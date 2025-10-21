.class public Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;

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

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    if-eqz p1, :cond_1

    .line 33685524
    .line 33685525
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p2

    .line 33685531
    invoke-interface {p2}, Lqvh/i;->getCount()I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p2

    .line 33685535
    iput p2, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionTemplateFragment;->P:I

    .line 33685536
    .line 33685537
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

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
