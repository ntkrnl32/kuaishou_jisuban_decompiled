.class public final Lv3i/a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lv3i/b;


# direct methods
.method public constructor <init>(Lv3i/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lv3i/a;->c:Lv3i/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17170432
    const-class v0, Lv3i/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lv3i/a;->c:Lv3i/b;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lv3i/b;->t:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_3

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;->mUserBgModifyLimit:Ljava/lang/String;

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_3

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v2

    .line 17170457
    if-eqz v2, :cond_3

    .line 17170458
    .line 17170459
    sget-object v3, Ljai/p0;->a:Ljai/p0;

    .line 17170460
    .line 17170461
    iget-object p1, p1, Lv3i/b;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170462
    .line 17170463
    if-nez p1, :cond_1

    .line 17170464
    .line 17170465
    const-string p1, "mFragment"

    .line 17170466
    .line 17170467
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    const/4 p1, 0x0

    .line 17170471
    :cond_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    const-class v4, Ljai/p0;

    .line 17170475
    .line 17170476
    invoke-static {p1, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    if-eqz v1, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    const-string v1, "BACKGROUND_SETTING_EXPLAIN"

    .line 17170484
    .line 17170485
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17170490
    .line 17170491
    .line 17170492
    :goto_0
    const-string p1, "it"

    .line 17170493
    .line 17170494
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    const p1, 0x7f112b04

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    const-string v1, "string(R.string.profile_background_instructions)"

    .line 17170505
    .line 17170506
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170507
    .line 17170508
    .line 17170509
    const v1, 0x7f113750

    .line 17170510
    .line 17170511
    .line 17170512
    invoke-static {v2, p1, v0, v1}, Ljai/q0;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17170513
    .line 17170514
    .line 17170515
    :cond_3
    return-void
.end method
