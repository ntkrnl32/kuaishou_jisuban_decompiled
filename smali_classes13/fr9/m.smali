.class public final synthetic Lfr9/m;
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

    iput-boolean p1, p0, Lfr9/m;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18415616
    iget-boolean v0, p0, Lfr9/m;->b:Z

    .line 18415617
    .line 18415618
    check-cast p1, Lhr9/g;

    .line 18415619
    .line 18415620
    const-class v1, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 18415621
    .line 18415622
    const-string v2, "19"

    .line 18415623
    .line 18415624
    const/4 v3, 0x0

    .line 18415625
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 18415626
    .line 18415627
    .line 18415628
    move-result-object v3

    .line 18415629
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18415630
    .line 18415631
    if-eq v3, v4, :cond_0

    .line 18415632
    .line 18415633
    check-cast v3, Ltek/q1;

    .line 18415634
    .line 18415635
    goto :goto_0

    .line 18415636
    :cond_0
    const-string v3, "it"

    .line 18415637
    .line 18415638
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415639
    .line 18415640
    .line 18415641
    invoke-virtual {p1}, Lhr9/g;->j()Lbr9/l;

    .line 18415642
    .line 18415643
    .line 18415644
    move-result-object v3

    .line 18415645
    invoke-virtual {v3}, Lbr9/l;->a()Z

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v3

    .line 18415649
    if-eqz v3, :cond_1

    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    invoke-static {p1, v0}, Ly4k/n1;->U(Landroid/view/View;Z)V

    .line 18415656
    .line 18415657
    .line 18415658
    :cond_1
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
