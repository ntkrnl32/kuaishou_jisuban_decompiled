.class public final Ljm5/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm5/h;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljm5/h;


# direct methods
.method public constructor <init>(FFFLjm5/h;)V
    .locals 0

    iput p1, p0, Ljm5/h$a;->a:F

    iput p2, p0, Ljm5/h$a;->b:F

    iput p3, p0, Ljm5/h$a;->c:F

    iput-object p4, p0, Ljm5/h$a;->d:Ljm5/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 16908288
    const-class v0, Ljm5/h$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "animation"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    check-cast v0, Ljava/lang/Float;

    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    const/4 v1, 0x0

    .line 16908320
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 16908321
    .line 16908322
    cmpl-float v3, v0, v2

    .line 16908323
    .line 16908324
    if-lez v3, :cond_1

    .line 16908325
    .line 16908326
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    cmpg-float v2, v0, v1

    .line 16908330
    .line 16908331
    if-gez v2, :cond_2

    .line 16908332
    .line 16908333
    const/4 v0, 0x0

    .line 16908334
    :cond_2
    :goto_0
    iget v1, p0, Ljm5/h$a;->a:F

    .line 16908335
    .line 16908336
    const/4 v2, 0x1

    .line 16908337
    cmpg-float v3, v0, v1

    .line 16908338
    .line 16908339
    if-gtz v3, :cond_3

    .line 16908340
    .line 16908341
    iget v3, p0, Ljm5/h$a;->b:F

    .line 16908342
    .line 16908343
    div-float/2addr v0, v1

    .line 16908344
    iget v1, p0, Ljm5/h$a;->c:F

    .line 16908345
    .line 16908346
    goto :goto_1

    .line 16908347
    :cond_3
    iget v3, p0, Ljm5/h$a;->c:F

    .line 16908348
    .line 16908349
    sub-float/2addr v0, v1

    .line 16908350
    int-to-float v4, v2

    .line 16908351
    sub-float/2addr v4, v1

    .line 16908352
    div-float/2addr v0, v4

    .line 16908353
    iget v1, p0, Ljm5/h$a;->b:F

    .line 16908354
    .line 16908355
    :goto_1
    sub-float/2addr v1, v3

    .line 16908356
    mul-float v0, v0, v1

    .line 16908357
    .line 16908358
    add-float/2addr v3, v0

    .line 16908359
    iget-object v0, p0, Ljm5/h$a;->d:Ljm5/h;

    .line 16908360
    .line 16908361
    invoke-virtual {v0}, Ljm5/g;->j()[F

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v0

    .line 16908365
    const/4 v1, 0x0

    .line 16908366
    aput v3, v0, v1

    .line 16908367
    .line 16908368
    iget-object v0, p0, Ljm5/h$a;->d:Ljm5/h;

    .line 16908369
    .line 16908370
    invoke-virtual {v0}, Ljm5/g;->j()[F

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v0

    .line 16908374
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16908375
    .line 16908376
    .line 16908377
    move-result p1

    .line 16908378
    aput p1, v0, v2

    .line 16908379
    .line 16908380
    iget-object p1, p0, Ljm5/h$a;->d:Ljm5/h;

    .line 16908381
    .line 16908382
    invoke-virtual {p1}, Ljm5/g;->l()V

    .line 16908383
    .line 16908384
    .line 16908385
    return-void
.end method
