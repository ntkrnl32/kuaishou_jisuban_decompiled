.class public final Lv3i/j;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lv3i/m;


# direct methods
.method public constructor <init>(Lv3i/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lv3i/j;->c:Lv3i/m;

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
    .locals 4

    .line 17170432
    const-class v0, Lv3i/j;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "v"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v0, "3398377"

    .line 17170449
    .line 17170450
    const-string v1, "CHOOSE_PICTURE_BUTTON"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    const/4 v2, 0x2

    .line 17170461
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    const-string v3, "name"

    .line 17170466
    .line 17170467
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17170475
    .line 17170476
    .line 17170477
    iget-object v1, p0, Lv3i/j;->c:Lv3i/m;

    .line 17170478
    .line 17170479
    iget-object v1, v1, Lv3i/m;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170480
    .line 17170481
    if-nez v1, :cond_1

    .line 17170482
    .line 17170483
    const-string v1, "mFragment"

    .line 17170484
    .line 17170485
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    const/4 v1, 0x0

    .line 17170489
    :cond_1
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17170490
    .line 17170491
    .line 17170492
    iget-object v0, p0, Lv3i/j;->c:Lv3i/m;

    .line 17170493
    .line 17170494
    iget-object v1, v0, Lv3i/m;->z:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 17170495
    .line 17170496
    const/4 v2, 0x1

    .line 17170497
    const/4 v3, 0x0

    .line 17170498
    if-eqz v1, :cond_2

    .line 17170499
    .line 17170500
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;->mEnableUserHeadBgOptimization:Z

    .line 17170501
    .line 17170502
    if-ne v1, v2, :cond_2

    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_2
    const/4 v2, 0x0

    .line 17170506
    :goto_0
    new-instance v1, Lv3i/i;

    .line 17170507
    .line 17170508
    invoke-direct {v1, p1}, Lv3i/i;-><init>(Landroid/view/View;)V

    .line 17170509
    .line 17170510
    .line 17170511
    invoke-virtual {v0, v2, v1}, Lv3i/m;->Le(ZLqfk/a;)V

    .line 17170512
    .line 17170513
    .line 17170514
    return-void
.end method
