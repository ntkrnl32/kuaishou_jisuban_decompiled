.class public Lx8i/k0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lx8i/k0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lx8i/k0;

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
    iget-object p1, p0, Lx8i/k0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;

    .line 16908305
    .line 16908306
    const-string v1, "6"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const v0, 0x763547f8

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    check-cast v0, Lkp8/e;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908329
    .line 16908330
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908331
    .line 16908332
    invoke-interface {v0, v1, v2}, Lkp8/e;->Ye(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908336
    .line 16908337
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908338
    .line 16908339
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908340
    .line 16908341
    const/4 v1, 0x0

    .line 16908342
    const-string v2, "profile_edit"

    .line 16908343
    .line 16908344
    invoke-static {v0, v2, p1, v1}, Lcom/yxcorp/gifshow/profile/util/o1;->H(Lkbg/o0;Ljava/lang/String;Lcom/kwai/framework/model/user/UserProfile;I)V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    return-void
.end method
