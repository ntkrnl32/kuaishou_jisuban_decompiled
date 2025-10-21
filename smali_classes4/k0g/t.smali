.class public final Lk0g/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lk0g/s;


# direct methods
.method public constructor <init>(Lk0g/s;)V
    .locals 0

    iput-object p1, p0, Lk0g/t;->a:Lk0g/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 17170432
    const-class v0, Lk0g/t;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    check-cast p1, Ljava/lang/Float;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    iget-object v0, p0, Lk0g/t;->a:Lk0g/s;

    .line 17170459
    .line 17170460
    iget-object v1, v0, Lk0g/s;->u:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 17170461
    .line 17170462
    iget-boolean v0, v0, Lk0g/s;->v:Z

    .line 17170463
    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    const/4 v0, 0x0

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170469
    .line 17170470
    :goto_0
    const-string v2, "searchViewHidePresenter"

    .line 17170471
    .line 17170472
    invoke-virtual {v1, v2, v0}, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;->I0(Ljava/lang/String;F)V

    .line 17170473
    .line 17170474
    .line 17170475
    sget v0, Lhjd/b;->a:I

    .line 17170476
    .line 17170477
    if-eqz v0, :cond_2

    .line 17170478
    .line 17170479
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170482
    .line 17170483
    .line 17170484
    const-string v1, "alpha "

    .line 17170485
    .line 17170486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    const-string v0, "SearchHideViewPresenter"

    .line 17170497
    .line 17170498
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170499
    .line 17170500
    .line 17170501
    :cond_2
    return-void
.end method
