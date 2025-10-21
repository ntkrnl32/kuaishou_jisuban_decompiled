.class public final Lcom/kwai/component/photo/detail/slide/rerank/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/rerank/a;-><init>(Lcom/kuaishou/eve/kit/rerank/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/rerank/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/rerank/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$d;->b:Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a$d;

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 33816588
    .line 33816589
    .line 33816590
    if-eqz p1, :cond_1

    .line 33816591
    .line 33816592
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$d;->b:Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 33816593
    .line 33816594
    const/4 p2, -0x1

    .line 33816595
    iput p2, p1, Lcom/kwai/component/photo/detail/slide/rerank/a;->x:I

    .line 33816596
    .line 33816597
    :cond_1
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

.method public y0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a$d;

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
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 33816588
    .line 33816589
    .line 33816590
    if-eqz p1, :cond_1

    .line 33816591
    .line 33816592
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$d;->b:Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 33816593
    .line 33816594
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/rerank/a;->w:Landroid/util/SparseArray;

    .line 33816595
    .line 33816596
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 33816597
    .line 33816598
    .line 33816599
    :cond_1
    return-void
.end method
