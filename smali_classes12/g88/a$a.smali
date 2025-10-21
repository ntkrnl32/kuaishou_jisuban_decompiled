.class public final Lg88/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg88/a;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lg88/a;


# direct methods
.method public constructor <init>(Lg88/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Lg88/a$a;->b:Lg88/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lg88/a$a;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    iget-object v0, p0, Lg88/a$a;->b:Lg88/a;

    .line 131084
    .line 131085
    iget-object v0, v0, Lg88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 131086
    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->fo()V

    .line 131090
    .line 131091
    .line 131092
    :cond_1
    iget-object v0, p0, Lg88/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 131093
    .line 131094
    if-eqz v0, :cond_2

    .line 131095
    .line 131096
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    check-cast v0, Landroid/view/View;

    .line 131101
    .line 131102
    if-eqz v0, :cond_2

    .line 131103
    .line 131104
    const/4 v1, 0x0

    .line 131105
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 131106
    .line 131107
    .line 131108
    :cond_2
    return-void
.end method

.method public b()V
    .locals 3

    .line 524288
    const-class v0, Lg88/a$a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lg88/a$a;->b:Lg88/a;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lg88/a;

    .line 524305
    .line 524306
    const-string v2, "9"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    :try_start_0
    iget-object v1, v0, Lg88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 524316
    .line 524317
    if-eqz v1, :cond_2

    .line 524318
    .line 524319
    invoke-virtual {v1}, Landroidx/fragment/app/CommitSafeDialogFragment;->dismiss()V

    .line 524320
    .line 524321
    .line 524322
    :cond_2
    const/4 v1, 0x0

    .line 524323
    iput-object v1, v0, Lg88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :catch_0
    move-exception v0

    .line 524327
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524328
    .line 524329
    .line 524330
    :goto_0
    iget-object v0, p0, Lg88/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 524331
    .line 524332
    if-eqz v0, :cond_3

    .line 524333
    .line 524334
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    check-cast v0, Landroid/view/View;

    .line 524339
    .line 524340
    if-eqz v0, :cond_3

    .line 524341
    .line 524342
    const/4 v1, 0x0

    .line 524343
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 524344
    .line 524345
    .line 524346
    :cond_3
    return-void
.end method

.method public c(II)V
    .locals 23

    .line 36503552
    move-object/from16 v0, p0

    .line 36503553
    .line 36503554
    move/from16 v1, p2

    .line 36503555
    .line 36503556
    const-class v2, Lg88/a$a;

    .line 36503557
    .line 36503558
    const-string v3, "1"

    .line 36503559
    .line 36503560
    move/from16 v4, p1

    .line 36503561
    .line 36503562
    invoke-static {v2, v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36503563
    .line 36503564
    .line 36503565
    move-result v2

    .line 36503566
    if-eqz v2, :cond_0

    .line 36503567
    .line 36503568
    return-void

    .line 36503569
    :cond_0
    iget-object v2, v0, Lg88/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 36503570
    .line 36503571
    const/4 v4, 0x0

    .line 36503572
    if-eqz v2, :cond_1

    .line 36503573
    .line 36503574
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36503575
    .line 36503576
    .line 36503577
    move-result-object v2

    .line 36503578
    check-cast v2, Landroid/view/View;

    .line 36503579
    .line 36503580
    if-eqz v2, :cond_1

    .line 36503581
    .line 36503582
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    .line 36503583
    .line 36503584
    .line 36503585
    :cond_1
    const/4 v2, 0x1

    .line 36503586
    if-ltz v1, :cond_2

    .line 36503587
    .line 36503588
    iget-object v5, v0, Lg88/a$a;->b:Lg88/a;

    .line 36503589
    .line 36503590
    invoke-static {v5}, Lg88/a;->Je(Lg88/a;)Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36503591
    .line 36503592
    .line 36503593
    move-result-object v5

    .line 36503594
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36503595
    .line 36503596
    .line 36503597
    move-result v5

    .line 36503598
    if-gt v1, v5, :cond_2

    .line 36503599
    .line 36503600
    iget-object v5, v0, Lg88/a$a;->b:Lg88/a;

    .line 36503601
    .line 36503602
    invoke-static {v5}, Lg88/a;->Je(Lg88/a;)Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36503603
    .line 36503604
    .line 36503605
    move-result-object v5

    .line 36503606
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36503607
    .line 36503608
    .line 36503609
    move-result-object v5

    .line 36503610
    const-string v6, "newItem"

    .line 36503611
    .line 36503612
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503613
    .line 36503614
    .line 36503615
    invoke-virtual {v5, v2}, Landroid/view/View;->setSelected(Z)V

    .line 36503616
    .line 36503617
    .line 36503618
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 36503619
    .line 36503620
    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36503621
    .line 36503622
    .line 36503623
    iput-object v6, v0, Lg88/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 36503624
    .line 36503625
    :cond_2
    iget-object v5, v0, Lg88/a$a;->b:Lg88/a;

    .line 36503626
    .line 36503627
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503628
    .line 36503629
    .line 36503630
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 36503631
    .line 36503632
    const-class v7, Lg88/a;

    .line 36503633
    .line 36503634
    const-string v8, "7"

    .line 36503635
    .line 36503636
    invoke-static {v7, v8, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 36503637
    .line 36503638
    .line 36503639
    move-result v8

    .line 36503640
    if-eqz v8, :cond_3

    .line 36503641
    .line 36503642
    goto/16 :goto_d

    .line 36503643
    .line 36503644
    :cond_3
    sget-object v8, Le88/d;->d:Le88/d;

    .line 36503645
    .line 36503646
    invoke-virtual {v8}, Le88/d;->c()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 36503647
    .line 36503648
    .line 36503649
    move-result-object v8

    .line 36503650
    const/4 v9, 0x0

    .line 36503651
    if-eqz v8, :cond_4

    .line 36503652
    .line 36503653
    invoke-virtual {v8}, Lcom/kwai/emotionsdk/bean/EmotionPackage;->getMName()Ljava/lang/String;

    .line 36503654
    .line 36503655
    .line 36503656
    move-result-object v8

    .line 36503657
    goto :goto_0

    .line 36503658
    :cond_4
    move-object v8, v9

    .line 36503659
    :goto_0
    if-eqz v8, :cond_6

    .line 36503660
    .line 36503661
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 36503662
    .line 36503663
    .line 36503664
    move-result v8

    .line 36503665
    if-nez v8, :cond_5

    .line 36503666
    .line 36503667
    goto :goto_1

    .line 36503668
    :cond_5
    const/4 v8, 0x0

    .line 36503669
    goto :goto_2

    .line 36503670
    :cond_6
    :goto_1
    const/4 v8, 0x1

    .line 36503671
    :goto_2
    xor-int/2addr v8, v2

    .line 36503672
    iget-object v10, v5, Lg88/a;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36503673
    .line 36503674
    const-string v11, "recyclerView"

    .line 36503675
    .line 36503676
    if-nez v10, :cond_7

    .line 36503677
    .line 36503678
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503679
    .line 36503680
    .line 36503681
    :cond_7
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36503682
    .line 36503683
    .line 36503684
    move-result-object v14

    .line 36503685
    iget-object v1, v5, Lg88/a;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36503686
    .line 36503687
    if-nez v1, :cond_8

    .line 36503688
    .line 36503689
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503690
    .line 36503691
    .line 36503692
    :cond_8
    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 36503693
    .line 36503694
    .line 36503695
    move-result v1

    .line 36503696
    const/4 v10, -0x1

    .line 36503697
    if-ne v1, v10, :cond_9

    .line 36503698
    .line 36503699
    goto/16 :goto_d

    .line 36503700
    .line 36503701
    :cond_9
    iget-object v10, v5, Lg88/a;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36503702
    .line 36503703
    if-nez v10, :cond_a

    .line 36503704
    .line 36503705
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503706
    .line 36503707
    .line 36503708
    :cond_a
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 36503709
    .line 36503710
    .line 36503711
    move-result-object v10

    .line 36503712
    instance-of v11, v10, Lf88/a;

    .line 36503713
    .line 36503714
    if-nez v11, :cond_b

    .line 36503715
    .line 36503716
    move-object v10, v9

    .line 36503717
    :cond_b
    check-cast v10, Lf88/a;

    .line 36503718
    .line 36503719
    if-eqz v10, :cond_d

    .line 36503720
    .line 36503721
    const-class v11, Lf88/a;

    .line 36503722
    .line 36503723
    invoke-static {v11, v3, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36503724
    .line 36503725
    .line 36503726
    move-result-object v3

    .line 36503727
    if-eq v3, v6, :cond_c

    .line 36503728
    .line 36503729
    goto :goto_3

    .line 36503730
    :cond_c
    iget-object v3, v10, Lf88/a;->h:Lipc/a;

    .line 36503731
    .line 36503732
    invoke-interface {v3, v1}, Lipc/a;->get(I)Ljpc/a;

    .line 36503733
    .line 36503734
    .line 36503735
    move-result-object v3

    .line 36503736
    const-string v10, "dataSource[position]"

    .line 36503737
    .line 36503738
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503739
    .line 36503740
    .line 36503741
    goto :goto_3

    .line 36503742
    :cond_d
    move-object v3, v9

    .line 36503743
    :goto_3
    instance-of v10, v3, Ljpc/a;

    .line 36503744
    .line 36503745
    if-nez v10, :cond_e

    .line 36503746
    .line 36503747
    move-object v3, v9

    .line 36503748
    :cond_e
    check-cast v3, Ljpc/a;

    .line 36503749
    .line 36503750
    if-eqz v3, :cond_f

    .line 36503751
    .line 36503752
    iget-object v3, v3, Ljpc/a;->b:Ljava/lang/Object;

    .line 36503753
    .line 36503754
    goto :goto_4

    .line 36503755
    :cond_f
    move-object v3, v9

    .line 36503756
    :goto_4
    instance-of v10, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 36503757
    .line 36503758
    if-nez v10, :cond_10

    .line 36503759
    .line 36503760
    move-object v3, v9

    .line 36503761
    :cond_10
    check-cast v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 36503762
    .line 36503763
    if-eqz v3, :cond_21

    .line 36503764
    .line 36503765
    iget-object v10, v5, Lg88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 36503766
    .line 36503767
    if-nez v10, :cond_12

    .line 36503768
    .line 36503769
    new-instance v10, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 36503770
    .line 36503771
    sget-object v11, Lsf/s$b;->e:Lsf/s$b;

    .line 36503772
    .line 36503773
    invoke-direct {v10, v11}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;-><init>(Lsf/s$b;)V

    .line 36503774
    .line 36503775
    .line 36503776
    iput-object v10, v5, Lg88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 36503777
    .line 36503778
    iget-object v11, v5, Lg88/a;->y:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36503779
    .line 36503780
    if-nez v11, :cond_11

    .line 36503781
    .line 36503782
    const-string v12, "emotionPanelConfig"

    .line 36503783
    .line 36503784
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503785
    .line 36503786
    .line 36503787
    :cond_11
    invoke-virtual {v11}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableForceLightStyle()Z

    .line 36503788
    .line 36503789
    .line 36503790
    move-result v11

    .line 36503791
    invoke-virtual {v10, v11}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->ho(Z)V

    .line 36503792
    .line 36503793
    .line 36503794
    :cond_12
    iget-object v10, v5, Lg88/a;->x:Ls78/d;

    .line 36503795
    .line 36503796
    if-eqz v10, :cond_14

    .line 36503797
    .line 36503798
    iget-object v11, v5, Lg88/a;->w:Lu78/h;

    .line 36503799
    .line 36503800
    if-nez v11, :cond_13

    .line 36503801
    .line 36503802
    const-string v12, "emotionPageModel"

    .line 36503803
    .line 36503804
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503805
    .line 36503806
    .line 36503807
    :cond_13
    invoke-interface {v11}, Lu78/h;->c()I

    .line 36503808
    .line 36503809
    .line 36503810
    move-result v11

    .line 36503811
    invoke-interface {v10, v14, v3, v11}, Ls78/d;->hc(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 36503812
    .line 36503813
    .line 36503814
    :cond_14
    iget v10, v5, Lg88/a;->B:I

    .line 36503815
    .line 36503816
    rem-int v11, v1, v10

    .line 36503817
    .line 36503818
    const/4 v12, 0x2

    .line 36503819
    if-nez v11, :cond_15

    .line 36503820
    .line 36503821
    const/16 v20, 0x0

    .line 36503822
    .line 36503823
    goto :goto_5

    .line 36503824
    :cond_15
    add-int/lit8 v13, v10, -0x1

    .line 36503825
    .line 36503826
    if-ne v11, v13, :cond_16

    .line 36503827
    .line 36503828
    const/16 v20, 0x2

    .line 36503829
    .line 36503830
    goto :goto_5

    .line 36503831
    :cond_16
    const/16 v20, 0x1

    .line 36503832
    .line 36503833
    :goto_5
    sub-int v8, v1, v8

    .line 36503834
    .line 36503835
    rem-int/2addr v8, v10

    .line 36503836
    if-nez v8, :cond_17

    .line 36503837
    .line 36503838
    const/4 v15, 0x0

    .line 36503839
    goto :goto_7

    .line 36503840
    :cond_17
    sub-int/2addr v10, v2

    .line 36503841
    if-ne v8, v10, :cond_18

    .line 36503842
    .line 36503843
    invoke-virtual {v5}, Lg88/a;->Le()I

    .line 36503844
    .line 36503845
    .line 36503846
    move-result v8

    .line 36503847
    invoke-virtual {v5}, Lg88/a;->Ke()I

    .line 36503848
    .line 36503849
    .line 36503850
    move-result v10

    .line 36503851
    sub-int/2addr v8, v10

    .line 36503852
    neg-int v8, v8

    .line 36503853
    goto :goto_6

    .line 36503854
    :cond_18
    invoke-virtual {v5}, Lg88/a;->Le()I

    .line 36503855
    .line 36503856
    .line 36503857
    move-result v8

    .line 36503858
    invoke-virtual {v5}, Lg88/a;->Ke()I

    .line 36503859
    .line 36503860
    .line 36503861
    move-result v10

    .line 36503862
    sub-int/2addr v8, v10

    .line 36503863
    neg-int v8, v8

    .line 36503864
    div-int/2addr v8, v12

    .line 36503865
    :goto_6
    move v15, v8

    .line 36503866
    :goto_7
    iget v8, v5, Lg88/a;->v:I

    .line 36503867
    .line 36503868
    if-nez v8, :cond_1a

    .line 36503869
    .line 36503870
    invoke-virtual {v5}, Lg88/a;->Le()I

    .line 36503871
    .line 36503872
    .line 36503873
    move-result v8

    .line 36503874
    const-string v10, "3"

    .line 36503875
    .line 36503876
    invoke-static {v5, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503877
    .line 36503878
    .line 36503879
    move-result-object v10

    .line 36503880
    if-eq v10, v6, :cond_19

    .line 36503881
    .line 36503882
    check-cast v10, Ljava/lang/Number;

    .line 36503883
    .line 36503884
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 36503885
    .line 36503886
    .line 36503887
    move-result v10

    .line 36503888
    goto :goto_8

    .line 36503889
    :cond_19
    invoke-virtual {v5}, Lg88/a;->Ke()I

    .line 36503890
    .line 36503891
    .line 36503892
    move-result v10

    .line 36503893
    int-to-float v10, v10

    .line 36503894
    iget v11, v5, Lg88/a;->A:F

    .line 36503895
    .line 36503896
    div-float/2addr v10, v11

    .line 36503897
    float-to-int v10, v10

    .line 36503898
    :goto_8
    add-int/2addr v8, v10

    .line 36503899
    neg-int v8, v8

    .line 36503900
    iput v8, v5, Lg88/a;->v:I

    .line 36503901
    .line 36503902
    :cond_1a
    iget-object v8, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 36503903
    .line 36503904
    if-eqz v8, :cond_1c

    .line 36503905
    .line 36503906
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 36503907
    .line 36503908
    .line 36503909
    move-result v8

    .line 36503910
    if-nez v8, :cond_1b

    .line 36503911
    .line 36503912
    goto :goto_9

    .line 36503913
    :cond_1b
    const/4 v8, 0x0

    .line 36503914
    goto :goto_a

    .line 36503915
    :cond_1c
    :goto_9
    const/4 v8, 0x1

    .line 36503916
    :goto_a
    if-eqz v8, :cond_1d

    .line 36503917
    .line 36503918
    iget-object v1, v5, Lg88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 36503919
    .line 36503920
    if-eqz v1, :cond_21

    .line 36503921
    .line 36503922
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->fo()V

    .line 36503923
    .line 36503924
    .line 36503925
    goto/16 :goto_d

    .line 36503926
    .line 36503927
    :cond_1d
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36503928
    .line 36503929
    .line 36503930
    move-result-object v8

    .line 36503931
    instance-of v10, v8, Landroidx/fragment/app/FragmentActivity;

    .line 36503932
    .line 36503933
    if-nez v10, :cond_1e

    .line 36503934
    .line 36503935
    goto :goto_b

    .line 36503936
    :cond_1e
    move-object v9, v8

    .line 36503937
    :goto_b
    move-object v13, v9

    .line 36503938
    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    .line 36503939
    .line 36503940
    if-eqz v13, :cond_21

    .line 36503941
    .line 36503942
    iget-object v12, v5, Lg88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 36503943
    .line 36503944
    if-eqz v12, :cond_21

    .line 36503945
    .line 36503946
    invoke-virtual {v12, v4}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->io(I)V

    .line 36503947
    .line 36503948
    .line 36503949
    invoke-virtual {v12, v4}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->ko(I)V

    .line 36503950
    .line 36503951
    .line 36503952
    iget v8, v5, Lg88/a;->v:I

    .line 36503953
    .line 36503954
    const-string v9, "8"

    .line 36503955
    .line 36503956
    invoke-static {v3, v5, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503957
    .line 36503958
    .line 36503959
    move-result-object v5

    .line 36503960
    if-eq v5, v6, :cond_1f

    .line 36503961
    .line 36503962
    check-cast v5, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503963
    .line 36503964
    move-object/from16 v17, v5

    .line 36503965
    .line 36503966
    goto :goto_c

    .line 36503967
    :cond_1f
    new-instance v5, Ljava/util/ArrayList;

    .line 36503968
    .line 36503969
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36503970
    .line 36503971
    .line 36503972
    new-instance v6, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503973
    .line 36503974
    invoke-direct {v6}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 36503975
    .line 36503976
    .line 36503977
    invoke-static {v3}, Ln88/l;->e(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Ljava/lang/String;

    .line 36503978
    .line 36503979
    .line 36503980
    move-result-object v7

    .line 36503981
    iput-object v7, v6, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 36503982
    .line 36503983
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503984
    .line 36503985
    .line 36503986
    iget-object v6, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 36503987
    .line 36503988
    const-string v7, "emotion.mEmotionImageBigUrl"

    .line 36503989
    .line 36503990
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503991
    .line 36503992
    .line 36503993
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 36503994
    .line 36503995
    .line 36503996
    move-result v6

    .line 36503997
    xor-int/2addr v2, v6

    .line 36503998
    if-eqz v2, :cond_20

    .line 36503999
    .line 36504000
    iget-object v2, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 36504001
    .line 36504002
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36504003
    .line 36504004
    .line 36504005
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36504006
    .line 36504007
    .line 36504008
    :cond_20
    new-array v2, v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36504009
    .line 36504010
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36504011
    .line 36504012
    .line 36504013
    move-result-object v2

    .line 36504014
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 36504015
    .line 36504016
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36504017
    .line 36504018
    .line 36504019
    check-cast v2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36504020
    .line 36504021
    move-object/from16 v17, v2

    .line 36504022
    .line 36504023
    :goto_c
    const/16 v18, 0x0

    .line 36504024
    .line 36504025
    const/16 v19, 0x0

    .line 36504026
    .line 36504027
    move/from16 v16, v8

    .line 36504028
    .line 36504029
    move-object/from16 v21, v3

    .line 36504030
    .line 36504031
    move/from16 v22, v1

    .line 36504032
    .line 36504033
    invoke-virtual/range {v12 .. v22}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->mo(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;II[Lcom/yxcorp/gifshow/model/CDNUrl;IIILcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 36504034
    .line 36504035
    .line 36504036
    :cond_21
    :goto_d
    return-void
.end method
