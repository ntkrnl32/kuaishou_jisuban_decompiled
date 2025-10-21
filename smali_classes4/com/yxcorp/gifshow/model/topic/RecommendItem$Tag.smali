.class public Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/topic/RecommendItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tag"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2e0b2f2a6b8dd766L


# instance fields
.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mMarkedWorthless:Z
    .annotation runtime Lxs/c;
        value = "markedWorthless"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mSpecialId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kgId"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
    const-class v0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;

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
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mType:I

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mContent:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mId:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getKsOrderId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mKsOrderId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getMarkedWorthless()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mMarkedWorthless:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mName:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getSpecialId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mSpecialId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mType:I

    .line 327681
    .line 327682
    return v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mContent:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mId:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setMarkedWorthless(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mMarkedWorthless:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->mType:I

    .line 16777217
    .line 16777218
    return-void
.end method
