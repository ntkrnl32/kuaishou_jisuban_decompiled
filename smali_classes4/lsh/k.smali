.class public Llsh/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Lm47/a$a;


# instance fields
.field public a:Lfek/b;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lm47/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lm47/a$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lm47/a$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Llsh/k;->f:Lm47/a$a;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(I)Lm47/a$a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Llsh/k;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Lm47/a$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Llsh/k;->b:Ljava/util/Map;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    sget-object p1, Llsh/k;->f:Lm47/a$a;

    .line 17170452
    .line 17170453
    return-object p1

    .line 17170454
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Lm47/a$a;

    .line 17170463
    .line 17170464
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    sget-object v0, Llsh/k;->f:Lm47/a$a;

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    check-cast p1, Lm47/a$a;

    .line 17170475
    .line 17170476
    return-object p1
.end method

.method public b(ILjava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Llsh/k;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p2, :cond_2

    .line 33685516
    .line 33685517
    iget-object v0, p0, Llsh/k;->c:Ljava/util/Map;

    .line 33685518
    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    iput-object v0, p0, Llsh/k;->c:Ljava/util/Map;

    .line 33685526
    .line 33685527
    :cond_1
    iget-object v0, p0, Llsh/k;->c:Ljava/util/Map;

    .line 33685528
    .line 33685529
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_2
    iget-object p2, p0, Llsh/k;->c:Ljava/util/Map;

    .line 33685538
    .line 33685539
    if-eqz p2, :cond_3

    .line 33685540
    .line 33685541
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_3
    :goto_0
    return-void
.end method
