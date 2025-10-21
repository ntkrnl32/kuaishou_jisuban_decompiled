.class public final Louf/e;
.super Louf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Louf/e$a;
    }
.end annotation


# static fields
.field public static final D:Louf/e$a;

.field public static final E:Ljava/lang/String;

.field public static F:Z


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;

.field public B:J

.field public C:F

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lzu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Louf/e$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Louf/e$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Louf/e;->D:Louf/e$a;

    .line 7
    .line 8
    const-class v0, Louf/e;

    .line 9
    .line 10
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "PadDetailContinuePlayVideoGuidePresenter"

    .line 21
    .line 22
    :cond_0
    sput-object v0, Louf/e;->E:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Louf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ne()Z
    .locals 2

    .line 0
    const-class v0, Louf/e;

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
    sget-boolean v0, Louf/e;->F:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public Re()V
    .locals 2

    .line 0
    const-class v0, Louf/e;

    .line 1
    .line 2
    const-string v1, "4"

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
    const-string v0, "onSplashAdFinished()"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Louf/e;->Se(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Se(Ljava/lang/String;)V
    .locals 12

    .line 17563648
    const-class v0, Louf/e;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    if-eqz v0, :cond_5

    .line 17563664
    .line 17563665
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v1

    .line 17563669
    if-nez v1, :cond_5

    .line 17563670
    .line 17563671
    invoke-virtual {p0}, Louf/e;->Ne()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    if-eqz v1, :cond_5

    .line 17563676
    .line 17563677
    invoke-virtual {p0}, Louf/a;->Oe()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    if-nez v1, :cond_1

    .line 17563682
    .line 17563683
    goto/16 :goto_1

    .line 17563684
    .line 17563685
    :cond_1
    iget-object v1, p0, Louf/e;->A:Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;

    .line 17563686
    .line 17563687
    if-nez v1, :cond_2

    .line 17563688
    .line 17563689
    return-void

    .line 17563690
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->getMinPlayProgressPercent()D

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-wide v2

    .line 17563694
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->getMaxPlayProgressPercent()D

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-wide v4

    .line 17563698
    iget v6, p0, Louf/e;->C:F

    .line 17563699
    .line 17563700
    float-to-double v6, v6

    .line 17563701
    const/4 v8, 0x0

    .line 17563702
    const/4 v9, 0x1

    .line 17563703
    cmpg-double v10, v2, v6

    .line 17563704
    .line 17563705
    if-gtz v10, :cond_3

    .line 17563706
    .line 17563707
    cmpg-double v2, v6, v4

    .line 17563708
    .line 17563709
    if-gtz v2, :cond_3

    .line 17563710
    .line 17563711
    const/4 v2, 0x1

    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_3
    const/4 v2, 0x0

    .line 17563714
    :goto_0
    if-eqz v2, :cond_5

    .line 17563715
    .line 17563716
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->getDuration()J

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-wide v10

    .line 17563720
    const-class v1, Louf/e;

    .line 17563721
    .line 17563722
    const-string v2, "8"

    .line 17563723
    .line 17563724
    move-object v3, p0

    .line 17563725
    move-object v4, v0

    .line 17563726
    move-object v5, p1

    .line 17563727
    move-wide v6, v10

    .line 17563728
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v1

    .line 17563732
    if-eqz v1, :cond_4

    .line 17563733
    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_4
    sput-boolean v9, Louf/e;->F:Z

    .line 17563736
    .line 17563737
    new-instance v1, Lacj/d;

    .line 17563738
    .line 17563739
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563740
    .line 17563741
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563742
    .line 17563743
    sget-object v4, Louf/e;->E:Ljava/lang/String;

    .line 17563744
    .line 17563745
    invoke-direct {v1, v0, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563749
    .line 17563750
    .line 17563751
    new-instance v0, Louf/j;

    .line 17563752
    .line 17563753
    invoke-direct {v0, p0}, Louf/j;-><init>(Louf/e;)V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563757
    .line 17563758
    .line 17563759
    sget-object v0, Louf/k;->a:Louf/k;

    .line 17563760
    .line 17563761
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563762
    .line 17563763
    .line 17563764
    sget-object v0, Louf/l;->a:Louf/l;

    .line 17563765
    .line 17563766
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563767
    .line 17563768
    .line 17563769
    const/4 v0, 0x0

    .line 17563770
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v1, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v1, v10, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563777
    .line 17563778
    .line 17563779
    new-instance v0, Louf/m;

    .line 17563780
    .line 17563781
    invoke-direct {v0, p0}, Louf/m;-><init>(Louf/e;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563785
    .line 17563786
    .line 17563787
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563790
    .line 17563791
    .line 17563792
    const-string v1, "showGuide() callSource: "

    .line 17563793
    .line 17563794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    invoke-virtual {p0, v4, p1}, Louf/a;->Qe(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Louf/e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-super {p0}, Louf/a;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(QPhoto::class.java)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    iput-object v0, p0, Louf/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    const-class v0, Lzu7/b;

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lzu7/b;

    .line 65572
    .line 65573
    iput-object v0, p0, Louf/e;->z:Lzu7/b;

    .line 65574
    .line 65575
    iget-object v0, p0, Louf/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    const-string v1, "photo"

    .line 65578
    .line 65579
    const/4 v2, 0x0

    .line 65580
    if-nez v0, :cond_1

    .line 65581
    .line 65582
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    move-object v0, v2

    .line 65586
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 65591
    .line 65592
    if-eqz v0, :cond_4

    .line 65593
    .line 65594
    iget-object v0, p0, Louf/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65595
    .line 65596
    if-nez v0, :cond_2

    .line 65597
    .line 65598
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    move-object v0, v2

    .line 65602
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.feed.VideoFeed"

    .line 65607
    .line 65608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 65612
    .line 65613
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPadMeta:Lcom/kuaishou/android/model/mix/PadMeta;

    .line 65614
    .line 65615
    if-eqz v0, :cond_3

    .line 65616
    .line 65617
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PadMeta;->getPadConsumptionGuide()Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v2

    .line 65621
    :cond_3
    iput-object v2, p0, Louf/e;->A:Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;

    .line 65622
    .line 65623
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Louf/e;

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
    invoke-super {p0}, Louf/a;->xe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Louf/e;->Ne()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_1
    iget-object v0, p0, Louf/e;->A:Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;

    .line 65558
    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    return-void

    .line 65562
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->getEnableExposure()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-nez v1, :cond_3

    .line 65567
    .line 65568
    return-void

    .line 65569
    :cond_3
    iget-object v1, p0, Louf/e;->z:Lzu7/b;

    .line 65570
    .line 65571
    if-eqz v1, :cond_4

    .line 65572
    .line 65573
    sget-object v2, Lyu7/a;->g:Lzu7/a;

    .line 65574
    .line 65575
    const-string v3, "DETAIL_PROCESS_EVENT"

    .line 65576
    .line 65577
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    new-instance v2, Louf/e$b;

    .line 65585
    .line 65586
    invoke-direct {v2, p0, v0}, Louf/e$b;-><init>(Louf/e;Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65594
    .line 65595
    .line 65596
    :cond_4
    return-void
.end method
