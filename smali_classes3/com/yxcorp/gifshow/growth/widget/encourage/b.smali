.class public final Lcom/yxcorp/gifshow/growth/widget/encourage/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/widget/encourage/b;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 6
    .line 7
    new-instance v0, Landroid/util/LruCache;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->b:Landroid/util/LruCache;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lqfk/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lzwf/d;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 53149696
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 53149697
    .line 53149698
    const-string v5, "3"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    new-instance v0, Lkib/a;

    .line 53149712
    .line 53149713
    invoke-direct {v0}, Lkib/a;-><init>()V

    .line 53149714
    .line 53149715
    .line 53149716
    new-instance v7, Ljava/util/HashMap;

    .line 53149717
    .line 53149718
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 53149719
    .line 53149720
    .line 53149721
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149722
    .line 53149723
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53149724
    .line 53149725
    .line 53149726
    move-result-object p2

    .line 53149727
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53149728
    .line 53149729
    .line 53149730
    move-result v1

    .line 53149731
    if-eqz v1, :cond_2

    .line 53149732
    .line 53149733
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149734
    .line 53149735
    .line 53149736
    move-result-object v1

    .line 53149737
    check-cast v1, Lzwf/d;

    .line 53149738
    .line 53149739
    invoke-virtual {v1}, Lzwf/d;->a()Ljava/lang/String;

    .line 53149740
    .line 53149741
    .line 53149742
    move-result-object v2

    .line 53149743
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53149744
    .line 53149745
    .line 53149746
    move-result v2

    .line 53149747
    xor-int/lit8 v2, v2, 0x1

    .line 53149748
    .line 53149749
    if-eqz v2, :cond_1

    .line 53149750
    .line 53149751
    invoke-virtual {v1}, Lzwf/d;->a()Ljava/lang/String;

    .line 53149752
    .line 53149753
    .line 53149754
    move-result-object v2

    .line 53149755
    invoke-virtual {v0, v2}, Lkib/a;->a(Ljava/lang/Object;)Z

    .line 53149756
    .line 53149757
    .line 53149758
    invoke-virtual {v1}, Lzwf/d;->a()Ljava/lang/String;

    .line 53149759
    .line 53149760
    .line 53149761
    move-result-object v2

    .line 53149762
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149763
    .line 53149764
    .line 53149765
    goto :goto_0

    .line 53149766
    :cond_2
    invoke-virtual {v0}, Lkib/a;->f()Z

    .line 53149767
    .line 53149768
    .line 53149769
    move-result p2

    .line 53149770
    if-eqz p2, :cond_3

    .line 53149771
    .line 53149772
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 53149773
    .line 53149774
    .line 53149775
    :cond_3
    new-instance p2, Ljava/util/HashSet;

    .line 53149776
    .line 53149777
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 53149778
    .line 53149779
    .line 53149780
    invoke-virtual {v0}, Lkib/a;->e()Ljava/util/Set;

    .line 53149781
    .line 53149782
    .line 53149783
    move-result-object v1

    .line 53149784
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 53149785
    .line 53149786
    .line 53149787
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 53149788
    .line 53149789
    .line 53149790
    move-result-object p2

    .line 53149791
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53149792
    .line 53149793
    .line 53149794
    move-result v1

    .line 53149795
    if-eqz v1, :cond_6

    .line 53149796
    .line 53149797
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149798
    .line 53149799
    .line 53149800
    move-result-object v1

    .line 53149801
    move-object v3, v1

    .line 53149802
    check-cast v3, Ljava/lang/String;

    .line 53149803
    .line 53149804
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149805
    .line 53149806
    .line 53149807
    move-result-object v1

    .line 53149808
    move-object v8, v1

    .line 53149809
    check-cast v8, Lzwf/d;

    .line 53149810
    .line 53149811
    if-eqz v8, :cond_5

    .line 53149812
    .line 53149813
    const-string v1, "config"

    .line 53149814
    .line 53149815
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149816
    .line 53149817
    .line 53149818
    new-instance v9, Lzwf/c;

    .line 53149819
    .line 53149820
    move-object v1, v9

    .line 53149821
    move-object v2, v0

    .line 53149822
    move-object v4, v7

    .line 53149823
    move-object v5, p3

    .line 53149824
    move-object v6, p0

    .line 53149825
    invoke-direct/range {v1 .. v6}, Lzwf/c;-><init>(Lkib/a;Ljava/lang/String;Ljava/util/HashMap;Lqfk/a;Lcom/yxcorp/gifshow/growth/widget/encourage/b;)V

    .line 53149826
    .line 53149827
    .line 53149828
    invoke-virtual {p0, p1, v8, v9}, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->b(Landroid/content/Context;Lzwf/d;Lqfk/l;)V

    .line 53149829
    .line 53149830
    .line 53149831
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 53149832
    .line 53149833
    goto :goto_2

    .line 53149834
    :cond_5
    const/4 v1, 0x0

    .line 53149835
    :goto_2
    if-nez v1, :cond_4

    .line 53149836
    .line 53149837
    invoke-interface {p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 53149838
    .line 53149839
    .line 53149840
    goto :goto_1

    .line 53149841
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 53149842
    .line 53149843
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149844
    .line 53149845
    .line 53149846
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149847
    goto :goto_3

    .line 53149848
    :catchall_0
    move-exception p1

    .line 53149849
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149850
    .line 53149851
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53149852
    .line 53149853
    .line 53149854
    move-result-object p1

    .line 53149855
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149856
    .line 53149857
    .line 53149858
    move-result-object p1

    .line 53149859
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53149860
    .line 53149861
    .line 53149862
    move-result-object p1

    .line 53149863
    if-eqz p1, :cond_7

    .line 53149864
    .line 53149865
    const-string p2, "execute resource error"

    .line 53149866
    .line 53149867
    invoke-static {p2, p1}, Lhwf/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53149868
    .line 53149869
    .line 53149870
    :cond_7
    return-void
.end method

.method public final b(Landroid/content/Context;Lzwf/d;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzwf/d;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    invoke-virtual {p2}, Lzwf/d;->a()Ljava/lang/String;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object v0

    .line 52035603
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v1

    .line 52035607
    const/4 v2, 0x0

    .line 52035608
    if-eqz v1, :cond_1

    .line 52035609
    .line 52035610
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v1

    .line 52035614
    const/4 v3, 0x0

    .line 52035615
    new-array v3, v3, [Ljava/lang/Object;

    .line 52035616
    .line 52035617
    const-string v4, "EncourageWidgetResourceManager"

    .line 52035618
    .line 52035619
    const-string v5, "load Img refuse "

    .line 52035620
    .line 52035621
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035622
    .line 52035623
    .line 52035624
    move-object v1, p3

    .line 52035625
    check-cast v1, Lzwf/c;

    .line 52035626
    .line 52035627
    invoke-virtual {v1, v2}, Lzwf/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035631
    .line 52035632
    invoke-static {p1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object p1

    .line 52035636
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 52035637
    .line 52035638
    check-cast p1, Lv9/d;

    .line 52035639
    .line 52035640
    invoke-virtual {p1, v1}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 52035641
    .line 52035642
    .line 52035643
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v1

    .line 52035647
    invoke-virtual {p1, v1}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 52035648
    .line 52035649
    .line 52035650
    move-result-object p1

    .line 52035651
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;

    .line 52035652
    .line 52035653
    invoke-direct {v1, v0, p3, p2}, Lcom/yxcorp/gifshow/growth/widget/encourage/b$a;-><init>(Ljava/lang/String;Lqfk/l;Lzwf/d;)V

    .line 52035654
    .line 52035655
    .line 52035656
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 52035657
    .line 52035658
    .line 52035659
    move-result-object p2

    .line 52035660
    invoke-static {p2}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 52035661
    .line 52035662
    .line 52035663
    move-result-object p2

    .line 52035664
    invoke-interface {p1, v1, p2}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 52035665
    .line 52035666
    .line 52035667
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52035668
    .line 52035669
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035670
    .line 52035671
    .line 52035672
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035673
    goto :goto_0

    .line 52035674
    :catchall_0
    move-exception p1

    .line 52035675
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035676
    .line 52035677
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-object p1

    .line 52035681
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035682
    .line 52035683
    .line 52035684
    move-result-object p1

    .line 52035685
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52035686
    .line 52035687
    .line 52035688
    move-result-object p1

    .line 52035689
    if-nez p1, :cond_2

    .line 52035690
    .line 52035691
    goto :goto_1

    .line 52035692
    :cond_2
    check-cast p3, Lzwf/c;

    .line 52035693
    .line 52035694
    invoke-virtual {p3, v2}, Lzwf/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035695
    .line 52035696
    .line 52035697
    :goto_1
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;Landroid/content/Context;Lqfk/a;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;",
            "Landroid/content/Context;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 53477376
    move-object/from16 v6, p2

    .line 53477377
    .line 53477378
    move-object/from16 v7, p3

    .line 53477379
    .line 53477380
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/encourage/b;

    .line 53477381
    .line 53477382
    const-string v5, "2"

    .line 53477383
    .line 53477384
    move-object/from16 v0, p1

    .line 53477385
    .line 53477386
    move-object/from16 v1, p2

    .line 53477387
    .line 53477388
    move-object/from16 v2, p3

    .line 53477389
    .line 53477390
    move-object/from16 v3, p0

    .line 53477391
    .line 53477392
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477393
    .line 53477394
    .line 53477395
    move-result v0

    .line 53477396
    if-eqz v0, :cond_0

    .line 53477397
    .line 53477398
    return-void

    .line 53477399
    :cond_0
    const-string v0, "config"

    .line 53477400
    .line 53477401
    move-object/from16 v1, p1

    .line 53477402
    .line 53477403
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477404
    .line 53477405
    .line 53477406
    const-string v0, "context"

    .line 53477407
    .line 53477408
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477409
    .line 53477410
    .line 53477411
    const-string v0, "callback"

    .line 53477412
    .line 53477413
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477414
    .line 53477415
    .line 53477416
    new-instance v0, Ljava/util/ArrayList;

    .line 53477417
    .line 53477418
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53477419
    .line 53477420
    .line 53477421
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getOperationIcon()Ljava/lang/String;

    .line 53477422
    .line 53477423
    .line 53477424
    move-result-object v9

    .line 53477425
    if-eqz v9, :cond_1

    .line 53477426
    .line 53477427
    invoke-static {v9}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53477428
    .line 53477429
    .line 53477430
    move-result v2

    .line 53477431
    xor-int/lit8 v2, v2, 0x1

    .line 53477432
    .line 53477433
    if-eqz v2, :cond_1

    .line 53477434
    .line 53477435
    new-instance v2, Lzwf/d;

    .line 53477436
    .line 53477437
    const/4 v10, 0x0

    .line 53477438
    const/4 v11, 0x0

    .line 53477439
    const/4 v12, 0x0

    .line 53477440
    const/16 v13, 0xe

    .line 53477441
    .line 53477442
    const/4 v14, 0x0

    .line 53477443
    move-object v8, v2

    .line 53477444
    invoke-direct/range {v8 .. v14}, Lzwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 53477445
    .line 53477446
    .line 53477447
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53477448
    .line 53477449
    .line 53477450
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getOperationShadow()Ljava/lang/String;

    .line 53477451
    .line 53477452
    .line 53477453
    move-result-object v16

    .line 53477454
    if-eqz v16, :cond_2

    .line 53477455
    .line 53477456
    invoke-static/range {v16 .. v16}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53477457
    .line 53477458
    .line 53477459
    move-result v2

    .line 53477460
    xor-int/lit8 v2, v2, 0x1

    .line 53477461
    .line 53477462
    if-eqz v2, :cond_2

    .line 53477463
    .line 53477464
    new-instance v2, Lzwf/d;

    .line 53477465
    .line 53477466
    const/16 v17, 0x0

    .line 53477467
    .line 53477468
    const/16 v18, 0x0

    .line 53477469
    .line 53477470
    const/16 v19, 0x0

    .line 53477471
    .line 53477472
    const/16 v20, 0xe

    .line 53477473
    .line 53477474
    const/16 v21, 0x0

    .line 53477475
    .line 53477476
    move-object v15, v2

    .line 53477477
    invoke-direct/range {v15 .. v21}, Lzwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 53477478
    .line 53477479
    .line 53477480
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53477481
    .line 53477482
    .line 53477483
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getDecorationIcon()Ljava/lang/String;

    .line 53477484
    .line 53477485
    .line 53477486
    move-result-object v9

    .line 53477487
    if-eqz v9, :cond_3

    .line 53477488
    .line 53477489
    invoke-static {v9}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53477490
    .line 53477491
    .line 53477492
    move-result v2

    .line 53477493
    xor-int/lit8 v2, v2, 0x1

    .line 53477494
    .line 53477495
    if-eqz v2, :cond_3

    .line 53477496
    .line 53477497
    new-instance v2, Lzwf/d;

    .line 53477498
    .line 53477499
    const/4 v10, 0x0

    .line 53477500
    const/4 v11, 0x0

    .line 53477501
    const/4 v12, 0x0

    .line 53477502
    const/16 v13, 0xe

    .line 53477503
    .line 53477504
    const/4 v14, 0x0

    .line 53477505
    move-object v8, v2

    .line 53477506
    invoke-direct/range {v8 .. v14}, Lzwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 53477507
    .line 53477508
    .line 53477509
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53477510
    .line 53477511
    .line 53477512
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthNewEncourageStatusWidget;->getRewardList()Ljava/util/List;

    .line 53477513
    .line 53477514
    .line 53477515
    move-result-object v1

    .line 53477516
    if-eqz v1, :cond_5

    .line 53477517
    .line 53477518
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 53477519
    .line 53477520
    .line 53477521
    move-result v2

    .line 53477522
    xor-int/lit8 v2, v2, 0x1

    .line 53477523
    .line 53477524
    if-eqz v2, :cond_5

    .line 53477525
    .line 53477526
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53477527
    .line 53477528
    .line 53477529
    move-result-object v1

    .line 53477530
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53477531
    .line 53477532
    .line 53477533
    move-result v2

    .line 53477534
    if-eqz v2, :cond_5

    .line 53477535
    .line 53477536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477537
    .line 53477538
    .line 53477539
    move-result-object v2

    .line 53477540
    move-object v9, v2

    .line 53477541
    check-cast v9, Ljava/lang/String;

    .line 53477542
    .line 53477543
    invoke-static {v9}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 53477544
    .line 53477545
    .line 53477546
    move-result v2

    .line 53477547
    xor-int/lit8 v2, v2, 0x1

    .line 53477548
    .line 53477549
    if-eqz v2, :cond_4

    .line 53477550
    .line 53477551
    new-instance v2, Lzwf/d;

    .line 53477552
    .line 53477553
    const/4 v10, 0x0

    .line 53477554
    const/4 v11, 0x0

    .line 53477555
    const/4 v12, 0x0

    .line 53477556
    const/16 v13, 0xe

    .line 53477557
    .line 53477558
    const/4 v14, 0x0

    .line 53477559
    move-object v8, v2

    .line 53477560
    invoke-direct/range {v8 .. v14}, Lzwf/d;-><init>(Ljava/lang/String;IZFILrfk/u;)V

    .line 53477561
    .line 53477562
    .line 53477563
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53477564
    .line 53477565
    .line 53477566
    goto :goto_0

    .line 53477567
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53477568
    .line 53477569
    .line 53477570
    move-result v1

    .line 53477571
    if-eqz v1, :cond_6

    .line 53477572
    .line 53477573
    invoke-interface/range {p3 .. p3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 53477574
    .line 53477575
    .line 53477576
    return-void

    .line 53477577
    :cond_6
    move-object/from16 v1, p0

    .line 53477578
    .line 53477579
    invoke-virtual {v1, v6, v0, v7}, Lcom/yxcorp/gifshow/growth/widget/encourage/b;->a(Landroid/content/Context;Ljava/util/List;Lqfk/a;)V

    .line 53477580
    .line 53477581
    .line 53477582
    return-void
.end method
