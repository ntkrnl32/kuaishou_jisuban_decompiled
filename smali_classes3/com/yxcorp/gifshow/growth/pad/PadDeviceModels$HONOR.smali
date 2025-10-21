.class public final Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels$HONOR;
.super Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HONOR"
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
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/PadDeviceModels$HONOR;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    move-object/from16 v2, p0

    .line 65541
    .line 65542
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v0, v1, :cond_0

    .line 65549
    .line 65550
    check-cast v0, Ljava/util/Set;

    .line 65551
    .line 65552
    return-object v0

    .line 65553
    :cond_0
    const-string v3, "AGM3-W09HN"

    .line 65554
    .line 65555
    const-string v4, "JDN2-W09HN"

    .line 65556
    .line 65557
    const-string v5, "AGS2-W09HN"

    .line 65558
    .line 65559
    const-string v6, "AGS2-AL00HN"

    .line 65560
    .line 65561
    const-string v7, "AGS2-AL00HN"

    .line 65562
    .line 65563
    const-string v8, "AGS2-AL00"

    .line 65564
    .line 65565
    const-string v9, "KJR-W09"

    .line 65566
    .line 65567
    const-string v10, "KOB-L09"

    .line 65568
    .line 65569
    const-string v11, "JDN-AL00"

    .line 65570
    .line 65571
    const-string v12, "KRJ2-W09"

    .line 65572
    .line 65573
    const-string v13, "AGS3-AL09HN"

    .line 65574
    .line 65575
    const-string v14, "AGS3-W09HN"

    .line 65576
    .line 65577
    const-string v15, "KRJ-AN00"

    .line 65578
    .line 65579
    const-string v16, "KRJ-W09"

    .line 65580
    .line 65581
    const-string v17, "AGR-AL09HN"

    .line 65582
    .line 65583
    const-string v18, "AGR-W09HN"

    .line 65584
    .line 65585
    const-string v19, "BRT-W09"

    .line 65586
    .line 65587
    const-string v20, "AGM3-AL09HN"

    .line 65588
    .line 65589
    const-string v21, "HEY-W09"

    .line 65590
    .line 65591
    const-string v22, "BRT-AN09"

    .line 65592
    .line 65593
    filled-new-array/range {v3 .. v22}, [Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    return-object v0
.end method
