.class public final Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/RecommendTagConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowStyle"
.end annotation


# instance fields
.field public mProgressRatio:I
    .annotation runtime Lxs/c;
        value = "progressRatio"
    .end annotation
.end field

.field public mRequiredPlayTime:J
    .annotation runtime Lxs/c;
        value = "requiredPlayTime"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/ShowType;->DIRECTLY:Lcom/kwai/framework/model/user/ShowType;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/ShowType;->getStyle()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->mType:Ljava/lang/String;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public final getMProgressRatio()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->mProgressRatio:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMRequiredPlayTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->mRequiredPlayTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->mType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMProgressRatio(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->mProgressRatio:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMRequiredPlayTime(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->mRequiredPlayTime:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMType(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowStyle;->mType:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method
