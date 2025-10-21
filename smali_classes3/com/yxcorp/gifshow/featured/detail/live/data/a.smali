.class public Lcom/yxcorp/gifshow/featured/detail/live/data/a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Leoh/l;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Leoh/l;",
            ")V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/live/data/a;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->p:Ljava/lang/String;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->q:Ljava/lang/String;

    .line 68288534
    .line 68288535
    iget p1, p4, Leoh/l;->a:I

    .line 68288536
    .line 68288537
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->r:I

    .line 68288538
    .line 68288539
    iget p1, p4, Leoh/l;->b:I

    .line 68288540
    .line 68288541
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->s:I

    .line 68288542
    .line 68288543
    iget p1, p4, Leoh/l;->c:I

    .line 68288544
    .line 68288545
    iput p1, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->t:I

    .line 68288546
    .line 68288547
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 68288548
    .line 68288549
    .line 68288550
    move-result p1

    .line 68288551
    if-nez p1, :cond_3

    .line 68288552
    .line 68288553
    const-class p1, Lcom/yxcorp/gifshow/featured/detail/live/data/a;

    .line 68288554
    .line 68288555
    const-string p2, "6"

    .line 68288556
    .line 68288557
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288558
    .line 68288559
    .line 68288560
    move-result p1

    .line 68288561
    if-eqz p1, :cond_1

    .line 68288562
    .line 68288563
    goto :goto_0

    .line 68288564
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p1

    .line 68288568
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;

    .line 68288569
    .line 68288570
    if-nez p1, :cond_2

    .line 68288571
    .line 68288572
    new-instance p1, Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;

    .line 68288573
    .line 68288574
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;-><init>()V

    .line 68288575
    .line 68288576
    .line 68288577
    iput-object p3, p1, Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;->mItems:Ljava/util/List;

    .line 68288578
    .line 68288579
    :cond_2
    invoke-virtual {p0, p1}, Lqvh/t0;->r3(Ljava/lang/Object;)V

    .line 68288580
    .line 68288581
    .line 68288582
    invoke-virtual {p0, p3}, Lqvh/a;->c(Ljava/util/List;)V

    .line 68288583
    .line 68288584
    .line 68288585
    :cond_3
    :goto_0
    return-void
.end method

