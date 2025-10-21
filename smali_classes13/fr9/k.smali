.class public final synthetic Lfr9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfr9/k;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18284544
    iget-boolean v0, p0, Lfr9/k;->b:Z

    .line 18284545
    .line 18284546
    check-cast p1, Lhr9/g;

    .line 18284547
    .line 18284548
    const-class v1, Lcom/kwai/kcube/ext/actionbar/bottom/region/b;

    .line 18284549
    .line 18284550
    const-string v2, "13"

    .line 18284551
    .line 18284552
    const/4 v3, 0x0

    .line 18284553
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 18284554
    .line 18284555
    .line 18284556
    move-result-object v3

    .line 18284557
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18284558
    .line 18284559
    if-eq v3, v4, :cond_0

    .line 18284560
    .line 18284561
    check-cast v3, Ltek/q1;

    .line 18284562
    .line 18284563
    goto :goto_1

    .line 18284564
    :cond_0
    const-string v3, "it"

    .line 18284565
    .line 18284566
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {p1}, Lhr9/g;->j()Lbr9/l;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v3

    .line 18284573
    invoke-virtual {v3}, Lbr9/l;->a()Z

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v3

    .line 18284577
    if-eqz v3, :cond_2

    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v3

    .line 18284583
    instance-of v3, v3, Landroid/view/ViewStub;

    .line 18284584
    .line 18284585
    if-nez v3, :cond_2

    .line 18284586
    .line 18284587
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object p1

    .line 18284591
    if-eqz v0, :cond_1

    .line 18284592
    .line 18284593
    const/4 v0, 0x0

    .line 18284594
    goto :goto_0

    .line 18284595
    :cond_1
    const/16 v0, 0x8

    .line 18284596
    .line 18284597
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18284598
    .line 18284599
    .line 18284600
    :cond_2
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18284601
    .line 18284602
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284603
    .line 18284604
    .line 18284605
    :goto_1
    return-object v3
.end method
