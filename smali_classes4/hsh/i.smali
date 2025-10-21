.class public Lhsh/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Lhsh/i;


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lhsh/i;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lhsh/i;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lhsh/i;->e:Lhsh/i;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lhsh/i;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lhsh/i;->a:Ljava/util/Set;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/HashSet;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lhsh/i;->b:Ljava/util/Set;

    .line 655387
    .line 655388
    new-instance v0, Ljava/util/HashMap;

    .line 655389
    .line 655390
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lhsh/i;->c:Ljava/util/Map;

    .line 655394
    .line 655395
    new-instance v0, Ljava/util/HashMap;

    .line 655396
    .line 655397
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655398
    .line 655399
    .line 655400
    iput-object v0, p0, Lhsh/i;->d:Ljava/util/Map;

    .line 655401
    .line 655402
    return-void
.end method

.method public static c()Lhsh/i;
    .locals 1

    .line 327680
    sget-object v0, Lhsh/i;->e:Lhsh/i;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lhsh/i;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lhsh/i;->d:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1}, Lhsh/i;->d(Ljava/util/Map;Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lhsh/i;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lhsh/i;->c:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-virtual {p0, v0, p1}, Lhsh/i;->d(Ljava/util/Map;Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public d(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33685504
    const-class v0, Lhsh/i;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    if-nez p1, :cond_1

    .line 33685524
    .line 33685525
    const/4 p1, 0x0

    .line 33685526
    return p1

    .line 33685527
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    if-nez v0, :cond_2

    .line 33685532
    .line 33685533
    const-wide/16 p1, 0x0

    .line 33685534
    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    check-cast p1, Ljava/lang/Long;

    .line 33685541
    .line 33685542
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-wide p1

    .line 33685546
    :goto_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result p1

    .line 33685550
    return p1
.end method
