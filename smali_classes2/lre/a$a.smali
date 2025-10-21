.class public Llre/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llre/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llre/a;


# direct methods
.method public constructor <init>(Llre/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llre/a$a;->b:Llre/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Llre/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Llre/a$a;->b:Llre/a;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Llre/a;->f:Ljava/util/List;

    .line 33816590
    .line 33816591
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33816592
    .line 33816593
    .line 33816594
    iget-object p1, p0, Llre/a$a;->b:Llre/a;

    .line 33816595
    .line 33816596
    iget-object p2, p1, Llre/a;->f:Ljava/util/List;

    .line 33816597
    .line 33816598
    invoke-virtual {p1}, Lxvh/e;->g()Lqvh/i;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    iget-object p1, p0, Llre/a$a;->b:Llre/a;

    .line 33816610
    .line 33816611
    invoke-virtual {p1}, Llre/a;->i()V

    .line 33816612
    .line 33816613
    .line 33816614
    iget-object p1, p0, Llre/a$a;->b:Llre/a;

    .line 33816615
    .line 33816616
    invoke-virtual {p1}, Llre/a;->j()V

    .line 33816617
    .line 33816618
    .line 33816619
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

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

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
