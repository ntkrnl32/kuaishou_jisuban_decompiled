.class public final Lcom/kwai/framework/plugin/incremental/diff/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/incremental/diff/c;->a(Lcb9/h;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcb9/h;


# direct methods
.method public constructor <init>(Lcb9/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/c$b;->b:Lcb9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    check-cast p1, Ljava/util/List;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/c$b;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v0

    .line 18284554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284555
    .line 18284556
    if-eq v0, v1, :cond_0

    .line 18284557
    .line 18284558
    check-cast v0, Lcb9/e;

    .line 18284559
    .line 18284560
    goto :goto_0

    .line 18284561
    :cond_0
    const-string v0, "it"

    .line 18284562
    .line 18284563
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    iget-object v0, p0, Lcom/kwai/framework/plugin/incremental/diff/c$b;->b:Lcb9/h;

    .line 18284567
    .line 18284568
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object p1

    .line 18284572
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v1

    .line 18284576
    const/4 v2, 0x0

    .line 18284577
    if-eqz v1, :cond_3

    .line 18284578
    .line 18284579
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v1

    .line 18284583
    move-object v3, v1

    .line 18284584
    check-cast v3, Lcb9/e;

    .line 18284585
    .line 18284586
    if-eqz v3, :cond_2

    .line 18284587
    .line 18284588
    iget-object v2, v3, Lcb9/e;->name:Ljava/lang/String;

    .line 18284589
    .line 18284590
    :cond_2
    iget-object v3, v0, Lcb9/h;->name:Ljava/lang/String;

    .line 18284591
    .line 18284592
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v2

    .line 18284596
    if-eqz v2, :cond_1

    .line 18284597
    .line 18284598
    move-object v2, v1

    .line 18284599
    :cond_3
    check-cast v2, Lcb9/e;

    .line 18284600
    .line 18284601
    if-nez v2, :cond_4

    .line 18284602
    .line 18284603
    invoke-static {}, Lqa9/i;->a()Lcb9/e;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    move-object v0, p1

    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_4
    move-object v0, v2

    .line 18284610
    :goto_0
    return-object v0
.end method
