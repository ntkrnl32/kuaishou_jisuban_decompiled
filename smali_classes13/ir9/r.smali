.class public final synthetic Lir9/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir9/r;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18415616
    iget-object v0, p0, Lir9/r;->b:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18415617
    .line 18415618
    check-cast p1, Lhr9/g;

    .line 18415619
    .line 18415620
    const-class v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 18415621
    .line 18415622
    const/4 v2, 0x0

    .line 18415623
    const-string v3, "39"

    .line 18415624
    .line 18415625
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415626
    .line 18415627
    .line 18415628
    move-result-object v2

    .line 18415629
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18415630
    .line 18415631
    if-eq v2, v4, :cond_0

    .line 18415632
    .line 18415633
    check-cast v2, Ltek/q1;

    .line 18415634
    .line 18415635
    goto :goto_0

    .line 18415636
    :cond_0
    const-string v2, "this$0"

    .line 18415637
    .line 18415638
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415639
    .line 18415640
    .line 18415641
    const-string v2, "element"

    .line 18415642
    .line 18415643
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415644
    .line 18415645
    .line 18415646
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18415647
    .line 18415648
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getScrollLayout()Landroid/widget/LinearLayout;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v0

    .line 18415652
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18415657
    .line 18415658
    .line 18415659
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18415660
    .line 18415661
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18415662
    .line 18415663
    .line 18415664
    :goto_0
    return-object v2
.end method
