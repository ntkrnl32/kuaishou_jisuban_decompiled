.class public abstract Lewi/g;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/16 v0, 0xc8

    .line 327684
    .line 327685
    iput v0, p0, Lewi/g;->b:I

    .line 327686
    .line 327687
    const/high16 v0, 0x42700000    # 60.0f

    .line 327688
    .line 327689
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    iput v0, p0, Lewi/g;->c:I

    .line 327694
    .line 327695
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c()Z
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 67764224
    const/4 p4, 0x0

    .line 67764225
    if-eqz p1, :cond_3

    .line 67764226
    .line 67764227
    if-nez p2, :cond_0

    .line 67764228
    .line 67764229
    goto :goto_0

    .line 67764230
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67764231
    .line 67764232
    .line 67764233
    move-result v0

    .line 67764234
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 67764235
    .line 67764236
    .line 67764237
    move-result v1

    .line 67764238
    sub-float/2addr v0, v1

    .line 67764239
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67764240
    .line 67764241
    .line 67764242
    move-result v0

    .line 67764243
    const/high16 v1, 0x40000000    # 2.0f

    .line 67764244
    .line 67764245
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67764246
    .line 67764247
    .line 67764248
    move-result v2

    .line 67764249
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 67764250
    .line 67764251
    .line 67764252
    move-result v3

    .line 67764253
    sub-float/2addr v2, v3

    .line 67764254
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 67764255
    .line 67764256
    .line 67764257
    move-result v2

    .line 67764258
    mul-float v2, v2, v1

    .line 67764259
    .line 67764260
    cmpg-float v0, v0, v2

    .line 67764261
    .line 67764262
    if-gez v0, :cond_1

    .line 67764263
    .line 67764264
    return p4

    .line 67764265
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67764266
    .line 67764267
    .line 67764268
    move-result v0

    .line 67764269
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 67764270
    .line 67764271
    .line 67764272
    move-result v1

    .line 67764273
    sub-float/2addr v0, v1

    .line 67764274
    iget v1, p0, Lewi/g;->c:I

    .line 67764275
    .line 67764276
    int-to-float v1, v1

    .line 67764277
    const/high16 v2, 0x43480000    # 200.0f

    .line 67764278
    .line 67764279
    cmpl-float v0, v0, v1

    .line 67764280
    .line 67764281
    if-lez v0, :cond_2

    .line 67764282
    .line 67764283
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 67764284
    .line 67764285
    .line 67764286
    move-result v0

    .line 67764287
    cmpl-float v0, v0, v2

    .line 67764288
    .line 67764289
    if-lez v0, :cond_2

    .line 67764290
    .line 67764291
    invoke-virtual {p0}, Lewi/g;->a()Z

    .line 67764292
    .line 67764293
    .line 67764294
    move-result p1

    .line 67764295
    return p1

    .line 67764296
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 67764297
    .line 67764298
    .line 67764299
    move-result p2

    .line 67764300
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 67764301
    .line 67764302
    .line 67764303
    move-result p1

    .line 67764304
    sub-float/2addr p2, p1

    .line 67764305
    iget p1, p0, Lewi/g;->c:I

    .line 67764306
    .line 67764307
    int-to-float p1, p1

    .line 67764308
    cmpl-float p1, p2, p1

    .line 67764309
    .line 67764310
    if-lez p1, :cond_3

    .line 67764311
    .line 67764312
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 67764313
    .line 67764314
    .line 67764315
    move-result p1

    .line 67764316
    cmpl-float p1, p1, v2

    .line 67764317
    .line 67764318
    if-lez p1, :cond_3

    .line 67764319
    .line 67764320
    invoke-virtual {p0}, Lewi/g;->c()Z

    .line 67764321
    .line 67764322
    .line 67764323
    move-result p1

    .line 67764324
    return p1

    .line 67764325
    :cond_3
    :goto_0
    return p4
.end method
