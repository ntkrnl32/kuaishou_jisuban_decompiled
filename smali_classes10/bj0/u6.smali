.class public final synthetic Lbj0/u6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/u6;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lbj0/u6;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973825
    .line 16973826
    check-cast p1, Luqi/e;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973832
    .line 16973833
    const-string v2, "14"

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
    iget p1, p1, Luqi/e;->a:I

    .line 16973843
    .line 16973844
    const/4 v1, 0x3

    .line 16973845
    if-ne p1, v1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/splash/presenter/c1;->Ne(Landroid/view/ViewGroup;)V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 v1, 0x4

    .line 16973858
    if-ne p1, v1, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Ye()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Xe()V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    :goto_0
    return-void
.end method
