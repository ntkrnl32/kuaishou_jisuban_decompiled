.class public final Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public abGroup:I
    .annotation runtime Lxs/c;
        value = "abGroup"
    .end annotation
.end field

.field public fansCountEnable:Z
    .annotation runtime Lxs/c;
        value = "fansCountEnable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;-><init>(IZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->abGroup:I

    .line 34209807
    .line 34209808
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->fansCountEnable:Z

    .line 34209809
    .line 34209810
    return-void
.end method

.method public synthetic constructor <init>(IZILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    const/4 p1, 0x0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    const/4 p2, 0x0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;-><init>(IZ)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method


# virtual methods
.method public final getAbGroup()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->abGroup:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFansCountEnable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->fansCountEnable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setAbGroup(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->abGroup:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setFansCountEnable(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->fansCountEnable:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final showPlan1Entrance()Z
    .locals 2

    .line 524288
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->fansCountEnable:Z

    .line 524289
    .line 524290
    if-eqz v0, :cond_1

    .line 524291
    .line 524292
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->abGroup:I

    .line 524293
    .line 524294
    const/4 v1, 0x2

    .line 524295
    if-eq v0, v1, :cond_0

    .line 524296
    .line 524297
    const/4 v1, 0x4

    .line 524298
    if-ne v0, v1, :cond_1

    .line 524299
    .line 524300
    :cond_0
    const/4 v0, 0x1

    .line 524301
    goto :goto_0

    .line 524302
    :cond_1
    const/4 v0, 0x0

    .line 524303
    :goto_0
    return v0
.end method

.method public final showPlan2Entrance()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/IntimateEntranceConfig;->abGroup:I

    .line 524289
    .line 524290
    const/4 v1, 0x3

    .line 524291
    if-eq v0, v1, :cond_1

    .line 524292
    .line 524293
    const/4 v1, 0x5

    .line 524294
    if-ne v0, v1, :cond_0

    .line 524295
    .line 524296
    goto :goto_0

    .line 524297
    :cond_0
    const/4 v0, 0x0

    .line 524298
    goto :goto_1

    .line 524299
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 524300
    :goto_1
    return v0
.end method
