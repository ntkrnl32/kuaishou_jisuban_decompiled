.class public final synthetic La7i/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La7i/l0;


# direct methods
.method public synthetic constructor <init>(La7i/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7i/g0;->b:La7i/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, La7i/g0;->b:La7i/l0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    check-cast v1, Lqvh/t0;

    .line 16973835
    .line 16973836
    invoke-virtual {v1}, Lqvh/t0;->isLoading()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    xor-int/lit8 v1, v1, 0x1

    .line 16973841
    .line 16973842
    iget-object v2, v0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973843
    .line 16973844
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973853
    .line 16973854
    const-string v4, "ProfileTipsHelper"

    .line 16973855
    .line 16973856
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v5

    .line 16973860
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v7, " showEmptyAfterTabPreCreate:  isPreCreate"

    .line 16973866
    .line 16973867
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v7, " isLoading: "

    .line 16973874
    .line 16973875
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v7, " isEmpty: "

    .line 16973882
    .line 16973883
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v6

    .line 16973893
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result p1

    .line 16973900
    if-nez p1, :cond_0

    .line 16973901
    .line 16973902
    if-nez v1, :cond_0

    .line 16973903
    .line 16973904
    if-eqz v2, :cond_0

    .line 16973905
    .line 16973906
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    const-string v1, " showEmptyAfterTabPreCreate show empty"

    .line 16973911
    .line 16973912
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0}, La7i/l0;->M7()V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_0
    return-void
.end method
