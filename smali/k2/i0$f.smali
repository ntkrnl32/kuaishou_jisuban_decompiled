.class public Lk2/i0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lk2/i0$f;->b:Ljava/util/WeakHashMap;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Z)V
    .locals 1

    .line 38600704
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-nez v0, :cond_0

    .line 38600709
    .line 38600710
    const/4 v0, 0x1

    .line 38600711
    goto :goto_0

    .line 38600712
    :cond_0
    const/4 v0, 0x0

    .line 38600713
    :goto_0
    if-eq p2, v0, :cond_2

    .line 38600714
    .line 38600715
    if-eqz v0, :cond_1

    .line 38600716
    .line 38600717
    const/16 p2, 0x10

    .line 38600718
    .line 38600719
    goto :goto_1

    .line 38600720
    :cond_1
    const/16 p2, 0x20

    .line 38600721
    .line 38600722
    :goto_1
    invoke-static {p1, p2}, Lk2/i0;->c0(Landroid/view/View;I)V

    .line 38600723
    .line 38600724
    .line 38600725
    iget-object p2, p0, Lk2/i0$f;->b:Ljava/util/WeakHashMap;

    .line 38600726
    .line 38600727
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38600728
    .line 38600729
    .line 38600730
    move-result-object v0

    .line 38600731
    invoke-virtual {p2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600732
    .line 38600733
    .line 38600734
    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-static {p1, p0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public onGlobalLayout()V
    .locals 3

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1c

    .line 65539
    .line 65540
    if-ge v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lk2/i0$f;->b:Ljava/util/WeakHashMap;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    if-eqz v1, :cond_0

    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    check-cast v1, Ljava/util/Map$Entry;

    .line 65563
    .line 65564
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    check-cast v2, Landroid/view/View;

    .line 65569
    .line 65570
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    check-cast v1, Ljava/lang/Boolean;

    .line 65575
    .line 65576
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    invoke-virtual {p0, v2, v1}, Lk2/i0$f;->a(Landroid/view/View;Z)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lk2/i0$f;->b(Landroid/view/View;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
