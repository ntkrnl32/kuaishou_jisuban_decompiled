.class public final synthetic Lp59/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/o;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/y;->b:Lcom/kwai/framework/location/locationupload/o;

    iput p2, p0, Lp59/y;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18284544
    iget-object v0, p0, Lp59/y;->b:Lcom/kwai/framework/location/locationupload/o;

    .line 18284545
    .line 18284546
    iget v2, p0, Lp59/y;->c:I

    .line 18284547
    .line 18284548
    move-object v7, p1

    .line 18284549
    check-cast v7, Ljava/lang/String;

    .line 18284550
    .line 18284551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v3

    .line 18284558
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 18284559
    .line 18284560
    invoke-static {p1}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v4

    .line 18284564
    sget-object p1, Lcom/kwai/framework/location/locationupload/b;->a:Ljava/lang/String;

    .line 18284565
    .line 18284566
    const-string v1, ""

    .line 18284567
    .line 18284568
    if-nez p1, :cond_0

    .line 18284569
    .line 18284570
    move-object v10, v1

    .line 18284571
    goto :goto_0

    .line 18284572
    :cond_0
    move-object v10, p1

    .line 18284573
    :goto_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    const v5, 0x7e473ecc

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v5

    .line 18284584
    check-cast v5, Lp59/i;

    .line 18284585
    .line 18284586
    iget-object v6, v0, Lcom/kwai/framework/location/locationupload/o;->c:Ljava/lang/String;

    .line 18284587
    .line 18284588
    if-nez p1, :cond_1

    .line 18284589
    .line 18284590
    move-object p1, v1

    .line 18284591
    goto :goto_1

    .line 18284592
    :cond_1
    iget-object p1, p1, Lkbg/f3;->d:Ljava/lang/String;

    .line 18284593
    .line 18284594
    :goto_1
    iget-object v8, v0, Lcom/kwai/framework/location/locationupload/o;->b:Ljava/lang/String;

    .line 18284595
    .line 18284596
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/o;->l:Lcom/kwai/framework/location/locationupload/y;

    .line 18284597
    .line 18284598
    invoke-virtual {v0}, Lcom/kwai/framework/location/locationupload/y;->a()Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v9

    .line 18284602
    move-object v1, v5

    .line 18284603
    move-object v5, v6

    .line 18284604
    move-object v6, p1

    .line 18284605
    invoke-interface/range {v1 .. v10}, Lp59/i;->l(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    return-object p1
.end method
