.class public final enum Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LaHuoSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

.field public static final enum DP_LINK:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

.field public static final enum PUSH:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;


# instance fields
.field public mSource:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 65537
    .line 65538
    const-string v1, "DP_LINK"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "DEEPLINK"

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->DP_LINK:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 65547
    .line 65548
    new-instance v1, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 65549
    .line 65550
    const-string v3, "PUSH"

    .line 65551
    .line 65552
    const/4 v4, 0x1

    .line 65553
    invoke-direct {v1, v3, v4, v3}, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v1, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->PUSH:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 65557
    .line 65558
    const/4 v3, 0x2

    .line 65559
    new-array v3, v3, [Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 65560
    .line 65561
    aput-object v0, v3, v2

    .line 65562
    .line 65563
    aput-object v1, v3, v4

    .line 65564
    .line 65565
    sput-object v3, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->$VALUES:[Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 65566
    .line 65567
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    const-class v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 52953092
    .line 52953093
    const-string v1, "3"

    .line 52953094
    .line 52953095
    move-object v2, p0

    .line 52953096
    move-object v3, p1

    .line 52953097
    move v4, p2

    .line 52953098
    move-object v5, p3

    .line 52953099
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p1

    .line 52953103
    if-eqz p1, :cond_0

    .line 52953104
    .line 52953105
    return-void

    .line 52953106
    :cond_0
    iput-object p3, p0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->mSource:Ljava/lang/String;

    .line 52953107
    .line 52953108
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;
    .locals 3

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "2"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v1

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v1, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v1, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 19070990
    .line 19070991
    return-object v1

    .line 19070992
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    check-cast p0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 19070997
    .line 19070998
    return-object p0
.end method

.method public static values()[Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;
    .locals 3

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->$VALUES:[Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 65559
    .line 65560
    return-object v0
.end method
