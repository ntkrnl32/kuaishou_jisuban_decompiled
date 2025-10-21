.class public Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$a;
.super Lcom/yxcorp/gifshow/profile/widget/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;Landroid/view/ViewGroup;Lcom/trello/rxlifecycle3/components/support/RxFragment;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$a;->j:Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 68091905
    .line 68091906
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$a;->i:Ljava/lang/String;

    .line 68091907
    .line 68091908
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/gifshow/profile/widget/a;-><init>(Landroid/view/ViewGroup;Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 68091909
    .line 68091910
    .line 68091911
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$a;->j:Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$a;->i:Ljava/lang/String;

    .line 16908302
    .line 16908303
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->n:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;->ho(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$a;->j:Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    const p1, -0x43c1f672

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    check-cast p1, Lhzh/p;

    .line 16908324
    .line 16908325
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment$a;->j:Lcom/yxcorp/gifshow/profile/fragment/ProfilePreLoadFragment;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    const-string v1, "profile_preload_retry"

    .line 16908336
    .line 16908337
    const/4 v2, 0x0

    .line 16908338
    invoke-interface {p1, v0, v1, v2, v2}, Lhzh/p;->rN0(Landroid/content/Intent;Ljava/lang/String;Lcom/kwai/framework/model/user/UserInfo;Ljava/lang/Throwable;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_1
    return-void
.end method
