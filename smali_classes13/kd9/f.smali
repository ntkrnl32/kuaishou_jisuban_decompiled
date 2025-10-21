.class public final Lkd9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkd9/f$a;
    }
.end annotation


# static fields
.field public static final c:Lkd9/f$a;

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lkd9/f$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lkd9/f$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lkd9/f;->c:Lkd9/f$a;

    .line 65543
    .line 65544
    sget-object v0, Lkd9/c;->b:Lkd9/c;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lkd9/f;->d:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkd9/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkd9/d;->b:Lkd9/d;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lkd9/f;->b:Ltek/u;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public final a(JLkd9/g;)J
    .locals 6

    .line 33947648
    const-class v0, Lkd9/f;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    if-eqz p3, :cond_1

    .line 33947671
    .line 33947672
    iget-wide v0, p3, Lkd9/g;->start:J

    .line 33947673
    .line 33947674
    sub-long/2addr p1, v0

    .line 33947675
    const-wide/32 v0, 0xf4240

    .line 33947676
    .line 33947677
    .line 33947678
    div-long/2addr p1, v0

    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    const-wide/16 p1, 0x0

    .line 33947681
    .line 33947682
    :goto_0
    return-wide p1
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkd9/g;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lkd9/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lkd9/f;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 9

    .line 18284544
    const-class v0, Lkd9/f;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "label"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-boolean v0, p0, Lkd9/f;->a:Z

    .line 18284561
    .line 18284562
    if-eqz v0, :cond_1

    .line 18284563
    .line 18284564
    return-void

    .line 18284565
    :cond_1
    sget-object v0, Lkd9/f;->c:Lkd9/f$a;

    .line 18284566
    .line 18284567
    invoke-virtual {v0}, Lkd9/f$a;->a()Lqfk/a;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    check-cast v0, Ljava/lang/Number;

    .line 18284576
    .line 18284577
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-wide v3

    .line 18284581
    invoke-virtual {p0}, Lkd9/f;->b()Ljava/util/List;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v0

    .line 18284585
    monitor-enter v0

    .line 18284586
    :try_start_0
    invoke-virtual {p0}, Lkd9/f;->b()Ljava/util/List;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v1

    .line 18284594
    check-cast v1, Lkd9/g;

    .line 18284595
    .line 18284596
    invoke-virtual {p0}, Lkd9/f;->b()Ljava/util/List;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v7

    .line 18284600
    new-instance v8, Lkd9/g;

    .line 18284601
    .line 18284602
    invoke-virtual {p0, v3, v4, v1}, Lkd9/f;->a(JLkd9/g;)J

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-wide v5

    .line 18284606
    move-object v1, v8

    .line 18284607
    move-object v2, p1

    .line 18284608
    invoke-direct/range {v1 .. v6}, Lkd9/g;-><init>(Ljava/lang/String;JJ)V

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284612
    .line 18284613
    .line 18284614
    monitor-exit v0

    .line 18284615
    return-void

    .line 18284616
    :catchall_0
    move-exception p1

    .line 18284617
    monitor-exit v0

    .line 18284618
    throw p1
.end method
