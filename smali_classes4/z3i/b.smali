.class public final Lz3i/b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3i/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final z:Lz3i/b$a;


# instance fields
.field public final w:Lcom/kwai/framework/model/user/User;

.field public final x:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz3i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz3i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz3i/b;->z:Lz3i/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lvai/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    const-string v0, "user"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Lz3i/b;->w:Lcom/kwai/framework/model/user/User;

    .line 33619977
    .line 33619978
    iput-object p2, p0, Lz3i/b;->x:Lvai/d;

    .line 33619979
    .line 33619980
    return-void
.end method


# virtual methods
.method public K1(Ljava/lang/Object;)Lgei/a;
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 17170433
    .line 17170434
    const-class v0, Lz3i/b;

    .line 17170435
    .line 17170436
    const-string v1, "4"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lgei/a;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    iget-object v0, p0, Lydi/g;->n:Lqvh/i;

    .line 17170450
    .line 17170451
    invoke-interface {v0, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-super {p0, p1}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    const-string p1, "super.remove(item)"

    .line 17170459
    .line 17170460
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :goto_0
    return-object v0
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lz3i/b;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    iget-object p1, p0, Lz3i/b;->y:Ljava/util/ArrayList;

    .line 33685520
    .line 33685521
    if-nez p1, :cond_1

    .line 33685522
    .line 33685523
    const/4 p1, 0x4

    .line 33685524
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685525
    .line 33685526
    const/4 p2, 0x0

    .line 33685527
    aput-object p0, p1, p2

    .line 33685528
    .line 33685529
    const/4 p2, 0x1

    .line 33685530
    iget-object v0, p0, Lydi/g;->k:Lydi/q;

    .line 33685531
    .line 33685532
    aput-object v0, p1, p2

    .line 33685533
    .line 33685534
    const/4 p2, 0x2

    .line 33685535
    new-instance v0, Leqc/c;

    .line 33685536
    .line 33685537
    iget-object v1, p0, Lz3i/b;->w:Lcom/kwai/framework/model/user/User;

    .line 33685538
    .line 33685539
    const-string v2, "KEY_PROFILE_USER_ID"

    .line 33685540
    .line 33685541
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685542
    .line 33685543
    .line 33685544
    aput-object v0, p1, p2

    .line 33685545
    .line 33685546
    const/4 p2, 0x3

    .line 33685547
    new-instance v0, Leqc/c;

    .line 33685548
    .line 33685549
    iget-object v1, p0, Lz3i/b;->x:Lvai/d;

    .line 33685550
    .line 33685551
    const-string v2, "KEY_SPLIT_PROFILE_STATE"

    .line 33685552
    .line 33685553
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    aput-object v0, p1, p2

    .line 33685557
    .line 33685558
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    iput-object p1, p0, Lz3i/b;->y:Ljava/util/ArrayList;

    .line 33685563
    .line 33685564
    :cond_1
    iget-object p1, p0, Lz3i/b;->y:Ljava/util/ArrayList;

    .line 33685565
    .line 33685566
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Lz3i/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lydi/g;->n:Lqvh/i;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getStatus()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    const/4 v0, 0x0

    .line 17170464
    const/4 v1, 0x1

    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    if-eq p1, v1, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 v0, 0x1

    .line 17170471
    :cond_2
    :goto_0
    return v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Lz3i/b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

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
    const p2, 0x7f0c0d19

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-object p2
.end method

.method public getItemCount()I
    .locals 2

    .line 655360
    const-class v0, Lz3i/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method
