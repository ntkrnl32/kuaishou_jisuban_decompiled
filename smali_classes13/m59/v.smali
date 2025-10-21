.class public final synthetic Lm59/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lo59/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/app/Activity;Lo59/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm59/v;->b:Ljava/lang/String;

    iput-object p2, p0, Lm59/v;->c:Ljava/lang/String;

    iput-object p3, p0, Lm59/v;->d:Ljava/lang/String;

    iput-object p4, p0, Lm59/v;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lm59/v;->f:Z

    iput-object p6, p0, Lm59/v;->g:Landroid/app/Activity;

    iput-object p7, p0, Lm59/v;->h:Lo59/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 18284544
    iget-object p1, p0, Lm59/v;->b:Ljava/lang/String;

    .line 18284545
    .line 18284546
    iget-object v9, p0, Lm59/v;->c:Ljava/lang/String;

    .line 18284547
    .line 18284548
    iget-object v10, p0, Lm59/v;->d:Ljava/lang/String;

    .line 18284549
    .line 18284550
    iget-object v11, p0, Lm59/v;->e:Ljava/lang/String;

    .line 18284551
    .line 18284552
    iget-boolean v6, p0, Lm59/v;->f:Z

    .line 18284553
    .line 18284554
    iget-object v12, p0, Lm59/v;->g:Landroid/app/Activity;

    .line 18284555
    .line 18284556
    iget-object v13, p0, Lm59/v;->h:Lo59/e;

    .line 18284557
    .line 18284558
    const/4 v7, 0x0

    .line 18284559
    const/4 v8, 0x4

    .line 18284560
    const-string v1, "CONFIRM"

    .line 18284561
    .line 18284562
    const-string v2, "BUSINESS"

    .line 18284563
    .line 18284564
    move-object v0, p1

    .line 18284565
    move-object v3, v9

    .line 18284566
    move-object v4, v10

    .line 18284567
    move-object v5, v11

    .line 18284568
    invoke-static/range {v0 .. v8}, Lcom/kwai/framework/location/logger/LocationLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 18284569
    .line 18284570
    .line 18284571
    const/4 v4, 0x1

    .line 18284572
    const v5, 0x21ab3

    .line 18284573
    .line 18284574
    .line 18284575
    const/4 v8, 0x1

    .line 18284576
    const-string v0, "location"

    .line 18284577
    .line 18284578
    const-string v6, "2"

    .line 18284579
    .line 18284580
    move-object v1, p1

    .line 18284581
    move-object v2, v10

    .line 18284582
    move-object v3, v11

    .line 18284583
    invoke-static/range {v0 .. v8}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-static {v12}, Lcom/kwai/framework/location/i;->e(Landroid/app/Activity;)V

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-static {}, Lcom/kwai/framework/location/l;->h()Lcom/kwai/framework/location/l;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    const/4 v5, 0x4

    .line 18284594
    move-object v4, v9

    .line 18284595
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/location/l;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18284596
    .line 18284597
    .line 18284598
    const/4 v0, 0x0

    .line 18284599
    const/4 v1, 0x1

    .line 18284600
    const/16 v2, 0x2721

    .line 18284601
    .line 18284602
    invoke-static {v13, p1, v0, v1, v2}, Lw59/d;->a(Lo59/e;Ljava/lang/String;ZZI)V

    .line 18284603
    .line 18284604
    .line 18284605
    return-void
.end method
