.class public final synthetic Lri0/c3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/c3;->b:Lcom/kuaishou/commercial/splash/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lri0/c3;->b:Lcom/kuaishou/commercial/splash/f0;

    .line 16973825
    .line 16973826
    check-cast p1, Lf0e/i;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/f0;

    .line 16973832
    .line 16973833
    const-string v2, "3"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget p1, p1, Lf0e/i;->a:I

    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-ne p1, v1, :cond_1

    .line 16973846
    .line 16973847
    iput-boolean v1, v0, Lcom/kuaishou/commercial/splash/f0;->F:Z

    .line 16973848
    .line 16973849
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    instance-of p1, p1, Ltqi/l;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/f0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    check-cast p1, Ltqi/l;

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Ltqi/l;->z1()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_1
    :goto_0
    return-void
.end method
