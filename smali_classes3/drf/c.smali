.class public final Ldrf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldrf/c;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ldrf/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldrf/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldrf/c;->a:Ldrf/c;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Ldrf/c;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Ldrf/c;->c:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Ldrf/c;->d:Ljava/util/Map;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Ldrf/c;->e:Ljava/util/Map;

    .line 65570
    .line 65571
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    sput-object v0, Ldrf/c;->f:Ljava/util/Map;

    .line 65577
    .line 65578
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65579
    .line 65580
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    sput-object v0, Ldrf/c;->g:Ljava/util/Map;

    .line 65584
    .line 65585
    const-string v0, ""

    .line 65586
    .line 65587
    sput-object v0, Ldrf/c;->h:Ljava/lang/String;

    .line 65588
    .line 65589
    const-string v0, "none"

    .line 65590
    .line 65591
    sput-object v0, Ldrf/c;->i:Ljava/lang/String;

    .line 65592
    .line 65593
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

.method public static synthetic d(Ldrf/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;
    .locals 11

    .line 153485312
    const-class v0, Ldrf/c;

    .line 153485313
    .line 153485314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485315
    .line 153485316
    .line 153485317
    move-result v1

    .line 153485318
    const/4 v2, 0x0

    .line 153485319
    if-eqz v1, :cond_0

    .line 153485320
    .line 153485321
    const/16 v1, 0x9

    .line 153485322
    .line 153485323
    new-array v1, v1, [Ljava/lang/Object;

    .line 153485324
    .line 153485325
    const/4 v3, 0x0

    .line 153485326
    aput-object p0, v1, v3

    .line 153485327
    .line 153485328
    const/4 v3, 0x1

    .line 153485329
    aput-object p1, v1, v3

    .line 153485330
    .line 153485331
    const/4 v3, 0x2

    .line 153485332
    aput-object p2, v1, v3

    .line 153485333
    .line 153485334
    const/4 v3, 0x3

    .line 153485335
    aput-object p3, v1, v3

    .line 153485336
    .line 153485337
    const/4 v3, 0x4

    .line 153485338
    aput-object v2, v1, v3

    .line 153485339
    .line 153485340
    const/4 v3, 0x5

    .line 153485341
    aput-object p5, v1, v3

    .line 153485342
    .line 153485343
    const/4 v3, 0x6

    .line 153485344
    aput-object p6, v1, v3

    .line 153485345
    .line 153485346
    const/4 v3, 0x7

    .line 153485347
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485348
    .line 153485349
    .line 153485350
    move-result-object v4

    .line 153485351
    aput-object v4, v1, v3

    .line 153485352
    .line 153485353
    const/16 v3, 0x8

    .line 153485354
    .line 153485355
    aput-object v2, v1, v3

    .line 153485356
    .line 153485357
    const-string v3, "2"

    .line 153485358
    .line 153485359
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153485360
    .line 153485361
    .line 153485362
    move-result-object v0

    .line 153485363
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 153485364
    .line 153485365
    if-eq v0, v1, :cond_0

    .line 153485366
    .line 153485367
    check-cast v0, Ljava/lang/String;

    .line 153485368
    .line 153485369
    return-object v0

    .line 153485370
    :cond_0
    and-int/lit8 v0, p7, 0x4

    .line 153485371
    .line 153485372
    if-eqz v0, :cond_1

    .line 153485373
    .line 153485374
    move-object v7, v2

    .line 153485375
    goto :goto_0

    .line 153485376
    :cond_1
    move-object v7, p3

    .line 153485377
    :goto_0
    const/4 v8, 0x0

    .line 153485378
    and-int/lit8 v0, p7, 0x10

    .line 153485379
    .line 153485380
    if-eqz v0, :cond_2

    .line 153485381
    .line 153485382
    move-object v9, v2

    .line 153485383
    goto :goto_1

    .line 153485384
    :cond_2
    move-object/from16 v9, p5

    .line 153485385
    .line 153485386
    :goto_1
    and-int/lit8 v0, p7, 0x20

    .line 153485387
    .line 153485388
    if-eqz v0, :cond_3

    .line 153485389
    .line 153485390
    move-object v10, v2

    .line 153485391
    goto :goto_2

    .line 153485392
    :cond_3
    move-object/from16 v10, p6

    .line 153485393
    .line 153485394
    :goto_2
    move-object v4, p0

    .line 153485395
    move-object v5, p1

    .line 153485396
    move-object v6, p2

    .line 153485397
    invoke-virtual/range {v4 .. v10}, Ldrf/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 153485398
    .line 153485399
    .line 153485400
    move-result-object v0

    .line 153485401
    return-object v0
.end method

.method public static synthetic i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 117702656
    const-class p4, Ldrf/c;

    .line 117702657
    .line 117702658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result p6

    .line 117702662
    const/4 v0, 0x0

    .line 117702663
    if-eqz p6, :cond_0

    .line 117702664
    .line 117702665
    const/4 p6, 0x7

    .line 117702666
    new-array p6, p6, [Ljava/lang/Object;

    .line 117702667
    .line 117702668
    const/4 v1, 0x0

    .line 117702669
    aput-object p0, p6, v1

    .line 117702670
    .line 117702671
    const/4 v1, 0x1

    .line 117702672
    aput-object p1, p6, v1

    .line 117702673
    .line 117702674
    const/4 v1, 0x2

    .line 117702675
    aput-object p2, p6, v1

    .line 117702676
    .line 117702677
    const/4 v1, 0x3

    .line 117702678
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117702679
    .line 117702680
    .line 117702681
    move-result-object v2

    .line 117702682
    aput-object v2, p6, v1

    .line 117702683
    .line 117702684
    const/4 v1, 0x4

    .line 117702685
    aput-object v0, p6, v1

    .line 117702686
    .line 117702687
    const/4 v1, 0x5

    .line 117702688
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702689
    .line 117702690
    .line 117702691
    move-result-object v2

    .line 117702692
    aput-object v2, p6, v1

    .line 117702693
    .line 117702694
    const/4 v1, 0x6

    .line 117702695
    aput-object v0, p6, v1

    .line 117702696
    .line 117702697
    const-string v1, "11"

    .line 117702698
    .line 117702699
    invoke-static {p6, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702700
    .line 117702701
    .line 117702702
    move-result p4

    .line 117702703
    if-eqz p4, :cond_0

    .line 117702704
    .line 117702705
    return-void

    .line 117702706
    :cond_0
    and-int/lit8 p4, p5, 0x8

    .line 117702707
    .line 117702708
    if-eqz p4, :cond_1

    .line 117702709
    .line 117702710
    const-string v0, ""

    .line 117702711
    .line 117702712
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Ldrf/c;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 117702713
    .line 117702714
    .line 117702715
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Landroid/net/Uri;)V
    .locals 3

    .line 35061760
    const-class v0, Ldrf/c;

    .line 35061761
    .line 35061762
    const-string v1, "9"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    const-string v0, "PxSessionId"

    .line 35061772
    .line 35061773
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35061774
    .line 35061775
    .line 35061776
    move-result-object v0

    .line 35061777
    const-string v1, "sessionId"

    .line 35061778
    .line 35061779
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061780
    .line 35061781
    .line 35061782
    const-string v0, "PxEnterType"

    .line 35061783
    .line 35061784
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35061785
    .line 35061786
    .line 35061787
    move-result-object v0

    .line 35061788
    const-string v1, "pendant"

    .line 35061789
    .line 35061790
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35061791
    .line 35061792
    .line 35061793
    move-result v1

    .line 35061794
    if-eqz v1, :cond_1

    .line 35061795
    .line 35061796
    const v1, 0x5b59d8f0

    .line 35061797
    .line 35061798
    .line 35061799
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35061800
    .line 35061801
    .line 35061802
    move-result-object v1

    .line 35061803
    check-cast v1, Lhzh/l0;

    .line 35061804
    .line 35061805
    invoke-interface {v1}, Lhzh/l0;->kR()Ljava/lang/String;

    .line 35061806
    .line 35061807
    .line 35061808
    move-result-object v1

    .line 35061809
    const-string v2, "architectureVersion"

    .line 35061810
    .line 35061811
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061812
    .line 35061813
    .line 35061814
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 35061815
    .line 35061816
    const-string v1, "entryType"

    .line 35061817
    .line 35061818
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061819
    .line 35061820
    .line 35061821
    const-string v0, "PxBundleId"

    .line 35061822
    .line 35061823
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35061824
    .line 35061825
    .line 35061826
    move-result-object v0

    .line 35061827
    if-eqz v0, :cond_2

    .line 35061828
    .line 35061829
    const-string v1, "getQueryParameterFromUri(uri, \"PxBundleId\")"

    .line 35061830
    .line 35061831
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061832
    .line 35061833
    .line 35061834
    const-string v1, "bundleId"

    .line 35061835
    .line 35061836
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061837
    .line 35061838
    .line 35061839
    :cond_2
    const-string v0, "PxComponentName"

    .line 35061840
    .line 35061841
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35061842
    .line 35061843
    .line 35061844
    move-result-object v0

    .line 35061845
    if-eqz v0, :cond_3

    .line 35061846
    .line 35061847
    const-string v1, "getQueryParameterFromUri(uri, \"PxComponentName\")"

    .line 35061848
    .line 35061849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061850
    .line 35061851
    .line 35061852
    const-string v1, "componentName"

    .line 35061853
    .line 35061854
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061855
    .line 35061856
    .line 35061857
    :cond_3
    const-string v0, "PxViewKey"

    .line 35061858
    .line 35061859
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35061860
    .line 35061861
    .line 35061862
    move-result-object v0

    .line 35061863
    if-eqz v0, :cond_4

    .line 35061864
    .line 35061865
    const-string v1, "getQueryParameterFromUri(uri, \"PxViewKey\")"

    .line 35061866
    .line 35061867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061868
    .line 35061869
    .line 35061870
    const-string v1, "viewKey"

    .line 35061871
    .line 35061872
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061873
    .line 35061874
    .line 35061875
    :cond_4
    const-string v0, "PxIsPendantPreInit"

    .line 35061876
    .line 35061877
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35061878
    .line 35061879
    .line 35061880
    move-result-object p2

    .line 35061881
    if-eqz p2, :cond_5

    .line 35061882
    .line 35061883
    const-string v0, "getQueryParameterFromUri\u2026ri, \"PxIsPendantPreInit\")"

    .line 35061884
    .line 35061885
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061886
    .line 35061887
    .line 35061888
    const-string v0, "isPendantPreInit"

    .line 35061889
    .line 35061890
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061891
    .line 35061892
    .line 35061893
    :cond_5
    return-void
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 20905984
    const-class v0, Ldrf/c;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/String;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "PxSessionId"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p1

    .line 20906005
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 3

    .line 103219200
    const-class v0, Ldrf/c;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p1, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    aput-object p2, v1, v2

    .line 103219216
    .line 103219217
    const/4 v2, 0x2

    .line 103219218
    aput-object p3, v1, v2

    .line 103219219
    .line 103219220
    const/4 v2, 0x3

    .line 103219221
    aput-object p4, v1, v2

    .line 103219222
    .line 103219223
    const/4 v2, 0x4

    .line 103219224
    aput-object p5, v1, v2

    .line 103219225
    .line 103219226
    const/4 v2, 0x5

    .line 103219227
    aput-object p6, v1, v2

    .line 103219228
    .line 103219229
    const-string v2, "1"

    .line 103219230
    .line 103219231
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219232
    .line 103219233
    .line 103219234
    move-result-object v0

    .line 103219235
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103219236
    .line 103219237
    if-eq v0, v1, :cond_0

    .line 103219238
    .line 103219239
    check-cast v0, Ljava/lang/String;

    .line 103219240
    .line 103219241
    return-object v0

    .line 103219242
    :cond_0
    const-string v0, "url"

    .line 103219243
    .line 103219244
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219245
    .line 103219246
    .line 103219247
    const-string v0, "enterType"

    .line 103219248
    .line 103219249
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219250
    .line 103219251
    .line 103219252
    sget-object v0, Ldrf/h;->a:Ldrf/h;

    .line 103219253
    .line 103219254
    invoke-virtual {v0}, Ldrf/h;->b()I

    .line 103219255
    .line 103219256
    .line 103219257
    move-result v0

    .line 103219258
    if-nez v0, :cond_1

    .line 103219259
    .line 103219260
    return-object p1

    .line 103219261
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103219262
    .line 103219263
    .line 103219264
    move-result-object v0

    .line 103219265
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 103219266
    .line 103219267
    .line 103219268
    move-result v1

    .line 103219269
    if-nez v1, :cond_2

    .line 103219270
    .line 103219271
    return-object p1

    .line 103219272
    :cond_2
    const-string v1, "uri"

    .line 103219273
    .line 103219274
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219275
    .line 103219276
    .line 103219277
    invoke-virtual {p0, v0}, Ldrf/c;->b(Landroid/net/Uri;)Ljava/lang/String;

    .line 103219278
    .line 103219279
    .line 103219280
    move-result-object v1

    .line 103219281
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 103219282
    .line 103219283
    .line 103219284
    move-result v1

    .line 103219285
    if-nez v1, :cond_3

    .line 103219286
    .line 103219287
    return-object p1

    .line 103219288
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 103219289
    .line 103219290
    .line 103219291
    move-result-object p1

    .line 103219292
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 103219293
    .line 103219294
    .line 103219295
    move-result-object p1

    .line 103219296
    const-string v1, "randomUUID().toString()"

    .line 103219297
    .line 103219298
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219299
    .line 103219300
    .line 103219301
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 103219302
    .line 103219303
    .line 103219304
    move-result-object v0

    .line 103219305
    const-string v1, "PxSessionId"

    .line 103219306
    .line 103219307
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219308
    .line 103219309
    .line 103219310
    const-string p1, "PxEnterType"

    .line 103219311
    .line 103219312
    invoke-virtual {v0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219313
    .line 103219314
    .line 103219315
    const-string p1, "PxBundleId"

    .line 103219316
    .line 103219317
    invoke-virtual {v0, p1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219318
    .line 103219319
    .line 103219320
    const-string p1, "PxComponentName"

    .line 103219321
    .line 103219322
    invoke-virtual {v0, p1, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219323
    .line 103219324
    .line 103219325
    const-string p1, "PxViewKey"

    .line 103219326
    .line 103219327
    invoke-virtual {v0, p1, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219328
    .line 103219329
    .line 103219330
    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103219331
    .line 103219332
    .line 103219333
    move-result-object p1

    .line 103219334
    const-string p2, "PxIsPendantPreInit"

    .line 103219335
    .line 103219336
    invoke-virtual {v0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219337
    .line 103219338
    .line 103219339
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 103219340
    .line 103219341
    .line 103219342
    move-result-object p1

    .line 103219343
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103219344
    .line 103219345
    .line 103219346
    move-result-object p1

    .line 103219347
    const-string p2, "builder.build().toString()"

    .line 103219348
    .line 103219349
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219350
    .line 103219351
    .line 103219352
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103219353
    .line 103219354
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219355
    .line 103219356
    .line 103219357
    const-string p3, "hookUrl "

    .line 103219358
    .line 103219359
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219360
    .line 103219361
    .line 103219362
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219363
    .line 103219364
    .line 103219365
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219366
    .line 103219367
    .line 103219368
    move-result-object p2

    .line 103219369
    const-string p3, "EncouragePxLogger"

    .line 103219370
    .line 103219371
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103219372
    .line 103219373
    .line 103219374
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v4, Ldrf/c;

    .line 51773441
    .line 51773442
    const-string v5, "4"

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
    const-string v0, "stage"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "codeType"

    .line 51773461
    .line 51773462
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773466
    .line 51773467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773468
    .line 51773469
    .line 51773470
    const-string v1, "logOpenEvent "

    .line 51773471
    .line 51773472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773473
    .line 51773474
    .line 51773475
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object v0

    .line 51773482
    const-string v1, "EncouragePxLogger"

    .line 51773483
    .line 51773484
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773485
    .line 51773486
    .line 51773487
    sget-object v0, Ldrf/h;->a:Ldrf/h;

    .line 51773488
    .line 51773489
    invoke-virtual {v0}, Ldrf/h;->b()I

    .line 51773490
    .line 51773491
    .line 51773492
    move-result v1

    .line 51773493
    const/4 v2, 0x1

    .line 51773494
    if-ne v1, v2, :cond_1

    .line 51773495
    .line 51773496
    return-void

    .line 51773497
    :cond_1
    invoke-virtual {v0}, Ldrf/h;->d()Ljava/util/concurrent/ExecutorService;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object v0

    .line 51773501
    new-instance v1, Ldrf/c$a;

    .line 51773502
    .line 51773503
    invoke-direct {v1, p2, p1, p3}, Ldrf/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51773504
    .line 51773505
    .line 51773506
    const-string p1, "dqn0zzdqsr/ijhtjpy/isqxvi0mqh0FpdqvtbifRyNpihgs"

    .line 51773507
    .line 51773508
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 51773509
    .line 51773510
    .line 51773511
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v4, Ldrf/c;

    .line 51773441
    .line 51773442
    const-string v5, "6"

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
    const-string v0, "stage"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "url"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    const-string v0, "codeType"

    .line 51773466
    .line 51773467
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773471
    .line 51773472
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773473
    .line 51773474
    .line 51773475
    const-string v1, "logPendantVisibleEvent "

    .line 51773476
    .line 51773477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773478
    .line 51773479
    .line 51773480
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773481
    .line 51773482
    .line 51773483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object v0

    .line 51773487
    const-string v1, "EncouragePxLogger"

    .line 51773488
    .line 51773489
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773490
    .line 51773491
    .line 51773492
    sget-object v0, Ldrf/h;->a:Ldrf/h;

    .line 51773493
    .line 51773494
    invoke-virtual {v0}, Ldrf/h;->b()I

    .line 51773495
    .line 51773496
    .line 51773497
    move-result v1

    .line 51773498
    const/4 v2, 0x2

    .line 51773499
    if-ne v1, v2, :cond_1

    .line 51773500
    .line 51773501
    return-void

    .line 51773502
    :cond_1
    invoke-virtual {v0}, Ldrf/h;->d()Ljava/util/concurrent/ExecutorService;

    .line 51773503
    .line 51773504
    .line 51773505
    move-result-object v0

    .line 51773506
    new-instance v1, Ldrf/c$b;

    .line 51773507
    .line 51773508
    invoke-direct {v1, p2, p1, p3}, Ldrf/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51773509
    .line 51773510
    .line 51773511
    const-string p1, "dqn0zzdqsr/ijhtjpy/isqxvi0mqh0FpdqvtbifRyNpihgs"

    .line 51773512
    .line 51773513
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 51773514
    .line 51773515
    .line 51773516
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v4, Ldrf/c;

    .line 51773441
    .line 51773442
    const-string v5, "3"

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
    const-string v0, "stage"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "url"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    const-string v0, "codeType"

    .line 51773466
    .line 51773467
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773471
    .line 51773472
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773473
    .line 51773474
    .line 51773475
    const-string v1, "logReachEvent "

    .line 51773476
    .line 51773477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773478
    .line 51773479
    .line 51773480
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773481
    .line 51773482
    .line 51773483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object v0

    .line 51773487
    const-string v1, "EncouragePxLogger"

    .line 51773488
    .line 51773489
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51773490
    .line 51773491
    .line 51773492
    sget-object v0, Ldrf/h;->a:Ldrf/h;

    .line 51773493
    .line 51773494
    invoke-virtual {v0}, Ldrf/h;->b()I

    .line 51773495
    .line 51773496
    .line 51773497
    move-result v1

    .line 51773498
    const/4 v2, 0x2

    .line 51773499
    if-ne v1, v2, :cond_1

    .line 51773500
    .line 51773501
    return-void

    .line 51773502
    :cond_1
    invoke-virtual {v0}, Ldrf/h;->d()Ljava/util/concurrent/ExecutorService;

    .line 51773503
    .line 51773504
    .line 51773505
    move-result-object v0

    .line 51773506
    new-instance v1, Ldrf/c$c;

    .line 51773507
    .line 51773508
    invoke-direct {v1, p2, p1, p3}, Ldrf/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51773509
    .line 51773510
    .line 51773511
    const-string p1, "dqn0zzdqsr/ijhtjpy/isqxvi0mqh0FpdqvtbifRyNpihgs"

    .line 51773512
    .line 51773513
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 51773514
    .line 51773515
    .line 51773516
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    .line 69009408
    const-class v0, Ldrf/c;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v3

    .line 69009420
    const-class v6, Ldrf/c;

    .line 69009421
    .line 69009422
    const-string v7, "10"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v2, p2

    .line 69009426
    move-object v4, p4

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v0

    .line 69009432
    if-eqz v0, :cond_0

    .line 69009433
    .line 69009434
    return-void

    .line 69009435
    :cond_0
    const-string v0, "event"

    .line 69009436
    .line 69009437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009438
    .line 69009439
    .line 69009440
    const-string v0, "bizType"

    .line 69009441
    .line 69009442
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009443
    .line 69009444
    .line 69009445
    const-string v0, "extra"

    .line 69009446
    .line 69009447
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009448
    .line 69009449
    .line 69009450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009451
    .line 69009452
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009453
    .line 69009454
    .line 69009455
    const-string v1, "logUnionWidgetEvent event:"

    .line 69009456
    .line 69009457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009458
    .line 69009459
    .line 69009460
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009461
    .line 69009462
    .line 69009463
    const-string v1, " bizType:"

    .line 69009464
    .line 69009465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009466
    .line 69009467
    .line 69009468
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009469
    .line 69009470
    .line 69009471
    const-string v1, " isFromUnionClass:"

    .line 69009472
    .line 69009473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009474
    .line 69009475
    .line 69009476
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69009477
    .line 69009478
    .line 69009479
    const-string v1, " extra:"

    .line 69009480
    .line 69009481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009482
    .line 69009483
    .line 69009484
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009485
    .line 69009486
    .line 69009487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009488
    .line 69009489
    .line 69009490
    move-result-object v0

    .line 69009491
    const-string v1, "EncouragePxLogger"

    .line 69009492
    .line 69009493
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009494
    .line 69009495
    .line 69009496
    sget-object v0, Ldrf/h;->a:Ldrf/h;

    .line 69009497
    .line 69009498
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009499
    .line 69009500
    .line 69009501
    const-class v1, Ldrf/h;

    .line 69009502
    .line 69009503
    const-string v2, "13"

    .line 69009504
    .line 69009505
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009506
    .line 69009507
    .line 69009508
    move-result-object v1

    .line 69009509
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69009510
    .line 69009511
    if-eq v1, v2, :cond_1

    .line 69009512
    .line 69009513
    check-cast v1, Ljava/lang/Boolean;

    .line 69009514
    .line 69009515
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009516
    .line 69009517
    .line 69009518
    move-result v1

    .line 69009519
    goto :goto_0

    .line 69009520
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69009521
    .line 69009522
    .line 69009523
    move-result-object v1

    .line 69009524
    const/4 v2, 0x0

    .line 69009525
    const-string v3, "enablePxUnionWidgetLogger"

    .line 69009526
    .line 69009527
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 69009528
    .line 69009529
    .line 69009530
    move-result v1

    .line 69009531
    :goto_0
    if-nez v1, :cond_2

    .line 69009532
    .line 69009533
    return-void

    .line 69009534
    :cond_2
    invoke-virtual {v0}, Ldrf/h;->d()Ljava/util/concurrent/ExecutorService;

    .line 69009535
    .line 69009536
    .line 69009537
    move-result-object v0

    .line 69009538
    new-instance v1, Ldrf/c$d;

    .line 69009539
    .line 69009540
    invoke-direct {v1, p1, p2, p3, p4}, Ldrf/c$d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 69009541
    .line 69009542
    .line 69009543
    const-string p1, "dqn0zzdqsr/ijhtjpy/isqxvi0mqh0FpdqvtbifRyNpihgs"

    .line 69009544
    .line 69009545
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 69009546
    .line 69009547
    .line 69009548
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 17367040
    const-class v0, Ldrf/c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Ldrf/h;->a:Ldrf/h;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Ldrf/h;->g()Landroid/content/SharedPreferences;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    const-string v1, "HAS_UNION_WIDGET_KEY"

    .line 17367062
    .line 17367063
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method
