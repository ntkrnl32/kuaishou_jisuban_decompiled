.class public Ldj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final b:Landroid/view/View;

.field public c:Landroid/view/ViewTreeObserver;

.field public final d:Ljava/lang/Runnable;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 0

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    iput-object p1, p0, Ldj/h;->b:Landroid/view/View;

    .line 52953092
    .line 52953093
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52953094
    .line 52953095
    .line 52953096
    move-result-object p1

    .line 52953097
    iput-object p1, p0, Ldj/h;->c:Landroid/view/ViewTreeObserver;

    .line 52953098
    .line 52953099
    iput-object p2, p0, Ldj/h;->d:Ljava/lang/Runnable;

    .line 52953100
    .line 52953101
    iput-object p3, p0, Ldj/h;->e:Ljava/lang/Boolean;

    .line 52953102
    .line 52953103
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/Runnable;)Ldj/h;
    .locals 1

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-static {p0, p1, v0}, Ldj/h;->b(Landroid/view/View;Ljava/lang/Runnable;Z)Ldj/h;

    .line 34340866
    .line 34340867
    .line 34340868
    move-result-object p0

    .line 34340869
    return-object p0
.end method

.method public static b(Landroid/view/View;Ljava/lang/Runnable;Z)Ldj/h;
    .locals 1

    .line 52953088
    new-instance v0, Ldj/h;

    .line 52953089
    .line 52953090
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p2

    .line 52953094
    invoke-direct {v0, p0, p1, p2}, Ldj/h;-><init>(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 52953095
    .line 52953096
    .line 52953097
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p1

    .line 52953101
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 52953102
    .line 52953103
    .line 52953104
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 52953105
    .line 52953106
    .line 52953107
    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ldj/h;->c:Landroid/view/ViewTreeObserver;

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
    iget-object v0, p0, Ldj/h;->c:Landroid/view/ViewTreeObserver;

    .line 65545
    .line 65546
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65547
    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    iget-object v0, p0, Ldj/h;->b:Landroid/view/View;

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
    iget-object v0, p0, Ldj/h;->b:Landroid/view/View;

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
    invoke-virtual {p0}, Ldj/h;->c()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Ldj/h;->d:Ljava/lang/Runnable;

    .line 65540
    .line 65541
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Ldj/h;->e:Ljava/lang/Boolean;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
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
    iput-object p1, p0, Ldj/h;->c:Landroid/view/ViewTreeObserver;

    .line 17170437
    .line 17170438
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Ldj/h;->c()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
