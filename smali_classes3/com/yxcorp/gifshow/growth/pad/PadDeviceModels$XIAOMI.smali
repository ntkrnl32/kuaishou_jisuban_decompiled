.class public final Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels$XIAOMI;
.super Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XIAOMI"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method


# virtual methods
.method public getDeviceModels()Ljava/util/Set;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels$XIAOMI;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v1, "MI PAD 4"

    .line 65552
    .line 65553
    const-string v2, "MI PAD 4"

    .line 65554
    .line 65555
    const-string v3, "MI PAD 4 PLUS"

    .line 65556
    .line 65557
    const-string v4, "21051182C"

    .line 65558
    .line 65559
    const-string v5, "22081281AC"

    .line 65560
    .line 65561
    const-string v6, "22081283C"

    .line 65562
    .line 65563
    const-string v7, "M2105K81C"

    .line 65564
    .line 65565
    const-string v8, "M2105K81AC"

    .line 65566
    .line 65567
    const-string v9, "21051181C"

    .line 65568
    .line 65569
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    return-object v0
.end method
