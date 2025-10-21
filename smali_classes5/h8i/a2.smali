.class public final synthetic Lh8i/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/a2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lh8i/a2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-nez p1, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->y:Landroid/view/View;

    .line 16908303
    .line 16908304
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16908305
    .line 16908306
    const-string v2, "5"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16908316
    .line 16908317
    const/4 v2, 0x2

    .line 16908318
    new-array v2, v2, [F

    .line 16908319
    .line 16908320
    fill-array-data v2, :array_0

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    const-wide/16 v2, 0x12c

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16908330
    .line 16908331
    .line 16908332
    new-instance v2, Lh8i/c2;

    .line 16908333
    .line 16908334
    invoke-direct {v2, v0, p1}, Lh8i/c2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;Landroid/view/View;)V

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_0
    return-void

    .line 16908344
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
