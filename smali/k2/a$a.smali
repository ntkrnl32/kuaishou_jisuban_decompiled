.class public final Lk2/a$a;
.super Landroid/view/View$AccessibilityDelegate;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lk2/a;


# direct methods
.method public constructor <init>(Lk2/a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lk2/a$a;->a:Lk2/a;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Lk2/a$a;->a:Lk2/a;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lk2/a;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lk2/a$a;->a:Lk2/a;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Lk2/a;->b(Landroid/view/View;)Ll2/e;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    if-eqz p1, :cond_0

    .line 18546695
    .line 18546696
    invoke-virtual {p1}, Ll2/e;->c()Ljava/lang/Object;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 18546701
    .line 18546702
    goto :goto_0

    .line 18546703
    :cond_0
    const/4 p1, 0x0

    .line 18546704
    :goto_0
    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lk2/a$a;->a:Lk2/a;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 37945344
    invoke-static {p2}, Ll2/d;->G0(Landroid/view/accessibility/AccessibilityNodeInfo;)Ll2/d;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-static {p1}, Lk2/i0;->b0(Landroid/view/View;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v1

    .line 37945352
    invoke-virtual {v0, v1}, Ll2/d;->v0(Z)V

    .line 37945353
    .line 37945354
    .line 37945355
    invoke-static {p1}, Lk2/i0;->W(Landroid/view/View;)Z

    .line 37945356
    .line 37945357
    .line 37945358
    move-result v1

    .line 37945359
    invoke-virtual {v0, v1}, Ll2/d;->l0(Z)V

    .line 37945360
    .line 37945361
    .line 37945362
    invoke-static {p1}, Lk2/i0;->q(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object v1

    .line 37945366
    invoke-virtual {v0, v1}, Ll2/d;->q0(Ljava/lang/CharSequence;)V

    .line 37945367
    .line 37945368
    .line 37945369
    invoke-static {p1}, Lk2/i0;->K(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v1

    .line 37945373
    invoke-virtual {v0, v1}, Ll2/d;->B0(Ljava/lang/CharSequence;)V

    .line 37945374
    .line 37945375
    .line 37945376
    iget-object v1, p0, Lk2/a$a;->a:Lk2/a;

    .line 37945377
    .line 37945378
    invoke-virtual {v1, p1, v0}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 37945379
    .line 37945380
    .line 37945381
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-object p2

    .line 37945385
    invoke-virtual {v0, p2, p1}, Ll2/d;->f(Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 37945386
    .line 37945387
    .line 37945388
    invoke-static {p1}, Lk2/a;->c(Landroid/view/View;)Ljava/util/List;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object p1

    .line 37945392
    const/4 p2, 0x0

    .line 37945393
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37945394
    .line 37945395
    .line 37945396
    move-result v1

    .line 37945397
    if-ge p2, v1, :cond_0

    .line 37945398
    .line 37945399
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37945400
    .line 37945401
    .line 37945402
    move-result-object v1

    .line 37945403
    check-cast v1, Ll2/d$a;

    .line 37945404
    .line 37945405
    invoke-virtual {v0, v1}, Ll2/d;->b(Ll2/d$a;)V

    .line 37945406
    .line 37945407
    .line 37945408
    add-int/lit8 p2, p2, 0x1

    .line 37945409
    .line 37945410
    goto :goto_0

    .line 37945411
    :cond_0
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lk2/a$a;->a:Lk2/a;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lk2/a;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 52363264
    iget-object v0, p0, Lk2/a$a;->a:Lk2/a;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lk2/a;->g(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 52363264
    iget-object v0, p0, Lk2/a$a;->a:Lk2/a;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lk2/a$a;->a:Lk2/a;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lk2/a;->j(Landroid/view/View;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lk2/a$a;->a:Lk2/a;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lk2/a;->k(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
