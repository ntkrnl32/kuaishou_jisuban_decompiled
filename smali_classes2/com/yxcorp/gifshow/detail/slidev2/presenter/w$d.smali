.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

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
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$d;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const-string v1, "NasaSpeedPlayPresenterBugFix"

    .line 33816592
    .line 33816593
    const/4 v2, 0x0

    .line 33816594
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz p1, :cond_2

    .line 33816599
    .line 33816600
    if-eqz p2, :cond_1

    .line 33816601
    .line 33816602
    if-eqz v0, :cond_1

    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 33816606
    .line 33816607
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Oe(Z)V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_2
    :goto_0
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$d;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p1, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 33816591
    .line 33816592
    const/4 p2, 0x0

    .line 33816593
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Oe(Z)V

    .line 33816594
    .line 33816595
    .line 33816596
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
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$d;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const/4 v1, 0x0

    .line 33816592
    const-string v2, "NasaSpeedPlayPresenterBugFix"

    .line 33816593
    .line 33816594
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz p1, :cond_2

    .line 33816599
    .line 33816600
    if-eqz p2, :cond_1

    .line 33816601
    .line 33816602
    if-eqz v0, :cond_1

    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w$d;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 33816606
    .line 33816607
    const/4 p2, 0x1

    .line 33816608
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Oe(Z)V

    .line 33816609
    .line 33816610
    .line 33816611
    :cond_2
    :goto_0
    return-void
.end method
