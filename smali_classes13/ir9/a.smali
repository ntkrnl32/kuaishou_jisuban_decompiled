.class public final synthetic Lir9/a;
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

    iput p1, p0, Lir9/a;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18415616
    iget v0, p0, Lir9/a;->b:F

    .line 18415617
    .line 18415618
    check-cast p1, Lhr9/g;

    .line 18415619
    .line 18415620
    const-class v1, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 18415621
    .line 18415622
    const-string v2, "15"

    .line 18415623
    .line 18415624
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415625
    .line 18415626
    .line 18415627
    move-result v3

    .line 18415628
    if-eqz v3, :cond_0

    .line 18415629
    .line 18415630
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18415631
    .line 18415632
    .line 18415633
    move-result-object v3

    .line 18415634
    const/4 v4, 0x0

    .line 18415635
    invoke-static {v3, p1, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v3

    .line 18415639
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18415640
    .line 18415641
    if-eq v3, v4, :cond_0

    .line 18415642
    .line 18415643
    check-cast v3, Ltek/q1;

    .line 18415644
    .line 18415645
    goto :goto_0

    .line 18415646
    :cond_0
    const-string v3, "it"

    .line 18415647
    .line 18415648
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18415656
    .line 18415657
    .line 18415658
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18415659
    .line 18415660
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_0
    return-object v3
.end method