.method public static J3(Lcom/yxcorp/gifshow/featured/detail/live/data/a;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;

    .line 34013188
    .line 34013189
    const-string v1, "7"

    .line 34013190
    .line 34013191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p0

    .line 34013195
    if-eqz p0, :cond_0

    .line 34013196
    .line 34013197
    goto :goto_0

    .line 34013198
    :cond_0
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 34013199
    .line 34013200
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34013201
    .line 34013202
    .line 34013203
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->L3(Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public final K3()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;->mCursor:Ljava/lang/String;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    :goto_0
    return-object v0
.end method

.method public L3(Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34209804
    .line 34209805
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209809
    .line 34209810
    .line 34209811
    const-string p1, "5"

    .line 34209812
    .line 34209813
    invoke-static {p2, v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p1

    .line 34209824
    if-eqz p1, :cond_2

    .line 34209825
    .line 34209826
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-static {p1, p2}, Luy/v4;->a(Ljava/util/List;Ljava/util/List;)V

    .line 34209831
    .line 34209832
    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_2
    invoke-static {v1, p2}, Luy/v4;->a(Ljava/util/List;Ljava/util/List;)V

    .line 34209835
    .line 34209836
    .line 34209837
    :goto_0
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;",
            ">;"
        }
    .end annotation

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/live/data/a;

    .line 2162691
    .line 2162692
    const-string v2, "2"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Lio/reactivex/Observable;

    .line 2162701
    .line 2162702
    return-object v2

    .line 2162703
    :cond_0
    const-string v2, "3"

    .line 2162704
    .line 2162705
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v1

    .line 2162709
    if-eq v1, v0, :cond_1

    .line 2162710
    .line 2162711
    check-cast v1, Lio/reactivex/Observable;

    .line 2162712
    .line 2162713
    goto/16 :goto_0

    .line 2162714
    .line 2162715
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->r:I

    .line 2162716
    .line 2162717
    const/4 v1, 0x2

    .line 2162718
    const/4 v2, 0x1

    .line 2162719
    const v3, 0x36cc0bcb

    .line 2162720
    .line 2162721
    .line 2162722
    if-ne v0, v1, :cond_2

    .line 2162723
    .line 2162724
    iget v0, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->u:I

    .line 2162725
    .line 2162726
    add-int/2addr v0, v2

    .line 2162727
    iput v0, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->u:I

    .line 2162728
    .line 2162729
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v0

    .line 2162733
    check-cast v0, Lp8f/a;

    .line 2162734
    .line 2162735
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->K3()Ljava/lang/String;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v1

    .line 2162739
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->p:Ljava/lang/String;

    .line 2162740
    .line 2162741
    iget v3, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->s:I

    .line 2162742
    .line 2162743
    iget v4, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->t:I

    .line 2162744
    .line 2162745
    invoke-interface {v0, v1, v2, v3, v4}, Lp8f/a;->c(Ljava/lang/String;Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v0

    .line 2162749
    new-instance v1, Lp3k/e;

    .line 2162750
    .line 2162751
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2162752
    .line 2162753
    .line 2162754
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v0

    .line 2162758
    new-instance v1, Ln8f/a;

    .line 2162759
    .line 2162760
    invoke-direct {v1, p0}, Ln8f/a;-><init>(Lcom/yxcorp/gifshow/featured/detail/live/data/a;)V

    .line 2162761
    .line 2162762
    .line 2162763
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-object v0

    .line 2162767
    new-instance v1, Ln8f/b;

    .line 2162768
    .line 2162769
    invoke-direct {v1, p0}, Ln8f/b;-><init>(Lcom/yxcorp/gifshow/featured/detail/live/data/a;)V

    .line 2162770
    .line 2162771
    .line 2162772
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v1

    .line 2162776
    goto :goto_0

    .line 2162777
    :cond_2
    if-ne v0, v2, :cond_3

    .line 2162778
    .line 2162779
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v0

    .line 2162783
    check-cast v0, Lp8f/a;

    .line 2162784
    .line 2162785
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->K3()Ljava/lang/String;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v1

    .line 2162789
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->p:Ljava/lang/String;

    .line 2162790
    .line 2162791
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->q:Ljava/lang/String;

    .line 2162792
    .line 2162793
    iget v4, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->s:I

    .line 2162794
    .line 2162795
    invoke-interface {v0, v1, v2, v3, v4}, Lp8f/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v0

    .line 2162799
    new-instance v1, Lp3k/e;

    .line 2162800
    .line 2162801
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2162802
    .line 2162803
    .line 2162804
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v0

    .line 2162808
    new-instance v1, Ln8f/a;

    .line 2162809
    .line 2162810
    invoke-direct {v1, p0}, Ln8f/a;-><init>(Lcom/yxcorp/gifshow/featured/detail/live/data/a;)V

    .line 2162811
    .line 2162812
    .line 2162813
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 2162814
    .line 2162815
    .line 2162816
    move-result-object v1

    .line 2162817
    goto :goto_0

    .line 2162818
    :cond_3
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v0

    .line 2162822
    check-cast v0, Lp8f/a;

    .line 2162823
    .line 2162824
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->K3()Ljava/lang/String;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v1

    .line 2162828
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->p:Ljava/lang/String;

    .line 2162829
    .line 2162830
    iget v3, p0, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->s:I

    .line 2162831
    .line 2162832
    invoke-interface {v0, v1, v2, v3}, Lp8f/a;->a(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    new-instance v1, Lp3k/e;

    .line 2162837
    .line 2162838
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v0

    .line 2162845
    new-instance v1, Ln8f/a;

    .line 2162846
    .line 2162847
    invoke-direct {v1, p0}, Ln8f/a;-><init>(Lcom/yxcorp/gifshow/featured/detail/live/data/a;)V

    .line 2162848
    .line 2162849
    .line 2162850
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v1

    .line 2162854
    :goto_0
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 2162855
    .line 2162856
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v0

    .line 2162860
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2162861
    .line 2162862
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v0

    .line 2162866
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/featured/detail/live/data/a;->L3(Lcom/yxcorp/gifshow/featured/detail/live/data/FeatureLiveFeedsResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
