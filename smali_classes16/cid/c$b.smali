.class public final Lcid/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcid/c;->b(Landroid/view/View;ZLcid/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcid/h;


# direct methods
.method public constructor <init>(ZLandroid/view/View;FFLcid/h;)V
    .locals 0

    .line 85131264
    iput-boolean p1, p0, Lcid/c$b;->a:Z

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 85131267
    .line 85131268
    iput p3, p0, Lcid/c$b;->c:F

    .line 85131269
    .line 85131270
    iput p4, p0, Lcid/c$b;->d:F

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lcid/c$b;->e:Lcid/h;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcid/c$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean p1, p0, Lcid/c$b;->a:Z

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 17170448
    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 17170455
    .line 17170456
    const/4 v0, 0x4

    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 17170461
    .line 17170462
    iget v0, p0, Lcid/c$b;->c:F

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 17170468
    .line 17170469
    iget v0, p0, Lcid/c$b;->c:F

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 17170475
    .line 17170476
    iget v0, p0, Lcid/c$b;->d:F

    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 17170482
    .line 17170483
    const v0, 0x7f090ea0

    .line 17170484
    .line 17170485
    .line 17170486
    const/4 v1, 0x0

    .line 17170487
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p0, Lcid/c$b;->e:Lcid/h;

    .line 17170491
    .line 17170492
    if-eqz p1, :cond_2

    .line 17170493
    .line 17170494
    invoke-interface {p1}, Lcid/h;->a()V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcid/c$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean p1, p0, Lcid/c$b;->a:Z

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 17170448
    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 17170455
    .line 17170456
    const/4 v0, 0x4

    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 17170461
    .line 17170462
    iget v0, p0, Lcid/c$b;->c:F

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 17170468
    .line 17170469
    iget v0, p0, Lcid/c$b;->c:F

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 17170475
    .line 17170476
    iget v0, p0, Lcid/c$b;->d:F

    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 17170482
    .line 17170483
    const v0, 0x7f090ea0

    .line 17170484
    .line 17170485
    .line 17170486
    const/4 v1, 0x0

    .line 17170487
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object p1, p0, Lcid/c$b;->e:Lcid/h;

    .line 17170491
    .line 17170492
    if-eqz p1, :cond_2

    .line 17170493
    .line 17170494
    invoke-interface {p1}, Lcid/h;->a()V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/c$b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean p1, p0, Lcid/c$b;->a:Z

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcid/c$b;->b:Landroid/view/View;

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_1
    return-void
.end method
