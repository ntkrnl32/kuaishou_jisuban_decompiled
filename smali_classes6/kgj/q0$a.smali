.class public Lkgj/q0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkgj/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkgj/q0;


# direct methods
.method public constructor <init>(Lkgj/q0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkgj/q0$a;->a:Lkgj/q0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a(I)V
    .locals 0

    invoke-static {p0, p1}, Lym8/f;->b(Lym8/g;I)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 327680
    const-class v0, Lkgj/q0$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lkgj/q0$a;->a:Lkgj/q0;

    .line 327692
    .line 327693
    iget-object v0, v0, Lkgj/q0;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 327696
    .line 327697
    .line 327698
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    iget-object v0, p0, Lkgj/q0$a;->a:Lkgj/q0;

    .line 327707
    .line 327708
    iget-object v0, v0, Lkgj/q0;->I:Lnhj/a;

    .line 327709
    .line 327710
    if-eqz v0, :cond_1

    .line 327711
    .line 327712
    const/4 v1, 0x0

    .line 327713
    const/4 v2, -0x1

    .line 327714
    const/4 v3, 0x0

    .line 327715
    invoke-interface {v0, v1, v2, v3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 327716
    .line 327717
    .line 327718
    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 327680
    const-class v0, Lkgj/q0$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lkgj/q0$a;->a:Lkgj/q0;

    .line 327692
    .line 327693
    iget-object v1, v0, Lkgj/q0;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const-string v2, "quickloginguideloading"

    .line 327706
    .line 327707
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public synthetic d(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lym8/f;->e(Lym8/g;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    return-void
.end method

.method public synthetic onCancel()V
    .locals 0

    invoke-static {p0}, Lym8/f;->a(Lym8/g;)V

    return-void
.end method
