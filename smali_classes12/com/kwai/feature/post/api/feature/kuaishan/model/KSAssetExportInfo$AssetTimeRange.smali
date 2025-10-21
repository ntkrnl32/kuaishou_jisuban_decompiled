.class public Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$AssetTimeRange;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AssetTimeRange"
.end annotation


# instance fields
.field public mDuration:D

.field public mStart:D


# direct methods
.method public constructor <init>(DD)V
    .locals 4

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$AssetTimeRange;

    .line 33816580
    .line 33816581
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v1

    .line 33816595
    const-class v2, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$AssetTimeRange;

    .line 33816596
    .line 33816597
    const-string v3, "1"

    .line 33816598
    .line 33816599
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v0

    .line 33816603
    if-eqz v0, :cond_0

    .line 33816604
    .line 33816605
    return-void

    .line 33816606
    :cond_0
    iput-wide p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$AssetTimeRange;->mStart:D

    .line 33816607
    .line 33816608
    iput-wide p3, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSAssetExportInfo$AssetTimeRange;->mDuration:D

    .line 33816609
    .line 33816610
    return-void
.end method
