.class public final synthetic Lqya/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpya/a;


# instance fields
.field public final synthetic a:Llya/b;


# direct methods
.method public synthetic constructor <init>(Llya/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqya/b0;->a:Llya/b;

    return-void
.end method


# virtual methods
.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object p1, p0, Lqya/b0;->a:Llya/b;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Llya/b;->f()Lqya/b;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    const-class v1, Lqya/b;

    .line 16973836
    .line 16973837
    const-string v2, "3"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    if-eq v1, v0, :cond_0

    .line 16973844
    .line 16973845
    check-cast v1, Ljava/util/List;

    .line 16973846
    .line 16973847
    goto :goto_2

    .line 16973848
    :cond_0
    iget-object p1, p1, Lqya/b;->a:Lsya/c;

    .line 16973849
    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    const-string v1, "mNsrViewManager"

    .line 16973853
    .line 16973854
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v1, Lsya/c;

    .line 16973861
    .line 16973862
    const-string v2, "35"

    .line 16973863
    .line 16973864
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    if-eq v1, v0, :cond_2

    .line 16973869
    .line 16973870
    check-cast v1, Ljava/util/List;

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 16973874
    .line 16973875
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v1, p1, Lsya/a;->j:Ljava/util/Stack;

    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Ljava/util/Stack;->toArray()[Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    const/4 v1, 0x0

    .line 16973884
    :goto_0
    iget-object v2, p1, Lsya/a;->j:Ljava/util/Stack;

    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    if-ge v1, v2, :cond_3

    .line 16973891
    .line 16973892
    iget-object v2, p1, Lsya/a;->j:Ljava/util/Stack;

    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    add-int/lit8 v3, v3, -0x1

    .line 16973899
    .line 16973900
    sub-int/2addr v3, v1

    .line 16973901
    invoke-virtual {v2, v3}, Ljava/util/Stack;->get(I)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    check-cast v2, Ljava/lang/Integer;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    add-int/lit8 v1, v1, 0x1

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_3
    move-object v1, v0

    .line 16973914
    :goto_1
    const-string p1, "mNsrViewManager.loopIndexArray"

    .line 16973915
    .line 16973916
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_2
    return-object v1
.end method
