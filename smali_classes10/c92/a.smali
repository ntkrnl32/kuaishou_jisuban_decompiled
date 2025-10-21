.class public final synthetic Lc92/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/bottombar/component/widget/a;

.field public final synthetic c:Lc92/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/bottombar/component/widget/a;Lc92/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc92/a;->b:Lcom/kuaishou/live/bottombar/component/widget/a;

    iput-object p2, p0, Lc92/a;->c:Lc92/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lc92/a;->b:Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lc92/a;->c:Lc92/b;

    .line 16973827
    .line 16973828
    check-cast p1, Lc92/e;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "9"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ljava/lang/Number;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_0
    const-string v0, "this$0"

    .line 16973854
    .line 16973855
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v0, "$this_run"

    .line 16973859
    .line 16973860
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v0, "item"

    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v6, p1}, Lcom/kuaishou/live/bottombar/component/widget/a;->e(Lc92/e;)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    invoke-interface {p1}, Lc92/e;->E()Landroidx/lifecycle/MutableLiveData;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    if-eqz p1, :cond_1

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    check-cast p1, Lm92/b;

    .line 16973883
    .line 16973884
    if-eqz p1, :cond_1

    .line 16973885
    .line 16973886
    iget p1, p1, Lm92/b;->mFeatureId:I

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    const/4 p1, 0x0

    .line 16973890
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v2, "itemWidth("

    .line 16973896
    .line 16973897
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    const/16 p1, 0x29

    .line 16973904
    .line 16973905
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-virtual {v7, p1, v1}, Lc92/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    const-class p1, Lcom/kuaishou/live/bottombar/component/widget/a;

    .line 16973920
    .line 16973921
    const-string v1, "9"

    .line 16973922
    .line 16973923
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    move p1, v0

    .line 16973927
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    return-object p1
.end method
