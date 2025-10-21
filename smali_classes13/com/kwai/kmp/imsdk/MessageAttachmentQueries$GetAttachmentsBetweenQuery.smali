.class public final Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;
.super Lj4/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetAttachmentsBetweenQuery"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lj4/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final synthetic f:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;Ljava/lang/String;JJJLqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJ",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+TT;>;)V"
        }
    .end annotation

    .line 101974016
    const-string v0, "mapper"

    .line 101974017
    .line 101974018
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->f:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 101974022
    .line 101974023
    invoke-direct {p0, p9}, Lj4/b;-><init>(Lqfk/l;)V

    .line 101974024
    .line 101974025
    .line 101974026
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->b:Ljava/lang/String;

    .line 101974027
    .line 101974028
    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->c:J

    .line 101974029
    .line 101974030
    iput-wide p5, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->d:J

    .line 101974031
    .line 101974032
    iput-wide p7, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->e:J

    .line 101974033
    .line 101974034
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)Lk4/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+",
            "Lk4/b<",
            "TR;>;>;)",
            "Lk4/b<",
            "TR;>;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;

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
    check-cast v0, Lk4/b;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "mapper"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->f:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 18284565
    .line 18284566
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    const/4 v2, 0x0

    .line 18284571
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284574
    .line 18284575
    .line 18284576
    const-string v3, "\n    |SELECT IMMessageAttachmentTable.type, IMMessageAttachmentTable.seqID, IMMessageAttachmentTable.conversationID, IMMessageAttachmentTable.conversationType, IMMessageAttachmentTable.content, IMMessageAttachmentTable.lastUpdateTime FROM IMMessageAttachmentTable\n    |WHERE\n    |    conversationID "

    .line 18284577
    .line 18284578
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    .line 18284581
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->b:Ljava/lang/String;

    .line 18284582
    .line 18284583
    if-nez v3, :cond_1

    .line 18284584
    .line 18284585
    const-string v3, "IS"

    .line 18284586
    .line 18284587
    goto :goto_0

    .line 18284588
    :cond_1
    const-string v3, "="

    .line 18284589
    .line 18284590
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    .line 18284593
    const-string v3, " ?\n    |    AND conversationType = ?\n    |    AND seqID BETWEEN ? AND ?\n    "

    .line 18284594
    .line 18284595
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v0

    .line 18284602
    const/4 v3, 0x1

    .line 18284603
    const/4 v4, 0x0

    .line 18284604
    invoke-static {v0, v4, v3, v4}, Lkotlin/text/StringsKt__IndentKt;->r(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v3

    .line 18284608
    const/4 v5, 0x4

    .line 18284609
    new-instance v6, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery$execute$1;

    .line 18284610
    .line 18284611
    invoke-direct {v6, p0}, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery$execute$1;-><init>(Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;)V

    .line 18284612
    .line 18284613
    .line 18284614
    move-object v4, p1

    .line 18284615
    invoke-interface/range {v1 .. v6}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object p1

    .line 18284619
    return-object p1
.end method

.method public e(Lj4/b$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->f:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "IMMessageAttachmentTable"

    .line 17039383
    .line 17039384
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    invoke-interface {v0, v1, p1}, Lk4/d;->J3([Ljava/lang/String;Lj4/b$a;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public f(Lj4/b$a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->f:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    const-string v1, "IMMessageAttachmentTable"

    .line 17039383
    .line 17039384
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    invoke-interface {v0, v1, p1}, Lk4/d;->G3([Ljava/lang/String;Lj4/b$a;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MessageAttachment.sq:getAttachmentsBetween"

    return-object v0
.end method
