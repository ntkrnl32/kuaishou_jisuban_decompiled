.class public final synthetic Lbc9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lbc9/l;


# direct methods
.method public synthetic constructor <init>(Lbc9/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc9/i;->b:Lbc9/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 18284544
    iget-object v0, p0, Lbc9/i;->b:Lbc9/l;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/lang/Integer;

    .line 18284547
    .line 18284548
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    const-class v1, Lbc9/l;

    .line 18284553
    .line 18284554
    const-string v2, "22"

    .line 18284555
    .line 18284556
    const/4 v3, 0x0

    .line 18284557
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v3

    .line 18284561
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284562
    .line 18284563
    if-eq v3, v4, :cond_0

    .line 18284564
    .line 18284565
    check-cast v3, Ltek/q1;

    .line 18284566
    .line 18284567
    goto :goto_0

    .line 18284568
    :cond_0
    const-string v3, "this$0"

    .line 18284569
    .line 18284570
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284571
    .line 18284572
    .line 18284573
    iget-object v4, v0, Lbc9/l;->x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 18284574
    .line 18284575
    if-eqz v4, :cond_1

    .line 18284576
    .line 18284577
    const/4 v5, 0x0

    .line 18284578
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284579
    .line 18284580
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284581
    .line 18284582
    .line 18284583
    const-string v6, "error code: "

    .line 18284584
    .line 18284585
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v6

    .line 18284595
    const/4 v7, 0x0

    .line 18284596
    const/4 v8, 0x4

    .line 18284597
    const/4 v9, 0x0

    .line 18284598
    invoke-static/range {v4 .. v9}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->d(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 18284599
    .line 18284600
    .line 18284601
    :cond_1
    invoke-virtual {v0, p1}, Lbc9/l;->B(I)V

    .line 18284602
    .line 18284603
    .line 18284604
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18284605
    .line 18284606
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    :goto_0
    return-object v3
.end method
