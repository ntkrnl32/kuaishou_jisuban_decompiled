.class public Lcom/yxcorp/gifshow/helper/EmojiAdjustSpan;
.super Landroid/text/style/RelativeSizeSpan;
.source "kSourceFile"


# instance fields
.field public final b:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/helper/EmojiAdjustSpan;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/helper/EmojiAdjustSpan;->b:F

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/EmojiAdjustSpan;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/RelativeSizeSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget v0, p0, Lcom/yxcorp/gifshow/helper/EmojiAdjustSpan;->b:F

    .line 17367055
    .line 17367056
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367057
    .line 17367058
    cmpl-float v0, v0, v1

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17367063
    .line 17367064
    int-to-float v0, v0

    .line 17367065
    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    iget v3, p0, Lcom/yxcorp/gifshow/helper/EmojiAdjustSpan;->b:F

    .line 17367070
    .line 17367071
    sub-float v3, v1, v3

    .line 17367072
    .line 17367073
    mul-float v2, v2, v3

    .line 17367074
    .line 17367075
    const/high16 v3, 0x40000000    # 2.0f

    .line 17367076
    .line 17367077
    div-float/2addr v2, v3

    .line 17367078
    add-float/2addr v2, v1

    .line 17367079
    sub-float/2addr v0, v2

    .line 17367080
    float-to-int v0, v0

    .line 17367081
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17367082
    .line 17367083
    :cond_1
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 4
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/EmojiAdjustSpan;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/RelativeSizeSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget v0, p0, Lcom/yxcorp/gifshow/helper/EmojiAdjustSpan;->b:F

    .line 17367055
    .line 17367056
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367057
    .line 17367058
    cmpl-float v0, v0, v1

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17367063
    .line 17367064
    int-to-float v0, v0

    .line 17367065
    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v2

    .line 17367069
    iget v3, p0, Lcom/yxcorp/gifshow/helper/EmojiAdjustSpan;->b:F

    .line 17367070
    .line 17367071
    sub-float v3, v1, v3

    .line 17367072
    .line 17367073
    mul-float v2, v2, v3

    .line 17367074
    .line 17367075
    const/high16 v3, 0x40000000    # 2.0f

    .line 17367076
    .line 17367077
    div-float/2addr v2, v3

    .line 17367078
    add-float/2addr v2, v1

    .line 17367079
    sub-float/2addr v0, v2

    .line 17367080
    float-to-int v0, v0

    .line 17367081
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 17367082
    .line 17367083
    :cond_1
    return-void
.end method
