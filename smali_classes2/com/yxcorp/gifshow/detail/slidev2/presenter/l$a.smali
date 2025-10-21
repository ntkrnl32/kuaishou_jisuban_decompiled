.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;

    .line 33816588
    .line 33816589
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->x:Ljava/lang/Runnable;

    .line 33816590
    .line 33816591
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33816592
    .line 33816593
    .line 33816594
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;

    .line 33816595
    .line 33816596
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l;->x:Ljava/lang/Runnable;

    .line 33816597
    .line 33816598
    const-wide/16 v0, 0x0

    .line 33816599
    .line 33816600
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33816601
    .line 33816602
    .line 33816603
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
