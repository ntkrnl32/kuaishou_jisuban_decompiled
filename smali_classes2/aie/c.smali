.class public final Laie/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laie/c;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Laie/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Laie/c;

    .line 786433
    .line 786434
    invoke-direct {v0}, Laie/c;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Laie/c;->a:Laie/c;

    .line 786438
    .line 786439
    new-instance v0, Landroid/util/LruCache;

    .line 786440
    .line 786441
    const/16 v1, 0xa

    .line 786442
    .line 786443
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 786444
    .line 786445
    .line 786446
    sput-object v0, Laie/c;->b:Landroid/util/LruCache;

    .line 786447
    .line 786448
    new-instance v0, Landroid/util/LruCache;

    .line 786449
    .line 786450
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 786451
    .line 786452
    .line 786453
    sput-object v0, Laie/c;->c:Landroid/util/LruCache;

    .line 786454
    .line 786455
    new-instance v0, Ljava/util/ArrayList;

    .line 786456
    .line 786457
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    sput-object v0, Laie/c;->d:Ljava/util/List;

    .line 786461
    .line 786462
    new-instance v0, Ljava/util/ArrayList;

    .line 786463
    .line 786464
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    sput-object v0, Laie/c;->e:Ljava/util/List;

    .line 786468
    .line 786469
    new-instance v0, Ljava/util/ArrayList;

    .line 786470
    .line 786471
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    sput-object v0, Laie/c;->f:Ljava/util/List;

    .line 786475
    .line 786476
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Laie/d;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Laie/c;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "2"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Laie/d;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "serialId"

    .line 17301521
    .line 17301522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    sget-object v0, Laie/c;->b:Landroid/util/LruCache;

    .line 17301526
    .line 17301527
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p0

    .line 17301531
    check-cast p0, Laie/d;

    .line 17301532
    .line 17301533
    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Laie/c;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "4"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/util/List;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "serialId"

    .line 17301521
    .line 17301522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    sget-object v0, Laie/c;->c:Landroid/util/LruCache;

    .line 17301526
    .line 17301527
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p0

    .line 17301531
    check-cast p0, Ljava/util/List;

    .line 17301532
    .line 17301533
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Laie/c;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "5"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    const-string v0, "photoId"

    .line 17301525
    .line 17301526
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    sget-object v0, Laie/c;->d:Ljava/util/List;

    .line 17301530
    .line 17301531
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p0

    .line 17301535
    return p0
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Laie/c;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "9"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    const-string v0, "serialId"

    .line 17301525
    .line 17301526
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    sget-object v0, Laie/c;->f:Ljava/util/List;

    .line 17301530
    .line 17301531
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p0

    .line 17301535
    return p0
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Laie/c;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "7"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    const-string v0, "serialId"

    .line 17301525
    .line 17301526
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    sget-object v0, Laie/c;->e:Ljava/util/List;

    .line 17301530
    .line 17301531
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p0

    .line 17301535
    return p0
.end method

.method public static final f(Ljava/lang/String;Laie/d;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Laie/c;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "serialId"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "relatedPageList"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    sget-object v0, Laie/c;->b:Landroid/util/LruCache;

    .line 33816599
    .line 33816600
    invoke-virtual {v0, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method
