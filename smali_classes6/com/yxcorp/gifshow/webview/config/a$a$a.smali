.class public Lcom/yxcorp/gifshow/webview/config/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/config/a$a;->onActivityCallback(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljvc/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/config/a$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/config/a$a;Landroid/content/Intent;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/config/a$a$a;->c:Lcom/yxcorp/gifshow/webview/config/a$a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/config/a$a$a;->b:Landroid/content/Intent;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Ljvc/a;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/webview/config/a$a$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/config/a$a$a;->c:Lcom/yxcorp/gifshow/webview/config/a$a;

    .line 17235982
    .line 17235983
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/config/a$a;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    const/4 p1, 0x1

    .line 17235988
    new-array p1, p1, [Landroid/net/Uri;

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/config/a$a$a;->b:Landroid/content/Intent;

    .line 17235992
    .line 17235993
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    aput-object v2, p1, v1

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/config/a$a;->c:Lcom/kuaishou/webkit/ValueCallback;

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/config/a$a$a;->b:Landroid/content/Intent;

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-interface {p1, v0}, Lcom/kuaishou/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_0
    return-void
.end method
