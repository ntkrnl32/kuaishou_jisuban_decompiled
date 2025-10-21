.class public final synthetic Lcom/kuaishou/krn/delegate/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/i;->b:Lcom/kuaishou/krn/delegate/r;

    iput-object p2, p0, Lcom/kuaishou/krn/delegate/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/i;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/kuaishou/krn/delegate/i;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kuaishou/krn/delegate/r$b;

    .line 16973829
    .line 16973830
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973831
    .line 16973832
    iget-object v3, p1, Lcom/kuaishou/krn/delegate/r$b;->a:Lhd1/a;

    .line 16973833
    .line 16973834
    invoke-virtual {v2, v3}, Lnc1/d;->I(Lhd1/a;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973838
    .line 16973839
    invoke-virtual {v2}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    iget-object p1, p1, Lcom/kuaishou/krn/delegate/r$b;->a:Lhd1/a;

    .line 16973844
    .line 16973845
    invoke-virtual {v2, p1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->u(Lhd1/a;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/delegate/r;->K(Lcom/facebook/react/ReactRootView;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/r;->Q()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->L()Ljava/util/Map;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    if-eqz p1, :cond_0

    .line 16973867
    .line 16973868
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->L()Ljava/util/Map;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    check-cast p1, Ljava/util/Map;

    .line 16973877
    .line 16973878
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Ljava/util/Map;

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_0

    .line 16973891
    .line 16973892
    new-instance v1, Lpc1/j0;

    .line 16973893
    .line 16973894
    invoke-direct {v1, v0, p1}, Lpc1/j0;-><init>(Lcom/kuaishou/krn/delegate/r;Ljava/util/Map;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_0
    return-void
.end method
