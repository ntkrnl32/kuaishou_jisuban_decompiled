.class public final Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public challengeTopic:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "challengeTopic"
    .end annotation
.end field

.field public materialId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public materialType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public musicStartTime:J
    .annotation runtime Lxs/c;
        value = "musicStartTime"
    .end annotation
.end field

.field public final passThroughParam:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "passThrough"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->passThroughParam:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public final getChallengeTopic()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->challengeTopic:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->materialId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMaterialType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->materialType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMusicStartTime()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->musicStartTime:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final getPassThroughParam()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->passThroughParam:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setChallengeTopic(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->challengeTopic:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMaterialId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->materialId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMaterialType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->materialType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMusicStartTime(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/model/DetailSlideBottomTagBarMaterialInfo;->musicStartTime:J

    .line 16777217
    .line 16777218
    return-void
.end method
