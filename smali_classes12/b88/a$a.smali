.class public final Lb88/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb88/a;->ze()V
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

.field public final synthetic b:Lb88/a;


# direct methods
.method public constructor <init>(Lb88/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Lb88/a$a;->b:Lb88/a;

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
    const-class v0, Lb88/a$a;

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
    iget-object v0, p0, Lb88/a$a;->b:Lb88/a;

    .line 131084
    .line 131085
    iget-object v0, v0, Lb88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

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
    iget-object v0, p0, Lb88/a$a;->a:Ljava/lang/ref/WeakReference;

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
    const-class v0, Lb88/a$a;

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
    iget-object v0, p0, Lb88/a$a;->b:Lb88/a;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lb88/a;

    .line 524305
    .line 524306
    const-string v2, "8"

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
    iget-object v1, v0, Lb88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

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
    iput-object v1, v0, Lb88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;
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
    iget-object v0, p0, Lb88/a$a;->a:Ljava/lang/ref/WeakReference;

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
    .locals 19

    .line 36503552
    move-object/from16 v0, p0

    .line 36503553
    .line 36503554
    move/from16 v1, p2

    .line 36503555
    .line 36503556
    const-class v2, Lb88/a$a;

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
    iget-object v2, v0, Lb88/a$a;->a:Ljava/lang/ref/WeakReference;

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
    iget-object v5, v0, Lb88/a$a;->b:Lb88/a;

    .line 36503589
    .line 36503590
    invoke-static {v5}, Lb88/a;->Je(Lb88/a;)Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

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
    if-ge v1, v5, :cond_2

    .line 36503599
    .line 36503600
    iget-object v5, v0, Lb88/a$a;->b:Lb88/a;

    .line 36503601
    .line 36503602
    invoke-static {v5}, Lb88/a;->Je(Lb88/a;)Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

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
    iput-object v6, v0, Lb88/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 36503624
    .line 36503625
    :cond_2
    iget-object v5, v0, Lb88/a$a;->b:Lb88/a;

    .line 36503626
    .line 36503627
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503628
    .line 36503629
    .line 36503630
    const-class v6, Lb88/a;

    .line 36503631
    .line 36503632
    const-string v7, "6"

    .line 36503633
    .line 36503634
    invoke-static {v6, v7, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 36503635
    .line 36503636
    .line 36503637
    move-result v6

    .line 36503638
    if-eqz v6, :cond_3

    .line 36503639
    .line 36503640
    goto/16 :goto_a

    .line 36503641
    .line 36503642
    :cond_3
    iget-object v6, v5, Lb88/a;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36503643
    .line 36503644
    const-string v7, "recyclerView"

    .line 36503645
    .line 36503646
    if-nez v6, :cond_4

    .line 36503647
    .line 36503648
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503649
    .line 36503650
    .line 36503651
    :cond_4
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36503652
    .line 36503653
    .line 36503654
    move-result-object v10

    .line 36503655
    iget-object v1, v5, Lb88/a;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36503656
    .line 36503657
    if-nez v1, :cond_5

    .line 36503658
    .line 36503659
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503660
    .line 36503661
    .line 36503662
    :cond_5
    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 36503663
    .line 36503664
    .line 36503665
    move-result v1

    .line 36503666
    const/4 v6, -0x1

    .line 36503667
    if-ne v1, v6, :cond_6

    .line 36503668
    .line 36503669
    goto/16 :goto_a

    .line 36503670
    .line 36503671
    :cond_6
    iget-object v6, v5, Lb88/a;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36503672
    .line 36503673
    if-nez v6, :cond_7

    .line 36503674
    .line 36503675
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503676
    .line 36503677
    .line 36503678
    :cond_7
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 36503679
    .line 36503680
    .line 36503681
    move-result-object v6

    .line 36503682
    instance-of v7, v6, Ld88/a;

    .line 36503683
    .line 36503684
    const/4 v8, 0x0

    .line 36503685
    if-nez v7, :cond_8

    .line 36503686
    .line 36503687
    move-object v6, v8

    .line 36503688
    :cond_8
    check-cast v6, Ld88/a;

    .line 36503689
    .line 36503690
    if-eqz v6, :cond_a

    .line 36503691
    .line 36503692
    const-class v7, Ld88/a;

    .line 36503693
    .line 36503694
    invoke-static {v7, v3, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36503695
    .line 36503696
    .line 36503697
    move-result-object v3

    .line 36503698
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 36503699
    .line 36503700
    if-eq v3, v7, :cond_9

    .line 36503701
    .line 36503702
    goto :goto_0

    .line 36503703
    :cond_9
    iget-object v3, v6, Ld88/a;->h:Lipc/a;

    .line 36503704
    .line 36503705
    invoke-interface {v3, v1}, Lipc/a;->get(I)Ljpc/a;

    .line 36503706
    .line 36503707
    .line 36503708
    move-result-object v3

    .line 36503709
    const-string v6, "dataSource[position]"

    .line 36503710
    .line 36503711
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503712
    .line 36503713
    .line 36503714
    goto :goto_0

    .line 36503715
    :cond_a
    move-object v3, v8

    .line 36503716
    :goto_0
    instance-of v6, v3, Ljpc/a;

    .line 36503717
    .line 36503718
    if-nez v6, :cond_b

    .line 36503719
    .line 36503720
    move-object v3, v8

    .line 36503721
    :cond_b
    check-cast v3, Ljpc/a;

    .line 36503722
    .line 36503723
    if-eqz v3, :cond_c

    .line 36503724
    .line 36503725
    iget-object v3, v3, Ljpc/a;->b:Ljava/lang/Object;

    .line 36503726
    .line 36503727
    goto :goto_1

    .line 36503728
    :cond_c
    move-object v3, v8

    .line 36503729
    :goto_1
    instance-of v6, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 36503730
    .line 36503731
    if-nez v6, :cond_d

    .line 36503732
    .line 36503733
    move-object v3, v8

    .line 36503734
    :cond_d
    check-cast v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 36503735
    .line 36503736
    if-eqz v3, :cond_20

    .line 36503737
    .line 36503738
    iget-object v6, v5, Lb88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 36503739
    .line 36503740
    if-nez v6, :cond_f

    .line 36503741
    .line 36503742
    new-instance v6, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 36503743
    .line 36503744
    invoke-direct {v6}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;-><init>()V

    .line 36503745
    .line 36503746
    .line 36503747
    iput-object v6, v5, Lb88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 36503748
    .line 36503749
    iget-boolean v7, v5, Lb88/a;->A:Z

    .line 36503750
    .line 36503751
    invoke-virtual {v6, v7}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->go(Z)V

    .line 36503752
    .line 36503753
    .line 36503754
    iget-object v6, v5, Lb88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 36503755
    .line 36503756
    if-eqz v6, :cond_f

    .line 36503757
    .line 36503758
    iget-object v7, v5, Lb88/a;->y:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36503759
    .line 36503760
    if-nez v7, :cond_e

    .line 36503761
    .line 36503762
    const-string v9, "emotionPanelConfig"

    .line 36503763
    .line 36503764
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503765
    .line 36503766
    .line 36503767
    :cond_e
    invoke-virtual {v7}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableForceLightStyle()Z

    .line 36503768
    .line 36503769
    .line 36503770
    move-result v7

    .line 36503771
    invoke-virtual {v6, v7}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->ho(Z)V

    .line 36503772
    .line 36503773
    .line 36503774
    :cond_f
    iget-object v6, v5, Lb88/a;->x:Ls78/d;

    .line 36503775
    .line 36503776
    if-eqz v6, :cond_11

    .line 36503777
    .line 36503778
    iget-object v7, v5, Lb88/a;->w:Lu78/h;

    .line 36503779
    .line 36503780
    if-nez v7, :cond_10

    .line 36503781
    .line 36503782
    const-string v9, "emotionPageModel"

    .line 36503783
    .line 36503784
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36503785
    .line 36503786
    .line 36503787
    :cond_10
    invoke-interface {v7}, Lu78/h;->c()I

    .line 36503788
    .line 36503789
    .line 36503790
    move-result v7

    .line 36503791
    invoke-interface {v6, v10, v3, v7}, Ls78/d;->hc(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 36503792
    .line 36503793
    .line 36503794
    :cond_11
    iget-boolean v6, v5, Lb88/a;->A:Z

    .line 36503795
    .line 36503796
    const v7, 0x7f06094a

    .line 36503797
    .line 36503798
    .line 36503799
    if-eqz v6, :cond_12

    .line 36503800
    .line 36503801
    const v6, 0x7f060b96

    .line 36503802
    .line 36503803
    .line 36503804
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 36503805
    .line 36503806
    .line 36503807
    move-result v6

    .line 36503808
    goto :goto_2

    .line 36503809
    :cond_12
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 36503810
    .line 36503811
    .line 36503812
    move-result v6

    .line 36503813
    :goto_2
    iget-boolean v9, v5, Lb88/a;->A:Z

    .line 36503814
    .line 36503815
    const-string v11, "ActivityContext.getInstance()"

    .line 36503816
    .line 36503817
    if-eqz v9, :cond_13

    .line 36503818
    .line 36503819
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 36503820
    .line 36503821
    .line 36503822
    move-result-object v7

    .line 36503823
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503824
    .line 36503825
    .line 36503826
    invoke-virtual {v7}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 36503827
    .line 36503828
    .line 36503829
    move-result-object v7

    .line 36503830
    const/high16 v9, 0x43340000    # 180.0f

    .line 36503831
    .line 36503832
    invoke-static {v7, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 36503833
    .line 36503834
    .line 36503835
    move-result v7

    .line 36503836
    goto :goto_3

    .line 36503837
    :cond_13
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 36503838
    .line 36503839
    .line 36503840
    move-result v7

    .line 36503841
    :goto_3
    iget-boolean v9, v5, Lb88/a;->A:Z

    .line 36503842
    .line 36503843
    if-eqz v9, :cond_14

    .line 36503844
    .line 36503845
    iget-object v9, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 36503846
    .line 36503847
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36503848
    .line 36503849
    .line 36503850
    move-result v9

    .line 36503851
    if-nez v9, :cond_14

    .line 36503852
    .line 36503853
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 36503854
    .line 36503855
    .line 36503856
    move-result-object v9

    .line 36503857
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503858
    .line 36503859
    .line 36503860
    invoke-virtual {v9}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 36503861
    .line 36503862
    .line 36503863
    move-result-object v9

    .line 36503864
    const/high16 v11, 0x42200000    # 40.0f

    .line 36503865
    .line 36503866
    invoke-static {v9, v11}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 36503867
    .line 36503868
    .line 36503869
    move-result v9

    .line 36503870
    add-int/2addr v7, v9

    .line 36503871
    :cond_14
    iget v9, v5, Lb88/a;->z:I

    .line 36503872
    .line 36503873
    invoke-static {v9}, Lp78/y;->a(I)I

    .line 36503874
    .line 36503875
    .line 36503876
    move-result v9

    .line 36503877
    rem-int v11, v1, v9

    .line 36503878
    .line 36503879
    const/4 v12, 0x2

    .line 36503880
    if-nez v11, :cond_15

    .line 36503881
    .line 36503882
    const/4 v6, 0x0

    .line 36503883
    goto :goto_4

    .line 36503884
    :cond_15
    add-int/lit8 v13, v9, -0x1

    .line 36503885
    .line 36503886
    if-ne v11, v13, :cond_16

    .line 36503887
    .line 36503888
    invoke-virtual {v5}, Lb88/a;->Ke()I

    .line 36503889
    .line 36503890
    .line 36503891
    move-result v13

    .line 36503892
    sub-int/2addr v6, v13

    .line 36503893
    neg-int v6, v6

    .line 36503894
    goto :goto_4

    .line 36503895
    :cond_16
    invoke-virtual {v5}, Lb88/a;->Ke()I

    .line 36503896
    .line 36503897
    .line 36503898
    move-result v13

    .line 36503899
    sub-int/2addr v6, v13

    .line 36503900
    neg-int v6, v6

    .line 36503901
    div-int/2addr v6, v12

    .line 36503902
    :goto_4
    iget v13, v5, Lb88/a;->v:I

    .line 36503903
    .line 36503904
    if-nez v13, :cond_18

    .line 36503905
    .line 36503906
    iget-boolean v13, v5, Lb88/a;->A:Z

    .line 36503907
    .line 36503908
    if-eqz v13, :cond_17

    .line 36503909
    .line 36503910
    neg-int v7, v7

    .line 36503911
    const v13, 0x7f060057

    .line 36503912
    .line 36503913
    .line 36503914
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 36503915
    .line 36503916
    .line 36503917
    move-result v13

    .line 36503918
    add-int/2addr v7, v13

    .line 36503919
    iput v7, v5, Lb88/a;->v:I

    .line 36503920
    .line 36503921
    goto :goto_5

    .line 36503922
    :cond_17
    invoke-virtual {v5}, Lb88/a;->Ke()I

    .line 36503923
    .line 36503924
    .line 36503925
    move-result v13

    .line 36503926
    add-int/2addr v7, v13

    .line 36503927
    neg-int v7, v7

    .line 36503928
    iput v7, v5, Lb88/a;->v:I

    .line 36503929
    .line 36503930
    :cond_18
    :goto_5
    iget-object v7, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 36503931
    .line 36503932
    if-eqz v7, :cond_1a

    .line 36503933
    .line 36503934
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 36503935
    .line 36503936
    .line 36503937
    move-result v7

    .line 36503938
    if-nez v7, :cond_19

    .line 36503939
    .line 36503940
    goto :goto_6

    .line 36503941
    :cond_19
    const/4 v7, 0x0

    .line 36503942
    goto :goto_7

    .line 36503943
    :cond_1a
    :goto_6
    const/4 v7, 0x1

    .line 36503944
    :goto_7
    if-eqz v7, :cond_1b

    .line 36503945
    .line 36503946
    iget-object v1, v5, Lb88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 36503947
    .line 36503948
    if-eqz v1, :cond_20

    .line 36503949
    .line 36503950
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->fo()V

    .line 36503951
    .line 36503952
    .line 36503953
    goto/16 :goto_a

    .line 36503954
    .line 36503955
    :cond_1b
    if-nez v11, :cond_1c

    .line 36503956
    .line 36503957
    const/16 v16, 0x0

    .line 36503958
    .line 36503959
    goto :goto_8

    .line 36503960
    :cond_1c
    sub-int/2addr v9, v2

    .line 36503961
    if-ne v11, v9, :cond_1d

    .line 36503962
    .line 36503963
    const/16 v16, 0x2

    .line 36503964
    .line 36503965
    goto :goto_8

    .line 36503966
    :cond_1d
    const/16 v16, 0x1

    .line 36503967
    .line 36503968
    :goto_8
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36503969
    .line 36503970
    .line 36503971
    move-result-object v2

    .line 36503972
    instance-of v7, v2, Landroidx/fragment/app/FragmentActivity;

    .line 36503973
    .line 36503974
    if-nez v7, :cond_1e

    .line 36503975
    .line 36503976
    goto :goto_9

    .line 36503977
    :cond_1e
    move-object v8, v2

    .line 36503978
    :goto_9
    move-object v9, v8

    .line 36503979
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    .line 36503980
    .line 36503981
    if-eqz v9, :cond_20

    .line 36503982
    .line 36503983
    iget-object v8, v5, Lb88/a;->u:Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 36503984
    .line 36503985
    if-eqz v8, :cond_20

    .line 36503986
    .line 36503987
    iget-boolean v2, v5, Lb88/a;->A:Z

    .line 36503988
    .line 36503989
    if-eqz v2, :cond_1f

    .line 36503990
    .line 36503991
    const v2, 0x7f060b94

    .line 36503992
    .line 36503993
    .line 36503994
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 36503995
    .line 36503996
    .line 36503997
    move-result v2

    .line 36503998
    iget v4, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mWidth:I

    .line 36503999
    .line 36504000
    iget v7, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mHeight:I

    .line 36504001
    .line 36504002
    invoke-static {v4, v7, v2, v2}, Ln88/r;->j(IIII)Landroid/graphics/Point;

    .line 36504003
    .line 36504004
    .line 36504005
    move-result-object v2

    .line 36504006
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 36504007
    .line 36504008
    invoke-virtual {v8, v4}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->io(I)V

    .line 36504009
    .line 36504010
    .line 36504011
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 36504012
    .line 36504013
    invoke-virtual {v8, v4}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->ko(I)V

    .line 36504014
    .line 36504015
    .line 36504016
    iget v12, v5, Lb88/a;->v:I

    .line 36504017
    .line 36504018
    invoke-virtual {v5, v3}, Lb88/a;->Le(Lcom/kwai/emotionsdk/bean/EmotionInfo;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36504019
    .line 36504020
    .line 36504021
    move-result-object v13

    .line 36504022
    iget v14, v2, Landroid/graphics/Point;->x:I

    .line 36504023
    .line 36504024
    iget v15, v2, Landroid/graphics/Point;->y:I

    .line 36504025
    .line 36504026
    move v11, v6

    .line 36504027
    move-object/from16 v17, v3

    .line 36504028
    .line 36504029
    move/from16 v18, v1

    .line 36504030
    .line 36504031
    invoke-virtual/range {v8 .. v18}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->mo(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;II[Lcom/yxcorp/gifshow/model/CDNUrl;IIILcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 36504032
    .line 36504033
    .line 36504034
    goto :goto_a

    .line 36504035
    :cond_1f
    invoke-virtual {v8, v4}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->io(I)V

    .line 36504036
    .line 36504037
    .line 36504038
    invoke-virtual {v8, v4}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->ko(I)V

    .line 36504039
    .line 36504040
    .line 36504041
    iget v12, v5, Lb88/a;->v:I

    .line 36504042
    .line 36504043
    invoke-virtual {v5, v3}, Lb88/a;->Le(Lcom/kwai/emotionsdk/bean/EmotionInfo;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36504044
    .line 36504045
    .line 36504046
    move-result-object v13

    .line 36504047
    const/4 v14, 0x0

    .line 36504048
    const/4 v15, 0x0

    .line 36504049
    move v11, v6

    .line 36504050
    move-object/from16 v17, v3

    .line 36504051
    .line 36504052
    move/from16 v18, v1

    .line 36504053
    .line 36504054
    invoke-virtual/range {v8 .. v18}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->mo(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;II[Lcom/yxcorp/gifshow/model/CDNUrl;IIILcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 36504055
    .line 36504056
    .line 36504057
    :cond_20
    :goto_a
    return-void
.end method
