.class public Lagj/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrej/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lagj/e;->Ke(Lcom/kwai/framework/model/user/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lagj/e;


# direct methods
.method public constructor <init>(Lagj/e;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lagj/e$a;->c:Lagj/e;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lagj/e$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lagj/e$a;->b:Lcom/kwai/framework/model/user/User;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 3

    .line 17235968
    const-class v0, Lagj/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lagj/e$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lagj/e$a;->c:Lagj/e;

    .line 17235985
    .line 17235986
    const/4 v1, 0x7

    .line 17235987
    iget-object v2, p0, Lagj/e$a;->b:Lcom/kwai/framework/model/user/User;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1, v2}, Lagj/e;->Je(ILcom/kwai/framework/model/user/User;)V

    .line 17235990
    .line 17235991
    .line 17235992
    new-instance v0, Landroid/content/Intent;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v1, "platform"

    .line 17235998
    .line 17235999
    const-string v2, "phone"

    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v1, "response"

    .line 17236005
    .line 17236006
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lagj/e$a;->c:Lagj/e;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const/4 v1, -0x1

    .line 17236016
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object p1, p0, Lagj/e$a;->c:Lagj/e;

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lagj/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lagj/e$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lagj/e$a;->c:Lagj/e;

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lagj/e$a;->b:Lcom/kwai/framework/model/user/User;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Lagj/e;->Ke(Lcom/kwai/framework/model/user/User;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lagj/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lagj/e$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lagj/e$a;->c:Lagj/e;

    .line 17235985
    .line 17235986
    const/16 v0, 0x9

    .line 17235987
    .line 17235988
    iget-object v1, p0, Lagj/e$a;->b:Lcom/kwai/framework/model/user/User;

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0, v1}, Lagj/e;->Je(ILcom/kwai/framework/model/user/User;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lagj/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lagj/e$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lagj/e$a;->c:Lagj/e;

    .line 17235985
    .line 17235986
    const/16 v1, 0x8

    .line 17235987
    .line 17235988
    iget-object v2, p0, Lagj/e$a;->b:Lcom/kwai/framework/model/user/User;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1, v2}, Lagj/e;->Je(ILcom/kwai/framework/model/user/User;)V

    .line 17235991
    .line 17235992
    .line 17235993
    instance-of v0, p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 17235994
    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17235998
    .line 17235999
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handlePendingActivityException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    iget-object p1, p0, Lagj/e$a;->c:Lagj/e;

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    const/4 v0, 0x0

    .line 17236009
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object p1, p0, Lagj/e$a;->c:Lagj/e;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 17235968
    const-class v0, Lagj/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lagj/e$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
