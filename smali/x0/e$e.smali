.class public Lx0/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/text/Layout;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/CharSequence;

.field public c:Lx0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx0/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Landroid/text/Layout;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Z


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lx0/e$e;->e:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Lx0/e$e;->c:Lx0/e;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lx0/e;->b()Lx0/e$b;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    iget-object v1, p0, Lx0/e$e;->b:Ljava/lang/CharSequence;

    .line 65548
    .line 65549
    invoke-interface {v0, v1}, Lx0/e$b;->a(Ljava/lang/CharSequence;)Landroid/text/Layout;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lx0/e$e;->d:Landroid/text/Layout;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Lx0/e$e;->c:Lx0/e;

    .line 65558
    .line 65559
    iget-object v1, v1, Lx0/e;->a:Landroid/graphics/Canvas;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lx0/e$e;->c:Lx0/e;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lx0/e;->a()Ljava/util/Set;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-eqz v1, :cond_1

    .line 65579
    .line 65580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    check-cast v1, Lx0/e$d;

    .line 65585
    .line 65586
    iget-object v2, p0, Lx0/e$e;->b:Ljava/lang/CharSequence;

    .line 65587
    .line 65588
    invoke-interface {v1, v2, p0}, Lx0/e$d;->a(Ljava/lang/CharSequence;Lx0/e$e;)V

    .line 65589
    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_1
    return-void
.end method
