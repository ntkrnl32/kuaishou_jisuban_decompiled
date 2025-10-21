.class public final synthetic Lot9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot9/g;->b:Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    iget-object v0, p0, Lot9/g;->b:Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    .line 18284545
    .line 18284546
    check-cast p1, Lnt9/a;

    .line 18284547
    .line 18284548
    sget p1, Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;->e:I

    .line 18284549
    .line 18284550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284554
    .line 18284555
    .line 18284556
    move-result-object p1

    .line 18284557
    const/4 v1, 0x0

    .line 18284558
    const-string v2, "krnPrequestOpt"

    .line 18284559
    .line 18284560
    invoke-interface {p1, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result p1

    .line 18284564
    if-eqz p1, :cond_1

    .line 18284565
    .line 18284566
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 18284567
    .line 18284568
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v2

    .line 18284572
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v2

    .line 18284576
    invoke-virtual {p1, v2}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18284588
    .line 18284589
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v3, "KrnRouterActivity onCreate, tryToPreRequest uri is: "

    .line 18284595
    .line 18284596
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    if-eqz p1, :cond_0

    .line 18284600
    .line 18284601
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p1

    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_0
    const-string p1, "uri is null"

    .line 18284607
    .line 18284608
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284609
    .line 18284610
    .line 18284611
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284612
    .line 18284613
    .line 18284614
    move-result-object p1

    .line 18284615
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284616
    .line 18284617
    const-string v2, "KrnRouterActivity"

    .line 18284618
    .line 18284619
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284620
    .line 18284621
    .line 18284622
    :cond_1
    return-void
.end method
