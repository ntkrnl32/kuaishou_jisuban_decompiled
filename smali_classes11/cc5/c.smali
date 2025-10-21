.class public final Lcc5/c;
.super Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b<",
        "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:D

.field public final q:Ljava/lang/String;

.field public final r:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public s:J

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;DLcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;Lac5/b;)V
    .locals 7

    .line 85065728
    const-string v0, "commonParams"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "data"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "clickHandler"

    .line 85065739
    .line 85065740
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "config"

    .line 85065744
    .line 85065745
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    invoke-direct {p0, p1, p2, p6, p5}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lac5/b;Lbc5/d;)V

    .line 85065749
    .line 85065750
    .line 85065751
    iput-wide p3, p0, Lcc5/c;->p:D

    .line 85065752
    .line 85065753
    const-string p3, "LivePreviewCommentPendant"

    .line 85065754
    .line 85065755
    iput-object p3, p0, Lcc5/c;->q:Ljava/lang/String;

    .line 85065756
    .line 85065757
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->e()Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object p1

    .line 85065761
    iput-object p1, p0, Lcc5/c;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 85065762
    .line 85065763
    invoke-static {p1}, Ldz/d;->a(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 85065764
    .line 85065765
    .line 85065766
    move-result-object p3

    .line 85065767
    if-eqz p3, :cond_0

    .line 85065768
    .line 85065769
    goto :goto_0

    .line 85065770
    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getRawCount()Ljava/lang/Long;

    .line 85065771
    .line 85065772
    .line 85065773
    move-result-object p3

    .line 85065774
    if-eqz p3, :cond_1

    .line 85065775
    .line 85065776
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 85065777
    .line 85065778
    .line 85065779
    move-result-wide p3

    .line 85065780
    goto :goto_1

    .line 85065781
    :cond_1
    const-wide/16 p3, 0x0

    .line 85065782
    .line 85065783
    :goto_1
    invoke-static {p1}, Ldz/d;->b(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 85065784
    .line 85065785
    .line 85065786
    move-result-object p1

    .line 85065787
    if-nez p1, :cond_2

    .line 85065788
    .line 85065789
    invoke-virtual {p2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getDisplayContent()Ljava/lang/String;

    .line 85065790
    .line 85065791
    .line 85065792
    move-result-object p1

    .line 85065793
    :cond_2
    move-object v2, p1

    .line 85065794
    iput-wide p3, p0, Lcc5/c;->s:J

    .line 85065795
    .line 85065796
    iput-object v2, p0, Lcc5/c;->t:Ljava/lang/String;

    .line 85065797
    .line 85065798
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065799
    .line 85065800
    .line 85065801
    move-result-object v1

    .line 85065802
    const/4 v3, 0x1

    .line 85065803
    const/4 v4, 0x0

    .line 85065804
    const/16 v5, 0x8

    .line 85065805
    .line 85065806
    const/4 v6, 0x0

    .line 85065807
    move-object v0, p0

    .line 85065808
    invoke-static/range {v0 .. v6}, Lcc5/c;->R(Lcc5/c;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V

    .line 85065809
    .line 85065810
    .line 85065811
    return-void
.end method

.method public static R(Lcc5/c;Ljava/lang/Long;Ljava/lang/String;ZIILjava/lang/Object;)V
    .locals 7

    .line 120389632
    const-class p6, Lcc5/c;

    .line 120389633
    .line 120389634
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120389635
    .line 120389636
    .line 120389637
    move-result v0

    .line 120389638
    const/4 v1, 0x0

    .line 120389639
    const/4 v2, 0x4

    .line 120389640
    if-eqz v0, :cond_0

    .line 120389641
    .line 120389642
    const/4 v0, 0x7

    .line 120389643
    new-array v0, v0, [Ljava/lang/Object;

    .line 120389644
    .line 120389645
    aput-object p0, v0, v1

    .line 120389646
    .line 120389647
    const/4 v3, 0x1

    .line 120389648
    aput-object p1, v0, v3

    .line 120389649
    .line 120389650
    const/4 v3, 0x2

    .line 120389651
    aput-object p2, v0, v3

    .line 120389652
    .line 120389653
    const/4 v3, 0x3

    .line 120389654
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120389655
    .line 120389656
    .line 120389657
    move-result-object v4

    .line 120389658
    aput-object v4, v0, v3

    .line 120389659
    .line 120389660
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120389661
    .line 120389662
    .line 120389663
    move-result-object v3

    .line 120389664
    aput-object v3, v0, v2

    .line 120389665
    .line 120389666
    const/4 v3, 0x5

    .line 120389667
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120389668
    .line 120389669
    .line 120389670
    move-result-object v4

    .line 120389671
    aput-object v4, v0, v3

    .line 120389672
    .line 120389673
    const/4 v3, 0x6

    .line 120389674
    const/4 v4, 0x0

    .line 120389675
    aput-object v4, v0, v3

    .line 120389676
    .line 120389677
    const-string v3, "3"

    .line 120389678
    .line 120389679
    invoke-static {v0, v4, p6, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120389680
    .line 120389681
    .line 120389682
    move-result v0

    .line 120389683
    if-eqz v0, :cond_0

    .line 120389684
    .line 120389685
    return-void

    .line 120389686
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 120389687
    .line 120389688
    if-eqz v0, :cond_1

    .line 120389689
    .line 120389690
    const/4 p3, 0x0

    .line 120389691
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 120389692
    .line 120389693
    if-eqz p5, :cond_2

    .line 120389694
    .line 120389695
    const/4 p4, 0x4

    .line 120389696
    :cond_2
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120389697
    .line 120389698
    .line 120389699
    move-result p5

    .line 120389700
    if-eqz p5, :cond_3

    .line 120389701
    .line 120389702
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120389703
    .line 120389704
    .line 120389705
    move-result-object v2

    .line 120389706
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120389707
    .line 120389708
    .line 120389709
    move-result-object v3

    .line 120389710
    const-class v5, Lcc5/c;

    .line 120389711
    .line 120389712
    const-string v6, "2"

    .line 120389713
    .line 120389714
    move-object v0, p1

    .line 120389715
    move-object v1, p2

    .line 120389716
    move-object v4, p0

    .line 120389717
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120389718
    .line 120389719
    .line 120389720
    move-result p5

    .line 120389721
    if-eqz p5, :cond_3

    .line 120389722
    .line 120389723
    goto :goto_1

    .line 120389724
    :cond_3
    if-eqz p1, :cond_5

    .line 120389725
    .line 120389726
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 120389727
    .line 120389728
    .line 120389729
    iget-object p5, p0, Lcc5/c;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 120389730
    .line 120389731
    invoke-static {p5}, Ldz/d;->a(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 120389732
    .line 120389733
    .line 120389734
    move-result-object p5

    .line 120389735
    if-eqz p5, :cond_4

    .line 120389736
    .line 120389737
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 120389738
    .line 120389739
    .line 120389740
    move-result-wide p5

    .line 120389741
    goto :goto_0

    .line 120389742
    :cond_4
    const-wide/16 p5, 0x0

    .line 120389743
    .line 120389744
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 120389745
    .line 120389746
    .line 120389747
    move-result-wide v0

    .line 120389748
    cmp-long v2, v0, p5

    .line 120389749
    .line 120389750
    if-ltz v2, :cond_5

    .line 120389751
    .line 120389752
    iget-object p5, p0, Lcc5/c;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 120389753
    .line 120389754
    invoke-static {p5, p1}, Ldz/d;->u(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V

    .line 120389755
    .line 120389756
    .line 120389757
    iget-object p5, p0, Lcc5/c;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 120389758
    .line 120389759
    invoke-static {p5, p2, p3}, Ldz/d;->w(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;Z)V

    .line 120389760
    .line 120389761
    .line 120389762
    iget-object p5, p0, Lcc5/c;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 120389763
    .line 120389764
    invoke-static {p5, p1, p2, p3, p4}, Ldz/d;->v(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;Ljava/lang/String;ZI)V

    .line 120389765
    .line 120389766
    .line 120389767
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 120389768
    .line 120389769
    .line 120389770
    move-result-wide p1

    .line 120389771
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->K(JZ)V

    .line 120389772
    .line 120389773
    .line 120389774
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public C()I
    .locals 1

    const v0, 0x7f07228a

    return v0
.end method

.method public E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 1
    .line 2
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcc5/c;

    .line 1
    .line 2
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcc5/c;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16
    .line 17
    invoke-static {v0}, Ldz/d;->b(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public L()V
    .locals 3

    .line 0
    const-class v0, Lcc5/c;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->L()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lac5/b;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcc5/c;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->A()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcc5/c$a;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcc5/c$a;-><init>(Lcc5/c;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Ldz/d;->l(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcc5/c;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->A()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lcc5/c$b;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcc5/c$b;-><init>(Lcc5/c;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Ldz/d;->m(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public M(Landroid/content/Context;)Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;
    .locals 7

    .line 16908288
    const-class v0, Lcc5/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "context"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {v0}, Lac5/b;->a()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    new-instance v0, Lcc5/e;

    .line 16908319
    .line 16908320
    const/4 v1, 0x1

    .line 16908321
    const/4 v2, 0x0

    .line 16908322
    invoke-static {p0, v2, v1, v2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->G(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;Lqfk/l;ILjava/lang/Object;)Landroid/view/View$OnClickListener;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    const v4, 0x7f07228a

    .line 16908327
    .line 16908328
    .line 16908329
    const/4 v5, 0x0

    .line 16908330
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v6

    .line 16908334
    move-object v1, v0

    .line 16908335
    move-object v2, p1

    .line 16908336
    invoke-direct/range {v1 .. v6}, Lcc5/e;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ILjava/lang/Float;Lac5/b;)V

    .line 16908337
    .line 16908338
    .line 16908339
    return-object v0

    .line 16908340
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->D(Landroid/content/Context;)Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    return-object p1
.end method

.method public O()V
    .locals 2

    .line 0
    const-class v0, Lcc5/c;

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
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->O()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->x()Lac5/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lac5/b;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcc5/c;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcc5/c;->t:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->Q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->H()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->x1()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public getBizId()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public y()Ljava/lang/Long;
    .locals 2

    .line 0
    const-class v0, Lcc5/c;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Long;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcc5/c;->r:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16
    .line 17
    invoke-static {v0}, Ldz/d;->a(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->y()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    return-object v0
.end method
