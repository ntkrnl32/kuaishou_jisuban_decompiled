.class public final Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectReportParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final age:I

.field public final feedback:I

.field public final gender:I


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 51380224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectReportParams;

    .line 51380228
    .line 51380229
    const-string v1, "1"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectReportParams;->gender:I

    .line 51380243
    .line 51380244
    iput p2, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectReportParams;->age:I

    .line 51380245
    .line 51380246
    iput p3, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectReportParams;->feedback:I

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public final getAge()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectReportParams;->age:I

    .line 1
    .line 2
    return v0
.end method

.method public final getFeedback()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectReportParams;->feedback:I

    .line 1
    .line 2
    return v0
.end method

.method public final getGender()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/infocolleect/InfoCollectReportParams;->gender:I

    .line 1
    .line 2
    return v0
.end method
