.class public final Lcom/yxcorp/gifshow/growth/widget/chat/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/chat/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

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

.field public static final c:Lhwf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/chat/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/a;->a:Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 6
    .line 7
    new-instance v0, Landroid/util/LruCache;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b:Landroid/util/LruCache;

    .line 15
    .line 16
    new-instance v0, Lhwf/d;

    .line 17
    .line 18
    invoke-direct {v0}, Lhwf/d;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/a;->c:Lhwf/d;

    .line 22
    .line 23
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
            "Liwf/d;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 53149696
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 53149697
    .line 53149698
    const-string v5, "4"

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
    check-cast v1, Liwf/d;

    .line 53149738
    .line 53149739
    invoke-virtual {v1}, Liwf/d;->b()Ljava/lang/String;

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
    invoke-virtual {v1}, Liwf/d;->b()Ljava/lang/String;

    .line 53149752
    .line 53149753
    .line 53149754
    move-result-object v2

    .line 53149755
    invoke-virtual {v0, v2}, Lkib/a;->a(Ljava/lang/Object;)Z

    .line 53149756
    .line 53149757
    .line 53149758
    invoke-virtual {v1}, Liwf/d;->b()Ljava/lang/String;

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
    check-cast v8, Liwf/d;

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
    new-instance v9, Lhwf/b;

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
    invoke-direct/range {v1 .. v6}, Lhwf/b;-><init>(Lkib/a;Ljava/lang/String;Ljava/util/HashMap;Lqfk/a;Lcom/yxcorp/gifshow/growth/widget/chat/a;)V

    .line 53149826
    .line 53149827
    .line 53149828
    invoke-virtual {p0, p1, v8, v9}, Lcom/yxcorp/gifshow/growth/widget/chat/a;->d(Landroid/content/Context;Liwf/d;Lqfk/l;)V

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

.method public final b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367057
    .line 17367058
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/chat/a;->b:Landroid/util/LruCache;

    .line 17367059
    .line 17367060
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_2

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367072
    if-eqz v1, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    return-object p1

    .line 17367076
    :cond_2
    :goto_0
    return-object v0

    .line 17367077
    :catchall_0
    move-exception p1

    .line 17367078
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367079
    .line 17367080
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v1

    .line 17367092
    if-eqz v1, :cond_3

    .line 17367093
    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_3
    move-object v0, p1

    .line 17367096
    :goto_1
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17367097
    .line 17367098
    return-object v0
.end method

