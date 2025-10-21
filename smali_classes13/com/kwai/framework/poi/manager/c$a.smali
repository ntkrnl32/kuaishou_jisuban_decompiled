.class public final Lcom/kwai/framework/poi/manager/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/poi/manager/c;->b(Lzb9/a;Lwb9/g;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzb9/a;

.field public final synthetic c:Lwb9/g;

.field public final synthetic d:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;


# direct methods
.method public constructor <init>(Lzb9/a;Lwb9/g;Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/poi/manager/c$a;->b:Lzb9/a;

    iput-object p2, p0, Lcom/kwai/framework/poi/manager/c$a;->c:Lwb9/g;

    iput-object p3, p0, Lcom/kwai/framework/poi/manager/c$a;->d:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18284544
    check-cast p1, Ljava/lang/Boolean;

    .line 18284545
    .line 18284546
    const-class v0, Lcom/kwai/framework/poi/manager/c$a;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto :goto_0

    .line 18284557
    :cond_0
    const-string v0, "result"

    .line 18284558
    .line 18284559
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284560
    .line 18284561
    .line 18284562
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284563
    .line 18284564
    .line 18284565
    move-result p1

    .line 18284566
    if-eqz p1, :cond_1

    .line 18284567
    .line 18284568
    const p1, 0x42537b97

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p1

    .line 18284575
    check-cast p1, Lac9/a;

    .line 18284576
    .line 18284577
    iget-object v0, p0, Lcom/kwai/framework/poi/manager/c$a;->b:Lzb9/a;

    .line 18284578
    .line 18284579
    iget-object v1, p0, Lcom/kwai/framework/poi/manager/c$a;->c:Lwb9/g;

    .line 18284580
    .line 18284581
    invoke-interface {p1, v0, v1}, Lac9/a;->rF0(Lzb9/a;Lwb9/g;)V

    .line 18284582
    .line 18284583
    .line 18284584
    goto :goto_0

    .line 18284585
    :cond_1
    iget-object v2, p0, Lcom/kwai/framework/poi/manager/c$a;->b:Lzb9/a;

    .line 18284586
    .line 18284587
    iget-object p1, p0, Lcom/kwai/framework/poi/manager/c$a;->c:Lwb9/g;

    .line 18284588
    .line 18284589
    new-instance v3, Ldc9/j;

    .line 18284590
    .line 18284591
    invoke-direct {v3, p1}, Ldc9/j;-><init>(Lwb9/g;)V

    .line 18284592
    .line 18284593
    .line 18284594
    iget-object v0, p0, Lcom/kwai/framework/poi/manager/c$a;->d:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 18284595
    .line 18284596
    new-instance v4, Ldc9/k;

    .line 18284597
    .line 18284598
    invoke-direct {v4, p1, v0}, Ldc9/k;-><init>(Lwb9/g;Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;)V

    .line 18284599
    .line 18284600
    .line 18284601
    const/4 v6, 0x0

    .line 18284602
    const/16 v7, 0x10

    .line 18284603
    .line 18284604
    const/4 v8, 0x0

    .line 18284605
    const-string v5, "NEARBY"

    .line 18284606
    .line 18284607
    invoke-static/range {v2 .. v8}, Lcc9/i;->b(Lzb9/a;Lqfk/l;Lqfk/l;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18284608
    .line 18284609
    .line 18284610
    :goto_0
    return-void
.end method
