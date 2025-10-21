.class public final synthetic Lfr9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfr9/g;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18284544
    iget v0, p0, Lfr9/g;->b:F

    .line 18284545
    .line 18284546
    check-cast p1, Lhr9/g;

    .line 18284547
    .line 18284548
    const-class v1, Lcom/kwai/kcube/ext/actionbar/bottom/region/b;

    .line 18284549
    .line 18284550
    const-string v2, "11"

    .line 18284551
    .line 18284552
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v3

    .line 18284556
    if-eqz v3, :cond_0

    .line 18284557
    .line 18284558
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v3

    .line 18284562
    const/4 v4, 0x0

    .line 18284563
    invoke-static {v3, p1, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v3

    .line 18284567
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284568
    .line 18284569
    if-eq v3, v4, :cond_0

    .line 18284570
    .line 18284571
    check-cast v3, Ltek/q1;

    .line 18284572
    .line 18284573
    goto :goto_0

    .line 18284574
    :cond_0
    const-string v3, "it"

    .line 18284575
    .line 18284576
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Lhr9/g;->j()Lbr9/l;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v3

    .line 18284583
    invoke-virtual {v3}, Lbr9/l;->a()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v3

    .line 18284587
    if-eqz v3, :cond_1

    .line 18284588
    .line 18284589
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v3

    .line 18284593
    instance-of v3, v3, Landroid/view/ViewStub;

    .line 18284594
    .line 18284595
    if-nez v3, :cond_1

    .line 18284596
    .line 18284597
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18284602
    .line 18284603
    .line 18284604
    :cond_1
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
