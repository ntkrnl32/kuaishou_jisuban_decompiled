.class public final Lj3i/b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj3i/b$a;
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
.field public final w:Li3i/f2;


# direct methods
.method public constructor <init>(Li3i/f2;)V
    .locals 1

    .line 16777216
    const-string v0, "mProfilePageParam"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lj3i/b;->w:Li3i/f2;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 2

    .line 17170432
    const-class v0, Lj3i/b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "recyclerContext"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lj3i/b$b;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0}, Lj3i/b$b;-><init>(Lj3i/b;)V

    .line 17170455
    .line 17170456
    .line 17170457
    new-instance v1, Lj3i/b$a;

    .line 17170458
    .line 17170459
    invoke-direct {v1, p1, v0}, Lj3i/b$a;-><init>(Lydi/f$b;Lkbg/q3$a;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-object v1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Lj3i/b;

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
    const-string p2, "parent"

    .line 33685520
    .line 33685521
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685525
    .line 33685526
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    new-instance v0, Lj3i/c;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Lj3i/c;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685535
    .line 33685536
    .line 33685537
    new-instance v0, Lj3i/a;

    .line 33685538
    .line 33685539
    iget-object v1, p0, Lydi/g;->k:Lydi/q;

    .line 33685540
    .line 33685541
    invoke-interface {v1}, Lydi/a;->getPageId()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v1

    .line 33685545
    invoke-direct {v0, v1}, Lj3i/a;-><init>(I)V

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685549
    .line 33685550
    .line 33685551
    const v0, 0x7f0c06af

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    new-instance v0, Lydi/f;

    .line 33685559
    .line 33685560
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685561
    .line 33685562
    .line 33685563
    return-object v0
.end method
