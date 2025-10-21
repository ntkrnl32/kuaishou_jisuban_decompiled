.class public Lh4i/d1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh4i/d1;->onPageSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqvh/t0;

.field public final synthetic d:Z

.field public final synthetic e:Lh4i/d1;


# direct methods
.method public constructor <init>(Lh4i/d1;Ljava/lang/String;Lqvh/t0;Z)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lh4i/d1$b;->e:Lh4i/d1;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lh4i/d1$b;->b:Ljava/lang/String;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lh4i/d1$b;->c:Lqvh/t0;

    .line 68288517
    .line 68288518
    iput-boolean p4, p0, Lh4i/d1$b;->d:Z

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33685504
    const-class v0, Lh4i/d1$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lh4i/d1$b;->e:Lh4i/d1;

    .line 33685516
    .line 33685517
    iget-object p1, p1, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33685518
    .line 33685519
    iget-object p2, p0, Lh4i/d1$b;->b:Ljava/lang/String;

    .line 33685520
    .line 33685521
    iget-object v0, p0, Lh4i/d1$b;->c:Lqvh/t0;

    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    iget-boolean v1, p0, Lh4i/d1$b;->d:Z

    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->pp(Ljava/lang/String;ZZ)V

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object p1, p0, Lh4i/d1$b;->c:Lqvh/t0;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lh4i/d1$b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lh4i/d1$b;->e:Lh4i/d1;

    .line 33685516
    .line 33685517
    iget-object p1, p1, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33685518
    .line 33685519
    iget-object p2, p0, Lh4i/d1$b;->b:Ljava/lang/String;

    .line 33685520
    .line 33685521
    iget-object v0, p0, Lh4i/d1$b;->c:Lqvh/t0;

    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    iget-boolean v1, p0, Lh4i/d1$b;->d:Z

    .line 33685528
    .line 33685529
    invoke-virtual {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->pp(Ljava/lang/String;ZZ)V

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object p1, p0, Lh4i/d1$b;->c:Lqvh/t0;

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 33685535
    .line 33685536
    .line 33685537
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
