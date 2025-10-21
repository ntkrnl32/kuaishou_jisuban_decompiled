.class public final La7i/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:La7i/t;

.field public final synthetic b:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(La7i/t;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, La7i/v;->a:La7i/t;

    iput-object p2, p0, La7i/v;->b:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 16908288
    const-class v0, La7i/v;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, La7i/v;->a:La7i/t;

    .line 16908300
    .line 16908301
    iget-object v0, p1, La7i/t;->h:Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    iget-object v1, p0, La7i/v;->b:Landroid/animation/ValueAnimator;

    .line 16908306
    .line 16908307
    iget-boolean v2, p1, La7i/t;->d:Z

    .line 16908308
    .line 16908309
    if-eqz v2, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getExpandHeight()D

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-wide v2

    .line 16908315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getExpandHeight()D

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-wide v4

    .line 16908319
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getFoldHeight()D

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-wide v6

    .line 16908323
    sub-double/2addr v4, v6

    .line 16908324
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    float-to-double v0, v0

    .line 16908329
    mul-double v4, v4, v0

    .line 16908330
    .line 16908331
    sub-double/2addr v2, v4

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getFoldHeight()D

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-wide v2

    .line 16908337
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getExpandHeight()D

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-wide v4

    .line 16908341
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getFoldHeight()D

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-wide v6

    .line 16908345
    sub-double/2addr v4, v6

    .line 16908346
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    float-to-double v0, v0

    .line 16908351
    mul-double v4, v4, v0

    .line 16908352
    .line 16908353
    add-double/2addr v2, v4

    .line 16908354
    :goto_0
    double-to-float v0, v2

    .line 16908355
    invoke-virtual {p1, v0}, La7i/t;->a(F)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_2
    return-void
.end method
