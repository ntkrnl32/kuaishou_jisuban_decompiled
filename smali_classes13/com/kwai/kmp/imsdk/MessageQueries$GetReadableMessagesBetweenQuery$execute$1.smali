.class public final Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery$execute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;->a(Lqfk/l;)Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery$execute$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery$execute$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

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
    const-string v0, "$this$executeQuery"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const/4 v0, 0x0

    .line 18284561
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;

    .line 18284562
    .line 18284563
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;->b:Ljava/lang/String;

    .line 18284564
    .line 18284565
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    const/4 v0, 0x1

    .line 18284569
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;

    .line 18284570
    .line 18284571
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;->c:J

    .line 18284572
    .line 18284573
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v1

    .line 18284577
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18284578
    .line 18284579
    .line 18284580
    const/4 v0, 0x2

    .line 18284581
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;

    .line 18284582
    .line 18284583
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;->d:J

    .line 18284584
    .line 18284585
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v1

    .line 18284589
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18284590
    .line 18284591
    .line 18284592
    const/4 v0, 0x3

    .line 18284593
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;

    .line 18284594
    .line 18284595
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;->e:J

    .line 18284596
    .line 18284597
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v1

    .line 18284601
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18284602
    .line 18284603
    .line 18284604
    const/4 v0, 0x4

    .line 18284605
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;

    .line 18284606
    .line 18284607
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;->f:J

    .line 18284608
    .line 18284609
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object v1

    .line 18284613
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18284614
    .line 18284615
    .line 18284616
    const/4 v0, 0x5

    .line 18284617
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;

    .line 18284618
    .line 18284619
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GetReadableMessagesBetweenQuery;->g:Ljava/lang/String;

    .line 18284620
    .line 18284621
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18284622
    .line 18284623
    .line 18284624
    return-void
.end method
