.class public final Lcom/kwai/framework/plugin/incremental/diff/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/incremental/diff/h;->a(Lcb9/h;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/incremental/diff/h;

.field public final synthetic c:Lcb9/h;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/incremental/diff/h;Lcb9/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/h$a;->b:Lcom/kwai/framework/plugin/incremental/diff/h;

    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/diff/h$a;->c:Lcb9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcb9/e;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/h$a;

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
    const-string v0, "it"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/diff/h$a;->b:Lcom/kwai/framework/plugin/incremental/diff/h;

    .line 18284561
    .line 18284562
    iget-object v0, v0, Lcom/kwai/framework/plugin/incremental/diff/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284563
    .line 18284564
    iget-object v1, p0, Lcom/kwai/framework/plugin/incremental/diff/h$a;->c:Lcb9/h;

    .line 18284565
    .line 18284566
    invoke-static {v1}, Lqa9/i;->b(Lcb9/h;)Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    check-cast v0, Lcb9/e;

    .line 18284575
    .line 18284576
    if-eqz v0, :cond_1

    .line 18284577
    .line 18284578
    iget-object v1, p0, Lcom/kwai/framework/plugin/incremental/diff/h$a;->c:Lcb9/h;

    .line 18284579
    .line 18284580
    invoke-static {v1, v0}, Lqa9/i;->c(Lcb9/h;Lcb9/e;)Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v1

    .line 18284584
    if-eqz v1, :cond_1

    .line 18284585
    .line 18284586
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18284587
    .line 18284588
    .line 18284589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v2, "diff from memory: "

    .line 18284595
    .line 18284596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    iget-object v0, v0, Lcb9/e;->name:Ljava/lang/String;

    .line 18284600
    .line 18284601
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v0

    .line 18284608
    const-string v1, "PluginManager"

    .line 18284609
    .line 18284610
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284611
    .line 18284612
    .line 18284613
    :cond_1
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18284614
    .line 18284615
    .line 18284616
    return-void
.end method
