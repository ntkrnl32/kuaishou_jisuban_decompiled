.class public Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV3TextView;
.super Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV3TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 9

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV3TextView;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->i:Ljava/lang/CharSequence;

    .line 18022416
    .line 18022417
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v1

    .line 18022421
    if-nez v1, :cond_1

    .line 18022422
    .line 18022423
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->j:F

    .line 18022424
    .line 18022425
    const/4 v2, 0x0

    .line 18022426
    cmpl-float v1, v1, v2

    .line 18022427
    .line 18022428
    if-lez v1, :cond_1

    .line 18022429
    .line 18022430
    if-lez v0, :cond_1

    .line 18022431
    .line 18022432
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->i:Ljava/lang/CharSequence;

    .line 18022433
    .line 18022434
    const/4 v4, 0x0

    .line 18022435
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v5

    .line 18022439
    const/4 v6, 0x0

    .line 18022440
    iget v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->g:F

    .line 18022441
    .line 18022442
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v8

    .line 18022446
    move-object v2, p1

    .line 18022447
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_1
    return-void
.end method

.method public setMarqueeText(Ljava/lang/CharSequence;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV3TextView;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, ""

    .line 17956876
    .line 17956877
    invoke-super {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v1

    .line 17956884
    if-eqz v1, :cond_1

    .line 17956885
    .line 17956886
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->i:Ljava/lang/CharSequence;

    .line 17956887
    .line 17956888
    goto :goto_0

    .line 17956889
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->i:Ljava/lang/CharSequence;

    .line 17956890
    .line 17956891
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v0

    .line 17956895
    if-nez v0, :cond_2

    .line 17956896
    .line 17956897
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v0

    .line 17956901
    const/4 v1, 0x0

    .line 17956902
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17956903
    .line 17956904
    .line 17956905
    move-result v2

    .line 17956906
    invoke-virtual {v0, p1, v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    .line 17956907
    .line 17956908
    .line 17956909
    move-result p1

    .line 17956910
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeV2TextView;->j:F

    .line 17956911
    .line 17956912
    :cond_2
    return-void
.end method
