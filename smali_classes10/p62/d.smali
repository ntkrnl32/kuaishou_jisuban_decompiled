.class public Lp62/d;
.super Landroid/text/style/CharacterStyle;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(FFFI)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lp62/d;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Lp62/d;

    .line 67764252
    .line 67764253
    const-string v7, "2"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 67764264
    .line 67764265
    iput v0, p0, Lp62/d;->a:F

    .line 67764266
    .line 67764267
    iput v0, p0, Lp62/d;->b:F

    .line 67764268
    .line 67764269
    iput v0, p0, Lp62/d;->c:F

    .line 67764270
    .line 67764271
    iput p1, p0, Lp62/d;->a:F

    .line 67764272
    .line 67764273
    iput p2, p0, Lp62/d;->b:F

    .line 67764274
    .line 67764275
    iput p3, p0, Lp62/d;->c:F

    .line 67764276
    .line 67764277
    iput p4, p0, Lp62/d;->d:I

    .line 67764278
    .line 67764279
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lp62/d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908303
    .line 16908304
    iput v0, p0, Lp62/d;->a:F

    .line 16908305
    .line 16908306
    iput v0, p0, Lp62/d;->b:F

    .line 16908307
    .line 16908308
    iput v0, p0, Lp62/d;->c:F

    .line 16908309
    .line 16908310
    iput p1, p0, Lp62/d;->d:I

    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lp62/d;->e:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 16908288
    const-class v0, Lp62/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lp62/d;->e:Z

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    iget v0, p0, Lp62/d;->a:F

    .line 16908305
    .line 16908306
    iget v1, p0, Lp62/d;->b:F

    .line 16908307
    .line 16908308
    iget v2, p0, Lp62/d;->c:F

    .line 16908309
    .line 16908310
    iget v3, p0, Lp62/d;->d:I

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
