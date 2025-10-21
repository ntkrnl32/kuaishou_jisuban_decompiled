.class public final Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo$a;

.field public static final serialVersionUID:J = 0x5e6286a56290f04eL


# instance fields
.field public mSerialPaySuccess:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "serialPaySuccess"
    .end annotation
.end field

.field public neoCount:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "neoCount"
    .end annotation
.end field

.field public neoMultimodalType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "neoMultimodalType"
    .end annotation
.end field

.field public neoToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public weightVideos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/WeightVideo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "weightVideos"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->Companion:Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/WeightVideo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;

    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    const/4 v0, 0x5

    .line 84803596
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v1, 0x0

    .line 84803599
    aput-object p1, v0, v1

    .line 84803600
    .line 84803601
    const/4 v1, 0x1

    .line 84803602
    aput-object p2, v0, v1

    .line 84803603
    .line 84803604
    const/4 v1, 0x2

    .line 84803605
    aput-object p3, v0, v1

    .line 84803606
    .line 84803607
    const/4 v1, 0x3

    .line 84803608
    aput-object p4, v0, v1

    .line 84803609
    .line 84803610
    const/4 v1, 0x4

    .line 84803611
    aput-object p5, v0, v1

    .line 84803612
    .line 84803613
    const-class v1, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;

    .line 84803614
    .line 84803615
    const-string v2, "1"

    .line 84803616
    .line 84803617
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->neoToken:Ljava/lang/String;

    .line 84803625
    .line 84803626
    iput-object p2, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->neoCount:Ljava/lang/Integer;

    .line 84803627
    .line 84803628
    iput-object p3, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->weightVideos:Ljava/util/List;

    .line 84803629
    .line 84803630
    iput-object p4, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->neoMultimodalType:Ljava/lang/Integer;

    .line 84803631
    .line 84803632
    iput-object p5, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->mSerialPaySuccess:Ljava/lang/Boolean;

    .line 84803633
    .line 84803634
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 6

    .line 118423552
    and-int/lit8 p7, p6, 0x4

    .line 118423553
    .line 118423554
    if-eqz p7, :cond_0

    .line 118423555
    .line 118423556
    const/4 p3, 0x0

    .line 118423557
    :cond_0
    move-object v3, p3

    .line 118423558
    and-int/lit8 p3, p6, 0x8

    .line 118423559
    .line 118423560
    if-eqz p3, :cond_1

    .line 118423561
    .line 118423562
    const/4 p3, 0x0

    .line 118423563
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118423564
    .line 118423565
    .line 118423566
    move-result-object p4

    .line 118423567
    :cond_1
    move-object v4, p4

    .line 118423568
    and-int/lit8 p3, p6, 0x10

    .line 118423569
    .line 118423570
    if-eqz p3, :cond_2

    .line 118423571
    .line 118423572
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118423573
    .line 118423574
    :cond_2
    move-object v5, p5

    .line 118423575
    move-object v0, p0

    .line 118423576
    move-object v1, p1

    .line 118423577
    move-object v2, p2

    .line 118423578
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 118423579
    .line 118423580
    .line 118423581
    return-void
.end method


# virtual methods
.method public final getMSerialPaySuccess()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->mSerialPaySuccess:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNeoCount()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->neoCount:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNeoMultimodalType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->neoMultimodalType:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getNeoToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->neoToken:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWeightVideos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/WeightVideo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->weightVideos:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMSerialPaySuccess(Ljava/lang/Boolean;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->mSerialPaySuccess:Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setNeoCount(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->neoCount:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setNeoMultimodalType(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->neoMultimodalType:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setNeoToken(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->neoToken:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWeightVideos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/api/WeightVideo;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/ClientExtInfo;->weightVideos:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
