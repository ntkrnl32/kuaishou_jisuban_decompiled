.class public Loa0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loa0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa0/l$a;
    }
.end annotation


# static fields
.field public static final b:Loa0/l$a;

.field public static final c:Lcom/google/gson/JsonObject;

.field public static final d:Lsa0/b;

.field public static final e:Lsa0/b;

.field public static final f:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lsa0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    const-class v0, Lcom/google/gson/JsonObject;

    .line 393217
    .line 393218
    new-instance v1, Loa0/l$a;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v1, v2}, Loa0/l$a;-><init>(Lrfk/u;)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v1, Loa0/l;->b:Loa0/l$a;

    .line 393225
    .line 393226
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v2

    .line 393230
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 393231
    .line 393232
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    const-string v4, "hornbillLogRate"

    .line 393236
    .line 393237
    invoke-interface {v2, v4, v0, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v2

    .line 393241
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 393242
    .line 393243
    sput-object v2, Loa0/l;->c:Lcom/google/gson/JsonObject;

    .line 393244
    .line 393245
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v2

    .line 393249
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 393250
    .line 393251
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 393252
    .line 393253
    .line 393254
    const-string v4, "hornbillActionTypeConfig"

    .line 393255
    .line 393256
    invoke-interface {v2, v4, v0, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 393261
    .line 393262
    new-instance v2, Lsa0/b;

    .line 393263
    .line 393264
    const-string v3, "behaviorConfigs"

    .line 393265
    .line 393266
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    const-string v3, "impression"

    .line 393270
    .line 393271
    invoke-virtual {v1, v0, v3}, Loa0/l$a;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v3

    .line 393275
    invoke-direct {v2, v3}, Lsa0/b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 393276
    .line 393277
    .line 393278
    sput-object v2, Loa0/l;->d:Lsa0/b;

    .line 393279
    .line 393280
    new-instance v2, Lsa0/b;

    .line 393281
    .line 393282
    const-string v3, "convert"

    .line 393283
    .line 393284
    invoke-virtual {v1, v0, v3}, Loa0/l$a;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    invoke-direct {v2, v0}, Lsa0/b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 393289
    .line 393290
    .line 393291
    sput-object v2, Loa0/l;->e:Lsa0/b;

    .line 393292
    .line 393293
    new-instance v0, Landroid/util/LruCache;

    .line 393294
    .line 393295
    const/16 v1, 0xa

    .line 393296
    .line 393297
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 393298
    .line 393299
    .line 393300
    sput-object v0, Loa0/l;->f:Landroid/util/LruCache;

    .line 393301
    .line 393302
    new-instance v0, Landroid/util/LruCache;

    .line 393303
    .line 393304
    const/16 v1, 0x14

    .line 393305
    .line 393306
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 393307
    .line 393308
    .line 393309
    sput-object v0, Loa0/l;->g:Landroid/util/LruCache;

    .line 393310
    .line 393311
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic o(Loa0/l;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 2

    .line 120258560
    const-class p4, Loa0/l;

    .line 120258561
    .line 120258562
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result p6

    .line 120258566
    const/4 v0, 0x0

    .line 120258567
    if-eqz p6, :cond_0

    .line 120258568
    .line 120258569
    const/4 p6, 0x7

    .line 120258570
    new-array p6, p6, [Ljava/lang/Object;

    .line 120258571
    .line 120258572
    const/4 v1, 0x0

    .line 120258573
    aput-object p0, p6, v1

    .line 120258574
    .line 120258575
    const/4 v1, 0x1

    .line 120258576
    aput-object p1, p6, v1

    .line 120258577
    .line 120258578
    const/4 v1, 0x2

    .line 120258579
    aput-object p2, p6, v1

    .line 120258580
    .line 120258581
    const/4 v1, 0x3

    .line 120258582
    aput-object p3, p6, v1

    .line 120258583
    .line 120258584
    const/4 v1, 0x4

    .line 120258585
    aput-object v0, p6, v1

    .line 120258586
    .line 120258587
    const/4 v1, 0x5

    .line 120258588
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258589
    .line 120258590
    .line 120258591
    move-result-object p5

    .line 120258592
    aput-object p5, p6, v1

    .line 120258593
    .line 120258594
    const/4 p5, 0x6

    .line 120258595
    aput-object v0, p6, p5

    .line 120258596
    .line 120258597
    const-string p5, "57"

    .line 120258598
    .line 120258599
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258600
    .line 120258601
    .line 120258602
    move-result p4

    .line 120258603
    if-eqz p4, :cond_0

    .line 120258604
    .line 120258605
    return-void

    .line 120258606
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Loa0/l;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;Ljava/util/Map;)V

    .line 120258607
    .line 120258608
    .line 120258609
    return-void
.end method

.method public static synthetic r(Loa0/l;Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/g;ILjava/lang/Object;)Loa0/f;
    .locals 6

    .line 137625600
    const-class p4, Loa0/l;

    .line 137625601
    .line 137625602
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625603
    .line 137625604
    .line 137625605
    move-result p7

    .line 137625606
    const/4 v0, 0x0

    .line 137625607
    if-eqz p7, :cond_0

    .line 137625608
    .line 137625609
    const/16 p7, 0x8

    .line 137625610
    .line 137625611
    new-array p7, p7, [Ljava/lang/Object;

    .line 137625612
    .line 137625613
    const/4 v1, 0x0

    .line 137625614
    aput-object p0, p7, v1

    .line 137625615
    .line 137625616
    const/4 v1, 0x1

    .line 137625617
    aput-object p1, p7, v1

    .line 137625618
    .line 137625619
    const/4 v1, 0x2

    .line 137625620
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625621
    .line 137625622
    .line 137625623
    move-result-object v2

    .line 137625624
    aput-object v2, p7, v1

    .line 137625625
    .line 137625626
    const/4 v1, 0x3

    .line 137625627
    aput-object p3, p7, v1

    .line 137625628
    .line 137625629
    const/4 v1, 0x4

    .line 137625630
    aput-object v0, p7, v1

    .line 137625631
    .line 137625632
    const/4 v1, 0x5

    .line 137625633
    aput-object p5, p7, v1

    .line 137625634
    .line 137625635
    const/4 v1, 0x6

    .line 137625636
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625637
    .line 137625638
    .line 137625639
    move-result-object v2

    .line 137625640
    aput-object v2, p7, v1

    .line 137625641
    .line 137625642
    const/4 v1, 0x7

    .line 137625643
    aput-object v0, p7, v1

    .line 137625644
    .line 137625645
    const-string v1, "22"

    .line 137625646
    .line 137625647
    invoke-static {p7, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137625648
    .line 137625649
    .line 137625650
    move-result-object p4

    .line 137625651
    const-class p7, Lcom/kwai/robust/PatchProxyResult;

    .line 137625652
    .line 137625653
    if-eq p4, p7, :cond_0

    .line 137625654
    .line 137625655
    check-cast p4, Loa0/f;

    .line 137625656
    .line 137625657
    return-object p4

    .line 137625658
    :cond_0
    const/4 v4, 0x0

    .line 137625659
    and-int/lit8 p4, p6, 0x10

    .line 137625660
    .line 137625661
    if-eqz p4, :cond_1

    .line 137625662
    .line 137625663
    move-object v5, v0

    .line 137625664
    goto :goto_0

    .line 137625665
    :cond_1
    move-object v5, p5

    .line 137625666
    :goto_0
    move-object v0, p0

    .line 137625667
    move-object v1, p1

    .line 137625668
    move v2, p2

    .line 137625669
    move-object v3, p3

    .line 137625670
    invoke-virtual/range {v0 .. v5}, Loa0/l;->q(Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 137625671
    .line 137625672
    .line 137625673
    move-result-object p0

    .line 137625674
    return-object p0
.end method


# virtual methods
.method public D3(ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lsyh/y;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/o<",
            "Lsyh/y;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 85524480
    const-class v0, Loa0/l;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v3

    .line 85524496
    aput-object v3, v1, v2

    .line 85524497
    .line 85524498
    const/4 v2, 0x1

    .line 85524499
    aput-object p2, v1, v2

    .line 85524500
    .line 85524501
    const/4 v2, 0x2

    .line 85524502
    aput-object p3, v1, v2

    .line 85524503
    .line 85524504
    const/4 v2, 0x3

    .line 85524505
    aput-object p4, v1, v2

    .line 85524506
    .line 85524507
    const/4 v2, 0x4

    .line 85524508
    aput-object p5, v1, v2

    .line 85524509
    .line 85524510
    const-string v2, "20"

    .line 85524511
    .line 85524512
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524513
    .line 85524514
    .line 85524515
    move-result-object v0

    .line 85524516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524517
    .line 85524518
    if-eq v0, v1, :cond_0

    .line 85524519
    .line 85524520
    check-cast v0, Loa0/f;

    .line 85524521
    .line 85524522
    return-object v0

    .line 85524523
    :cond_0
    const-string v0, "adLogWrapper"

    .line 85524524
    .line 85524525
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524526
    .line 85524527
    .line 85524528
    const-string v0, "scene"

    .line 85524529
    .line 85524530
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524531
    .line 85524532
    .line 85524533
    move-object v0, p0

    .line 85524534
    move-object v1, p2

    .line 85524535
    move v2, p1

    .line 85524536
    move-object v3, p3

    .line 85524537
    move-object v4, p4

    .line 85524538
    move-object v5, p5

    .line 85524539
    invoke-virtual/range {v0 .. v5}, Loa0/l;->s(Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;

    .line 85524540
    .line 85524541
    .line 85524542
    move-result-object p1

    .line 85524543
    return-object p1
.end method

.method public final J0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroid/view/View;Z)Loa0/d;
    .locals 10

    .line 67698688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67698689
    .line 67698690
    const-class v1, Loa0/l;

    .line 67698691
    .line 67698692
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v2

    .line 67698696
    if-eqz v2, :cond_0

    .line 67698697
    .line 67698698
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v6

    .line 67698702
    const-class v8, Loa0/l;

    .line 67698703
    .line 67698704
    const-string v9, "1"

    .line 67698705
    .line 67698706
    move-object v3, p1

    .line 67698707
    move-object v4, p2

    .line 67698708
    move-object v5, p3

    .line 67698709
    move-object v7, p0

    .line 67698710
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v2

    .line 67698714
    if-eq v2, v0, :cond_0

    .line 67698715
    .line 67698716
    check-cast v2, Loa0/d;

    .line 67698717
    .line 67698718
    return-object v2

    .line 67698719
    :cond_0
    const-string v2, "baseFeed"

    .line 67698720
    .line 67698721
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698722
    .line 67698723
    .line 67698724
    const-string v2, "scene"

    .line 67698725
    .line 67698726
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698727
    .line 67698728
    .line 67698729
    invoke-virtual {p0, p2}, Loa0/l;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object p2

    .line 67698733
    invoke-virtual {p0, p2, p1}, Loa0/l;->p(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 67698734
    .line 67698735
    .line 67698736
    move-result v2

    .line 67698737
    const/4 v3, 0x0

    .line 67698738
    if-eqz v2, :cond_1

    .line 67698739
    .line 67698740
    return-object v3

    .line 67698741
    :cond_1
    const-string v2, "2"

    .line 67698742
    .line 67698743
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object v1

    .line 67698747
    if-eq v1, v0, :cond_2

    .line 67698748
    .line 67698749
    check-cast v1, Ljava/lang/Boolean;

    .line 67698750
    .line 67698751
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67698752
    .line 67698753
    .line 67698754
    move-result v0

    .line 67698755
    goto :goto_0

    .line 67698756
    :cond_2
    const-string v0, "Hornbill_Feed_Detail"

    .line 67698757
    .line 67698758
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67698759
    .line 67698760
    .line 67698761
    move-result v0

    .line 67698762
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Loa0/l;->x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V

    .line 67698763
    .line 67698764
    .line 67698765
    if-eqz p3, :cond_3

    .line 67698766
    .line 67698767
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 67698768
    .line 67698769
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroid/view/View;)Ln0e/f;

    .line 67698770
    .line 67698771
    .line 67698772
    move-result-object p1

    .line 67698773
    new-instance v3, Lta0/a;

    .line 67698774
    .line 67698775
    invoke-direct {v3, p1, p4}, Lta0/a;-><init>(Ln0e/f;Z)V

    .line 67698776
    .line 67698777
    .line 67698778
    :cond_3
    return-object v3
.end method

.method public N1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lhek/g;)Loa0/f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 51052544
    const-class v4, Loa0/l;

    .line 51052545
    .line 51052546
    const-string v5, "17"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Loa0/f;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "baseFeed"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "scene"

    .line 51052569
    .line 51052570
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    const/16 v2, 0xb

    .line 51052574
    .line 51052575
    const/4 v5, 0x0

    .line 51052576
    const/16 v7, 0x8

    .line 51052577
    .line 51052578
    const/4 v8, 0x0

    .line 51052579
    move-object v1, p0

    .line 51052580
    move-object v3, p1

    .line 51052581
    move-object v4, p2

    .line 51052582
    move-object v6, p3

    .line 51052583
    invoke-static/range {v1 .. v8}, Loa0/e;->n(Loa0/f;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;ILjava/lang/Object;)Loa0/f;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p1

    .line 51052587
    return-object p1
.end method

.method public R2(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 67698688
    const-class v5, Loa0/l;

    .line 67698689
    .line 67698690
    const-string v6, "16"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Loa0/f;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    const-string v0, "baseFeed"

    .line 67698709
    .line 67698710
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698711
    .line 67698712
    .line 67698713
    const-string v0, "scene"

    .line 67698714
    .line 67698715
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698716
    .line 67698717
    .line 67698718
    const/16 v2, 0xa

    .line 67698719
    .line 67698720
    move-object v1, p0

    .line 67698721
    move-object v3, p1

    .line 67698722
    move-object v4, p2

    .line 67698723
    move-object v5, p3

    .line 67698724
    move-object v6, p4

    .line 67698725
    invoke-virtual/range {v1 .. v6}, Loa0/l;->i3(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p1

    .line 67698729
    return-object p1
.end method

.method public S2(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqfk/l;Ljava/lang/Integer;Lhek/g;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .line 86573056
    move-object v8, p0

    .line 86573057
    move-object v9, p1

    .line 86573058
    move-object v10, p2

    .line 86573059
    move-object v0, p3

    .line 86573060
    move-object/from16 v1, p5

    .line 86573061
    .line 86573062
    const-class v2, Loa0/l;

    .line 86573063
    .line 86573064
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573065
    .line 86573066
    .line 86573067
    move-result v3

    .line 86573068
    const/4 v11, 0x0

    .line 86573069
    if-eqz v3, :cond_0

    .line 86573070
    .line 86573071
    const/4 v3, 0x5

    .line 86573072
    new-array v3, v3, [Ljava/lang/Object;

    .line 86573073
    .line 86573074
    aput-object v9, v3, v11

    .line 86573075
    .line 86573076
    const/4 v4, 0x1

    .line 86573077
    aput-object v10, v3, v4

    .line 86573078
    .line 86573079
    const/4 v4, 0x2

    .line 86573080
    aput-object v0, v3, v4

    .line 86573081
    .line 86573082
    const/4 v4, 0x3

    .line 86573083
    aput-object p4, v3, v4

    .line 86573084
    .line 86573085
    const/4 v4, 0x4

    .line 86573086
    aput-object v1, v3, v4

    .line 86573087
    .line 86573088
    const-string v4, "43"

    .line 86573089
    .line 86573090
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573091
    .line 86573092
    .line 86573093
    move-result v2

    .line 86573094
    if-eqz v2, :cond_0

    .line 86573095
    .line 86573096
    return-void

    .line 86573097
    :cond_0
    const-string v2, "baseFeed"

    .line 86573098
    .line 86573099
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573100
    .line 86573101
    .line 86573102
    const-string v2, "scene"

    .line 86573103
    .line 86573104
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573105
    .line 86573106
    .line 86573107
    const-string v2, "convert"

    .line 86573108
    .line 86573109
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573110
    .line 86573111
    .line 86573112
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573113
    .line 86573114
    .line 86573115
    move-result-object v0

    .line 86573116
    check-cast v0, Ljava/lang/Integer;

    .line 86573117
    .line 86573118
    if-eqz p4, :cond_1

    .line 86573119
    .line 86573120
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    .line 86573121
    .line 86573122
    .line 86573123
    move-result v2

    .line 86573124
    new-instance v5, Loa0/l$b;

    .line 86573125
    .line 86573126
    invoke-direct {v5, v0, v1}, Loa0/l$b;-><init>(Ljava/lang/Integer;Lhek/g;)V

    .line 86573127
    .line 86573128
    .line 86573129
    const/4 v4, 0x0

    .line 86573130
    const/16 v6, 0x8

    .line 86573131
    .line 86573132
    const/4 v7, 0x0

    .line 86573133
    move-object v0, p0

    .line 86573134
    move v1, v2

    .line 86573135
    move-object v2, p1

    .line 86573136
    move-object v3, p2

    .line 86573137
    invoke-static/range {v0 .. v7}, Loa0/e;->n(Loa0/f;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;ILjava/lang/Object;)Loa0/f;

    .line 86573138
    .line 86573139
    .line 86573140
    :cond_1
    invoke-virtual {p0, p2, p1}, Loa0/l;->p(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86573141
    .line 86573142
    .line 86573143
    move-result v0

    .line 86573144
    if-eqz v0, :cond_2

    .line 86573145
    .line 86573146
    return-void

    .line 86573147
    :cond_2
    invoke-virtual {p0, p1, p2, v11}, Loa0/l;->u(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V

    .line 86573148
    .line 86573149
    .line 86573150
    return-void
.end method

.method public V2(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 67698688
    const-class v5, Loa0/l;

    .line 67698689
    .line 67698690
    const-string v6, "14"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Loa0/f;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    const-string v0, "baseFeed"

    .line 67698709
    .line 67698710
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698711
    .line 67698712
    .line 67698713
    const-string v0, "scene"

    .line 67698714
    .line 67698715
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698716
    .line 67698717
    .line 67698718
    const/4 v2, 0x1

    .line 67698719
    move-object v1, p0

    .line 67698720
    move-object v3, p1

    .line 67698721
    move-object v4, p2

    .line 67698722
    move-object v5, p3

    .line 67698723
    move-object v6, p4

    .line 67698724
    invoke-virtual/range {v1 .. v6}, Loa0/l;->i3(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object p1

    .line 67698728
    return-object p1
.end method

.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILcom/google/gson/JsonObject;)V
    .locals 10

    .line 70582272
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 70582273
    .line 70582274
    const-class v1, Loa0/l;

    .line 70582275
    .line 70582276
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70582277
    .line 70582278
    .line 70582279
    move-result v2

    .line 70582280
    if-eqz v2, :cond_0

    .line 70582281
    .line 70582282
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582283
    .line 70582284
    .line 70582285
    move-result-object v5

    .line 70582286
    const-class v8, Loa0/l;

    .line 70582287
    .line 70582288
    const-string v9, "31"

    .line 70582289
    .line 70582290
    move-object v3, p1

    .line 70582291
    move-object v4, p2

    .line 70582292
    move-object v6, p4

    .line 70582293
    move-object v7, p0

    .line 70582294
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70582295
    .line 70582296
    .line 70582297
    move-result v2

    .line 70582298
    if-eqz v2, :cond_0

    .line 70582299
    .line 70582300
    return-void

    .line 70582301
    :cond_0
    sget-object v2, Loa0/l;->b:Loa0/l$a;

    .line 70582302
    .line 70582303
    invoke-virtual {v2, p3, p2}, Loa0/l$a;->b(ILjava/lang/String;)I

    .line 70582304
    .line 70582305
    .line 70582306
    move-result v2

    .line 70582307
    if-lez p3, :cond_1

    .line 70582308
    .line 70582309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582310
    .line 70582311
    .line 70582312
    move-result-object v3

    .line 70582313
    const-string v4, "log_type"

    .line 70582314
    .line 70582315
    invoke-virtual {p4, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 70582316
    .line 70582317
    .line 70582318
    :cond_1
    const-string v3, "7"

    .line 70582319
    .line 70582320
    invoke-static {p1, p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582321
    .line 70582322
    .line 70582323
    move-result-object v3

    .line 70582324
    if-eq v3, v0, :cond_2

    .line 70582325
    .line 70582326
    check-cast v3, Lsa0/a;

    .line 70582327
    .line 70582328
    goto :goto_0

    .line 70582329
    :cond_2
    sget-object v3, Loa0/l;->g:Landroid/util/LruCache;

    .line 70582330
    .line 70582331
    invoke-virtual {p0, p1, p2}, Loa0/l;->g(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 70582332
    .line 70582333
    .line 70582334
    move-result-object p1

    .line 70582335
    invoke-virtual {v3, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582336
    .line 70582337
    .line 70582338
    move-result-object p1

    .line 70582339
    move-object v3, p1

    .line 70582340
    check-cast v3, Lsa0/a;

    .line 70582341
    .line 70582342
    :goto_0
    if-nez v3, :cond_3

    .line 70582343
    .line 70582344
    return-void

    .line 70582345
    :cond_3
    const-class v4, Loa0/l;

    .line 70582346
    .line 70582347
    const-string v5, "32"

    .line 70582348
    .line 70582349
    move-object v6, p0

    .line 70582350
    move v7, p3

    .line 70582351
    move-object v8, p2

    .line 70582352
    move-object v9, v3

    .line 70582353
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582354
    .line 70582355
    .line 70582356
    move-result-object p1

    .line 70582357
    if-eq p1, v0, :cond_4

    .line 70582358
    .line 70582359
    check-cast p1, Ljava/lang/Number;

    .line 70582360
    .line 70582361
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 70582362
    .line 70582363
    .line 70582364
    move-result-wide p1

    .line 70582365
    goto :goto_2

    .line 70582366
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70582367
    .line 70582368
    .line 70582369
    move-result-wide v4

    .line 70582370
    sget-object p1, Loa0/l;->d:Lsa0/b;

    .line 70582371
    .line 70582372
    invoke-virtual {p1, p3, p2}, Lsa0/b;->a(ILjava/lang/String;)Z

    .line 70582373
    .line 70582374
    .line 70582375
    move-result p1

    .line 70582376
    if-eqz p1, :cond_5

    .line 70582377
    .line 70582378
    iput-wide v4, v3, Lsa0/a;->b:J

    .line 70582379
    .line 70582380
    iget-wide p1, v3, Lsa0/a;->a:J

    .line 70582381
    .line 70582382
    goto :goto_1

    .line 70582383
    :cond_5
    iget-wide p1, v3, Lsa0/a;->b:J

    .line 70582384
    .line 70582385
    :goto_1
    sub-long p1, v4, p1

    .line 70582386
    .line 70582387
    :goto_2
    const-wide/16 v4, 0x0

    .line 70582388
    .line 70582389
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 70582390
    .line 70582391
    .line 70582392
    move-result-wide p1

    .line 70582393
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70582394
    .line 70582395
    .line 70582396
    move-result-object p1

    .line 70582397
    const-string p2, "event_duration_ms"

    .line 70582398
    .line 70582399
    invoke-virtual {p4, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 70582400
    .line 70582401
    .line 70582402
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70582403
    .line 70582404
    .line 70582405
    move-result p1

    .line 70582406
    const/4 p2, 0x1

    .line 70582407
    if-eqz p1, :cond_6

    .line 70582408
    .line 70582409
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582410
    .line 70582411
    .line 70582412
    move-result-object v4

    .line 70582413
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582414
    .line 70582415
    .line 70582416
    move-result-object v6

    .line 70582417
    const-class v8, Loa0/l;

    .line 70582418
    .line 70582419
    const-string v9, "33"

    .line 70582420
    .line 70582421
    move-object v5, v3

    .line 70582422
    move-object v7, p0

    .line 70582423
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582424
    .line 70582425
    .line 70582426
    move-result-object p1

    .line 70582427
    if-eq p1, v0, :cond_6

    .line 70582428
    .line 70582429
    check-cast p1, Ljava/lang/Number;

    .line 70582430
    .line 70582431
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 70582432
    .line 70582433
    .line 70582434
    move-result p2

    .line 70582435
    goto :goto_3

    .line 70582436
    :cond_6
    const/4 p1, 0x0

    .line 70582437
    if-eq v2, p2, :cond_8

    .line 70582438
    .line 70582439
    const/4 v0, 0x2

    .line 70582440
    if-eq v2, v0, :cond_7

    .line 70582441
    .line 70582442
    invoke-virtual {v3}, Lsa0/a;->c()Ljava/util/Set;

    .line 70582443
    .line 70582444
    .line 70582445
    move-result-object v0

    .line 70582446
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582447
    .line 70582448
    .line 70582449
    move-result-object v1

    .line 70582450
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70582451
    .line 70582452
    .line 70582453
    move-result v0

    .line 70582454
    if-eqz v0, :cond_9

    .line 70582455
    .line 70582456
    goto :goto_3

    .line 70582457
    :cond_7
    invoke-virtual {v3}, Lsa0/a;->a()I

    .line 70582458
    .line 70582459
    .line 70582460
    move-result v0

    .line 70582461
    add-int/2addr v0, p2

    .line 70582462
    iput v0, v3, Lsa0/a;->e:I

    .line 70582463
    .line 70582464
    invoke-virtual {v3}, Lsa0/a;->a()I

    .line 70582465
    .line 70582466
    .line 70582467
    move-result v0

    .line 70582468
    if-le v0, p2, :cond_9

    .line 70582469
    .line 70582470
    goto :goto_3

    .line 70582471
    :cond_8
    invoke-virtual {v3}, Lsa0/a;->b()I

    .line 70582472
    .line 70582473
    .line 70582474
    move-result v0

    .line 70582475
    add-int/2addr v0, p2

    .line 70582476
    iput v0, v3, Lsa0/a;->d:I

    .line 70582477
    .line 70582478
    invoke-virtual {v3}, Lsa0/a;->b()I

    .line 70582479
    .line 70582480
    .line 70582481
    move-result v0

    .line 70582482
    if-le v0, p2, :cond_9

    .line 70582483
    .line 70582484
    goto :goto_3

    .line 70582485
    :cond_9
    const/4 p2, 0x0

    .line 70582486
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582487
    .line 70582488
    .line 70582489
    move-result-object p1

    .line 70582490
    const-string p2, "is_multi"

    .line 70582491
    .line 70582492
    invoke-virtual {p4, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 70582493
    .line 70582494
    .line 70582495
    invoke-virtual {v3}, Lsa0/a;->c()Ljava/util/Set;

    .line 70582496
    .line 70582497
    .line 70582498
    move-result-object p1

    .line 70582499
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70582500
    .line 70582501
    .line 70582502
    move-result-object p2

    .line 70582503
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70582504
    .line 70582505
    .line 70582506
    return-void
.end method

.method public final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)Lcom/yxcorp/gifshow/ad/f;
    .locals 6

    .line 51052544
    const-class v0, Loa0/l;

    .line 51052545
    .line 51052546
    const-string v1, "41"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/yxcorp/gifshow/ad/f;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "activity"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "adDataWrapper"

    .line 51052569
    .line 51052570
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    if-eqz p3, :cond_1

    .line 51052574
    .line 51052575
    sget-object p3, Lh3d/v;->a:Lh3d/v;

    .line 51052576
    .line 51052577
    invoke-virtual {p3, p1, p2}, Lh3d/v;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/d;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_1
    sget-object p3, Lh3d/v;->a:Lh3d/v;

    .line 51052583
    .line 51052584
    invoke-virtual {p3, p1, p2}, Lh3d/v;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/c;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p1

    .line 51052588
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Z)Lcom/google/gson/JsonObject;
    .locals 8

    .line 67698688
    const-class v0, Loa0/l;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v4

    .line 67698700
    const-class v6, Loa0/l;

    .line 67698701
    .line 67698702
    const-string v7, "37"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v2, p2

    .line 67698706
    move-object v3, p3

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698713
    .line 67698714
    if-eq v0, v1, :cond_0

    .line 67698715
    .line 67698716
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 67698717
    .line 67698718
    return-object v0

    .line 67698719
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 67698720
    .line 67698721
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67698722
    .line 67698723
    .line 67698724
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 67698725
    .line 67698726
    .line 67698727
    move-result v1

    .line 67698728
    if-eqz v1, :cond_1

    .line 67698729
    .line 67698730
    const-string p1, "undefined"

    .line 67698731
    .line 67698732
    :cond_1
    const-string v1, "session"

    .line 67698733
    .line 67698734
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698735
    .line 67698736
    .line 67698737
    if-eqz p2, :cond_3

    .line 67698738
    .line 67698739
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 67698740
    .line 67698741
    .line 67698742
    move-result p1

    .line 67698743
    if-eqz p1, :cond_2

    .line 67698744
    .line 67698745
    goto :goto_0

    .line 67698746
    :cond_2
    const/4 p1, 0x0

    .line 67698747
    goto :goto_1

    .line 67698748
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 67698749
    :goto_1
    if-nez p1, :cond_4

    .line 67698750
    .line 67698751
    const-string p1, "event"

    .line 67698752
    .line 67698753
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698754
    .line 67698755
    .line 67698756
    :cond_4
    if-eqz p3, :cond_6

    .line 67698757
    .line 67698758
    if-eqz p4, :cond_5

    .line 67698759
    .line 67698760
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67698761
    .line 67698762
    invoke-direct {p1, p3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 67698763
    .line 67698764
    .line 67698765
    invoke-static {v0, p1}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 67698766
    .line 67698767
    .line 67698768
    goto :goto_2

    .line 67698769
    :cond_5
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 67698770
    .line 67698771
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67698772
    .line 67698773
    .line 67698774
    new-instance p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67698775
    .line 67698776
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 67698777
    .line 67698778
    .line 67698779
    invoke-static {p1, p2}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 67698780
    .line 67698781
    .line 67698782
    const-string p2, "feed"

    .line 67698783
    .line 67698784
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 67698785
    .line 67698786
    .line 67698787
    :cond_6
    :goto_2
    return-object v0
.end method

.method public final d(Lsa0/c;Ljava/util/List;Lqfk/q;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lsa0/c;",
            "Ljava/util/List<",
            "+TE;>;",
            "Lqfk/q<",
            "-",
            "Lsa0/c;",
            "-TE;-",
            "Lcj7/b<",
            "Ldj7/c;",
            ">;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/List<",
            "Lsa0/d;",
            ">;"
        }
    .end annotation

    .line 51249152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249153
    .line 51249154
    const-class v5, Loa0/l;

    .line 51249155
    .line 51249156
    const-string v6, "12"

    .line 51249157
    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    move-object v3, p3

    .line 51249161
    move-object v4, p0

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v1

    .line 51249166
    if-eq v1, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast v1, Ljava/util/List;

    .line 51249169
    .line 51249170
    return-object v1

    .line 51249171
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 51249172
    .line 51249173
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    const-class v2, Loa0/l;

    .line 51249177
    .line 51249178
    const-string v3, "13"

    .line 51249179
    .line 51249180
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object v2

    .line 51249184
    if-eq v2, v0, :cond_1

    .line 51249185
    .line 51249186
    check-cast v2, Lcj7/b;

    .line 51249187
    .line 51249188
    goto :goto_0

    .line 51249189
    :cond_1
    new-instance v2, Loa0/m;

    .line 51249190
    .line 51249191
    invoke-direct {v2, v1}, Loa0/m;-><init>(Ljava/util/List;)V

    .line 51249192
    .line 51249193
    .line 51249194
    :goto_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p2

    .line 51249198
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51249199
    .line 51249200
    .line 51249201
    move-result v0

    .line 51249202
    if-eqz v0, :cond_2

    .line 51249203
    .line 51249204
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object v0

    .line 51249208
    :try_start_0
    invoke-interface {p3, p1, v0, v2}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249209
    .line 51249210
    .line 51249211
    goto :goto_1

    .line 51249212
    :catch_0
    nop

    .line 51249213
    goto :goto_1

    .line 51249214
    :cond_2
    return-object v1
.end method

.method public d2(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 22020096
    const-class v0, Loa0/l;

    .line 22020097
    .line 22020098
    const-string v1, "46"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq p1, v2, :cond_0

    .line 22020107
    .line 22020108
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22020109
    .line 22020110
    return-object p1

    .line 22020111
    :cond_0
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22020112
    .line 22020113
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22020114
    .line 22020115
    .line 22020116
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22020117
    .line 22020118
    .line 22020119
    return-object p1
.end method

.method public final e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILqfk/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86573056
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86573057
    .line 86573058
    const-class v1, Loa0/l;

    .line 86573059
    .line 86573060
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573061
    .line 86573062
    .line 86573063
    move-result v2

    .line 86573064
    const/4 v3, 0x2

    .line 86573065
    const/4 v4, 0x0

    .line 86573066
    const/4 v5, 0x1

    .line 86573067
    if-eqz v2, :cond_0

    .line 86573068
    .line 86573069
    const/4 v2, 0x5

    .line 86573070
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573071
    .line 86573072
    aput-object p1, v2, v4

    .line 86573073
    .line 86573074
    aput-object p2, v2, v5

    .line 86573075
    .line 86573076
    aput-object p3, v2, v3

    .line 86573077
    .line 86573078
    const/4 v6, 0x3

    .line 86573079
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573080
    .line 86573081
    .line 86573082
    move-result-object v7

    .line 86573083
    aput-object v7, v2, v6

    .line 86573084
    .line 86573085
    const/4 v6, 0x4

    .line 86573086
    aput-object p5, v2, v6

    .line 86573087
    .line 86573088
    const-string v6, "35"

    .line 86573089
    .line 86573090
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573091
    .line 86573092
    .line 86573093
    move-result v2

    .line 86573094
    if-eqz v2, :cond_0

    .line 86573095
    .line 86573096
    return-void

    .line 86573097
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86573098
    .line 86573099
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573100
    .line 86573101
    .line 86573102
    const-string v6, "hornbillEventReport >>> "

    .line 86573103
    .line 86573104
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573105
    .line 86573106
    .line 86573107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573108
    .line 86573109
    .line 86573110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573111
    .line 86573112
    .line 86573113
    move-result-object v2

    .line 86573114
    new-array v6, v4, [Ljava/lang/Object;

    .line 86573115
    .line 86573116
    const-string v7, "ad_hornbill"

    .line 86573117
    .line 86573118
    invoke-static {v7, v2, v6}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573119
    .line 86573120
    .line 86573121
    const-string v2, "undefined"

    .line 86573122
    .line 86573123
    invoke-static {v2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86573124
    .line 86573125
    .line 86573126
    move-result v2

    .line 86573127
    if-eqz v2, :cond_1

    .line 86573128
    .line 86573129
    return-void

    .line 86573130
    :cond_1
    const-string v2, "convert"

    .line 86573131
    .line 86573132
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86573133
    .line 86573134
    .line 86573135
    move-result v2

    .line 86573136
    if-eqz v2, :cond_2

    .line 86573137
    .line 86573138
    const/4 p4, 0x2

    .line 86573139
    goto :goto_0

    .line 86573140
    :cond_2
    sget-object v2, Loa0/l;->b:Loa0/l$a;

    .line 86573141
    .line 86573142
    invoke-virtual {v2, p4, p3}, Loa0/l$a;->b(ILjava/lang/String;)I

    .line 86573143
    .line 86573144
    .line 86573145
    move-result p4

    .line 86573146
    :goto_0
    const-string v2, "36"

    .line 86573147
    .line 86573148
    invoke-static {v1, v2, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 86573149
    .line 86573150
    .line 86573151
    move-result-object v2

    .line 86573152
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86573153
    .line 86573154
    if-eq v2, v0, :cond_3

    .line 86573155
    .line 86573156
    check-cast v2, Ljava/lang/Number;

    .line 86573157
    .line 86573158
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 86573159
    .line 86573160
    .line 86573161
    move-result p4

    .line 86573162
    goto :goto_2

    .line 86573163
    :cond_3
    if-ne p4, v3, :cond_4

    .line 86573164
    .line 86573165
    const-string p4, "convertRatio"

    .line 86573166
    .line 86573167
    invoke-virtual {p0, p3, p4}, Loa0/l;->j(Ljava/lang/String;Ljava/lang/String;)F

    .line 86573168
    .line 86573169
    .line 86573170
    move-result p4

    .line 86573171
    invoke-static {p4, v6}, Ljava/lang/Math;->max(FF)F

    .line 86573172
    .line 86573173
    .line 86573174
    move-result p4

    .line 86573175
    goto :goto_1

    .line 86573176
    :cond_4
    const/high16 p4, 0x3f800000    # 1.0f

    .line 86573177
    .line 86573178
    :goto_1
    const-string v2, "APMRate"

    .line 86573179
    .line 86573180
    invoke-virtual {p0, p3, v2}, Loa0/l;->j(Ljava/lang/String;Ljava/lang/String;)F

    .line 86573181
    .line 86573182
    .line 86573183
    move-result v2

    .line 86573184
    mul-float p4, p4, v2

    .line 86573185
    .line 86573186
    :goto_2
    const/4 v2, 0x0

    .line 86573187
    cmpg-float v7, p4, v2

    .line 86573188
    .line 86573189
    if-nez v7, :cond_5

    .line 86573190
    .line 86573191
    const/4 v4, 0x1

    .line 86573192
    :cond_5
    if-eqz v4, :cond_6

    .line 86573193
    .line 86573194
    return-void

    .line 86573195
    :cond_6
    sget-object v4, Ludd/j;->a:Ludd/j$a;

    .line 86573196
    .line 86573197
    new-instance v5, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 86573198
    .line 86573199
    const/4 v7, 0x0

    .line 86573200
    const-string v8, "ad_ks_hornbill"

    .line 86573201
    .line 86573202
    invoke-direct {v5, v8, v2, v3, v7}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 86573203
    .line 86573204
    .line 86573205
    invoke-virtual {v4, v5}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 86573206
    .line 86573207
    .line 86573208
    move-result-object v2

    .line 86573209
    const-string v3, "39"

    .line 86573210
    .line 86573211
    invoke-static {v1, v3, p0, p4}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 86573212
    .line 86573213
    .line 86573214
    move-result-object v1

    .line 86573215
    if-eq v1, v0, :cond_7

    .line 86573216
    .line 86573217
    check-cast v1, Ljava/lang/Number;

    .line 86573218
    .line 86573219
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86573220
    .line 86573221
    .line 86573222
    move-result p4

    .line 86573223
    goto :goto_4

    .line 86573224
    :cond_7
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 86573225
    .line 86573226
    .line 86573227
    move-result-object v0

    .line 86573228
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 86573229
    .line 86573230
    .line 86573231
    move-result v0

    .line 86573232
    if-eqz v0, :cond_8

    .line 86573233
    .line 86573234
    goto :goto_3

    .line 86573235
    :cond_8
    move v6, p4

    .line 86573236
    :goto_3
    move p4, v6

    .line 86573237
    :goto_4
    invoke-interface {v2, p4}, Ludd/j;->g(F)Ludd/j;

    .line 86573238
    .line 86573239
    .line 86573240
    move-result-object p4

    .line 86573241
    new-instance v6, Loa0/l$c;

    .line 86573242
    .line 86573243
    move-object v0, v6

    .line 86573244
    move-object v1, p0

    .line 86573245
    move-object v2, p3

    .line 86573246
    move-object v3, p1

    .line 86573247
    move-object v4, p2

    .line 86573248
    move-object v5, p5

    .line 86573249
    invoke-direct/range {v0 .. v5}, Loa0/l$c;-><init>(Loa0/l;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)V

    .line 86573250
    .line 86573251
    .line 86573252
    invoke-interface {p4, v6}, Ludd/j;->f(Ludd/g;)Z

    .line 86573253
    .line 86573254
    .line 86573255
    return-void
.end method

.method public e0(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/Integer;Lhek/g;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)I"
        }
    .end annotation

    .line 102629376
    move-object v8, p0

    .line 102629377
    move-object v9, p1

    .line 102629378
    move-object v10, p2

    .line 102629379
    move-object/from16 v11, p3

    .line 102629380
    .line 102629381
    const-class v0, Loa0/l;

    .line 102629382
    .line 102629383
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629384
    .line 102629385
    .line 102629386
    move-result v1

    .line 102629387
    const/4 v12, 0x1

    .line 102629388
    if-eqz v1, :cond_0

    .line 102629389
    .line 102629390
    const/4 v1, 0x6

    .line 102629391
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629392
    .line 102629393
    const/4 v2, 0x0

    .line 102629394
    aput-object v9, v1, v2

    .line 102629395
    .line 102629396
    aput-object v10, v1, v12

    .line 102629397
    .line 102629398
    const/4 v2, 0x2

    .line 102629399
    aput-object v11, v1, v2

    .line 102629400
    .line 102629401
    const/4 v2, 0x3

    .line 102629402
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629403
    .line 102629404
    .line 102629405
    move-result-object v3

    .line 102629406
    aput-object v3, v1, v2

    .line 102629407
    .line 102629408
    const/4 v2, 0x4

    .line 102629409
    aput-object p5, v1, v2

    .line 102629410
    .line 102629411
    const/4 v2, 0x5

    .line 102629412
    aput-object p6, v1, v2

    .line 102629413
    .line 102629414
    const-string v2, "42"

    .line 102629415
    .line 102629416
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629417
    .line 102629418
    .line 102629419
    move-result-object v0

    .line 102629420
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102629421
    .line 102629422
    if-eq v0, v1, :cond_0

    .line 102629423
    .line 102629424
    check-cast v0, Ljava/lang/Number;

    .line 102629425
    .line 102629426
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102629427
    .line 102629428
    .line 102629429
    move-result v0

    .line 102629430
    return v0

    .line 102629431
    :cond_0
    const-string v0, "activity"

    .line 102629432
    .line 102629433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629434
    .line 102629435
    .line 102629436
    const-string v0, "adDataWrapper"

    .line 102629437
    .line 102629438
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629439
    .line 102629440
    .line 102629441
    const-string v0, "scene"

    .line 102629442
    .line 102629443
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629444
    .line 102629445
    .line 102629446
    if-eqz p5, :cond_1

    .line 102629447
    .line 102629448
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    .line 102629449
    .line 102629450
    .line 102629451
    move-result v2

    .line 102629452
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 102629453
    .line 102629454
    .line 102629455
    move-result-object v1

    .line 102629456
    const-string v0, "adDataWrapper.adLogWrapper"

    .line 102629457
    .line 102629458
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102629459
    .line 102629460
    .line 102629461
    const/4 v4, 0x0

    .line 102629462
    const/16 v6, 0x8

    .line 102629463
    .line 102629464
    const/4 v7, 0x0

    .line 102629465
    move-object v0, p0

    .line 102629466
    move-object/from16 v3, p3

    .line 102629467
    .line 102629468
    move-object/from16 v5, p6

    .line 102629469
    .line 102629470
    invoke-static/range {v0 .. v7}, Loa0/l;->r(Loa0/l;Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/g;ILjava/lang/Object;)Loa0/f;

    .line 102629471
    .line 102629472
    .line 102629473
    :cond_1
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102629474
    .line 102629475
    .line 102629476
    move-result-object v0

    .line 102629477
    invoke-virtual {p0, v0, v11, v12}, Loa0/l;->u(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V

    .line 102629478
    .line 102629479
    .line 102629480
    move/from16 v0, p4

    .line 102629481
    .line 102629482
    invoke-virtual {p0, p1, p2, v0}, Loa0/l;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Z)Lcom/yxcorp/gifshow/ad/f;

    .line 102629483
    .line 102629484
    .line 102629485
    move-result-object v0

    .line 102629486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->B()I

    .line 102629487
    .line 102629488
    .line 102629489
    move-result v0

    .line 102629490
    return v0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Loa0/l;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973851
    :goto_1
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Loa0/l;->h()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    :cond_3
    return-object p1
.end method

.method public final g(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Loa0/l;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    if-eqz p1, :cond_1

    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p1

    .line 33685530
    if-nez p1, :cond_2

    .line 33685531
    .line 33685532
    :cond_1
    const-string p1, ""

    .line 33685533
    .line 33685534
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    const/16 p1, 0x5f

    .line 33685538
    .line 33685539
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    return-object p1
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "undefined"

    return-object v0
.end method

.method public i(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/o<",
            "Lsyh/y;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 86573056
    const-class v0, Loa0/l;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573069
    .line 86573070
    .line 86573071
    move-result-object v3

    .line 86573072
    aput-object v3, v1, v2

    .line 86573073
    .line 86573074
    const/4 v2, 0x1

    .line 86573075
    aput-object p2, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    aput-object p3, v1, v2

    .line 86573079
    .line 86573080
    const/4 v2, 0x3

    .line 86573081
    aput-object p4, v1, v2

    .line 86573082
    .line 86573083
    const/4 v2, 0x4

    .line 86573084
    aput-object p5, v1, v2

    .line 86573085
    .line 86573086
    const-string v2, "19"

    .line 86573087
    .line 86573088
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573089
    .line 86573090
    .line 86573091
    move-result-object v0

    .line 86573092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573093
    .line 86573094
    if-eq v0, v1, :cond_0

    .line 86573095
    .line 86573096
    check-cast v0, Loa0/f;

    .line 86573097
    .line 86573098
    return-object v0

    .line 86573099
    :cond_0
    const-string v0, "baseFeed"

    .line 86573100
    .line 86573101
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573102
    .line 86573103
    .line 86573104
    const-string v0, "scene"

    .line 86573105
    .line 86573106
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573107
    .line 86573108
    .line 86573109
    const v0, 0x1d6683e9

    .line 86573110
    .line 86573111
    .line 86573112
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86573113
    .line 86573114
    .line 86573115
    move-result-object v0

    .line 86573116
    check-cast v0, Lgb0/p0;

    .line 86573117
    .line 86573118
    invoke-interface {v0, p2}, Lgb0/p0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 86573119
    .line 86573120
    .line 86573121
    move-result-object v2

    .line 86573122
    const-string p2, "wrapper"

    .line 86573123
    .line 86573124
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573125
    .line 86573126
    .line 86573127
    move-object v1, p0

    .line 86573128
    move v3, p1

    .line 86573129
    move-object v4, p3

    .line 86573130
    move-object v5, p4

    .line 86573131
    move-object v6, p5

    .line 86573132
    invoke-virtual/range {v1 .. v6}, Loa0/l;->s(Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;

    .line 86573133
    .line 86573134
    .line 86573135
    move-result-object p1

    .line 86573136
    return-object p1
.end method

.method public i3(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 86573056
    const-class v0, Loa0/l;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573069
    .line 86573070
    .line 86573071
    move-result-object v3

    .line 86573072
    aput-object v3, v1, v2

    .line 86573073
    .line 86573074
    const/4 v2, 0x1

    .line 86573075
    aput-object p2, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    aput-object p3, v1, v2

    .line 86573079
    .line 86573080
    const/4 v2, 0x3

    .line 86573081
    aput-object p4, v1, v2

    .line 86573082
    .line 86573083
    const/4 v2, 0x4

    .line 86573084
    aput-object p5, v1, v2

    .line 86573085
    .line 86573086
    const-string v2, "18"

    .line 86573087
    .line 86573088
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573089
    .line 86573090
    .line 86573091
    move-result-object v0

    .line 86573092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573093
    .line 86573094
    if-eq v0, v1, :cond_0

    .line 86573095
    .line 86573096
    check-cast v0, Loa0/f;

    .line 86573097
    .line 86573098
    return-object v0

    .line 86573099
    :cond_0
    const-string v0, "baseFeed"

    .line 86573100
    .line 86573101
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573102
    .line 86573103
    .line 86573104
    const-string v0, "scene"

    .line 86573105
    .line 86573106
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573107
    .line 86573108
    .line 86573109
    const v0, 0x1d6683e9

    .line 86573110
    .line 86573111
    .line 86573112
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86573113
    .line 86573114
    .line 86573115
    move-result-object v0

    .line 86573116
    check-cast v0, Lgb0/p0;

    .line 86573117
    .line 86573118
    invoke-interface {v0, p2}, Lgb0/p0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 86573119
    .line 86573120
    .line 86573121
    move-result-object v2

    .line 86573122
    const-string p2, "wrapper"

    .line 86573123
    .line 86573124
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573125
    .line 86573126
    .line 86573127
    move-object v1, p0

    .line 86573128
    move v3, p1

    .line 86573129
    move-object v4, p3

    .line 86573130
    move-object v5, p4

    .line 86573131
    move-object v6, p5

    .line 86573132
    invoke-virtual/range {v1 .. v6}, Loa0/l;->q(Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 86573133
    .line 86573134
    .line 86573135
    move-result-object p1

    .line 86573136
    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)F
    .locals 2

    .line 33685504
    const-class v0, Loa0/l;

    .line 33685505
    .line 33685506
    const-string v1, "49"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p0, p1, p2}, Loa0/l;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    if-eqz p1, :cond_1

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->f()F

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    const-string p1, "default"

    .line 33685535
    .line 33685536
    invoke-virtual {p0, p1, p2}, Loa0/l;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    if-eqz p1, :cond_2

    .line 33685541
    .line 33685542
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->f()F

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p1

    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_2
    const/4 p1, 0x0

    .line 33685548
    :goto_0
    return p1
.end method

.method public final k(Lcom/kwai/framework/model/feed/BaseFeed;)J
    .locals 2

    .line 16973824
    const-class v0, Loa0/l;

    .line 16973825
    .line 16973826
    const-string v1, "47"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {p1, v0}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v0

    .line 16973851
    return-wide v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;
    .locals 2

    .line 33685504
    const-class v0, Loa0/l;

    .line 33685505
    .line 33685506
    const-string v1, "50"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    sget-object v0, Loa0/l;->c:Lcom/google/gson/JsonObject;

    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_1
    const/4 p1, 0x0

    .line 33685537
    :goto_0
    return-object p1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Loa0/l;

    .line 51249153
    .line 51249154
    const-string v5, "51"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "path"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v1, "scene"

    .line 51249173
    .line 51249174
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const/4 v1, 0x1

    .line 51249178
    new-array v1, v1, [Lkotlin/Pair;

    .line 51249179
    .line 51249180
    const/4 v2, 0x0

    .line 51249181
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    aput-object p1, v1, v2

    .line 51249186
    .line 51249187
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    if-eqz p3, :cond_1

    .line 51249192
    .line 51249193
    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 51249194
    .line 51249195
    .line 51249196
    :cond_1
    const/4 p3, 0x0

    .line 51249197
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->REQUEST:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 51249198
    .line 51249199
    invoke-virtual {p0, p3, p2, v0, p1}, Loa0/l;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;Ljava/util/Map;)V

    .line 51249200
    .line 51249201
    .line 51249202
    return-void
.end method

.method public m1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Loa0/l;

    .line 51052545
    .line 51052546
    const-string v5, "54"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string p3, "feed"

    .line 51052560
    .line 51052561
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p3, "scene"

    .line 51052565
    .line 51052566
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->CLICK:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 51052570
    .line 51052571
    const/4 v4, 0x0

    .line 51052572
    const/16 v5, 0x8

    .line 51052573
    .line 51052574
    const/4 v6, 0x0

    .line 51052575
    move-object v0, p0

    .line 51052576
    move-object v1, p1

    .line 51052577
    move-object v2, p2

    .line 51052578
    invoke-static/range {v0 .. v6}, Loa0/l;->o(Loa0/l;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;Ljava/util/Map;ILjava/lang/Object;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public final n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;Ljava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 72548352
    move-object/from16 v7, p0

    .line 72548353
    .line 72548354
    move-object/from16 v8, p1

    .line 72548355
    .line 72548356
    move-object/from16 v9, p3

    .line 72548357
    .line 72548358
    const-class v10, Lua0/d;

    .line 72548359
    .line 72548360
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 72548361
    .line 72548362
    const-class v5, Loa0/l;

    .line 72548363
    .line 72548364
    const-string v6, "56"

    .line 72548365
    .line 72548366
    move-object/from16 v0, p1

    .line 72548367
    .line 72548368
    move-object/from16 v1, p2

    .line 72548369
    .line 72548370
    move-object/from16 v2, p3

    .line 72548371
    .line 72548372
    move-object/from16 v3, p4

    .line 72548373
    .line 72548374
    move-object/from16 v4, p0

    .line 72548375
    .line 72548376
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72548377
    .line 72548378
    .line 72548379
    move-result v0

    .line 72548380
    if-eqz v0, :cond_0

    .line 72548381
    .line 72548382
    return-void

    .line 72548383
    :cond_0
    if-nez p2, :cond_1

    .line 72548384
    .line 72548385
    const-string v0, "undefined"

    .line 72548386
    .line 72548387
    move-object v12, v0

    .line 72548388
    goto :goto_0

    .line 72548389
    :cond_1
    move-object/from16 v12, p2

    .line 72548390
    .line 72548391
    :goto_0
    const/4 v15, 0x2

    .line 72548392
    const-string v6, "quota"

    .line 72548393
    .line 72548394
    if-eqz v8, :cond_c

    .line 72548395
    .line 72548396
    const-class v4, Loa0/l;

    .line 72548397
    .line 72548398
    const-string v5, "58"

    .line 72548399
    .line 72548400
    move-object/from16 v0, p1

    .line 72548401
    .line 72548402
    move-object v1, v12

    .line 72548403
    move-object/from16 v2, p3

    .line 72548404
    .line 72548405
    move-object/from16 v3, p0

    .line 72548406
    .line 72548407
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72548408
    .line 72548409
    .line 72548410
    move-result v0

    .line 72548411
    if-eqz v0, :cond_2

    .line 72548412
    .line 72548413
    goto/16 :goto_6

    .line 72548414
    .line 72548415
    :cond_2
    sget-object v0, Lua0/d;->a:Lua0/d;

    .line 72548416
    .line 72548417
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548418
    .line 72548419
    .line 72548420
    const-string v1, "12"

    .line 72548421
    .line 72548422
    invoke-static {v9, v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72548423
    .line 72548424
    .line 72548425
    move-result-object v1

    .line 72548426
    if-eq v1, v11, :cond_3

    .line 72548427
    .line 72548428
    check-cast v1, Ldj7/a;

    .line 72548429
    .line 72548430
    goto/16 :goto_5

    .line 72548431
    .line 72548432
    :cond_3
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548433
    .line 72548434
    .line 72548435
    sget-object v1, Lua0/d;->e:Ljava/util/Map;

    .line 72548436
    .line 72548437
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548438
    .line 72548439
    .line 72548440
    move-result-object v1

    .line 72548441
    check-cast v1, Ljava/lang/String;

    .line 72548442
    .line 72548443
    if-nez v1, :cond_4

    .line 72548444
    .line 72548445
    new-instance v1, Ldj7/a;

    .line 72548446
    .line 72548447
    invoke-direct {v1}, Ldj7/a;-><init>()V

    .line 72548448
    .line 72548449
    .line 72548450
    goto/16 :goto_5

    .line 72548451
    .line 72548452
    :cond_4
    sget-object v2, Lua0/d;->d:Ljava/util/Map;

    .line 72548453
    .line 72548454
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548455
    .line 72548456
    .line 72548457
    move-result-object v3

    .line 72548458
    check-cast v3, Lkotlin/Pair;

    .line 72548459
    .line 72548460
    const-string v4, "get "

    .line 72548461
    .line 72548462
    const-string v5, "ad_digital"

    .line 72548463
    .line 72548464
    const/4 v13, 0x0

    .line 72548465
    if-eqz v3, :cond_6

    .line 72548466
    .line 72548467
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72548468
    .line 72548469
    .line 72548470
    move-result-wide v16

    .line 72548471
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 72548472
    .line 72548473
    .line 72548474
    move-result-object v18

    .line 72548475
    check-cast v18, Ljava/lang/Number;

    .line 72548476
    .line 72548477
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    .line 72548478
    .line 72548479
    .line 72548480
    move-result-wide v18

    .line 72548481
    sub-long v16, v16, v18

    .line 72548482
    .line 72548483
    const-wide/32 v18, 0x1b7740

    .line 72548484
    .line 72548485
    .line 72548486
    cmp-long v20, v16, v18

    .line 72548487
    .line 72548488
    if-lez v20, :cond_5

    .line 72548489
    .line 72548490
    goto :goto_1

    .line 72548491
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72548492
    .line 72548493
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72548494
    .line 72548495
    .line 72548496
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548497
    .line 72548498
    .line 72548499
    iget-object v1, v9, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->name:Ljava/lang/String;

    .line 72548500
    .line 72548501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548502
    .line 72548503
    .line 72548504
    const-string v1, " rule from cache,wrapper = "

    .line 72548505
    .line 72548506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548507
    .line 72548508
    .line 72548509
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 72548510
    .line 72548511
    .line 72548512
    move-result-object v1

    .line 72548513
    check-cast v1, Ljava/lang/Number;

    .line 72548514
    .line 72548515
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 72548516
    .line 72548517
    .line 72548518
    move-result-wide v1

    .line 72548519
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72548520
    .line 72548521
    .line 72548522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72548523
    .line 72548524
    .line 72548525
    move-result-object v0

    .line 72548526
    new-array v1, v13, [Ljava/lang/Object;

    .line 72548527
    .line 72548528
    invoke-static {v5, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72548529
    .line 72548530
    .line 72548531
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72548532
    .line 72548533
    .line 72548534
    move-result-object v0

    .line 72548535
    move-object v1, v0

    .line 72548536
    check-cast v1, Ldj7/a;

    .line 72548537
    .line 72548538
    goto/16 :goto_5

    .line 72548539
    .line 72548540
    :cond_6
    :goto_1
    const-string v14, "13"

    .line 72548541
    .line 72548542
    invoke-static {v1, v0, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72548543
    .line 72548544
    .line 72548545
    move-result-object v0

    .line 72548546
    if-eq v0, v11, :cond_7

    .line 72548547
    .line 72548548
    check-cast v0, Ldj7/a;

    .line 72548549
    .line 72548550
    goto :goto_3

    .line 72548551
    :cond_7
    const-class v0, Ljava/util/Map;

    .line 72548552
    .line 72548553
    new-array v14, v15, [Ljava/lang/reflect/Type;

    .line 72548554
    .line 72548555
    const-class v17, Ljava/lang/String;

    .line 72548556
    .line 72548557
    aput-object v17, v14, v13

    .line 72548558
    .line 72548559
    new-instance v17, Lua0/e;

    .line 72548560
    .line 72548561
    invoke-direct/range {v17 .. v17}, Lua0/e;-><init>()V

    .line 72548562
    .line 72548563
    .line 72548564
    invoke-virtual/range {v17 .. v17}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 72548565
    .line 72548566
    .line 72548567
    move-result-object v17

    .line 72548568
    const/16 v16, 0x1

    .line 72548569
    .line 72548570
    aput-object v17, v14, v16

    .line 72548571
    .line 72548572
    invoke-static {v0, v14}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 72548573
    .line 72548574
    .line 72548575
    move-result-object v0

    .line 72548576
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 72548577
    .line 72548578
    .line 72548579
    move-result-object v0

    .line 72548580
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 72548581
    .line 72548582
    .line 72548583
    move-result-object v14

    .line 72548584
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 72548585
    .line 72548586
    .line 72548587
    move-result-object v15

    .line 72548588
    invoke-interface {v14, v1, v0, v15}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548589
    .line 72548590
    .line 72548591
    move-result-object v0

    .line 72548592
    check-cast v0, Ljava/util/Map;

    .line 72548593
    .line 72548594
    const-string v14, "limits"

    .line 72548595
    .line 72548596
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548597
    .line 72548598
    .line 72548599
    move-result-object v14

    .line 72548600
    check-cast v14, Ldj7/a;

    .line 72548601
    .line 72548602
    if-eqz v14, :cond_9

    .line 72548603
    .line 72548604
    invoke-virtual {v14}, Ldj7/a;->b()I

    .line 72548605
    .line 72548606
    .line 72548607
    move-result v14

    .line 72548608
    const/4 v15, 0x1

    .line 72548609
    if-eq v14, v15, :cond_8

    .line 72548610
    .line 72548611
    goto :goto_2

    .line 72548612
    :cond_8
    const-string v14, "digital"

    .line 72548613
    .line 72548614
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548615
    .line 72548616
    .line 72548617
    move-result-object v0

    .line 72548618
    check-cast v0, Ldj7/a;

    .line 72548619
    .line 72548620
    if-nez v0, :cond_a

    .line 72548621
    .line 72548622
    new-instance v0, Ldj7/a;

    .line 72548623
    .line 72548624
    invoke-direct {v0}, Ldj7/a;-><init>()V

    .line 72548625
    .line 72548626
    .line 72548627
    goto :goto_3

    .line 72548628
    :cond_9
    :goto_2
    new-instance v0, Ldj7/a;

    .line 72548629
    .line 72548630
    invoke-direct {v0}, Ldj7/a;-><init>()V

    .line 72548631
    .line 72548632
    .line 72548633
    :cond_a
    :goto_3
    new-instance v14, Lkotlin/Pair;

    .line 72548634
    .line 72548635
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72548636
    .line 72548637
    .line 72548638
    move-result-wide v18

    .line 72548639
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72548640
    .line 72548641
    .line 72548642
    move-result-object v15

    .line 72548643
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72548644
    .line 72548645
    .line 72548646
    invoke-interface {v2, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548647
    .line 72548648
    .line 72548649
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72548650
    .line 72548651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72548652
    .line 72548653
    .line 72548654
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548655
    .line 72548656
    .line 72548657
    iget-object v2, v9, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->name:Ljava/lang/String;

    .line 72548658
    .line 72548659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548660
    .line 72548661
    .line 72548662
    const-string v2, " rule from kswitch,wrapper = "

    .line 72548663
    .line 72548664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548665
    .line 72548666
    .line 72548667
    if-eqz v3, :cond_b

    .line 72548668
    .line 72548669
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 72548670
    .line 72548671
    .line 72548672
    move-result-object v2

    .line 72548673
    check-cast v2, Ljava/lang/Long;

    .line 72548674
    .line 72548675
    goto :goto_4

    .line 72548676
    :cond_b
    const/4 v2, 0x0

    .line 72548677
    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72548678
    .line 72548679
    .line 72548680
    const-string v2, ",rule = "

    .line 72548681
    .line 72548682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548683
    .line 72548684
    .line 72548685
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72548686
    .line 72548687
    .line 72548688
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72548689
    .line 72548690
    .line 72548691
    move-result-object v1

    .line 72548692
    new-array v2, v13, [Ljava/lang/Object;

    .line 72548693
    .line 72548694
    invoke-static {v5, v1, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72548695
    .line 72548696
    .line 72548697
    move-object v1, v0

    .line 72548698
    :goto_5
    invoke-static/range {p1 .. p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 72548699
    .line 72548700
    .line 72548701
    move-result-object v0

    .line 72548702
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 72548703
    .line 72548704
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 72548705
    .line 72548706
    .line 72548707
    move-result-object v0

    .line 72548708
    new-instance v2, Loa0/q;

    .line 72548709
    .line 72548710
    invoke-direct {v2, v7, v12, v1}, Loa0/q;-><init>(Loa0/l;Ljava/lang/String;Ldj7/a;)V

    .line 72548711
    .line 72548712
    .line 72548713
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 72548714
    .line 72548715
    .line 72548716
    move-result-object v0

    .line 72548717
    sget-object v2, Loa0/r;->b:Loa0/r;

    .line 72548718
    .line 72548719
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 72548720
    .line 72548721
    .line 72548722
    move-result-object v0

    .line 72548723
    new-instance v2, Loa0/s;

    .line 72548724
    .line 72548725
    invoke-direct {v2, v7, v8, v1}, Loa0/s;-><init>(Loa0/l;Lcom/kwai/framework/model/feed/BaseFeed;Ldj7/a;)V

    .line 72548726
    .line 72548727
    .line 72548728
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 72548729
    .line 72548730
    .line 72548731
    move-result-object v1

    .line 72548732
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 72548733
    .line 72548734
    .line 72548735
    :cond_c
    :goto_6
    const-string v13, "llsid"

    .line 72548736
    .line 72548737
    const-class v5, Loa0/l;

    .line 72548738
    .line 72548739
    const-string v14, "60"

    .line 72548740
    .line 72548741
    move-object/from16 v0, p1

    .line 72548742
    .line 72548743
    move-object v1, v12

    .line 72548744
    move-object/from16 v2, p3

    .line 72548745
    .line 72548746
    move-object/from16 v3, p4

    .line 72548747
    .line 72548748
    move-object/from16 v4, p0

    .line 72548749
    .line 72548750
    move-object v15, v6

    .line 72548751
    move-object v6, v14

    .line 72548752
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72548753
    .line 72548754
    .line 72548755
    move-result v0

    .line 72548756
    if-eqz v0, :cond_d

    .line 72548757
    .line 72548758
    goto/16 :goto_b

    .line 72548759
    .line 72548760
    :cond_d
    sget-object v0, Lua0/d;->a:Lua0/d;

    .line 72548761
    .line 72548762
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548763
    .line 72548764
    .line 72548765
    const-string v1, "14"

    .line 72548766
    .line 72548767
    invoke-static {v9, v0, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 72548768
    .line 72548769
    .line 72548770
    move-result-object v1

    .line 72548771
    if-eq v1, v11, :cond_e

    .line 72548772
    .line 72548773
    check-cast v1, Ljava/lang/Number;

    .line 72548774
    .line 72548775
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 72548776
    .line 72548777
    .line 72548778
    move-result v0

    .line 72548779
    goto :goto_8

    .line 72548780
    :cond_e
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548781
    .line 72548782
    .line 72548783
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->CLICK:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 72548784
    .line 72548785
    const-string v2, "default"

    .line 72548786
    .line 72548787
    if-ne v9, v1, :cond_f

    .line 72548788
    .line 72548789
    const-string v1, "click"

    .line 72548790
    .line 72548791
    goto :goto_7

    .line 72548792
    :cond_f
    move-object v1, v2

    .line 72548793
    :goto_7
    invoke-virtual {v0}, Lua0/d;->d()Ljava/util/Map;

    .line 72548794
    .line 72548795
    .line 72548796
    move-result-object v3

    .line 72548797
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548798
    .line 72548799
    .line 72548800
    move-result-object v3

    .line 72548801
    check-cast v3, Ljava/lang/Float;

    .line 72548802
    .line 72548803
    if-nez v3, :cond_10

    .line 72548804
    .line 72548805
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72548806
    .line 72548807
    .line 72548808
    move-result v1

    .line 72548809
    if-nez v1, :cond_10

    .line 72548810
    .line 72548811
    invoke-virtual {v0}, Lua0/d;->d()Ljava/util/Map;

    .line 72548812
    .line 72548813
    .line 72548814
    move-result-object v0

    .line 72548815
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548816
    .line 72548817
    .line 72548818
    move-result-object v0

    .line 72548819
    move-object v3, v0

    .line 72548820
    check-cast v3, Ljava/lang/Float;

    .line 72548821
    .line 72548822
    :cond_10
    if-eqz v3, :cond_11

    .line 72548823
    .line 72548824
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 72548825
    .line 72548826
    .line 72548827
    move-result v0

    .line 72548828
    goto :goto_8

    .line 72548829
    :cond_11
    const v0, 0x358637bd    # 1.0E-6f

    .line 72548830
    .line 72548831
    .line 72548832
    :goto_8
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 72548833
    .line 72548834
    new-instance v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 72548835
    .line 72548836
    const/4 v3, 0x0

    .line 72548837
    const-string v4, "ad_ks_digital"

    .line 72548838
    .line 72548839
    const/4 v5, 0x0

    .line 72548840
    const/4 v6, 0x2

    .line 72548841
    invoke-direct {v2, v4, v3, v6, v5}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 72548842
    .line 72548843
    .line 72548844
    invoke-virtual {v1, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 72548845
    .line 72548846
    .line 72548847
    move-result-object v1

    .line 72548848
    invoke-interface {v1, v0}, Ludd/j;->g(F)Ludd/j;

    .line 72548849
    .line 72548850
    .line 72548851
    move-result-object v0

    .line 72548852
    invoke-interface {v0}, Ludd/j;->a()Z

    .line 72548853
    .line 72548854
    .line 72548855
    move-result v1

    .line 72548856
    if-eqz v1, :cond_13

    .line 72548857
    .line 72548858
    const-string v1, ""

    .line 72548859
    .line 72548860
    const/4 v2, 0x1

    .line 72548861
    invoke-virtual {v7, v12, v1, v8, v2}, Loa0/l;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Z)Lcom/google/gson/JsonObject;

    .line 72548862
    .line 72548863
    .line 72548864
    move-result-object v1

    .line 72548865
    move-object/from16 v2, p4

    .line 72548866
    .line 72548867
    invoke-static {v2, v1}, Lg80/v;->b(Ljava/util/Map;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 72548868
    .line 72548869
    .line 72548870
    :try_start_0
    invoke-virtual {v1, v13}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 72548871
    .line 72548872
    .line 72548873
    move-result-object v2

    .line 72548874
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->y()J

    .line 72548875
    .line 72548876
    .line 72548877
    move-result-wide v2

    .line 72548878
    const-wide/16 v4, 0x0

    .line 72548879
    .line 72548880
    cmp-long v6, v2, v4

    .line 72548881
    .line 72548882
    if-lez v6, :cond_12

    .line 72548883
    .line 72548884
    goto :goto_9

    .line 72548885
    :cond_12
    invoke-virtual/range {p0 .. p1}, Loa0/l;->k(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 72548886
    .line 72548887
    .line 72548888
    move-result-wide v2

    .line 72548889
    :goto_9
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72548890
    .line 72548891
    .line 72548892
    move-result-object v2

    .line 72548893
    invoke-virtual {v1, v13, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72548894
    .line 72548895
    .line 72548896
    goto :goto_a

    .line 72548897
    :catch_0
    invoke-virtual/range {p0 .. p1}, Loa0/l;->k(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 72548898
    .line 72548899
    .line 72548900
    move-result-wide v2

    .line 72548901
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72548902
    .line 72548903
    .line 72548904
    move-result-object v2

    .line 72548905
    invoke-virtual {v1, v13, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 72548906
    .line 72548907
    .line 72548908
    :goto_a
    new-instance v2, Loa0/o;

    .line 72548909
    .line 72548910
    invoke-direct {v2, v9, v1}, Loa0/o;-><init>(Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;Lcom/google/gson/JsonObject;)V

    .line 72548911
    .line 72548912
    .line 72548913
    invoke-interface {v0, v2}, Ludd/j;->f(Ludd/g;)Z

    .line 72548914
    .line 72548915
    .line 72548916
    :cond_13
    :goto_b
    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 33685504
    const-class v0, Loa0/l;

    .line 33685505
    .line 33685506
    const-string v1, "45"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "undefined"

    .line 33685524
    .line 33685525
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    if-nez p1, :cond_2

    .line 33685530
    .line 33685531
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    if-nez p1, :cond_1

    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const/4 p1, 0x0

    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33685541
    :goto_1
    return p1
.end method

.method public p2(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-class v5, Loa0/l;

    .line 67698689
    .line 67698690
    const-string v6, "52"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    const-string v0, "path"

    .line 67698705
    .line 67698706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698707
    .line 67698708
    .line 67698709
    const-string v1, "feedList"

    .line 67698710
    .line 67698711
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698712
    .line 67698713
    .line 67698714
    const-string v1, "scene"

    .line 67698715
    .line 67698716
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698717
    .line 67698718
    .line 67698719
    const/4 v1, 0x2

    .line 67698720
    new-array v1, v1, [Lkotlin/Pair;

    .line 67698721
    .line 67698722
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result v2

    .line 67698726
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object v2

    .line 67698730
    const-string v3, "total_number"

    .line 67698731
    .line 67698732
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67698733
    .line 67698734
    .line 67698735
    move-result-object v2

    .line 67698736
    const/4 v3, 0x0

    .line 67698737
    aput-object v2, v1, v3

    .line 67698738
    .line 67698739
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67698740
    .line 67698741
    .line 67698742
    move-result-object p1

    .line 67698743
    const/4 v0, 0x1

    .line 67698744
    aput-object p1, v1, v0

    .line 67698745
    .line 67698746
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object p1

    .line 67698750
    if-eqz p4, :cond_1

    .line 67698751
    .line 67698752
    invoke-interface {p1, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 67698753
    .line 67698754
    .line 67698755
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object p2

    .line 67698759
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67698760
    .line 67698761
    .line 67698762
    move-result p4

    .line 67698763
    if-eqz p4, :cond_3

    .line 67698764
    .line 67698765
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67698766
    .line 67698767
    .line 67698768
    move-result-object p4

    .line 67698769
    add-int/lit8 v0, v3, 0x1

    .line 67698770
    .line 67698771
    if-gez v3, :cond_2

    .line 67698772
    .line 67698773
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 67698774
    .line 67698775
    .line 67698776
    :cond_2
    check-cast p4, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698777
    .line 67698778
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698779
    .line 67698780
    .line 67698781
    move-result-object v1

    .line 67698782
    const-string v2, "recall_index"

    .line 67698783
    .line 67698784
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698785
    .line 67698786
    .line 67698787
    sget-object v1, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->RECALL:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 67698788
    .line 67698789
    invoke-virtual {p0, p4, p3, v1, p1}, Loa0/l;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;Ljava/util/Map;)V

    .line 67698790
    .line 67698791
    .line 67698792
    move v3, v0

    .line 67698793
    goto :goto_0

    .line 67698794
    :cond_3
    return-void
.end method

.method public final q(Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsyh/y;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 86573056
    const-class v0, Loa0/l;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    aput-object p3, v1, v2

    .line 86573079
    .line 86573080
    const/4 v2, 0x3

    .line 86573081
    aput-object p4, v1, v2

    .line 86573082
    .line 86573083
    const/4 v2, 0x4

    .line 86573084
    aput-object p5, v1, v2

    .line 86573085
    .line 86573086
    const-string v2, "21"

    .line 86573087
    .line 86573088
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573089
    .line 86573090
    .line 86573091
    move-result-object v0

    .line 86573092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573093
    .line 86573094
    if-eq v0, v1, :cond_0

    .line 86573095
    .line 86573096
    check-cast v0, Loa0/f;

    .line 86573097
    .line 86573098
    return-object v0

    .line 86573099
    :cond_0
    const-string v0, "wrapper"

    .line 86573100
    .line 86573101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573102
    .line 86573103
    .line 86573104
    const-string v0, "scene"

    .line 86573105
    .line 86573106
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573107
    .line 86573108
    .line 86573109
    if-nez p5, :cond_1

    .line 86573110
    .line 86573111
    const/4 p5, 0x0

    .line 86573112
    move-object v6, p5

    .line 86573113
    goto :goto_0

    .line 86573114
    :cond_1
    new-instance v0, Loa0/l$d;

    .line 86573115
    .line 86573116
    invoke-direct {v0, p5}, Loa0/l$d;-><init>(Lhek/g;)V

    .line 86573117
    .line 86573118
    .line 86573119
    move-object v6, v0

    .line 86573120
    :goto_0
    move-object v1, p0

    .line 86573121
    move-object v2, p1

    .line 86573122
    move v3, p2

    .line 86573123
    move-object v4, p3

    .line 86573124
    move-object v5, p4

    .line 86573125
    invoke-virtual/range {v1 .. v6}, Loa0/l;->s(Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;

    .line 86573126
    .line 86573127
    .line 86573128
    return-object p0
.end method

.method public r2(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lhek/g;II)Loa0/f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Lf37/d;",
            ">;II)",
            "Loa0/f;"
        }
    .end annotation

    .line 86573056
    const-class v0, Loa0/l;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    aput-object p2, v1, v2

    .line 86573072
    .line 86573073
    const/4 v2, 0x2

    .line 86573074
    aput-object p3, v1, v2

    .line 86573075
    .line 86573076
    const/4 v2, 0x3

    .line 86573077
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573078
    .line 86573079
    .line 86573080
    move-result-object v3

    .line 86573081
    aput-object v3, v1, v2

    .line 86573082
    .line 86573083
    const/4 v2, 0x4

    .line 86573084
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573085
    .line 86573086
    .line 86573087
    move-result-object v3

    .line 86573088
    aput-object v3, v1, v2

    .line 86573089
    .line 86573090
    const-string v2, "15"

    .line 86573091
    .line 86573092
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v0

    .line 86573096
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573097
    .line 86573098
    if-eq v0, v1, :cond_0

    .line 86573099
    .line 86573100
    check-cast v0, Loa0/f;

    .line 86573101
    .line 86573102
    return-object v0

    .line 86573103
    :cond_0
    const-string v0, "baseFeed"

    .line 86573104
    .line 86573105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573106
    .line 86573107
    .line 86573108
    const-string v0, "scene"

    .line 86573109
    .line 86573110
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573111
    .line 86573112
    .line 86573113
    new-instance v6, Loa0/l$g;

    .line 86573114
    .line 86573115
    invoke-direct {v6, p4, p5, p3}, Loa0/l$g;-><init>(IILhek/g;)V

    .line 86573116
    .line 86573117
    .line 86573118
    const/4 v2, 0x2

    .line 86573119
    const/4 v5, 0x0

    .line 86573120
    const/16 v7, 0x8

    .line 86573121
    .line 86573122
    const/4 v8, 0x0

    .line 86573123
    move-object v1, p0

    .line 86573124
    move-object v3, p1

    .line 86573125
    move-object v4, p2

    .line 86573126
    invoke-static/range {v1 .. v8}, Loa0/e;->n(Loa0/f;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;ILjava/lang/Object;)Loa0/f;

    .line 86573127
    .line 86573128
    .line 86573129
    move-result-object p1

    .line 86573130
    return-object p1
.end method

.method public final s(Lsyh/y;ILjava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsyh/y;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/o<",
            "Lsyh/y;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 86573056
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86573057
    .line 86573058
    const-class v1, Loa0/l;

    .line 86573059
    .line 86573060
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573061
    .line 86573062
    .line 86573063
    move-result v2

    .line 86573064
    const/4 v3, 0x2

    .line 86573065
    const/4 v4, 0x0

    .line 86573066
    const/4 v5, 0x1

    .line 86573067
    if-eqz v2, :cond_0

    .line 86573068
    .line 86573069
    const/4 v2, 0x5

    .line 86573070
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573071
    .line 86573072
    aput-object p1, v2, v4

    .line 86573073
    .line 86573074
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573075
    .line 86573076
    .line 86573077
    move-result-object v6

    .line 86573078
    aput-object v6, v2, v5

    .line 86573079
    .line 86573080
    aput-object p3, v2, v3

    .line 86573081
    .line 86573082
    const/4 v6, 0x3

    .line 86573083
    aput-object p4, v2, v6

    .line 86573084
    .line 86573085
    const/4 v6, 0x4

    .line 86573086
    aput-object p5, v2, v6

    .line 86573087
    .line 86573088
    const-string v6, "23"

    .line 86573089
    .line 86573090
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573091
    .line 86573092
    .line 86573093
    move-result-object v2

    .line 86573094
    if-eq v2, v0, :cond_0

    .line 86573095
    .line 86573096
    check-cast v2, Loa0/f;

    .line 86573097
    .line 86573098
    return-object v2

    .line 86573099
    :cond_0
    const-string v2, "40"

    .line 86573100
    .line 86573101
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573102
    .line 86573103
    .line 86573104
    move-result-object v2

    .line 86573105
    if-eq v2, v0, :cond_1

    .line 86573106
    .line 86573107
    check-cast v2, Ljava/lang/Boolean;

    .line 86573108
    .line 86573109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573110
    .line 86573111
    .line 86573112
    move-result v2

    .line 86573113
    goto :goto_1

    .line 86573114
    :cond_1
    if-eqz p1, :cond_3

    .line 86573115
    .line 86573116
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573117
    .line 86573118
    .line 86573119
    move-result-object v2

    .line 86573120
    if-nez v2, :cond_2

    .line 86573121
    .line 86573122
    goto :goto_0

    .line 86573123
    :cond_2
    const/4 v2, 0x0

    .line 86573124
    goto :goto_1

    .line 86573125
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 86573126
    :goto_1
    if-eqz v2, :cond_4

    .line 86573127
    .line 86573128
    return-object p0

    .line 86573129
    :cond_4
    invoke-virtual {p0, p3}, Loa0/l;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86573130
    .line 86573131
    .line 86573132
    move-result-object p3

    .line 86573133
    if-eq p2, v5, :cond_5

    .line 86573134
    .line 86573135
    if-eq p2, v3, :cond_5

    .line 86573136
    .line 86573137
    goto :goto_2

    .line 86573138
    :cond_5
    new-instance v2, Lkotlin/Triple;

    .line 86573139
    .line 86573140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573141
    .line 86573142
    .line 86573143
    move-result-object v3

    .line 86573144
    invoke-direct {v2, p1, p3, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86573145
    .line 86573146
    .line 86573147
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-object v2

    .line 86573151
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 86573152
    .line 86573153
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86573154
    .line 86573155
    .line 86573156
    move-result-object v2

    .line 86573157
    new-instance v3, Loa0/l$e;

    .line 86573158
    .line 86573159
    invoke-direct {v3, p0}, Loa0/l$e;-><init>(Loa0/l;)V

    .line 86573160
    .line 86573161
    .line 86573162
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 86573163
    .line 86573164
    .line 86573165
    move-result-object v6

    .line 86573166
    invoke-virtual {v2, v3, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86573167
    .line 86573168
    .line 86573169
    :goto_2
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573170
    .line 86573171
    .line 86573172
    move-result-object v2

    .line 86573173
    invoke-virtual {p0, p3, v2}, Loa0/l;->p(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86573174
    .line 86573175
    .line 86573176
    move-result v2

    .line 86573177
    if-eqz v2, :cond_6

    .line 86573178
    .line 86573179
    invoke-virtual {p0, p1, p2, p5, p4}, Loa0/l;->y(Lsyh/y;ILhek/o;Lkotlin/Pair;)V

    .line 86573180
    .line 86573181
    .line 86573182
    return-object p0

    .line 86573183
    :cond_6
    const-string v2, "30"

    .line 86573184
    .line 86573185
    invoke-static {p3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573186
    .line 86573187
    .line 86573188
    move-result-object v1

    .line 86573189
    if-eq v1, v0, :cond_7

    .line 86573190
    .line 86573191
    check-cast v1, Ljava/lang/Boolean;

    .line 86573192
    .line 86573193
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573194
    .line 86573195
    .line 86573196
    move-result v0

    .line 86573197
    goto :goto_4

    .line 86573198
    :cond_7
    invoke-static {p3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 86573199
    .line 86573200
    .line 86573201
    move-result v1

    .line 86573202
    xor-int/2addr v1, v5

    .line 86573203
    if-eqz v1, :cond_9

    .line 86573204
    .line 86573205
    sget-object v1, Loa0/l;->b:Loa0/l$a;

    .line 86573206
    .line 86573207
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573208
    .line 86573209
    .line 86573210
    const-class v2, Loa0/l$a;

    .line 86573211
    .line 86573212
    const-string v3, "2"

    .line 86573213
    .line 86573214
    invoke-static {p3, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573215
    .line 86573216
    .line 86573217
    move-result-object v1

    .line 86573218
    if-eq v1, v0, :cond_8

    .line 86573219
    .line 86573220
    check-cast v1, Ljava/lang/Boolean;

    .line 86573221
    .line 86573222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573223
    .line 86573224
    .line 86573225
    move-result v0

    .line 86573226
    goto :goto_3

    .line 86573227
    :cond_8
    const-string v0, "adAnchor"

    .line 86573228
    .line 86573229
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573230
    .line 86573231
    .line 86573232
    const/4 v0, 0x0

    .line 86573233
    :goto_3
    if-eqz v0, :cond_9

    .line 86573234
    .line 86573235
    const/4 v4, 0x1

    .line 86573236
    :cond_9
    move v0, v4

    .line 86573237
    :goto_4
    if-eqz v0, :cond_a

    .line 86573238
    .line 86573239
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573240
    .line 86573241
    .line 86573242
    move-result-object v0

    .line 86573243
    const-string v1, "wrapper.baseFeed"

    .line 86573244
    .line 86573245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573246
    .line 86573247
    .line 86573248
    invoke-virtual {p0, v0, p3, v5}, Loa0/l;->x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V

    .line 86573249
    .line 86573250
    .line 86573251
    :cond_a
    if-nez p2, :cond_b

    .line 86573252
    .line 86573253
    return-object p0

    .line 86573254
    :cond_b
    new-instance v0, Lkotlin/Triple;

    .line 86573255
    .line 86573256
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573257
    .line 86573258
    .line 86573259
    move-result-object v1

    .line 86573260
    invoke-direct {v0, p1, p3, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86573261
    .line 86573262
    .line 86573263
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 86573264
    .line 86573265
    .line 86573266
    move-result-object p3

    .line 86573267
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 86573268
    .line 86573269
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86573270
    .line 86573271
    .line 86573272
    move-result-object p3

    .line 86573273
    new-instance v0, Loa0/l$f;

    .line 86573274
    .line 86573275
    invoke-direct {v0, p0}, Loa0/l$f;-><init>(Loa0/l;)V

    .line 86573276
    .line 86573277
    .line 86573278
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 86573279
    .line 86573280
    .line 86573281
    move-result-object v1

    .line 86573282
    invoke-virtual {p3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86573283
    .line 86573284
    .line 86573285
    invoke-virtual {p0, p1, p2, p5, p4}, Loa0/l;->y(Lsyh/y;ILhek/o;Lkotlin/Pair;)V

    .line 86573286
    .line 86573287
    .line 86573288
    return-object p0
.end method

.method public t(Lsyh/y;I)V
    .locals 2

    .line 33685504
    const-class v0, Loa0/l;

    .line 33685505
    .line 33685506
    const-string v1, "29"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "wrapper"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    invoke-interface {v0, p1, p2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public final u(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V
    .locals 7

    .line 51052544
    const-class v0, Loa0/l;

    .line 51052545
    .line 51052546
    const-string v1, "44"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "scene"

    .line 51052560
    .line 51052561
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p0, p2}, Loa0/l;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v4

    .line 51052568
    const/16 v5, -0x3e8

    .line 51052569
    .line 51052570
    new-instance v6, Loa0/i;

    .line 51052571
    .line 51052572
    invoke-direct {v6, p3, p0, p1, p2}, Loa0/i;-><init>(ZLoa0/l;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 51052573
    .line 51052574
    .line 51052575
    const-string v2, "convert"

    .line 51052576
    .line 51052577
    move-object v1, p0

    .line 51052578
    move-object v3, p1

    .line 51052579
    invoke-virtual/range {v1 .. v6}, Loa0/l;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILqfk/l;)V

    .line 51052580
    .line 51052581
    .line 51052582
    return-void
.end method

.method public v(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Loa0/l;

    .line 51052545
    .line 51052546
    const-string v5, "53"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string p3, "feed"

    .line 51052560
    .line 51052561
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p3, "scene"

    .line 51052565
    .line 51052566
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->EXPOSE:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 51052570
    .line 51052571
    const/4 v4, 0x0

    .line 51052572
    const/16 v5, 0x8

    .line 51052573
    .line 51052574
    const/4 v6, 0x0

    .line 51052575
    move-object v0, p0

    .line 51052576
    move-object v1, p1

    .line 51052577
    move-object v2, p2

    .line 51052578
    invoke-static/range {v0 .. v6}, Loa0/l;->o(Loa0/l;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;Ljava/util/Map;ILjava/lang/Object;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public final w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lsa0/d;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Loa0/l;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/util/List;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lsa0/c;

    .line 33685520
    .line 33685521
    const-wide/16 v4, 0x0

    .line 33685522
    .line 33685523
    const/4 v6, 0x4

    .line 33685524
    const/4 v7, 0x0

    .line 33685525
    move-object v1, v0

    .line 33685526
    move-object v2, p1

    .line 33685527
    move-object v3, p2

    .line 33685528
    invoke-direct/range {v1 .. v7}, Lsa0/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;JILrfk/u;)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 p1, 0x2

    .line 33685532
    new-array p1, p1, [Ljava/lang/String;

    .line 33685533
    .line 33685534
    const/4 v1, 0x0

    .line 33685535
    const-string v2, "hornbill"

    .line 33685536
    .line 33685537
    aput-object v2, p1, v1

    .line 33685538
    .line 33685539
    const/4 v1, 0x1

    .line 33685540
    aput-object p2, p1, v1

    .line 33685541
    .line 33685542
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    sget-object p2, Loa0/j;->b:Loa0/j;

    .line 33685547
    .line 33685548
    invoke-virtual {p0, v0, p1, p2}, Loa0/l;->d(Lsa0/c;Ljava/util/List;Lqfk/q;)Ljava/util/List;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    return-object p1
.end method

.method public final x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V
    .locals 6

    .line 51052544
    const-class v0, Loa0/l;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 51052564
    .line 51052565
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    new-instance v0, Loa0/l$h;

    .line 51052570
    .line 51052571
    invoke-direct {v0, p0, p2, p3}, Loa0/l$h;-><init>(Loa0/l;Ljava/lang/String;Z)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p2

    .line 51052578
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public x1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Loa0/l;

    .line 51052545
    .line 51052546
    const-string v5, "55"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string p3, "feed"

    .line 51052560
    .line 51052561
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p3, "scene"

    .line 51052565
    .line 51052566
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    sget-object v3, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->CONVERT:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 51052570
    .line 51052571
    const/4 v4, 0x0

    .line 51052572
    const/16 v5, 0x8

    .line 51052573
    .line 51052574
    const/4 v6, 0x0

    .line 51052575
    move-object v0, p0

    .line 51052576
    move-object v1, p1

    .line 51052577
    move-object v2, p2

    .line 51052578
    invoke-static/range {v0 .. v6}, Loa0/l;->o(Loa0/l;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;Ljava/util/Map;ILjava/lang/Object;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public final y(Lsyh/y;ILhek/o;Lkotlin/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsyh/y;",
            "I",
            "Lhek/o<",
            "Lsyh/y;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-class v0, Loa0/l;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    const-class v6, Loa0/l;

    .line 67698701
    .line 67698702
    const-string v7, "27"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v3, p3

    .line 67698706
    move-object v4, p4

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    if-eqz p3, :cond_1

    .line 67698716
    .line 67698717
    invoke-interface {p3, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698718
    .line 67698719
    .line 67698720
    move-result-object p3

    .line 67698721
    check-cast p3, Ljava/lang/Boolean;

    .line 67698722
    .line 67698723
    goto :goto_0

    .line 67698724
    :cond_1
    const/4 p3, 0x0

    .line 67698725
    :goto_0
    if-nez p3, :cond_2

    .line 67698726
    .line 67698727
    const/4 p3, 0x0

    .line 67698728
    goto :goto_1

    .line 67698729
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67698730
    .line 67698731
    .line 67698732
    move-result p3

    .line 67698733
    :goto_1
    if-eqz p4, :cond_3

    .line 67698734
    .line 67698735
    const v0, -0x2d7080b0

    .line 67698736
    .line 67698737
    .line 67698738
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67698739
    .line 67698740
    .line 67698741
    move-result-object v0

    .line 67698742
    check-cast v0, Lsyh/w0;

    .line 67698743
    .line 67698744
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698745
    .line 67698746
    .line 67698747
    move-result-object v1

    .line 67698748
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object v2

    .line 67698752
    check-cast v2, Ljava/lang/String;

    .line 67698753
    .line 67698754
    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 67698755
    .line 67698756
    .line 67698757
    move-result-object p4

    .line 67698758
    invoke-interface {v0, v1, v2, p4}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698759
    .line 67698760
    .line 67698761
    :cond_3
    if-nez p3, :cond_4

    .line 67698762
    .line 67698763
    invoke-virtual {p0, p1, p2}, Loa0/l;->t(Lsyh/y;I)V

    .line 67698764
    .line 67698765
    .line 67698766
    :cond_4
    return-void
.end method
