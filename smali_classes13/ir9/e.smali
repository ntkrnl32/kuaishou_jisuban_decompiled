.class public final synthetic Lir9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/kcube/ext/actionbar/region/a;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/kcube/ext/actionbar/region/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lir9/e;->b:Z

    iput-object p2, p0, Lir9/e;->c:Lcom/kwai/kcube/ext/actionbar/region/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18284544
    iget-boolean v6, p0, Lir9/e;->b:Z

    .line 18284545
    .line 18284546
    iget-object v7, p0, Lir9/e;->c:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 18284547
    .line 18284548
    check-cast p1, Lhr9/g;

    .line 18284549
    .line 18284550
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 18284551
    .line 18284552
    const/4 v2, 0x0

    .line 18284553
    const-string v1, "11"

    .line 18284554
    .line 18284555
    move v3, v6

    .line 18284556
    move-object v4, v7

    .line 18284557
    move-object v5, p1

    .line 18284558
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v0

    .line 18284562
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284563
    .line 18284564
    if-eq v0, v1, :cond_0

    .line 18284565
    .line 18284566
    check-cast v0, Ltek/q1;

    .line 18284567
    .line 18284568
    goto :goto_1

    .line 18284569
    :cond_0
    const-string v0, "this$0"

    .line 18284570
    .line 18284571
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284572
    .line 18284573
    .line 18284574
    const-string v0, "element"

    .line 18284575
    .line 18284576
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284577
    .line 18284578
    .line 18284579
    if-eqz v6, :cond_1

    .line 18284580
    .line 18284581
    iget-object v0, v7, Lcom/kwai/kcube/ext/actionbar/region/a;->c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 18284582
    .line 18284583
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    const/4 v1, 0x0

    .line 18284588
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 18284589
    .line 18284590
    .line 18284591
    goto :goto_0

    .line 18284592
    :cond_1
    iget-object v0, v7, Lcom/kwai/kcube/ext/actionbar/region/a;->c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 18284593
    .line 18284594
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18284599
    .line 18284600
    .line 18284601
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18284602
    .line 18284603
    const-class p1, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 18284604
    .line 18284605
    const-string v1, "11"

    .line 18284606
    .line 18284607
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    :goto_1
    return-object v0
.end method
