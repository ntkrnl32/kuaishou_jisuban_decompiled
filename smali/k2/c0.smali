.class public final Lk2/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final b:Landroid/view/View;

.field public c:Landroid/view/ViewTreeObserver;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Lk2/c0;->b:Landroid/view/View;

    .line 35520516
    .line 35520517
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    iput-object p1, p0, Lk2/c0;->c:Landroid/view/ViewTreeObserver;

    .line 35520522
    .line 35520523
    iput-object p2, p0, Lk2/c0;->d:Ljava/lang/Runnable;

    .line 35520524
    .line 35520525
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/Runnable;)Lk2/c0;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    const-string v0, "view == null"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520515
    .line 35520516
    .line 35520517
    new-instance v0, Lk2/c0;

    .line 35520518
    .line 35520519
    invoke-direct {v0, p0, p1}, Lk2/c0;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/c0;->c:Landroid/view/ViewTreeObserver;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lk2/c0;->c:Landroid/view/ViewTreeObserver;

    .line 65545
    .line 65546
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65547
    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    iget-object v0, p0, Lk2/c0;->b:Landroid/view/View;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65557
    .line 65558
    .line 65559
    :goto_0
    iget-object v0, p0, Lk2/c0;->b:Landroid/view/View;

    .line 65560
    .line 65561
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public onPreDraw()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lk2/c0;->b()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lk2/c0;->d:Ljava/lang/Runnable;

    .line 65540
    .line 65541
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65542
    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Lk2/c0;->c:Landroid/view/ViewTreeObserver;

    .line 17170437
    .line 17170438
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lk2/c0;->b()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
