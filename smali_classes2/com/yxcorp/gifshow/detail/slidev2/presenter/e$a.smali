.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Ne()Ljava/lang/String;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result p1

    .line 33816597
    if-nez p1, :cond_1

    .line 33816598
    .line 33816599
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 33816600
    .line 33816601
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Ve()Landroid/os/Handler;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    new-instance p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a$a;

    .line 33816606
    .line 33816607
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 33816608
    .line 33816609
    invoke-direct {p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 33816591
    .line 33816592
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Je()V

    .line 33816593
    .line 33816594
    .line 33816595
    const p1, 0x7f120626

    .line 33816596
    .line 33816597
    .line 33816598
    const p2, 0x7f110a81

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33816602
    .line 33816603
    .line 33816604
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
