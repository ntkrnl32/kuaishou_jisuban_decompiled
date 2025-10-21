.class public final Li4i/r;
.super Lcom/yxcorp/gifshow/profile/collect/helper/j;
.source "kSourceFile"


# instance fields
.field public final C:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final D:Li3i/f2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Li3i/f2;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/helper/j;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Li4i/r;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Li4i/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Li4i/r;->D:Li3i/f2;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Li4i/r;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->Bi(ZLjava/lang/Throwable;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p1, p0, Li4i/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33685519
    .line 33685520
    if-eqz p1, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    const-string v1, "folder_tab"

    .line 33685535
    .line 33685536
    invoke-static {v1, p1, p2, v0}, Lv4i/s;->n(Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 33685537
    .line 33685538
    .line 33685539
    :cond_1
    return-void
.end method

.method public M7()V
    .locals 3

    .line 655360
    const-class v0, Li4i/r;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->M7()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Li4i/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655375
    .line 655376
    invoke-static {v0}, Lk4i/b;->n(Lkbg/o0;)V

    .line 655377
    .line 655378
    .line 655379
    iget-object v0, p0, Li4i/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v1

    .line 655391
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    const-string v2, "folder_tab"

    .line 655396
    .line 655397
    invoke-static {v2, v0, v1}, Lv4i/s;->s(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 655398
    .line 655399
    .line 655400
    :cond_1
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Li4i/r;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->X0(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    if-nez p1, :cond_1

    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    iget-object p1, p0, Li4i/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_2

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    const-string v1, "folder_tab"

    .line 17170466
    .line 17170467
    invoke-static {v1, p1, v0}, Lv4i/s;->u(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_2
    return-void
.end method

.method public m(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Li4i/r;

    .line 17170435
    .line 17170436
    const-string v2, "3"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    const-string v2, "parent"

    .line 17170448
    .line 17170449
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v2

    .line 17170456
    if-eqz v2, :cond_3

    .line 17170457
    .line 17170458
    const-string v2, "9"

    .line 17170459
    .line 17170460
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    if-eq v2, v0, :cond_1

    .line 17170465
    .line 17170466
    check-cast v2, Landroid/view/View;

    .line 17170467
    .line 17170468
    goto :goto_1

    .line 17170469
    :cond_1
    sget-object v2, Li4i/o;->a:Li4i/o;

    .line 17170470
    .line 17170471
    const v3, 0x7f110576

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v3

    .line 17170478
    const-string v4, "string(R.string.collect_folder_tab_create_new)"

    .line 17170479
    .line 17170480
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    const/4 v4, 0x1

    .line 17170484
    const-string v5, "10"

    .line 17170485
    .line 17170486
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v1

    .line 17170490
    if-eq v1, v0, :cond_2

    .line 17170491
    .line 17170492
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 17170493
    .line 17170494
    goto :goto_0

    .line 17170495
    :cond_2
    new-instance v1, Li4i/q;

    .line 17170496
    .line 17170497
    invoke-direct {v1, p0}, Li4i/q;-><init>(Li4i/r;)V

    .line 17170498
    .line 17170499
    .line 17170500
    :goto_0
    invoke-virtual {v2, p1, v3, v4, v1}, Li4i/o;->a(Landroid/view/ViewGroup;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object v2

    .line 17170504
    goto :goto_1

    .line 17170505
    :cond_3
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->m(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object v2

    .line 17170509
    const-string p1, "{\n      super.createOpti\u2026zeEmptyView(parent)\n    }"

    .line 17170510
    .line 17170511
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170512
    .line 17170513
    .line 17170514
    :goto_1
    return-object v2
.end method

.method public o()I
    .locals 1

    const v0, 0x7f07083c

    return v0
.end method

.method public p()Ljava/lang/CharSequence;
    .locals 2

    .line 655360
    const-class v0, Li4i/r;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->u()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    const v0, 0x7f110578

    .line 655382
    .line 655383
    .line 655384
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    const-string v1, "{\n      CommonUtil.strin\u2026lder_tab_empty_tip)\n    }"

    .line 655389
    .line 655390
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p()Ljava/lang/CharSequence;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    const-string v1, "{\n      super.getEmptyMinor()\n    }"

    .line 655399
    .line 655400
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    :goto_0
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 2

    .line 655360
    const-class v0, Li4i/r;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const v0, 0x7f11055b

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const-string v1, "string(R.string.collect_folder_empty_status)"

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    return-object v0
.end method

.method public s()Ljava/lang/CharSequence;
    .locals 2

    .line 655360
    const-class v0, Li4i/r;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const v0, 0x7f113de6

    .line 655376
    .line 655377
    .line 655378
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const-string v1, "string(R.string.no_more_collect_folder_tip)"

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    return-object v0
.end method
