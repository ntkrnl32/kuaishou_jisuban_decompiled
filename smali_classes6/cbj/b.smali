.class public Lcbj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laub/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laub/a<",
        "Lcom/kwai/yoda/model/LaunchModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    .line 17235969
    .line 17235970
    const-class v0, Lcbj/b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    move-object p1, v0

    .line 17235983
    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const v0, 0x7f050077

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    invoke-static {v0}, Ltvb/c;->d(I)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const/16 v1, 0xa

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setProgressBarColor(Ljava/lang/String;I)V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v0, "default"

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setSlideBackBehavior(Ljava/lang/String;I)V

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Ljava/lang/Boolean;I)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPage(Ljava/lang/Boolean;I)V

    .line 17236013
    .line 17236014
    .line 17236015
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocus(Ljava/lang/Boolean;I)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->n(Lcom/kwai/yoda/model/LaunchModel;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    if-eqz v0, :cond_1

    .line 17236025
    .line 17236026
    const-string v0, "#19191E"

    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColor(Ljava/lang/String;I)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBgColor(Ljava/lang/String;I)V

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v0, "dark"

    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setStatusBarColorType(Ljava/lang/String;I)V

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v0, "#E6E6E6"

    .line 17236040
    .line 17236041
    invoke-virtual {p1, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setTitleColor(Ljava/lang/String;I)V

    .line 17236042
    .line 17236043
    .line 17236044
    :cond_1
    :goto_0
    return-object p1
.end method
