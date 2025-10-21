.class public final Lt0f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt0f/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0f/a;

    invoke-direct {v0}, Lt0f/a;-><init>()V

    sput-object v0, Lt0f/a;->a:Lt0f/a;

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
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V
    .locals 6

    .line 51576832
    const-class v0, Lt0f/a;

    .line 51576833
    .line 51576834
    const-string v1, "4"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {p1}, Lxx7/p;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v0

    .line 51576851
    new-instance v1, Lw47/j;

    .line 51576852
    .line 51576853
    invoke-direct {v1}, Lw47/j;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-static {v1, p1}, Lxx7/p;->a(Lw47/j;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51576857
    .line 51576858
    .line 51576859
    const/16 p1, 0xe

    .line 51576860
    .line 51576861
    iput p1, v1, Lw47/j;->a:I

    .line 51576862
    .line 51576863
    iput-object p2, v1, Lw47/j;->i:Ljava/lang/String;

    .line 51576864
    .line 51576865
    const/4 p1, 0x2

    .line 51576866
    iput p1, v1, Lw47/j;->b:I

    .line 51576867
    .line 51576868
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51576869
    .line 51576870
    const-string p1, "ks-reco-zt"

    .line 51576871
    .line 51576872
    invoke-static {p1, p3, v0, v1}, Lxx7/p;->c(Ljava/lang/String;ILjava/lang/String;Lw47/j;)V

    .line 51576873
    .line 51576874
    .line 51576875
    return-void
.end method

.method public final b(JLcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 7

    .line 51773440
    const-class v0, Lt0f/a;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v3

    .line 51773456
    const-class v5, Lt0f/a;

    .line 51773457
    .line 51773458
    const-string v6, "1"

    .line 51773459
    .line 51773460
    move-object v2, p3

    .line 51773461
    move-object v4, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result v0

    .line 51773466
    if-eqz v0, :cond_0

    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_0
    invoke-static {p3}, Lxx7/p;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    new-instance v1, Lw47/j;

    .line 51773474
    .line 51773475
    invoke-direct {v1}, Lw47/j;-><init>()V

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-static {v1, p3}, Lxx7/p;->a(Lw47/j;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51773479
    .line 51773480
    .line 51773481
    iput-wide p1, v1, Lw47/j;->j:J

    .line 51773482
    .line 51773483
    const/16 p1, 0x14

    .line 51773484
    .line 51773485
    iput p1, v1, Lw47/j;->a:I

    .line 51773486
    .line 51773487
    const/4 p1, 0x2

    .line 51773488
    iput p1, v1, Lw47/j;->b:I

    .line 51773489
    .line 51773490
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51773491
    .line 51773492
    const-string p1, "ks-reco-zt"

    .line 51773493
    .line 51773494
    invoke-static {p1, p4, v0, v1}, Lxx7/p;->c(Ljava/lang/String;ILjava/lang/String;Lw47/j;)V

    .line 51773495
    .line 51773496
    .line 51773497
    return-void
.end method
