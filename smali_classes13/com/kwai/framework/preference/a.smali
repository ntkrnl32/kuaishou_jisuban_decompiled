.class public Lcom/kwai/framework/preference/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/preference/a$a;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-string v0, "key"

    .line 65537
    .line 65538
    const-string v1, "type"

    .line 65539
    .line 65540
    const-string v2, "value"

    .line 65541
    .line 65542
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lcom/kwai/framework/preference/a;->a:[Ljava/lang/String;

    .line 65547
    .line 65548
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


# virtual methods
.method public a(Ljava/util/Map;)Landroid/database/Cursor;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Landroid/database/Cursor;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/preference/a;

    .line 18284545
    .line 18284546
    const-string v1, "7"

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
    check-cast v0, Landroid/database/Cursor;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    new-instance v0, Landroid/database/MatrixCursor;

    .line 18284560
    .line 18284561
    sget-object v1, Lcom/kwai/framework/preference/a;->a:[Ljava/lang/String;

    .line 18284562
    .line 18284563
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v2

    .line 18284567
    invoke-direct {v0, v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 18284568
    .line 18284569
    .line 18284570
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object p1

    .line 18284574
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object p1

    .line 18284578
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v1

    .line 18284582
    if-eqz v1, :cond_1

    .line 18284583
    .line 18284584
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v1

    .line 18284588
    check-cast v1, Ljava/util/Map$Entry;

    .line 18284589
    .line 18284590
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v2

    .line 18284594
    check-cast v2, Ljava/lang/String;

    .line 18284595
    .line 18284596
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v1

    .line 18284600
    invoke-virtual {p0, v1}, Lcom/kwai/framework/preference/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v3

    .line 18284604
    invoke-virtual {v0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v4

    .line 18284608
    invoke-virtual {v4, v2}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v2

    .line 18284612
    invoke-virtual {v2, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v2

    .line 18284616
    invoke-virtual {p0, v1}, Lcom/kwai/framework/preference/a;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v1

    .line 18284620
    invoke-virtual {v2, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    .line 18284621
    .line 18284622
    .line 18284623
    goto :goto_0

    .line 18284624
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/framework/preference/a;

    .line 18284545
    .line 18284546
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "-[[delete]]-"

    .line 18284560
    .line 18284561
    if-nez p1, :cond_1

    .line 18284562
    .line 18284563
    return-object v0

    .line 18284564
    :cond_1
    instance-of v1, p1, Ljava/lang/Integer;

    .line 18284565
    .line 18284566
    if-eqz v1, :cond_2

    .line 18284567
    .line 18284568
    const-string p1, "integer"

    .line 18284569
    .line 18284570
    return-object p1

    .line 18284571
    :cond_2
    instance-of v1, p1, Ljava/lang/Long;

    .line 18284572
    .line 18284573
    if-eqz v1, :cond_3

    .line 18284574
    .line 18284575
    const-string p1, "long"

    .line 18284576
    .line 18284577
    return-object p1

    .line 18284578
    :cond_3
    instance-of v1, p1, Ljava/lang/Float;

    .line 18284579
    .line 18284580
    if-eqz v1, :cond_4

    .line 18284581
    .line 18284582
    const-string p1, "float"

    .line 18284583
    .line 18284584
    return-object p1

    .line 18284585
    :cond_4
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 18284586
    .line 18284587
    if-eqz v1, :cond_5

    .line 18284588
    .line 18284589
    const-string p1, "boolean"

    .line 18284590
    .line 18284591
    return-object p1

    .line 18284592
    :cond_5
    instance-of v1, p1, Ljava/lang/String;

    .line 18284593
    .line 18284594
    if-eqz v1, :cond_7

    .line 18284595
    .line 18284596
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result p1

    .line 18284600
    if-eqz p1, :cond_6

    .line 18284601
    .line 18284602
    return-object v0

    .line 18284603
    :cond_6
    const-string p1, "string"

    .line 18284604
    .line 18284605
    return-object p1

    .line 18284606
    :cond_7
    return-object v0
.end method

.method public c(Landroid/content/ContentValues;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentValues;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/framework/preference/a$a;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/preference/a;

    .line 18284545
    .line 18284546
    const-string v1, "12"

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
    check-cast v0, Ljava/util/List;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18284560
    .line 18284561
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {p1}, Landroid/content/ContentValues;->size()I

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v1

    .line 18284568
    if-nez v1, :cond_1

    .line 18284569
    .line 18284570
    goto :goto_1

    .line 18284571
    :cond_1
    invoke-virtual {p1}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v1

    .line 18284575
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v2

    .line 18284583
    if-eqz v2, :cond_2

    .line 18284584
    .line 18284585
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v2

    .line 18284589
    check-cast v2, Ljava/lang/String;

    .line 18284590
    .line 18284591
    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v3

    .line 18284595
    new-instance v4, Lcom/kwai/framework/preference/a$a;

    .line 18284596
    .line 18284597
    invoke-direct {v4}, Lcom/kwai/framework/preference/a$a;-><init>()V

    .line 18284598
    .line 18284599
    .line 18284600
    iput-object v2, v4, Lcom/kwai/framework/preference/a$a;->a:Ljava/lang/String;

    .line 18284601
    .line 18284602
    invoke-virtual {p0, v3}, Lcom/kwai/framework/preference/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v2

    .line 18284606
    iput-object v2, v4, Lcom/kwai/framework/preference/a$a;->b:Ljava/lang/String;

    .line 18284607
    .line 18284608
    iput-object v3, v4, Lcom/kwai/framework/preference/a$a;->c:Ljava/lang/Object;

    .line 18284609
    .line 18284610
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284611
    .line 18284612
    .line 18284613
    goto :goto_0

    .line 18284614
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/preference/a;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    const-string p1, "-[[delete]]-"

    .line 17039378
    .line 17039379
    return-object p1

    .line 17039380
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    return-object p1
.end method
