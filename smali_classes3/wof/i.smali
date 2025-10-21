.class public final Lwof/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 0
    const-class v0, Lwof/i;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lwof/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lwof/i;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65548
    .line 65549
    const v0, 0x4d672e6e    # 2.4241123E8f

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Lhzh/q;

    .line 65557
    .line 65558
    invoke-interface {v1}, Lhzh/q;->Xq()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lhzh/q;

    .line 65569
    .line 65570
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    iget-object v2, p0, Lwof/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    invoke-interface {v0, v1, v2}, Lhzh/q;->hs(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65580
    .line 65581
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :catchall_0
    move-exception v0

    .line 65586
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65587
    .line 65588
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    :goto_0
    return-void
.end method
