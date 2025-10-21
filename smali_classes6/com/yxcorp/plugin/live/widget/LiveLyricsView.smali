.class public Lcom/yxcorp/plugin/live/widget/LiveLyricsView;
.super Lcom/yxcorp/gifshow/widget/FlattenLyricView;
.source "kSourceFile"


# instance fields
.field public O:I

.field public P:I

.field public Q:Z

.field public R:Landroid/animation/ValueAnimator;

.field public S:I

.field public T:I

.field public U:Landroid/widget/TextView;

.field public V:I

.field public W:I

.field public a0:F

.field public b0:F

.field public c0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52756480
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 52756481
    .line 52756482
    .line 52756483
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 52756484
    .line 52756485
    const-string v1, "1"

    .line 52756486
    .line 52756487
    move-object v2, p0

    .line 52756488
    move-object v3, p1

    .line 52756489
    move-object v4, p2

    .line 52756490
    move v5, p3

    .line 52756491
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52756492
    .line 52756493
    .line 52756494
    move-result p1

    .line 52756495
    if-eqz p1, :cond_0

    .line 52756496
    .line 52756497
    return-void

    .line 52756498
    :cond_0
    const/4 p1, 0x0

    .line 52756499
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->P:I

    .line 52756500
    .line 52756501
    const v0, 0x7f050a96

    .line 52756502
    .line 52756503
    .line 52756504
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 52756505
    .line 52756506
    .line 52756507
    move-result v0

    .line 52756508
    iput v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->V:I

    .line 52756509
    .line 52756510
    const v0, 0x7f050175

    .line 52756511
    .line 52756512
    .line 52756513
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 52756514
    .line 52756515
    .line 52756516
    move-result v1

    .line 52756517
    iput v1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->W:I

    .line 52756518
    .line 52756519
    invoke-virtual {p0}, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->a()V

    .line 52756520
    .line 52756521
    .line 52756522
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setClickable(Z)V

    .line 52756523
    .line 52756524
    .line 52756525
    const-class v1, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 52756526
    .line 52756527
    const-string v2, "2"

    .line 52756528
    .line 52756529
    invoke-static {v1, v2, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52756530
    .line 52756531
    .line 52756532
    move-result v1

    .line 52756533
    if-eqz v1, :cond_1

    .line 52756534
    .line 52756535
    goto :goto_0

    .line 52756536
    :cond_1
    if-nez p2, :cond_2

    .line 52756537
    .line 52756538
    goto :goto_0

    .line 52756539
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    .line 52756540
    .line 52756541
    .line 52756542
    move-result-object v1

    .line 52756543
    sget-object v2, Lepc/c$c;->d2:[I

    .line 52756544
    .line 52756545
    invoke-virtual {v1, p2, v2, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52756546
    .line 52756547
    .line 52756548
    move-result-object p2

    .line 52756549
    const/4 p3, 0x1

    .line 52756550
    const v1, 0x7f051bbf

    .line 52756551
    .line 52756552
    .line 52756553
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 52756554
    .line 52756555
    .line 52756556
    move-result v1

    .line 52756557
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52756558
    .line 52756559
    .line 52756560
    move-result p3

    .line 52756561
    iput p3, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->V:I

    .line 52756562
    .line 52756563
    iget p3, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->G:I

    .line 52756564
    .line 52756565
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52756566
    .line 52756567
    .line 52756568
    move-result p1

    .line 52756569
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->T:I

    .line 52756570
    .line 52756571
    const/4 p1, 0x2

    .line 52756572
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 52756573
    .line 52756574
    .line 52756575
    move-result p3

    .line 52756576
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52756577
    .line 52756578
    .line 52756579
    move-result p1

    .line 52756580
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->W:I

    .line 52756581
    .line 52756582
    const/4 p1, 0x5

    .line 52756583
    const/4 p3, 0x0

    .line 52756584
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52756585
    .line 52756586
    .line 52756587
    move-result p1

    .line 52756588
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->a0:F

    .line 52756589
    .line 52756590
    const/4 p1, 0x3

    .line 52756591
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52756592
    .line 52756593
    .line 52756594
    move-result p1

    .line 52756595
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->b0:F

    .line 52756596
    .line 52756597
    const/4 p1, 0x4

    .line 52756598
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 52756599
    .line 52756600
    .line 52756601
    move-result p1

    .line 52756602
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->c0:F

    .line 52756603
    .line 52756604
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756605
    .line 52756606
    .line 52756607
    :goto_0
    return-void
.end method


# virtual methods
.method public A(IZZZ)V
    .locals 9

    .line 70516736
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70516737
    .line 70516738
    const-class v1, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 70516739
    .line 70516740
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70516741
    .line 70516742
    .line 70516743
    move-result v1

    .line 70516744
    if-eqz v1, :cond_0

    .line 70516745
    .line 70516746
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70516747
    .line 70516748
    .line 70516749
    move-result-object v2

    .line 70516750
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70516751
    .line 70516752
    .line 70516753
    move-result-object v3

    .line 70516754
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70516755
    .line 70516756
    .line 70516757
    move-result-object v4

    .line 70516758
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70516759
    .line 70516760
    .line 70516761
    move-result-object v5

    .line 70516762
    const-class v7, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 70516763
    .line 70516764
    const-string v8, "8"

    .line 70516765
    .line 70516766
    move-object v6, p0

    .line 70516767
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70516768
    .line 70516769
    .line 70516770
    move-result v1

    .line 70516771
    if-eqz v1, :cond_0

    .line 70516772
    .line 70516773
    return-void

    .line 70516774
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->Q:Z

    .line 70516775
    .line 70516776
    const/4 v2, 0x1

    .line 70516777
    if-nez v1, :cond_1

    .line 70516778
    .line 70516779
    iget v1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->S:I

    .line 70516780
    .line 70516781
    const/16 v3, 0xa

    .line 70516782
    .line 70516783
    if-ge v1, v3, :cond_1

    .line 70516784
    .line 70516785
    add-int/2addr v1, v2

    .line 70516786
    iput v1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->S:I

    .line 70516787
    .line 70516788
    return-void

    .line 70516789
    :cond_1
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->O:I

    .line 70516790
    .line 70516791
    const-class v1, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 70516792
    .line 70516793
    const-string v3, "14"

    .line 70516794
    .line 70516795
    invoke-static {v1, v3, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 70516796
    .line 70516797
    .line 70516798
    move-result-object v1

    .line 70516799
    const/4 v3, 0x0

    .line 70516800
    if-eq v1, v0, :cond_2

    .line 70516801
    .line 70516802
    check-cast v1, Ljava/lang/Number;

    .line 70516803
    .line 70516804
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70516805
    .line 70516806
    .line 70516807
    move-result v1

    .line 70516808
    goto :goto_2

    .line 70516809
    :cond_2
    if-eqz p3, :cond_3

    .line 70516810
    .line 70516811
    const/4 v1, 0x0

    .line 70516812
    goto :goto_0

    .line 70516813
    :cond_3
    iget v1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->P:I

    .line 70516814
    .line 70516815
    :goto_0
    if-eqz p3, :cond_4

    .line 70516816
    .line 70516817
    const/4 v4, 0x0

    .line 70516818
    goto :goto_1

    .line 70516819
    :cond_4
    iget v4, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->P:I

    .line 70516820
    .line 70516821
    :goto_1
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->y:Ljava/util/List;

    .line 70516822
    .line 70516823
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 70516824
    .line 70516825
    .line 70516826
    move-result v5

    .line 70516827
    if-ge v4, v5, :cond_6

    .line 70516828
    .line 70516829
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->y:Ljava/util/List;

    .line 70516830
    .line 70516831
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70516832
    .line 70516833
    .line 70516834
    move-result-object v5

    .line 70516835
    check-cast v5, Ljava/lang/Integer;

    .line 70516836
    .line 70516837
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70516838
    .line 70516839
    .line 70516840
    move-result v5

    .line 70516841
    if-lt p1, v5, :cond_5

    .line 70516842
    .line 70516843
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->z:Ljava/util/List;

    .line 70516844
    .line 70516845
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70516846
    .line 70516847
    .line 70516848
    move-result-object v5

    .line 70516849
    check-cast v5, Ljava/lang/Integer;

    .line 70516850
    .line 70516851
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70516852
    .line 70516853
    .line 70516854
    move-result v5

    .line 70516855
    if-ge p1, v5, :cond_5

    .line 70516856
    .line 70516857
    move v1, v4

    .line 70516858
    goto :goto_2

    .line 70516859
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 70516860
    .line 70516861
    goto :goto_1

    .line 70516862
    :cond_6
    :goto_2
    iget v4, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->P:I

    .line 70516863
    .line 70516864
    if-ne v1, v4, :cond_7

    .line 70516865
    .line 70516866
    iget-boolean v4, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->Q:Z

    .line 70516867
    .line 70516868
    if-eqz v4, :cond_7

    .line 70516869
    .line 70516870
    if-eqz p3, :cond_12

    .line 70516871
    .line 70516872
    :cond_7
    const-class p3, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 70516873
    .line 70516874
    const-string v4, "9"

    .line 70516875
    .line 70516876
    invoke-static {p3, v4, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 70516877
    .line 70516878
    .line 70516879
    move-result p3

    .line 70516880
    if-eqz p3, :cond_8

    .line 70516881
    .line 70516882
    goto :goto_4

    .line 70516883
    :cond_8
    iget p3, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->G:I

    .line 70516884
    .line 70516885
    iget v4, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->T:I

    .line 70516886
    .line 70516887
    if-ne p3, v4, :cond_9

    .line 70516888
    .line 70516889
    goto :goto_4

    .line 70516890
    :cond_9
    iget-object v4, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->U:Landroid/widget/TextView;

    .line 70516891
    .line 70516892
    if-eqz v4, :cond_a

    .line 70516893
    .line 70516894
    int-to-float p3, p3

    .line 70516895
    invoke-virtual {v4, v3, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 70516896
    .line 70516897
    .line 70516898
    :cond_a
    const-class p3, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 70516899
    .line 70516900
    const-string v4, "6"

    .line 70516901
    .line 70516902
    invoke-static {p3, v4, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 70516903
    .line 70516904
    .line 70516905
    move-result-object p3

    .line 70516906
    if-eq p3, v0, :cond_b

    .line 70516907
    .line 70516908
    check-cast p3, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 70516909
    .line 70516910
    goto :goto_3

    .line 70516911
    :cond_b
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->t(I)Landroid/view/View;

    .line 70516912
    .line 70516913
    .line 70516914
    move-result-object p3

    .line 70516915
    instance-of v0, p3, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 70516916
    .line 70516917
    if-eqz v0, :cond_c

    .line 70516918
    .line 70516919
    check-cast p3, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 70516920
    .line 70516921
    goto :goto_3

    .line 70516922
    :cond_c
    const/4 p3, 0x0

    .line 70516923
    :goto_3
    iput-object p3, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->U:Landroid/widget/TextView;

    .line 70516924
    .line 70516925
    if-nez p3, :cond_d

    .line 70516926
    .line 70516927
    goto :goto_4

    .line 70516928
    :cond_d
    iget v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->T:I

    .line 70516929
    .line 70516930
    int-to-float v0, v0

    .line 70516931
    invoke-virtual {p3, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 70516932
    .line 70516933
    .line 70516934
    :goto_4
    if-eqz p4, :cond_e

    .line 70516935
    .line 70516936
    invoke-virtual {p0, v1, p2}, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->z(IZ)V

    .line 70516937
    .line 70516938
    .line 70516939
    :cond_e
    const-class p2, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 70516940
    .line 70516941
    const-string p3, "12"

    .line 70516942
    .line 70516943
    invoke-static {p2, p3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 70516944
    .line 70516945
    .line 70516946
    move-result p2

    .line 70516947
    if-eqz p2, :cond_f

    .line 70516948
    .line 70516949
    goto :goto_5

    .line 70516950
    :cond_f
    iget p2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->P:I

    .line 70516951
    .line 70516952
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->t(I)Landroid/view/View;

    .line 70516953
    .line 70516954
    .line 70516955
    move-result-object p2

    .line 70516956
    if-eqz p2, :cond_10

    .line 70516957
    .line 70516958
    invoke-virtual {p2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 70516959
    .line 70516960
    .line 70516961
    :cond_10
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->t(I)Landroid/view/View;

    .line 70516962
    .line 70516963
    .line 70516964
    move-result-object p2

    .line 70516965
    if-eqz p2, :cond_11

    .line 70516966
    .line 70516967
    invoke-virtual {p2, v2}, Landroid/view/View;->setSelected(Z)V

    .line 70516968
    .line 70516969
    .line 70516970
    :cond_11
    :goto_5
    iput v1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->P:I

    .line 70516971
    .line 70516972
    iput-boolean v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->Q:Z

    .line 70516973
    .line 70516974
    iput v3, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->S:I

    .line 70516975
    .line 70516976
    :cond_12
    invoke-virtual {p0}, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->getCurrentLineView()Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 70516977
    .line 70516978
    .line 70516979
    move-result-object p2

    .line 70516980
    if-eqz p2, :cond_13

    .line 70516981
    .line 70516982
    invoke-virtual {p2, p1}, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->s(I)V

    .line 70516983
    .line 70516984
    .line 70516985
    :cond_13
    return-void
.end method

.method public final getCurrentLineView()Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->P:I

    .line 327696
    .line 327697
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->t(I)Landroid/view/View;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    instance-of v1, v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 327702
    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    check-cast v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v0, 0x0

    .line 327709
    :goto_0
    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->O:I

    .line 65537
    .line 65538
    return v0
.end method

.method public n(Lcom/yxcorp/gifshow/model/Lyrics$Line;)Landroid/widget/TextView;
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/widget/TextView;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;-><init>(Landroid/content/Context;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget v1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->V:I

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->setHighLightForWordColor(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/live/widget/LiveLyricsLineView;->q(Lcom/yxcorp/gifshow/model/Lyrics$Line;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->a0:F

    .line 17236001
    .line 17236002
    iget v1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->b0:F

    .line 17236003
    .line 17236004
    iget v2, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->c0:F

    .line 17236005
    .line 17236006
    iget v3, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->W:I

    .line 17236007
    .line 17236008
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-object v0
.end method

.method public setHeight(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x1

    .line 17235980
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Landroid/widget/ScrollView;->requestLayout()V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public u()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 851980
    .line 851981
    const-string v1, "15"

    .line 851982
    .line 851983
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    goto :goto_0

    .line 851990
    :cond_1
    const/4 v0, 0x0

    .line 851991
    iput-object v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->U:Landroid/widget/TextView;

    .line 851992
    .line 851993
    const/4 v0, 0x0

    .line 851994
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->t(I)Landroid/view/View;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    if-eqz v1, :cond_2

    .line 851999
    .line 852000
    iput-boolean v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->Q:Z

    .line 852001
    .line 852002
    iput v0, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->P:I

    .line 852003
    .line 852004
    const/4 v2, 0x1

    .line 852005
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->z(IZ)V

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 852009
    .line 852010
    .line 852011
    :cond_2
    :goto_0
    return-void
.end method

.method public final z(IZ)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 34537473
    .line 34537474
    const-string v1, "10"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 34537484
    .line 34537485
    const-string v1, "13"

    .line 34537486
    .line 34537487
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537492
    .line 34537493
    const/4 v2, 0x0

    .line 34537494
    if-eq v0, v1, :cond_1

    .line 34537495
    .line 34537496
    check-cast v0, Ljava/lang/Number;

    .line 34537497
    .line 34537498
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34537499
    .line 34537500
    .line 34537501
    move-result v0

    .line 34537502
    goto :goto_0

    .line 34537503
    :cond_1
    if-nez p1, :cond_2

    .line 34537504
    .line 34537505
    const/4 v0, 0x0

    .line 34537506
    goto :goto_0

    .line 34537507
    :cond_2
    add-int/lit8 v0, p1, -0x1

    .line 34537508
    .line 34537509
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->o(I)I

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v0

    .line 34537513
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v1

    .line 34537517
    if-ne v0, v1, :cond_3

    .line 34537518
    .line 34537519
    return-void

    .line 34537520
    :cond_3
    if-eqz p2, :cond_7

    .line 34537521
    .line 34537522
    const-class p2, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;

    .line 34537523
    .line 34537524
    const-string v1, "11"

    .line 34537525
    .line 34537526
    invoke-static {p2, v1, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result p2

    .line 34537530
    if-eqz p2, :cond_4

    .line 34537531
    .line 34537532
    goto :goto_1

    .line 34537533
    :cond_4
    const/16 p2, 0x320

    .line 34537534
    .line 34537535
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->p(I)I

    .line 34537536
    .line 34537537
    .line 34537538
    move-result p1

    .line 34537539
    if-lez p1, :cond_5

    .line 34537540
    .line 34537541
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 34537542
    .line 34537543
    .line 34537544
    move-result p2

    .line 34537545
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->R:Landroid/animation/ValueAnimator;

    .line 34537546
    .line 34537547
    if-eqz p1, :cond_6

    .line 34537548
    .line 34537549
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34537550
    .line 34537551
    .line 34537552
    :cond_6
    const/4 p1, 0x2

    .line 34537553
    new-array p1, p1, [I

    .line 34537554
    .line 34537555
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 34537556
    .line 34537557
    .line 34537558
    move-result v1

    .line 34537559
    aput v1, p1, v2

    .line 34537560
    .line 34537561
    const/4 v1, 0x1

    .line 34537562
    aput v0, p1, v1

    .line 34537563
    .line 34537564
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p1

    .line 34537568
    iput-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->R:Landroid/animation/ValueAnimator;

    .line 34537569
    .line 34537570
    int-to-long v0, p2

    .line 34537571
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34537572
    .line 34537573
    .line 34537574
    iget-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->R:Landroid/animation/ValueAnimator;

    .line 34537575
    .line 34537576
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 34537577
    .line 34537578
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34537582
    .line 34537583
    .line 34537584
    iget-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->R:Landroid/animation/ValueAnimator;

    .line 34537585
    .line 34537586
    new-instance p2, Lajj/b;

    .line 34537587
    .line 34537588
    invoke-direct {p2, p0}, Lajj/b;-><init>(Lcom/yxcorp/plugin/live/widget/LiveLyricsView;)V

    .line 34537589
    .line 34537590
    .line 34537591
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34537592
    .line 34537593
    .line 34537594
    iget-object p1, p0, Lcom/yxcorp/plugin/live/widget/LiveLyricsView;->R:Landroid/animation/ValueAnimator;

    .line 34537595
    .line 34537596
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34537597
    .line 34537598
    .line 34537599
    goto :goto_1

    .line 34537600
    :cond_7
    invoke-virtual {p0, v2, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 34537601
    .line 34537602
    .line 34537603
    :goto_1
    return-void
.end method
