.class public final Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;
.super Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;
.source "kSourceFile"

# interfaces
.implements Lld1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$a;,
        Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;
    }
.end annotation


# static fields
.field public static final V:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$a;


# instance fields
.field public M:I

.field public N:Z

.field public O:Z

.field public P:F

.field public Q:I

.field public R:Ljava/lang/String;

.field public S:Z

.field public T:Lfek/b;

.field public final U:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->V:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->R:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lhp7/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lhp7/a;-><init>(Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->U:Ltek/u;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final cp(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->ap()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    invoke-static {v0, p1}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->q(ZLandroid/app/Activity;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_2

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    const v0, 0x7f09071c

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    :goto_0
    instance-of v0, p1, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    check-cast p1, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;

    .line 16908329
    .line 16908330
    const/high16 v0, 0x41800000    # 16.0f

    .line 16908331
    .line 16908332
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    invoke-virtual {p1, v0}, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;->setBootomRadius(I)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_2
    return-void
.end method

.method public final dp()I
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->U:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final ep()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->O:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->M:I

    .line 24
    .line 25
    sget-object v1, Lcom/kwai/component/fansgroup/FansGroupSourceType;->FEED:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lvp7/a;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 43
    :goto_1
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 10

    .line 18284544
    const-class v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v0

    .line 18284559
    const-string v1, ""

    .line 18284560
    .line 18284561
    const/4 v2, 0x0

    .line 18284562
    if-eqz v0, :cond_1

    .line 18284563
    .line 18284564
    const-string v3, "authorId"

    .line 18284565
    .line 18284566
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    goto :goto_0

    .line 18284571
    :cond_1
    move-object v0, v2

    .line 18284572
    :goto_0
    if-nez v0, :cond_2

    .line 18284573
    .line 18284574
    goto :goto_1

    .line 18284575
    :cond_2
    move-object v1, v0

    .line 18284576
    :goto_1
    iput-object v1, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->R:Ljava/lang/String;

    .line 18284577
    .line 18284578
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v0

    .line 18284582
    const/4 v1, 0x0

    .line 18284583
    if-eqz v0, :cond_3

    .line 18284584
    .line 18284585
    const-string v3, "isHasJoinedFansGroup"

    .line 18284586
    .line 18284587
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v0

    .line 18284591
    goto :goto_2

    .line 18284592
    :cond_3
    const/4 v0, 0x0

    .line 18284593
    :goto_2
    iput-boolean v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->S:Z

    .line 18284594
    .line 18284595
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v0

    .line 18284599
    if-eqz v0, :cond_4

    .line 18284600
    .line 18284601
    const-string v3, "source"

    .line 18284602
    .line 18284603
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v0

    .line 18284607
    goto :goto_3

    .line 18284608
    :cond_4
    const/4 v0, 0x0

    .line 18284609
    :goto_3
    iput v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->M:I

    .line 18284610
    .line 18284611
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object v0

    .line 18284615
    if-eqz v0, :cond_5

    .line 18284616
    .line 18284617
    const-string v3, "isFansGroupPageV2"

    .line 18284618
    .line 18284619
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 18284620
    .line 18284621
    .line 18284622
    move-result v0

    .line 18284623
    goto :goto_4

    .line 18284624
    :cond_5
    const/4 v0, 0x0

    .line 18284625
    :goto_4
    iput-boolean v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->N:Z

    .line 18284626
    .line 18284627
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284628
    .line 18284629
    .line 18284630
    move-result-object v0

    .line 18284631
    if-eqz v0, :cond_6

    .line 18284632
    .line 18284633
    const-string v3, "hasSuperFansGroupV2"

    .line 18284634
    .line 18284635
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 18284636
    .line 18284637
    .line 18284638
    move-result v0

    .line 18284639
    goto :goto_5

    .line 18284640
    :cond_6
    const/4 v0, 0x0

    .line 18284641
    :goto_5
    iput-boolean v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->O:Z

    .line 18284642
    .line 18284643
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v0

    .line 18284647
    if-eqz v0, :cond_7

    .line 18284648
    .line 18284649
    const-string v3, "shouldBizAdaptPadOrUnfold"

    .line 18284650
    .line 18284651
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 18284652
    .line 18284653
    .line 18284654
    move-result v0

    .line 18284655
    goto :goto_6

    .line 18284656
    :cond_7
    const/4 v0, 0x0

    .line 18284657
    :goto_6
    iput-boolean v0, p0, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->J:Z

    .line 18284658
    .line 18284659
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v0

    .line 18284663
    const/4 v3, 0x0

    .line 18284664
    if-eqz v0, :cond_8

    .line 18284665
    .line 18284666
    const-string v4, "halfRnFragmentHeightRatio"

    .line 18284667
    .line 18284668
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 18284669
    .line 18284670
    .line 18284671
    move-result v0

    .line 18284672
    goto :goto_7

    .line 18284673
    :cond_8
    const/4 v0, 0x0

    .line 18284674
    :goto_7
    iput v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->P:F

    .line 18284675
    .line 18284676
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284677
    .line 18284678
    .line 18284679
    move-result-object v0

    .line 18284680
    if-eqz v0, :cond_9

    .line 18284681
    .line 18284682
    const-string v4, "halfRnFragmentRealHeightDp"

    .line 18284683
    .line 18284684
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 18284685
    .line 18284686
    .line 18284687
    move-result v0

    .line 18284688
    goto :goto_8

    .line 18284689
    :cond_9
    const/4 v0, 0x0

    .line 18284690
    :goto_8
    iput v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->Q:I

    .line 18284691
    .line 18284692
    sget-object v0, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->b:Laz/c;

    .line 18284693
    .line 18284694
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284695
    .line 18284696
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284697
    .line 18284698
    .line 18284699
    const-string v5, "onActivityCreated isHasJoinedFansGroup="

    .line 18284700
    .line 18284701
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284702
    .line 18284703
    .line 18284704
    iget-boolean v5, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->S:Z

    .line 18284705
    .line 18284706
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284707
    .line 18284708
    .line 18284709
    const-string v5, ", mHeightRatio="

    .line 18284710
    .line 18284711
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284712
    .line 18284713
    .line 18284714
    iget v5, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->P:F

    .line 18284715
    .line 18284716
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18284717
    .line 18284718
    .line 18284719
    const-string v5, ", mRealHeightDp="

    .line 18284720
    .line 18284721
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284722
    .line 18284723
    .line 18284724
    iget v5, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->Q:I

    .line 18284725
    .line 18284726
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284727
    .line 18284728
    .line 18284729
    const-string v5, ", mSource="

    .line 18284730
    .line 18284731
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284732
    .line 18284733
    .line 18284734
    iget v5, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->M:I

    .line 18284735
    .line 18284736
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284737
    .line 18284738
    .line 18284739
    const-string v5, ", mIsFansGroupPageV2="

    .line 18284740
    .line 18284741
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284742
    .line 18284743
    .line 18284744
    iget-boolean v5, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->N:Z

    .line 18284745
    .line 18284746
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284747
    .line 18284748
    .line 18284749
    const-string v5, ", mHasSuperFansGroupV2="

    .line 18284750
    .line 18284751
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284752
    .line 18284753
    .line 18284754
    iget-boolean v5, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->O:Z

    .line 18284755
    .line 18284756
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284757
    .line 18284758
    .line 18284759
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v4

    .line 18284763
    invoke-static {v0, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18284764
    .line 18284765
    .line 18284766
    invoke-super {p0, p1}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18284767
    .line 18284768
    .line 18284769
    const-class p1, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 18284770
    .line 18284771
    const-string v4, "7"

    .line 18284772
    .line 18284773
    invoke-static {p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284774
    .line 18284775
    .line 18284776
    move-result p1

    .line 18284777
    const/4 v4, 0x1

    .line 18284778
    if-eqz p1, :cond_a

    .line 18284779
    .line 18284780
    goto/16 :goto_a

    .line 18284781
    .line 18284782
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->bp()Z

    .line 18284783
    .line 18284784
    .line 18284785
    move-result p1

    .line 18284786
    if-nez p1, :cond_f

    .line 18284787
    .line 18284788
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284789
    .line 18284790
    .line 18284791
    move-result-object p1

    .line 18284792
    if-nez p1, :cond_b

    .line 18284793
    .line 18284794
    goto :goto_a

    .line 18284795
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->ap()Z

    .line 18284796
    .line 18284797
    .line 18284798
    move-result v5

    .line 18284799
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18284800
    .line 18284801
    .line 18284802
    move-result-object v6

    .line 18284803
    const-string v7, "KoiHalfRnFragment#setDialogLayout"

    .line 18284804
    .line 18284805
    invoke-static {v5, v7, p1, v6, v4}, Lcom/kuaishou/live/basic/padadapt/LiveRevenuePadAndFoldAdaptUtil;->a(ZLjava/lang/String;Landroid/app/Activity;Landroid/app/Dialog;Z)Z

    .line 18284806
    .line 18284807
    .line 18284808
    move-result v5

    .line 18284809
    if-eqz v5, :cond_c

    .line 18284810
    .line 18284811
    invoke-virtual {p0, p1}, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->cp(Landroid/app/Activity;)V

    .line 18284812
    .line 18284813
    .line 18284814
    goto :goto_a

    .line 18284815
    :cond_c
    iget v5, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->P:F

    .line 18284816
    .line 18284817
    cmpg-float v3, v5, v3

    .line 18284818
    .line 18284819
    if-nez v3, :cond_d

    .line 18284820
    .line 18284821
    const/4 v3, 0x1

    .line 18284822
    goto :goto_9

    .line 18284823
    :cond_d
    const/4 v3, 0x0

    .line 18284824
    :goto_9
    const/4 v6, -0x1

    .line 18284825
    if-nez v3, :cond_e

    .line 18284826
    .line 18284827
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18284828
    .line 18284829
    .line 18284830
    move-result v3

    .line 18284831
    int-to-float v3, v3

    .line 18284832
    mul-float v5, v5, v3

    .line 18284833
    .line 18284834
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18284835
    .line 18284836
    .line 18284837
    move-result-object v3

    .line 18284838
    if-eqz v3, :cond_f

    .line 18284839
    .line 18284840
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18284841
    .line 18284842
    .line 18284843
    move-result-object v3

    .line 18284844
    if-eqz v3, :cond_f

    .line 18284845
    .line 18284846
    float-to-int v5, v5

    .line 18284847
    iget v7, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->M:I

    .line 18284848
    .line 18284849
    invoke-static {v7}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 18284850
    .line 18284851
    .line 18284852
    move-result-object v7

    .line 18284853
    iget-boolean v8, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->N:Z

    .line 18284854
    .line 18284855
    iget-boolean v9, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->O:Z

    .line 18284856
    .line 18284857
    invoke-static {p1, v5, v7, v8, v9}, Lcom/kwai/component/fansgroup/FansGroupParams;->getHalfDialogHeight(Landroid/app/Activity;ILcom/kwai/component/fansgroup/FansGroupSourceType;ZZ)I

    .line 18284858
    .line 18284859
    .line 18284860
    move-result p1

    .line 18284861
    invoke-virtual {v3, v6, p1}, Landroid/view/Window;->setLayout(II)V

    .line 18284862
    .line 18284863
    .line 18284864
    goto :goto_a

    .line 18284865
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18284866
    .line 18284867
    .line 18284868
    move-result-object v3

    .line 18284869
    if-eqz v3, :cond_f

    .line 18284870
    .line 18284871
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18284872
    .line 18284873
    .line 18284874
    move-result-object v3

    .line 18284875
    if-eqz v3, :cond_f

    .line 18284876
    .line 18284877
    iget v5, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->Q:I

    .line 18284878
    .line 18284879
    int-to-float v5, v5

    .line 18284880
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18284881
    .line 18284882
    .line 18284883
    move-result v5

    .line 18284884
    iget v7, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->M:I

    .line 18284885
    .line 18284886
    invoke-static {v7}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 18284887
    .line 18284888
    .line 18284889
    move-result-object v7

    .line 18284890
    iget-boolean v8, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->N:Z

    .line 18284891
    .line 18284892
    iget-boolean v9, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->O:Z

    .line 18284893
    .line 18284894
    invoke-static {p1, v5, v7, v8, v9}, Lcom/kwai/component/fansgroup/FansGroupParams;->getHalfDialogHeight(Landroid/app/Activity;ILcom/kwai/component/fansgroup/FansGroupSourceType;ZZ)I

    .line 18284895
    .line 18284896
    .line 18284897
    move-result p1

    .line 18284898
    invoke-virtual {v3, v6, p1}, Landroid/view/Window;->setLayout(II)V

    .line 18284899
    .line 18284900
    .line 18284901
    :cond_f
    :goto_a
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284902
    .line 18284903
    const-class v3, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 18284904
    .line 18284905
    const-string v5, "9"

    .line 18284906
    .line 18284907
    invoke-static {p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284908
    .line 18284909
    .line 18284910
    move-result v3

    .line 18284911
    if-eqz v3, :cond_10

    .line 18284912
    .line 18284913
    goto/16 :goto_e

    .line 18284914
    .line 18284915
    :cond_10
    sget-object v3, Lvp7/a;->a:Lvp7/a;

    .line 18284916
    .line 18284917
    const-class v3, Lvp7/a;

    .line 18284918
    .line 18284919
    const-string v5, "4"

    .line 18284920
    .line 18284921
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284922
    .line 18284923
    .line 18284924
    move-result-object v2

    .line 18284925
    if-eq v2, p1, :cond_11

    .line 18284926
    .line 18284927
    check-cast v2, Ljava/lang/Boolean;

    .line 18284928
    .line 18284929
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284930
    .line 18284931
    .line 18284932
    move-result v2

    .line 18284933
    goto :goto_b

    .line 18284934
    :cond_11
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284935
    .line 18284936
    .line 18284937
    move-result-object v2

    .line 18284938
    const-string v3, "SOURCE_LIVE"

    .line 18284939
    .line 18284940
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 18284941
    .line 18284942
    .line 18284943
    move-result-object v2

    .line 18284944
    const-string v3, "enableFansGroupContainerColor"

    .line 18284945
    .line 18284946
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18284947
    .line 18284948
    .line 18284949
    move-result v2

    .line 18284950
    :goto_b
    const v3, 0x7f070414

    .line 18284951
    .line 18284952
    .line 18284953
    if-nez v2, :cond_12

    .line 18284954
    .line 18284955
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18284956
    .line 18284957
    .line 18284958
    move-result-object p1

    .line 18284959
    if-eqz p1, :cond_1d

    .line 18284960
    .line 18284961
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18284962
    .line 18284963
    .line 18284964
    move-result-object p1

    .line 18284965
    if-eqz p1, :cond_1d

    .line 18284966
    .line 18284967
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18284968
    .line 18284969
    .line 18284970
    move-result-object v0

    .line 18284971
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18284972
    .line 18284973
    .line 18284974
    goto/16 :goto_e

    .line 18284975
    .line 18284976
    :cond_12
    const-class v2, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 18284977
    .line 18284978
    const-string v5, "12"

    .line 18284979
    .line 18284980
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284981
    .line 18284982
    .line 18284983
    move-result-object v2

    .line 18284984
    if-eq v2, p1, :cond_13

    .line 18284985
    .line 18284986
    check-cast v2, Ljava/lang/Boolean;

    .line 18284987
    .line 18284988
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284989
    .line 18284990
    .line 18284991
    move-result v1

    .line 18284992
    goto :goto_c

    .line 18284993
    :cond_13
    iget p1, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->M:I

    .line 18284994
    .line 18284995
    invoke-static {p1}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 18284996
    .line 18284997
    .line 18284998
    move-result-object p1

    .line 18284999
    sget-object v2, Lcom/kwai/component/fansgroup/FansGroupSourceType;->COMMENT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 18285000
    .line 18285001
    if-ne p1, v2, :cond_14

    .line 18285002
    .line 18285003
    goto :goto_c

    .line 18285004
    :cond_14
    iget-boolean p1, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->N:Z

    .line 18285005
    .line 18285006
    if-eqz p1, :cond_15

    .line 18285007
    .line 18285008
    goto :goto_c

    .line 18285009
    :cond_15
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->ep()Z

    .line 18285010
    .line 18285011
    .line 18285012
    move-result p1

    .line 18285013
    if-eqz p1, :cond_16

    .line 18285014
    .line 18285015
    goto :goto_c

    .line 18285016
    :cond_16
    sget-object p1, Lcom/kwai/component/fansgroup/a;->a:Lcom/kwai/component/fansgroup/a;

    .line 18285017
    .line 18285018
    iget-object v1, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->R:Ljava/lang/String;

    .line 18285019
    .line 18285020
    invoke-virtual {p1, v1}, Lcom/kwai/component/fansgroup/a;->d(Ljava/lang/String;)Z

    .line 18285021
    .line 18285022
    .line 18285023
    move-result p1

    .line 18285024
    if-eqz p1, :cond_17

    .line 18285025
    .line 18285026
    const/4 v1, 0x1

    .line 18285027
    goto :goto_c

    .line 18285028
    :cond_17
    iget-boolean p1, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->S:Z

    .line 18285029
    .line 18285030
    xor-int/lit8 v1, p1, 0x1

    .line 18285031
    .line 18285032
    :goto_c
    if-eqz v1, :cond_1b

    .line 18285033
    .line 18285034
    const-class p1, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 18285035
    .line 18285036
    const-string v1, "13"

    .line 18285037
    .line 18285038
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18285039
    .line 18285040
    .line 18285041
    move-result p1

    .line 18285042
    if-eqz p1, :cond_18

    .line 18285043
    .line 18285044
    goto/16 :goto_e

    .line 18285045
    .line 18285046
    :cond_18
    const p1, 0x7f060075

    .line 18285047
    .line 18285048
    .line 18285049
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 18285050
    .line 18285051
    .line 18285052
    move-result p1

    .line 18285053
    iget v1, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->M:I

    .line 18285054
    .line 18285055
    invoke-static {v1}, Lcom/kwai/component/fansgroup/FansGroupSourceType;->nameOf(I)Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 18285056
    .line 18285057
    .line 18285058
    move-result-object v1

    .line 18285059
    sget-object v2, Lcom/kwai/component/fansgroup/FansGroupSourceType;->REWARD_GIFT:Lcom/kwai/component/fansgroup/FansGroupSourceType;

    .line 18285060
    .line 18285061
    if-eq v1, v2, :cond_19

    .line 18285062
    .line 18285063
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->dp()I

    .line 18285064
    .line 18285065
    .line 18285066
    move-result v1

    .line 18285067
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 18285068
    .line 18285069
    .line 18285070
    move-result v1

    .line 18285071
    move v5, v1

    .line 18285072
    goto :goto_d

    .line 18285073
    :cond_19
    move v5, p1

    .line 18285074
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18285075
    .line 18285076
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285077
    .line 18285078
    .line 18285079
    const-string v2, "setProtrudingBackground avatarRadius="

    .line 18285080
    .line 18285081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285082
    .line 18285083
    .line 18285084
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18285085
    .line 18285086
    .line 18285087
    const-string p1, ", mProtrudingHeight="

    .line 18285088
    .line 18285089
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285090
    .line 18285091
    .line 18285092
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->dp()I

    .line 18285093
    .line 18285094
    .line 18285095
    move-result p1

    .line 18285096
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18285097
    .line 18285098
    .line 18285099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285100
    .line 18285101
    .line 18285102
    move-result-object p1

    .line 18285103
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18285104
    .line 18285105
    .line 18285106
    const p1, 0x7f070436

    .line 18285107
    .line 18285108
    .line 18285109
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18285110
    .line 18285111
    .line 18285112
    move-result-object p1

    .line 18285113
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 18285114
    .line 18285115
    if-eqz v0, :cond_1a

    .line 18285116
    .line 18285117
    move-object v2, p1

    .line 18285118
    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    .line 18285119
    .line 18285120
    const/4 v3, 0x0

    .line 18285121
    const/4 v4, 0x0

    .line 18285122
    const/4 v6, 0x0

    .line 18285123
    const/4 v7, 0x0

    .line 18285124
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 18285125
    .line 18285126
    .line 18285127
    :cond_1a
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18285128
    .line 18285129
    .line 18285130
    move-result-object v0

    .line 18285131
    if-eqz v0, :cond_1d

    .line 18285132
    .line 18285133
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18285134
    .line 18285135
    .line 18285136
    move-result-object v0

    .line 18285137
    if-eqz v0, :cond_1d

    .line 18285138
    .line 18285139
    invoke-virtual {v0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18285140
    .line 18285141
    .line 18285142
    goto :goto_e

    .line 18285143
    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->ep()Z

    .line 18285144
    .line 18285145
    .line 18285146
    move-result p1

    .line 18285147
    if-eqz p1, :cond_1c

    .line 18285148
    .line 18285149
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18285150
    .line 18285151
    .line 18285152
    move-result-object p1

    .line 18285153
    if-eqz p1, :cond_1d

    .line 18285154
    .line 18285155
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18285156
    .line 18285157
    .line 18285158
    move-result-object p1

    .line 18285159
    if-eqz p1, :cond_1d

    .line 18285160
    .line 18285161
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18285162
    .line 18285163
    .line 18285164
    move-result-object v0

    .line 18285165
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18285166
    .line 18285167
    .line 18285168
    goto :goto_e

    .line 18285169
    :cond_1c
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18285170
    .line 18285171
    .line 18285172
    move-result-object p1

    .line 18285173
    if-eqz p1, :cond_1d

    .line 18285174
    .line 18285175
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18285176
    .line 18285177
    .line 18285178
    move-result-object p1

    .line 18285179
    if-eqz p1, :cond_1d

    .line 18285180
    .line 18285181
    const v0, 0x7f070415

    .line 18285182
    .line 18285183
    .line 18285184
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18285185
    .line 18285186
    .line 18285187
    move-result-object v0

    .line 18285188
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18285189
    .line 18285190
    .line 18285191
    :cond_1d
    :goto_e
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50855936
    const-class v4, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 50855937
    .line 50855938
    const-string v5, "4"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object p3

    .line 50855948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq p3, v0, :cond_0

    .line 50855951
    .line 50855952
    check-cast p3, Landroid/view/View;

    .line 50855953
    .line 50855954
    return-object p3

    .line 50855955
    :cond_0
    const-string p3, "inflater"

    .line 50855956
    .line 50855957
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855958
    .line 50855959
    .line 50855960
    const p3, 0x7f0c0351

    .line 50855961
    .line 50855962
    .line 50855963
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50855964
    .line 50855965
    .line 50855966
    move-result-object p1

    .line 50855967
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 1
    .line 2
    const-string v1, "11"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->T:Lfek/b;

    .line 15
    .line 16
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lip7/e;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Lip7/e;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33947665
    .line 33947666
    .line 33947667
    new-instance p1, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 33947668
    .line 33947669
    invoke-direct {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    const/4 v0, 0x0

    .line 33947677
    if-eqz p2, :cond_1

    .line 33947678
    .line 33947679
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    move-object p2, v0

    .line 33947685
    :goto_0
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setAttachedWindow(Landroid/view/Window;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p1, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->setCloseHandler(Lld1/a;)V

    .line 33947689
    .line 33947690
    .line 33947691
    new-instance p2, Landroid/os/Bundle;

    .line 33947692
    .line 33947693
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p2

    .line 33947703
    if-eqz p2, :cond_3

    .line 33947704
    .line 33947705
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v1

    .line 33947709
    if-eqz v1, :cond_2

    .line 33947710
    .line 33947711
    const-string v0, "key_launch_model"

    .line 33947712
    .line 33947713
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    :cond_2
    const-string v1, "rn_launch_model"

    .line 33947718
    .line 33947719
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33947720
    .line 33947721
    .line 33947722
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p2

    .line 33947726
    invoke-virtual {p0, p2}, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->cp(Landroid/app/Activity;)V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p2

    .line 33947733
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p2

    .line 33947737
    const v0, 0x7f09071c

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {p2, v0, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 33947744
    .line 33947745
    .line 33947746
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947747
    .line 33947748
    const-class p2, Lip7/a;

    .line 33947749
    .line 33947750
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 33947751
    .line 33947752
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p1

    .line 33947756
    new-instance p2, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$c;

    .line 33947757
    .line 33947758
    invoke-direct {p2, p0}, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$c;-><init>(Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;)V

    .line 33947759
    .line 33947760
    .line 33947761
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p1

    .line 33947765
    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;->T:Lfek/b;

    .line 33947766
    .line 33947767
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object p1

    .line 33947771
    new-instance p2, Lip7/e;

    .line 33947772
    .line 33947773
    const/4 v0, 0x1

    .line 33947774
    invoke-direct {p2, v0}, Lip7/e;-><init>(Z)V

    .line 33947775
    .line 33947776
    .line 33947777
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33947778
    .line 33947779
    .line 33947780
    return-void
.end method

.method public tl(Z)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/core/dialog/BaseFansGroupDialogFragment;->dismissAllowingStateLoss()V

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 p1, 0x1

    .line 16908311
    return p1
.end method
