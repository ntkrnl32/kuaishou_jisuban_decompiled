.class public final Lts7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Z

.field public final c:Landroid/graphics/Region;

.field public final d:Landroid/graphics/Rect;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/view/View;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lts7/c;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lts7/b$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/Rect;Z)V
    .locals 1

    .line 51118080
    const-string v0, "mContext"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "mViewport"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    iput-object p2, p0, Lts7/b;->a:Landroid/graphics/Rect;

    .line 51118094
    .line 51118095
    iput-boolean p3, p0, Lts7/b;->b:Z

    .line 51118096
    .line 51118097
    new-instance p2, Landroid/graphics/Region;

    .line 51118098
    .line 51118099
    invoke-direct {p2}, Landroid/graphics/Region;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    iput-object p2, p0, Lts7/b;->c:Landroid/graphics/Region;

    .line 51118103
    .line 51118104
    new-instance v0, Landroid/graphics/Rect;

    .line 51118105
    .line 51118106
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51118107
    .line 51118108
    .line 51118109
    iput-object v0, p0, Lts7/b;->d:Landroid/graphics/Rect;

    .line 51118110
    .line 51118111
    new-instance v0, Ljava/util/ArrayList;

    .line 51118112
    .line 51118113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51118114
    .line 51118115
    .line 51118116
    iput-object v0, p0, Lts7/b;->e:Ljava/util/List;

    .line 51118117
    .line 51118118
    new-instance v0, Ljava/util/ArrayList;

    .line 51118119
    .line 51118120
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51118121
    .line 51118122
    .line 51118123
    iput-object v0, p0, Lts7/b;->g:Ljava/util/List;

    .line 51118124
    .line 51118125
    new-instance v0, Lts7/b$a;

    .line 51118126
    .line 51118127
    invoke-direct {v0, p0}, Lts7/b$a;-><init>(Lts7/b;)V

    .line 51118128
    .line 51118129
    .line 51118130
    iput-object v0, p0, Lts7/b;->h:Lts7/b$a;

    .line 51118131
    .line 51118132
    if-eqz p3, :cond_0

    .line 51118133
    .line 51118134
    new-instance p3, Lcom/kwai/component/homepage_interface/uxmonitor/CoveredRegionDrawView;

    .line 51118135
    .line 51118136
    invoke-direct {p3, p2, p1}, Lcom/kwai/component/homepage_interface/uxmonitor/CoveredRegionDrawView;-><init>(Landroid/graphics/Region;Landroid/content/Context;)V

    .line 51118137
    .line 51118138
    .line 51118139
    iput-object p3, p0, Lts7/b;->f:Landroid/view/View;

    .line 51118140
    .line 51118141
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 51118142
    .line 51118143
    const/4 v0, -0x1

    .line 51118144
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118148
    .line 51118149
    .line 51118150
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILandroid/graphics/Rect;I)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;
    .locals 8

    .line 68747264
    const-class v0, Lts7/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lts7/b;

    .line 68747281
    .line 68747282
    const-string v7, "7"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v3, p3

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    new-instance v0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 68747299
    .line 68747300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68747301
    .line 68747302
    .line 68747303
    move-result-object v1

    .line 68747304
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object v2

    .line 68747308
    const-string v1, "view.javaClass.name"

    .line 68747309
    .line 68747310
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747311
    .line 68747312
    .line 68747313
    const-string v3, ""

    .line 68747314
    .line 68747315
    const-string v6, ""

    .line 68747316
    .line 68747317
    move-object v1, v0

    .line 68747318
    move-object v4, p3

    .line 68747319
    move v5, p4

    .line 68747320
    move v7, p2

    .line 68747321
    invoke-direct/range {v1 .. v7}, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ILjava/lang/String;I)V

    .line 68747322
    .line 68747323
    .line 68747324
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->b(Landroid/view/View;)V

    .line 68747325
    .line 68747326
    .line 68747327
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object p1

    .line 68747331
    instance-of p2, p1, Landroid/view/View;

    .line 68747332
    .line 68747333
    if-eqz p2, :cond_1

    .line 68747334
    .line 68747335
    check-cast p1, Landroid/view/View;

    .line 68747336
    .line 68747337
    goto :goto_0

    .line 68747338
    :cond_1
    const/4 p1, 0x0

    .line 68747339
    :goto_0
    iput-object p1, v0, Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;->b:Landroid/view/View;

    .line 68747340
    .line 68747341
    return-object v0