.method public final c(Landroid/graphics/Bitmap;Ljava/lang/String;IILqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "II",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 87228416
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v1

    .line 87228422
    const/4 v2, 0x1

    .line 87228423
    if-eqz v1, :cond_0

    .line 87228424
    .line 87228425
    const/4 v1, 0x5

    .line 87228426
    new-array v1, v1, [Ljava/lang/Object;

    .line 87228427
    .line 87228428
    const/4 v3, 0x0

    .line 87228429
    aput-object p1, v1, v3

    .line 87228430
    .line 87228431
    aput-object p2, v1, v2

    .line 87228432
    .line 87228433
    const/4 p2, 0x2

    .line 87228434
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228435
    .line 87228436
    .line 87228437
    move-result-object v3

    .line 87228438
    aput-object v3, v1, p2

    .line 87228439
    .line 87228440
    const/4 p2, 0x3

    .line 87228441
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228442
    .line 87228443
    .line 87228444
    move-result-object v3

    .line 87228445
    aput-object v3, v1, p2

    .line 87228446
    .line 87228447
    const/4 p2, 0x4

    .line 87228448
    aput-object p5, v1, p2

    .line 87228449
    .line 87228450
    const-string p2, "8"

    .line 87228451
    .line 87228452
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228453
    .line 87228454
    .line 87228455
    move-result p2

    .line 87228456
    if-eqz p2, :cond_0

    .line 87228457
    .line 87228458
    return-void

    .line 87228459
    :cond_0
    const/4 p2, -0x1

    .line 87228460
    if-ne p3, p2, :cond_1

    .line 87228461
    .line 87228462
    check-cast p5, Lhwf/c;

    .line 87228463
    .line 87228464
    invoke-virtual {p5, p1}, Lhwf/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228465
    .line 87228466
    .line 87228467
    goto :goto_2

    .line 87228468
    :cond_1
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 87228469
    .line 87228470
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87228471
    .line 87228472
    .line 87228473
    move-result p2

    .line 87228474
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87228475
    .line 87228476
    .line 87228477
    move-result v0

    .line 87228478
    if-le p3, p2, :cond_2

    .line 87228479
    .line 87228480
    if-le p4, v0, :cond_2

    .line 87228481
    .line 87228482
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87228483
    .line 87228484
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87228485
    .line 87228486
    .line 87228487
    const-string v0, "scale size : "

    .line 87228488
    .line 87228489
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228490
    .line 87228491
    .line 87228492
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87228493
    .line 87228494
    .line 87228495
    const-string v0, " - "

    .line 87228496
    .line 87228497
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228498
    .line 87228499
    .line 87228500
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87228501
    .line 87228502
    .line 87228503
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87228504
    .line 87228505
    .line 87228506
    move-result-object p2

    .line 87228507
    invoke-static {p2}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 87228508
    .line 87228509
    .line 87228510
    invoke-static {p1, p3, p4, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 87228511
    .line 87228512
    .line 87228513
    move-result-object p2

    .line 87228514
    move-object p3, p5

    .line 87228515
    check-cast p3, Lhwf/c;

    .line 87228516
    .line 87228517
    invoke-virtual {p3, p2}, Lhwf/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228518
    .line 87228519
    .line 87228520
    goto :goto_0

    .line 87228521
    :cond_2
    move-object p2, p5

    .line 87228522
    check-cast p2, Lhwf/c;

    .line 87228523
    .line 87228524
    invoke-virtual {p2, p1}, Lhwf/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228525
    .line 87228526
    .line 87228527
    :goto_0
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 87228528
    .line 87228529
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228530
    .line 87228531
    .line 87228532
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87228533
    goto :goto_1

    .line 87228534
    :catchall_0
    move-exception p2

    .line 87228535
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 87228536
    .line 87228537
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87228538
    .line 87228539
    .line 87228540
    move-result-object p2

    .line 87228541
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228542
    .line 87228543
    .line 87228544
    move-result-object p2

    .line 87228545
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87228546
    .line 87228547
    .line 87228548
    move-result-object p2

    .line 87228549
    if-eqz p2, :cond_3

    .line 87228550
    .line 87228551
    check-cast p5, Lhwf/c;

    .line 87228552
    .line 87228553
    invoke-virtual {p5, p1}, Lhwf/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228554
    .line 87228555
    .line 87228556
    :cond_3
    :goto_2
    return-void
.end method

.method public final d(Landroid/content/Context;Liwf/d;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Liwf/d;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/chat/a;

    .line 51773441
    .line 51773442
    const-string v5, "7"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-virtual {p2}, Liwf/d;->b()Ljava/lang/String;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object v0

    .line 51773459
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result v1

    .line 51773463
    const/4 v2, 0x0

    .line 51773464
    if-eqz v1, :cond_1

    .line 51773465
    .line 51773466
    const-string v1, "load Img refuse "

    .line 51773467
    .line 51773468
    invoke-static {v1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 51773469
    .line 51773470
    .line 51773471
    move-object v1, p3

    .line 51773472
    check-cast v1, Lhwf/b;

    .line 51773473
    .line 51773474
    invoke-virtual {v1, v2}, Lhwf/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773475
    .line 51773476
    .line 51773477
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773478
    .line 51773479
    invoke-static {p1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object p1

    .line 51773483
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 51773484
    .line 51773485
    check-cast p1, Lv9/d;

    .line 51773486
    .line 51773487
    invoke-virtual {p1, v1}, Lv9/d;->b(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/android/library/image/interfaces/IConfig;

    .line 51773488
    .line 51773489
    .line 51773490
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object v1

    .line 51773494
    invoke-virtual {p1, v1}, Lv9/d;->v(Landroid/net/Uri;)Lff/c;

    .line 51773495
    .line 51773496
    .line 51773497
    move-result-object p1

    .line 51773498
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;

    .line 51773499
    .line 51773500
    invoke-direct {v1, v0, p2, p3, p0}, Lcom/yxcorp/gifshow/growth/widget/chat/a$b;-><init>(Ljava/lang/String;Liwf/d;Lqfk/l;Lcom/yxcorp/gifshow/growth/widget/chat/a;)V

    .line 51773501
    .line 51773502
    .line 51773503
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object p2

    .line 51773507
    invoke-static {p2}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 51773508
    .line 51773509
    .line 51773510
    move-result-object p2

    .line 51773511
    invoke-interface {p1, v1, p2}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 51773512
    .line 51773513
    .line 51773514
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51773515
    .line 51773516
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773517
    .line 51773518
    .line 51773519
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773520
    goto :goto_0

    .line 51773521
    :catchall_0
    move-exception p1

    .line 51773522
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773523
    .line 51773524
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51773525
    .line 51773526
    .line 51773527
    move-result-object p1

    .line 51773528
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773529
    .line 51773530
    .line 51773531
    move-result-object p1

    .line 51773532
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 51773533
    .line 51773534
    .line 51773535
    move-result-object p1

    .line 51773536
    if-nez p1, :cond_2

    .line 51773537
    .line 51773538
    goto :goto_1

    .line 51773539
    :cond_2
    check-cast p3, Lhwf/b;

    .line 51773540
    .line 51773541
    invoke-virtual {p3, v2}, Lhwf/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773542
    .line 51773543
    .line 51773544
    :goto_1
    return-void
.end method
