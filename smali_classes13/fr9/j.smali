.class public final synthetic Lfr9/j;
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

    iput-boolean p1, p0, Lfr9/j;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18677760
    iget-boolean v0, p0, Lfr9/j;->b:Z

    .line 18677761
    .line 18677762
    check-cast p1, Lhr9/g;

    .line 18677763
    .line 18677764
    const-class v1, Lcom/kwai/kcube/ext/actionbar/bottom/region/b;

    .line 18677765
    .line 18677766
    const-string v2, "12"

    .line 18677767
    .line 18677768
    const/4 v3, 0x0

    .line 18677769
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 18677770
    .line 18677771
    .line 18677772
    move-result-object v3

    .line 18677773
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18677774
    .line 18677775
    if-eq v3, v4, :cond_0

    .line 18677776
    .line 18677777
    check-cast v3, Ltek/q1;

    .line 18677778
    .line 18677779
    goto :goto_0

    .line 18677780
    :cond_0
    const-string v3, "it"

    .line 18677781
    .line 18677782
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677783
    .line 18677784
    .line 18677785
    invoke-virtual {p1}, Lhr9/g;->j()Lbr9/l;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v3

    .line 18677789
    invoke-virtual {v3}, Lbr9/l;->a()Z

    .line 18677790
    .line 18677791
    .line 18677792
    move-result v3

    .line 18677793
    if-eqz v3, :cond_1

    .line 18677794
    .line 18677795
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v3

    .line 18677799
    instance-of v3, v3, Landroid/view/ViewStub;

    .line 18677800
    .line 18677801
    if-nez v3, :cond_1

    .line 18677802
    .line 18677803
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    invoke-static {p1, v0}, Ly4k/n1;->U(Landroid/view/View;Z)V

    .line 18677808
    .line 18677809
    .line 18677810
    :cond_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 18677811
    .line 18677812
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18677813
    .line 18677814
    .line 18677815
    :goto_0
    return-object v3
.end method
