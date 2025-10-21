.class public final Lsvd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvd/j;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

.field public b:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;)V
    .locals 1

    .line 22216704
    const-string v0, "config"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lsvd/b;->a:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/TextView;Lsvd/d;)V
    .locals 10

    .line 34340864
    const-class v0, Lsvd/b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "text"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "switch"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object v0, p0, Lsvd/b;->b:Landroid/os/CountDownTimer;

    .line 34340886
    .line 34340887
    if-eqz v0, :cond_1

    .line 34340888
    .line 34340889
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 34340890
    .line 34340891
    .line 34340892
    :cond_1
    iget-object v0, p0, Lsvd/b;->a:Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 34340893
    .line 34340894
    iget-wide v0, v0, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mTreasureBoxOpenTimestamp:J

    .line 34340895
    .line 34340896
    invoke-static {}, Lw89/d;->a()J

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-wide v2

    .line 34340900
    sub-long v5, v0, v2

    .line 34340901
    .line 34340902
    const-wide/16 v0, 0x0

    .line 34340903
    .line 34340904
    cmp-long v2, v5, v0

    .line 34340905
    .line 34340906
    if-lez v2, :cond_2

    .line 34340907
    .line 34340908
    invoke-virtual {p0, v5, v6}, Lsvd/b;->c(J)Ljava/lang/String;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object v0

    .line 34340912
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34340913
    .line 34340914
    .line 34340915
    const/4 v0, 0x2

    .line 34340916
    invoke-virtual {p2, v0}, Lsvd/d;->a(I)V

    .line 34340917
    .line 34340918
    .line 34340919
    :cond_2
    new-instance v0, Lsvd/b$a;

    .line 34340920
    .line 34340921
    move-object v4, v0

    .line 34340922
    move-object v7, p1

    .line 34340923
    move-object v8, p0

    .line 34340924
    move-object v9, p2

    .line 34340925
    invoke-direct/range {v4 .. v9}, Lsvd/b$a;-><init>(JLandroid/widget/TextView;Lsvd/b;Lsvd/d;)V

    .line 34340926
    .line 34340927
    .line 34340928
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object p1

    .line 34340932
    iput-object p1, p0, Lsvd/b;->b:Landroid/os/CountDownTimer;

    .line 34340933
    .line 34340934
    return-void
.end method

.method public b(Landroid/widget/TextView;Lsvd/d;)V
    .locals 2

    .line 38076416
    const-class v0, Lsvd/b;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string v0, "text"

    .line 38076428
    .line 38076429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    const-string p1, "switch"

    .line 38076433
    .line 38076434
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076435
    .line 38076436
    .line 38076437
    iget-object p1, p0, Lsvd/b;->b:Landroid/os/CountDownTimer;

    .line 38076438
    .line 38076439
    if-eqz p1, :cond_1

    .line 38076440
    .line 38076441
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 38076442
    .line 38076443
    .line 38076444
    :cond_1
    const/4 p1, 0x2

    .line 38076445
    invoke-virtual {p2, p1}, Lsvd/d;->b(I)V

    .line 38076446
    .line 38076447
    .line 38076448
    return-void
.end method

.method public final c(J)Ljava/lang/String;
    .locals 8

    .line 22085632
    const-class v0, Lsvd/b;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/String;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-wide/32 v0, 0xea60

    .line 22085648
    .line 22085649
    .line 22085650
    div-long v2, p1, v0

    .line 22085651
    .line 22085652
    mul-long v0, v0, v2

    .line 22085653
    .line 22085654
    sub-long/2addr p1, v0

    .line 22085655
    const/16 v0, 0x3e8

    .line 22085656
    .line 22085657
    int-to-long v0, v0

    .line 22085658
    div-long/2addr p1, v0

    .line 22085659
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v0

    .line 22085663
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v0

    .line 22085667
    const v1, 0x7f1110ec

    .line 22085668
    .line 22085669
    .line 22085670
    const/4 v4, 0x2

    .line 22085671
    new-array v4, v4, [Ljava/lang/Object;

    .line 22085672
    .line 22085673
    sget-object v5, Lrfk/s0;->a:Lrfk/s0;

    .line 22085674
    .line 22085675
    const/4 v5, 0x1

    .line 22085676
    new-array v6, v5, [Ljava/lang/Object;

    .line 22085677
    .line 22085678
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v2

    .line 22085682
    const/4 v3, 0x0

    .line 22085683
    aput-object v2, v6, v3

    .line 22085684
    .line 22085685
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v2

    .line 22085689
    const-string v6, "%02d"

    .line 22085690
    .line 22085691
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v2

    .line 22085695
    const-string v7, "format(format, *args)"

    .line 22085696
    .line 22085697
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    aput-object v2, v4, v3

    .line 22085701
    .line 22085702
    new-array v2, v5, [Ljava/lang/Object;

    .line 22085703
    .line 22085704
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    aput-object p1, v2, v3

    .line 22085709
    .line 22085710
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    invoke-static {v6, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085719
    .line 22085720
    .line 22085721
    aput-object p1, v4, v5

    .line 22085722
    .line 22085723
    invoke-virtual {v0, v1, v4}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    const-string p2, "get().appContext.getStri\u2026mat(\"%02d\", second)\n    )"

    .line 22085728
    .line 22085729
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    return-object p1
.end method
