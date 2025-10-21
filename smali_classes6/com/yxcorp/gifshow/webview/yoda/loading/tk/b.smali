.class public Lcom/yxcorp/gifshow/webview/yoda/loading/tk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/b;->b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235982
    .line 17235983
    const-string v1, "YodaDyLoadingPage"

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "accept() called with: throwable = ["

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string p1, "]"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/b;->b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 17236013
    .line 17236014
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236015
    .line 17236016
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->f:Ljava/lang/Boolean;

    .line 17236017
    .line 17236018
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->j:Lfek/b;

    .line 17236019
    .line 17236020
    if-eqz p1, :cond_2

    .line 17236021
    .line 17236022
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/b;->b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 17236026
    .line 17236027
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->q:Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;

    .line 17236028
    .line 17236029
    if-eqz p1, :cond_3

    .line 17236030
    .line 17236031
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-wide v2

    .line 17236035
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    iput-object v0, p1, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;->loadErrorTime:Ljava/lang/Long;

    .line 17236040
    .line 17236041
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/b;->b:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 17236042
    .line 17236043
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->r:Z

    .line 17236044
    .line 17236045
    if-nez v0, :cond_4

    .line 17236046
    .line 17236047
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->i:Lcom/kwai/yoda/model/LaunchModel;

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->c(Lcom/kwai/yoda/model/LaunchModel;)V

    .line 17236050
    .line 17236051
    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_4
    sget p1, Lhjd/b;->a:I

    .line 17236054
    .line 17236055
    if-eqz p1, :cond_5

    .line 17236056
    .line 17236057
    const-string p1, "accept() error and mIsDismissed"

    .line 17236058
    .line 17236059
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    :cond_5
    :goto_0
    return-void
.end method
