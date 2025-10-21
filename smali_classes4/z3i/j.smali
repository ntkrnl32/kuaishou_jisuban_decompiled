.class public Lz3i/j;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3i/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public x:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lz3i/j;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lz3i/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lz3i/j;->x:Lcom/kwai/framework/model/user/User;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public J1(I)Lgei/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lgei/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lydi/f;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lz3i/j;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lgei/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lz3i/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-interface {v0, v1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-super {p0, p1}, Lgei/a;->J1(I)Lgei/a;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    return-object p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 3

    .line 17170432
    const-class v0, Lz3i/j;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lydi/f$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lz3i/j$a;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lz3i/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170450
    .line 17170451
    iget-object v2, p0, Lz3i/j;->x:Lcom/kwai/framework/model/user/User;

    .line 17170452
    .line 17170453
    invoke-direct {v0, v1, v2, p1}, Lz3i/j$a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/framework/model/user/User;Lydi/f$b;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Lz3i/j;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Lydi/f;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    const p2, 0x7f0c0683

    .line 33685520
    .line 33685521
    .line 33685522
    const/4 v0, 0x0

    .line 33685523
    invoke-static {p1, p2, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    new-instance p2, Lydi/f;

    .line 33685528
    .line 33685529
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-object p2
.end method