.end method

.method public final b(Landroid/view/View;IIIILj1/a;Lj1/a;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IIII",
            "Lj1/a<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lj1/a<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 121241600
    move-object/from16 v8, p0

    .line 121241601
    .line 121241602
    move-object/from16 v9, p1

    .line 121241603
    .line 121241604
    move/from16 v10, p2

    .line 121241605
    .line 121241606
    move/from16 v11, p3

    .line 121241607
    .line 121241608
    move/from16 v12, p4

    .line 121241609
    .line 121241610
    move/from16 v13, p5

    .line 121241611
    .line 121241612
    move-object/from16 v14, p6

    .line 121241613
    .line 121241614
    move-object/from16 v15, p7

    .line 121241615
    .line 121241616
    const-class v0, Lts7/b;

    .line 121241617
    .line 121241618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121241619
    .line 121241620
    .line 121241621
    move-result v1

    .line 121241622
    const/16 v16, 0x0

    .line 121241623
    .line 121241624
    const/16 v17, 0x1

    .line 121241625
    .line 121241626
    if-eqz v1, :cond_0

    .line 121241627
    .line 121241628
    const/4 v1, 0x7

    .line 121241629
    new-array v1, v1, [Ljava/lang/Object;

    .line 121241630
    .line 121241631
    aput-object v9, v1, v16

    .line 121241632
    .line 121241633
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121241634
    .line 121241635
    .line 121241636
    move-result-object v2

    .line 121241637
    aput-object v2, v1, v17

    .line 121241638
    .line 121241639
    const/4 v2, 0x2

    .line 121241640
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121241641
    .line 121241642
    .line 121241643
    move-result-object v3

    .line 121241644
    aput-object v3, v1, v2

    .line 121241645
    .line 121241646
    const/4 v2, 0x3

    .line 121241647
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121241648
    .line 121241649
    .line 121241650
    move-result-object v3

    .line 121241651
    aput-object v3, v1, v2

    .line 121241652
    .line 121241653
    const/4 v2, 0x4

    .line 121241654
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121241655
    .line 121241656
    .line 121241657
    move-result-object v3

    .line 121241658
    aput-object v3, v1, v2

    .line 121241659
    .line 121241660
    const/4 v2, 0x5

    .line 121241661
    aput-object v14, v1, v2

    .line 121241662
    .line 121241663
    const/4 v2, 0x6

    .line 121241664
    aput-object v15, v1, v2

    .line 121241665
    .line 121241666
    const-string v2, "6"

    .line 121241667
    .line 121241668
    invoke-static {v1, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121241669
    .line 121241670
    .line 121241671
    move-result-object v0

    .line 121241672
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121241673
    .line 121241674
    if-eq v0, v1, :cond_0

    .line 121241675
    .line 121241676
    check-cast v0, Ljava/lang/Boolean;

    .line 121241677
    .line 121241678
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121241679
    .line 121241680
    .line 121241681
    move-result v0

    .line 121241682
    return v0

    .line 121241683
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 121241684
    .line 121241685
    .line 121241686
    move-result v0

    .line 121241687
    if-nez v0, :cond_16

    .line 121241688
    .line 121241689
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    .line 121241690
    .line 121241691
    .line 121241692
    move-result v0

    .line 121241693
    const/4 v1, 0x0

    .line 121241694
    cmpg-float v0, v0, v1

    .line 121241695
    .line 121241696
    if-nez v0, :cond_1

    .line 121241697
    .line 121241698
    const/4 v0, 0x1

    .line 121241699
    goto :goto_0

    .line 121241700
    :cond_1
    const/4 v0, 0x0

    .line 121241701
    :goto_0
    if-eqz v0, :cond_2

    .line 121241702
    .line 121241703
    goto/16 :goto_5

    .line 121241704
    .line 121241705
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121241706
    .line 121241707
    .line 121241708
    move-result-object v0

    .line 121241709
    const-class v1, Landroid/view/View;

    .line 121241710
    .line 121241711
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 121241712
    .line 121241713
    .line 121241714
    move-result v0

    .line 121241715
    if-eqz v0, :cond_3

    .line 121241716
    .line 121241717
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 121241718
    .line 121241719
    .line 121241720
    move-result-object v0

    .line 121241721
    if-nez v0, :cond_3

    .line 121241722
    .line 121241723
    return v17

    .line 121241724
    :cond_3
    iget-object v0, v8, Lts7/b;->f:Landroid/view/View;

    .line 121241725
    .line 121241726
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121241727
    .line 121241728
    .line 121241729
    move-result v0

    .line 121241730
    if-eqz v0, :cond_4

    .line 121241731
    .line 121241732
    return v17

    .line 121241733
    :cond_4
    invoke-interface {v15, v9}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121241734
    .line 121241735
    .line 121241736
    move-result-object v0

    .line 121241737
    const-string v1, "skipFunc.apply(view)"

    .line 121241738
    .line 121241739
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121241740
    .line 121241741
    .line 121241742
    check-cast v0, Ljava/lang/Boolean;

    .line 121241743
    .line 121241744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121241745
    .line 121241746
    .line 121241747
    move-result v0

    .line 121241748
    if-eqz v0, :cond_5

    .line 121241749
    .line 121241750
    return v17

    .line 121241751
    :cond_5
    invoke-interface {v14, v9}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121241752
    .line 121241753
    .line 121241754
    move-result-object v0

    .line 121241755
    const-string v1, "stopFunc.apply(view)"

    .line 121241756
    .line 121241757
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121241758
    .line 121241759
    .line 121241760
    check-cast v0, Ljava/lang/Boolean;

    .line 121241761
    .line 121241762
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121241763
    .line 121241764
    .line 121241765
    move-result v0

    .line 121241766
    if-eqz v0, :cond_6

    .line 121241767
    .line 121241768
    return v16

    .line 121241769
    :cond_6
    iget-object v0, v8, Lts7/b;->d:Landroid/graphics/Rect;

    .line 121241770
    .line 121241771
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 121241772
    .line 121241773
    .line 121241774
    iget-object v0, v8, Lts7/b;->d:Landroid/graphics/Rect;

    .line 121241775
    .line 121241776
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 121241777
    .line 121241778
    .line 121241779
    move-result v1

    .line 121241780
    add-int/2addr v1, v10

    .line 121241781
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 121241782
    .line 121241783
    .line 121241784
    move-result v2

    .line 121241785
    add-int/2addr v2, v11

    .line 121241786
    invoke-virtual {v0, v10, v11, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 121241787
    .line 121241788
    .line 121241789
    iget-object v0, v8, Lts7/b;->d:Landroid/graphics/Rect;

    .line 121241790
    .line 121241791
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 121241792
    .line 121241793
    iget-object v2, v8, Lts7/b;->a:Landroid/graphics/Rect;

    .line 121241794
    .line 121241795
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 121241796
    .line 121241797
    if-le v1, v3, :cond_8

    .line 121241798
    .line 121241799
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 121241800
    .line 121241801
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 121241802
    .line 121241803
    if-ge v1, v3, :cond_8

    .line 121241804
    .line 121241805
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 121241806
    .line 121241807
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 121241808
    .line 121241809
    if-le v1, v3, :cond_8

    .line 121241810
    .line 121241811
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 121241812
    .line 121241813
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 121241814
    .line 121241815
    if-lt v0, v1, :cond_7

    .line 121241816
    .line 121241817
    goto :goto_1

    .line 121241818
    :cond_7
    const/4 v0, 0x0

    .line 121241819
    goto :goto_2

    .line 121241820
    :cond_8
    :goto_1
    const/4 v0, 0x1

    .line 121241821
    :goto_2
    if-eqz v0, :cond_9

    .line 121241822
    .line 121241823
    return v17

    .line 121241824
    :cond_9
    iget-object v0, v8, Lts7/b;->e:Ljava/util/List;

    .line 121241825
    .line 121241826
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 121241827
    .line 121241828
    .line 121241829
    move-result v7

    .line 121241830
    instance-of v6, v9, Landroid/view/ViewGroup;

    .line 121241831
    .line 121241832
    if-eqz v6, :cond_c

    .line 121241833
    .line 121241834
    move-object v4, v9

    .line 121241835
    check-cast v4, Landroid/view/ViewGroup;

    .line 121241836
    .line 121241837
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 121241838
    .line 121241839
    .line 121241840
    move-result v0

    .line 121241841
    add-int/lit8 v0, v0, -0x1

    .line 121241842
    .line 121241843
    move v3, v0

    .line 121241844
    :goto_3
    const/4 v0, -0x1

    .line 121241845
    if-ge v0, v3, :cond_c

    .line 121241846
    .line 121241847
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121241848
    .line 121241849
    .line 121241850
    move-result-object v1

    .line 121241851
    const-string v0, "view.getChildAt(i)"

    .line 121241852
    .line 121241853
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121241854
    .line 121241855
    .line 121241856
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121241857
    .line 121241858
    .line 121241859
    move-result-object v0

    .line 121241860
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 121241861
    .line 121241862
    .line 121241863
    move-result v0

    .line 121241864
    add-int/2addr v0, v10

    .line 121241865
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121241866
    .line 121241867
    .line 121241868
    move-result-object v2

    .line 121241869
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 121241870
    .line 121241871
    .line 121241872
    move-result v2

    .line 121241873
    float-to-int v2, v2

    .line 121241874
    add-int/2addr v0, v2

    .line 121241875
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getScrollX()I

    .line 121241876
    .line 121241877
    .line 121241878
    move-result v2

    .line 121241879
    sub-int v2, v0, v2

    .line 121241880
    .line 121241881
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121241882
    .line 121241883
    .line 121241884
    move-result-object v0

    .line 121241885
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 121241886
    .line 121241887
    .line 121241888
    move-result v0

    .line 121241889
    add-int/2addr v0, v11

    .line 121241890
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121241891
    .line 121241892
    .line 121241893
    move-result-object v18

    .line 121241894
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTranslationY()F

    .line 121241895
    .line 121241896
    .line 121241897
    move-result v5

    .line 121241898
    float-to-int v5, v5

    .line 121241899
    add-int/2addr v0, v5

    .line 121241900
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getScrollY()I

    .line 121241901
    .line 121241902
    .line 121241903
    move-result v5

    .line 121241904
    sub-int v5, v0, v5

    .line 121241905
    .line 121241906
    add-int/lit8 v18, v12, 0x1

    .line 121241907
    .line 121241908
    move-object/from16 v0, p0

    .line 121241909
    .line 121241910
    move/from16 v19, v3

    .line 121241911
    .line 121241912
    move v3, v5

    .line 121241913
    move-object/from16 v20, v4

    .line 121241914
    .line 121241915
    move/from16 v4, v18

    .line 121241916
    .line 121241917
    const/4 v14, 0x0

    .line 121241918
    move/from16 v5, v19

    .line 121241919
    .line 121241920
    move/from16 v18, v6

    .line 121241921
    .line 121241922
    move-object/from16 v6, p6

    .line 121241923
    .line 121241924
    move v14, v7

    .line 121241925
    move-object/from16 v7, p7

    .line 121241926
    .line 121241927
    invoke-virtual/range {v0 .. v7}, Lts7/b;->b(Landroid/view/View;IIIILj1/a;Lj1/a;)Z

    .line 121241928
    .line 121241929
    .line 121241930
    move-result v0

    .line 121241931
    if-nez v0, :cond_b

    .line 121241932
    .line 121241933
    iget-object v0, v8, Lts7/b;->e:Ljava/util/List;

    .line 121241934
    .line 121241935
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 121241936
    .line 121241937
    .line 121241938
    move-result v0

    .line 121241939
    if-eq v14, v0, :cond_a

    .line 121241940
    .line 121241941
    iget-object v0, v8, Lts7/b;->e:Ljava/util/List;

    .line 121241942
    .line 121241943
    const/4 v1, 0x0

    .line 121241944
    invoke-virtual {v8, v9, v12, v1, v13}, Lts7/b;->a(Landroid/view/View;ILandroid/graphics/Rect;I)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 121241945
    .line 121241946
    .line 121241947
    move-result-object v1

    .line 121241948
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121241949
    .line 121241950
    .line 121241951
    :cond_a
    return v16

    .line 121241952
    :cond_b
    add-int/lit8 v3, v19, -0x1

    .line 121241953
    .line 121241954
    move v7, v14

    .line 121241955
    move/from16 v6, v18

    .line 121241956
    .line 121241957
    move-object/from16 v4, v20

    .line 121241958
    .line 121241959
    move-object/from16 v14, p6

    .line 121241960
    .line 121241961
    goto :goto_3

    .line 121241962
    :cond_c
    move/from16 v18, v6

    .line 121241963
    .line 121241964
    move v14, v7

    .line 121241965
    if-eqz v18, :cond_e

    .line 121241966
    .line 121241967
    move-object v0, v9

    .line 121241968
    check-cast v0, Landroid/view/ViewGroup;

    .line 121241969
    .line 121241970
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 121241971
    .line 121241972
    .line 121241973
    move-result-object v0

    .line 121241974
    if-nez v0, :cond_e

    .line 121241975
    .line 121241976
    iget-object v0, v8, Lts7/b;->e:Ljava/util/List;

    .line 121241977
    .line 121241978
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 121241979
    .line 121241980
    .line 121241981
    move-result v0

    .line 121241982
    if-eq v14, v0, :cond_d

    .line 121241983
    .line 121241984
    iget-object v0, v8, Lts7/b;->e:Ljava/util/List;

    .line 121241985
    .line 121241986
    const/4 v1, 0x0

    .line 121241987
    invoke-virtual {v8, v9, v12, v1, v13}, Lts7/b;->a(Landroid/view/View;ILandroid/graphics/Rect;I)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 121241988
    .line 121241989
    .line 121241990
    move-result-object v1

    .line 121241991
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121241992
    .line 121241993
    .line 121241994
    :cond_d
    return v17

    .line 121241995
    :cond_e
    iget-object v0, v8, Lts7/b;->d:Landroid/graphics/Rect;

    .line 121241996
    .line 121241997
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 121241998
    .line 121241999
    .line 121242000
    iget-object v0, v8, Lts7/b;->d:Landroid/graphics/Rect;

    .line 121242001
    .line 121242002
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 121242003
    .line 121242004
    .line 121242005
    move-result v1

    .line 121242006
    add-int/2addr v1, v10

    .line 121242007
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 121242008
    .line 121242009
    .line 121242010
    move-result v2

    .line 121242011
    add-int/2addr v2, v11

    .line 121242012
    invoke-virtual {v0, v10, v11, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 121242013
    .line 121242014
    .line 121242015
    iget-object v0, v8, Lts7/b;->d:Landroid/graphics/Rect;

    .line 121242016
    .line 121242017
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 121242018
    .line 121242019
    .line 121242020
    move-result v0

    .line 121242021
    if-eqz v0, :cond_16

    .line 121242022
    .line 121242023
    iget-object v0, v8, Lts7/b;->d:Landroid/graphics/Rect;

    .line 121242024
    .line 121242025
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 121242026
    .line 121242027
    .line 121242028
    move-result v0

    .line 121242029
    if-nez v0, :cond_f

    .line 121242030
    .line 121242031
    goto :goto_5

    .line 121242032
    :cond_f
    iget-object v0, v8, Lts7/b;->d:Landroid/graphics/Rect;

    .line 121242033
    .line 121242034
    iget-object v1, v8, Lts7/b;->a:Landroid/graphics/Rect;

    .line 121242035
    .line 121242036
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 121242037
    .line 121242038
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 121242039
    .line 121242040
    if-le v2, v3, :cond_10

    .line 121242041
    .line 121242042
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 121242043
    .line 121242044
    :cond_10
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 121242045
    .line 121242046
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 121242047
    .line 121242048
    if-le v2, v3, :cond_11

    .line 121242049
    .line 121242050
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 121242051
    .line 121242052
    :cond_11
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 121242053
    .line 121242054
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 121242055
    .line 121242056
    if-ge v2, v3, :cond_12

    .line 121242057
    .line 121242058
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 121242059
    .line 121242060
    :cond_12
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 121242061
    .line 121242062
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 121242063
    .line 121242064
    if-ge v1, v2, :cond_13

    .line 121242065
    .line 121242066
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 121242067
    .line 121242068
    :cond_13
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 121242069
    .line 121242070
    .line 121242071
    move-result v0

    .line 121242072
    if-eqz v0, :cond_14

    .line 121242073
    .line 121242074
    return v17

    .line 121242075
    :cond_14
    iget-object v0, v8, Lts7/b;->c:Landroid/graphics/Region;

    .line 121242076
    .line 121242077
    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    .line 121242078
    .line 121242079
    .line 121242080
    move-result v0

    .line 121242081
    if-eqz v0, :cond_15

    .line 121242082
    .line 121242083
    iget-object v0, v8, Lts7/b;->c:Landroid/graphics/Region;

    .line 121242084
    .line 121242085
    iget-object v1, v8, Lts7/b;->d:Landroid/graphics/Rect;

    .line 121242086
    .line 121242087
    invoke-virtual {v0, v1}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 121242088
    .line 121242089
    .line 121242090
    goto :goto_4

    .line 121242091
    :cond_15
    iget-object v0, v8, Lts7/b;->c:Landroid/graphics/Region;

    .line 121242092
    .line 121242093
    iget-object v1, v8, Lts7/b;->d:Landroid/graphics/Rect;

    .line 121242094
    .line 121242095
    invoke-virtual {v0, v1}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    .line 121242096
    .line 121242097
    .line 121242098
    :goto_4
    iget-object v0, v8, Lts7/b;->e:Ljava/util/List;

    .line 121242099
    .line 121242100
    new-instance v1, Landroid/graphics/Rect;

    .line 121242101
    .line 121242102
    iget-object v2, v8, Lts7/b;->d:Landroid/graphics/Rect;

    .line 121242103
    .line 121242104
    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 121242105
    .line 121242106
    .line 121242107
    invoke-virtual {v8, v9, v12, v1, v13}, Lts7/b;->a(Landroid/view/View;ILandroid/graphics/Rect;I)Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;

    .line 121242108
    .line 121242109
    .line 121242110
    move-result-object v1

    .line 121242111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121242112
    .line 121242113
    .line 121242114
    :cond_16
    :goto_5
    return v17
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Lts7/b;->a:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 131072
    const-class v0, Lts7/b;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lts7/b;->c:Landroid/graphics/Region;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lts7/b;->e:Ljava/util/List;

    .line 131089
    .line 131090
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method
