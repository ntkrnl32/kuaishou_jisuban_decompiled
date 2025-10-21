.class public final Lrve/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrve/g;->l(Lqvh/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrve/g;

.field public final synthetic c:Lqvh/q;


# direct methods
.method public constructor <init>(Lrve/g;Lqvh/q;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lrve/g$b;->b:Lrve/g;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lrve/g$b;->c:Lqvh/q;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lrve/g$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33816588
    .line 33816589
    .line 33816590
    new-instance v0, Lrve/g$b$b;

    .line 33816591
    .line 33816592
    iget-object v1, p0, Lrve/g$b;->c:Lqvh/q;

    .line 33816593
    .line 33816594
    invoke-direct {v0, v1, p1, p2}, Lrve/g$b$b;-><init>(Lqvh/q;ZZ)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {v0}, Ldca/g;->c(Ljava/lang/Runnable;)V

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object p1, p0, Lrve/g$b;->b:Lrve/g;

    .line 33816601
    .line 33816602
    invoke-virtual {p1}, Lrve/g;->v()Lp7a/g;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    invoke-virtual {p1, p0}, Lp7a/g;->u1(Lqvh/q;)V

    .line 33816607
    .line 33816608
    .line 33816609
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lrve/g$b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 33816588
    .line 33816589
    .line 33816590
    new-instance v0, Lrve/g$b$a;

    .line 33816591
    .line 33816592
    iget-object v1, p0, Lrve/g$b;->c:Lqvh/q;

    .line 33816593
    .line 33816594
    invoke-direct {v0, v1, p1, p2}, Lrve/g$b$a;-><init>(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {v0}, Ldca/g;->c(Ljava/lang/Runnable;)V

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object p1, p0, Lrve/g$b;->b:Lrve/g;

    .line 33816601
    .line 33816602
    invoke-virtual {p1}, Lrve/g;->v()Lp7a/g;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    invoke-virtual {p1, p0}, Lp7a/g;->u1(Lqvh/q;)V

    .line 33816607
    .line 33816608
    .line 33816609
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lrve/g$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 33816588
    .line 33816589
    .line 33816590
    new-instance v0, Lrve/g$b$c;

    .line 33816591
    .line 33816592
    iget-object v1, p0, Lrve/g$b;->c:Lqvh/q;

    .line 33816593
    .line 33816594
    invoke-direct {v0, v1, p1, p2}, Lrve/g$b$c;-><init>(Lqvh/q;ZZ)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {v0}, Ldca/g;->c(Ljava/lang/Runnable;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method
