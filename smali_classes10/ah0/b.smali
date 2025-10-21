.class public final synthetic Lah0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lah0/h;


# direct methods
.method public synthetic constructor <init>(Lah0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah0/b;->b:Lah0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lah0/b;->b:Lah0/h;

    .line 16973825
    .line 16973826
    check-cast p1, Landroid/view/View;

    .line 16973827
    .line 16973828
    const-class v1, Lah0/h;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "28"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ltek/q1;

    .line 16973842
    .line 16973843
    goto :goto_2

    .line 16973844
    :cond_0
    const-string v2, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "it"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string p1, "15"

    .line 16973858
    .line 16973859
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_1
    iget-object p1, v0, Lah0/h;->z:Lah0/l;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lah0/l;->b()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    const/4 v2, 0x1

    .line 16973873
    if-eqz p1, :cond_4

    .line 16973874
    .line 16973875
    if-eq p1, v2, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    invoke-virtual {v0}, Lah0/h;->Re()V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, v0, Lah0/h;->z:Lah0/l;

    .line 16973882
    .line 16973883
    const/4 v2, 0x2

    .line 16973884
    iget-object v4, v0, Lah0/h;->O:Lah0/m;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v2, v4}, Lah0/l;->d(ILah0/m;)V

    .line 16973887
    .line 16973888
    .line 16973889
    const-string p1, "18"

    .line 16973890
    .line 16973891
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    if-eqz p1, :cond_3

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_3
    iget-object p1, v0, Lah0/h;->L:Ljava/util/List;

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_5

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    if-eqz v2, :cond_5

    .line 16973911
    .line 16973912
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    check-cast v2, Lqzd/n;

    .line 16973917
    .line 16973918
    iget-object v4, v0, Lah0/h;->D:Landroid/view/View;

    .line 16973919
    .line 16973920
    invoke-interface {v2, v4}, Lqzd/n;->c(Landroid/view/View;)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_4
    invoke-virtual {v0}, Lah0/h;->Re()V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object p1, v0, Lah0/h;->z:Lah0/l;

    .line 16973928
    .line 16973929
    iget-object v0, v0, Lah0/h;->O:Lah0/m;

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v2, v0}, Lah0/l;->d(ILah0/m;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_5
    :goto_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973935
    .line 16973936
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_2
    return-object v2
.end method
