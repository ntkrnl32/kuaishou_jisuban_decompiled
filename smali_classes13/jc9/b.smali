.class public Ljc9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDelayTime:J
    .annotation runtime Lxs/c;
        value = "delayTime"
    .end annotation
.end field

.field public mDelayTimeInMs:J
    .annotation runtime Lxs/c;
        value = "delayTimeInMs"
    .end annotation
.end field

.field public mHintIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hintIdList"
    .end annotation
.end field

.field public mPushId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pushId"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)Ljc9/b;
    .locals 5

    .line 18284544
    const-class v0, Ljc9/b;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljc9/b;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    new-instance v0, Ljc9/b$a;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Ljc9/b$a;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    sget-object v1, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 18284570
    .line 18284571
    const-string v3, "activityHints"

    .line 18284572
    .line 18284573
    const-string v4, "null"

    .line 18284574
    .line 18284575
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    if-eqz v1, :cond_2

    .line 18284580
    .line 18284581
    const-string v3, ""

    .line 18284582
    .line 18284583
    if-ne v1, v3, :cond_1

    .line 18284584
    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v0

    .line 18284590
    check-cast v0, Ljava/util/List;

    .line 18284591
    .line 18284592
    goto :goto_1

    .line 18284593
    :cond_2
    :goto_0
    move-object v0, v2

    .line 18284594
    :goto_1
    if-nez v0, :cond_3

    .line 18284595
    .line 18284596
    return-object v2

    .line 18284597
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result v1

    .line 18284605
    if-eqz v1, :cond_5

    .line 18284606
    .line 18284607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v1

    .line 18284611
    check-cast v1, Ljc9/b;

    .line 18284612
    .line 18284613
    iget v3, v1, Ljc9/b;->mType:I

    .line 18284614
    .line 18284615
    if-ne v3, p0, :cond_4

    .line 18284616
    .line 18284617
    return-object v1

    .line 18284618
    :cond_5
    return-object v2
.end method
