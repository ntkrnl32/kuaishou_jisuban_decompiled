.class public Lrhj/a;
.super Lcom/yxcorp/gifshow/fragment/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/fragment/d<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic y:Lcom/yxcorp/plugin/activity/login/QQSSOActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/activity/login/QQSSOActivity;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lrhj/a;->y:Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/fragment/d;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    check-cast p1, [Ljava/lang/Void;

    .line 17235969
    .line 17235970
    const-class v0, Lrhj/a;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq p1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast p1, Ljava/lang/Void;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    :try_start_0
    iget-object p1, p0, Lrhj/a;->y:Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 17235986
    .line 17235987
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->d:Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/yxcorp/plugin/login/TencentPlatform;->onAuthFinished()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :catchall_0
    move-exception p1

    .line 17235994
    sget v0, Lhjd/b;->a:I

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    sget-object v0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->e:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/fragment/d;->r(Ljava/lang/Throwable;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    const/4 p1, 0x0

    .line 17236011
    :goto_1
    return-object p1
.end method

.method public j(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Void;

    .line 17235969
    .line 17235970
    const-class v0, Lrhj/a;

    .line 17235971
    .line 17235972
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/utility/AsyncTask;->j(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object p1, Ldjj/a;->a:Ldjj/a;

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lrhj/a;->y:Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 17235987
    .line 17235988
    iget-object v0, v0, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->d:Lcom/yxcorp/plugin/login/TencentPlatform;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lcom/yxcorp/plugin/login/TencentPlatform;->getDisplayName()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "\u6388\u6743\u7ed3\u679c\u5904\u7406\u4e2d\u65ad--disableToast:"

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v2, p0, Lrhj/a;->y:Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 17236005
    .line 17236006
    iget-boolean v2, v2, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->c:Z

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-virtual {p1, v0, v1}, Ldjj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object p1, p0, Lrhj/a;->y:Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 17236019
    .line 17236020
    iget-boolean p1, p1, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->c:Z

    .line 17236021
    .line 17236022
    if-nez p1, :cond_1

    .line 17236023
    .line 17236024
    const p1, 0x7f120626

    .line 17236025
    .line 17236026
    .line 17236027
    const v0, 0x7f11043a

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_1
    iget-object p1, p0, Lrhj/a;->y:Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 17236034
    .line 17236035
    const/4 v0, 0x0

    .line 17236036
    new-instance v1, Landroid/content/Intent;

    .line 17236037
    .line 17236038
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17236039
    .line 17236040
    .line 17236041
    new-instance v2, Lcom/yxcorp/gifshow/exception/SSOCancelException;

    .line 17236042
    .line 17236043
    invoke-direct {v2}, Lcom/yxcorp/gifshow/exception/SSOCancelException;-><init>()V

    .line 17236044
    .line 17236045
    .line 17236046
    const-string v3, "exception"

    .line 17236047
    .line 17236048
    invoke-static {v1, v3, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object p1, p0, Lrhj/a;->y:Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 17236056
    .line 17236057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17236058
    .line 17236059
    .line 17236060
    :goto_0
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Void;

    .line 17235969
    .line 17235970
    const-class v0, Lrhj/a;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/d;->k(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lrhj/a;->y:Lcom/yxcorp/plugin/activity/login/QQSSOActivity;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/yxcorp/plugin/activity/login/QQSSOActivity;->x3()V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    return-void
.end method
