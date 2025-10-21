.class public final Liy9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Liy9/c;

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
    const-string v0, "LiveSentCommentHandler"

    .line 65551
    .line 65552
    iput-object v0, p0, Liy9/c;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Liy9/c;->b:Ljava/util/Set;

    .line 65560
    .line 65561
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 8

    .line 18284544
    const-class v0, Liy9/c;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const/4 v0, 0x0

    .line 18284564
    if-eqz p1, :cond_2

    .line 18284565
    .line 18284566
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v1

    .line 18284570
    if-nez v1, :cond_1

    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :cond_1
    const/4 v1, 0x0

    .line 18284574
    goto :goto_1

    .line 18284575
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 18284576
    :goto_1
    if-eqz v1, :cond_3

    .line 18284577
    .line 18284578
    sget-object v2, Ltz4/a;->a:Ltz4/a;

    .line 18284579
    .line 18284580
    sget-object v3, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18284581
    .line 18284582
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284585
    .line 18284586
    .line 18284587
    iget-object v1, p0, Liy9/c;->a:Ljava/lang/String;

    .line 18284588
    .line 18284589
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    const-string v1, " removeSentCommentId empty id"

    .line 18284593
    .line 18284594
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v4

    .line 18284601
    const/4 v5, 0x0

    .line 18284602
    const/4 v6, 0x4

    .line 18284603
    const/4 v7, 0x0

    .line 18284604
    invoke-static/range {v2 .. v7}, Ltz4/a;->c(Ltz4/a;Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18284605
    .line 18284606
    .line 18284607
    return v0

    .line 18284608
    :cond_3
    iget-object v0, p0, Liy9/c;->b:Ljava/util/Set;

    .line 18284609
    .line 18284610
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18284611
    .line 18284612
    .line 18284613
    move-result p1

    .line 18284614
    return p1
.end method
