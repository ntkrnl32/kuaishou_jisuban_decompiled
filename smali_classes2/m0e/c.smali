.class public final Lm0e/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:F

.field public c:F

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lm0e/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;FFLjava/lang/String;Ljava/lang/Boolean;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;FFLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 4

    .line 84803584
    const-class v0, Lm0e/c;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x1

    .line 84803602
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x2

    .line 84803609
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x3

    .line 84803616
    aput-object p4, v1, v2

    .line 84803617
    .line 84803618
    const/4 v2, 0x4

    .line 84803619
    aput-object p5, v1, v2

    .line 84803620
    .line 84803621
    const-string v2, "1"

    .line 84803622
    .line 84803623
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803624
    .line 84803625
    .line 84803626
    move-result v0

    .line 84803627
    if-eqz v0, :cond_0

    .line 84803628
    .line 84803629
    return-void

    .line 84803630
    :cond_0
    iput-object p1, p0, Lm0e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803631
    .line 84803632
    iput p2, p0, Lm0e/c;->b:F

    .line 84803633
    .line 84803634
    iput p3, p0, Lm0e/c;->c:F

    .line 84803635
    .line 84803636
    iput-object p4, p0, Lm0e/c;->d:Ljava/lang/String;

    .line 84803637
    .line 84803638
    iput-object p5, p0, Lm0e/c;->e:Ljava/lang/Boolean;

    .line 84803639
    .line 84803640
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;FFLjava/lang/String;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 6

    .line 118423552
    and-int/lit8 p4, p6, 0x1

    .line 118423553
    .line 118423554
    const/4 p5, 0x0

    .line 118423555
    if-eqz p4, :cond_0

    .line 118423556
    .line 118423557
    move-object v1, p5

    .line 118423558
    goto :goto_0

    .line 118423559
    :cond_0
    move-object v1, p1

    .line 118423560
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118423561
    .line 118423562
    const/4 p4, 0x0

    .line 118423563
    if-eqz p1, :cond_1

    .line 118423564
    .line 118423565
    const/4 v2, 0x0

    .line 118423566
    goto :goto_1

    .line 118423567
    :cond_1
    move v2, p2

    .line 118423568
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118423569
    .line 118423570
    if-eqz p1, :cond_2

    .line 118423571
    .line 118423572
    const/4 v3, 0x0

    .line 118423573
    goto :goto_2

    .line 118423574
    :cond_2
    move v3, p3

    .line 118423575
    :goto_2
    const/4 v4, 0x0

    .line 118423576
    and-int/lit8 p1, p6, 0x10

    .line 118423577
    .line 118423578
    if-eqz p1, :cond_3

    .line 118423579
    .line 118423580
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118423581
    .line 118423582
    :cond_3
    move-object v5, p5

    .line 118423583
    move-object v0, p0

    .line 118423584
    invoke-direct/range {v0 .. v5}, Lm0e/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;FFLjava/lang/String;Ljava/lang/Boolean;)V

    .line 118423585
    .line 118423586
    .line 118423587
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lm0e/c;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lm0e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method
