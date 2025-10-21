.class public final synthetic Lw82/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw82/b;->b:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lw82/b;->b:Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Lo92/b;

    .line 16973827
    .line 16973828
    sget v1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->k:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    if-eqz p1, :cond_7

    .line 16973834
    .line 16973835
    invoke-virtual {v0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->io()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "receive panelAction:"

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-static {v1, v2}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget v1, p1, Lo92/b;->a:I

    .line 16973860
    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    if-ne v1, v2, :cond_2

    .line 16973863
    .line 16973864
    const-class p1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 16973865
    .line 16973866
    const-string v1, "8"

    .line 16973867
    .line 16973868
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_0

    .line 16973873
    .line 16973874
    goto/16 :goto_2

    .line 16973875
    .line 16973876
    :cond_0
    iget-object p1, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->e:Ljava/util/List;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_1

    .line 16973879
    .line 16973880
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->ko()V

    .line 16973884
    .line 16973885
    .line 16973886
    goto/16 :goto_2

    .line 16973887
    .line 16973888
    :cond_2
    const/4 v2, 0x2

    .line 16973889
    if-ne v1, v2, :cond_7

    .line 16973890
    .line 16973891
    iget p1, p1, Lo92/b;->b:I

    .line 16973892
    .line 16973893
    const-class v1, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;

    .line 16973894
    .line 16973895
    const-string v2, "10"

    .line 16973896
    .line 16973897
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-eqz v1, :cond_3

    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->d:Lw82/c;

    .line 16973905
    .line 16973906
    if-nez v1, :cond_4

    .line 16973907
    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_4
    iget-object v1, v1, Lw82/c;->f:Ljava/util/List;

    .line 16973910
    .line 16973911
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v1

    .line 16973915
    if-nez v1, :cond_7

    .line 16973916
    .line 16973917
    const/4 v1, 0x0

    .line 16973918
    :goto_0
    iget-object v2, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->d:Lw82/c;

    .line 16973919
    .line 16973920
    iget-object v2, v2, Lw82/c;->f:Ljava/util/List;

    .line 16973921
    .line 16973922
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v2

    .line 16973926
    const/4 v3, -0x1

    .line 16973927
    if-ge v1, v2, :cond_6

    .line 16973928
    .line 16973929
    iget-object v2, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->d:Lw82/c;

    .line 16973930
    .line 16973931
    iget-object v2, v2, Lw82/c;->f:Ljava/util/List;

    .line 16973932
    .line 16973933
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 16973938
    .line 16973939
    if-eqz v2, :cond_5

    .line 16973940
    .line 16973941
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v4

    .line 16973945
    if-eqz v4, :cond_5

    .line 16973946
    .line 16973947
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    check-cast v2, Lm92/b;

    .line 16973952
    .line 16973953
    iget v2, v2, Lm92/b;->mFeatureId:I

    .line 16973954
    .line 16973955
    if-ne v2, p1, :cond_5

    .line 16973956
    .line 16973957
    goto :goto_1

    .line 16973958
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 16973959
    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_6
    const/4 v1, -0x1

    .line 16973962
    :goto_1
    invoke-virtual {v0}, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->io()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973969
    .line 16973970
    .line 16973971
    const-string v4, "smoothScrollByFeatureId:"

    .line 16973972
    .line 16973973
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    invoke-static {p1, v2}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    if-le v1, v3, :cond_7

    .line 16973987
    .line 16973988
    iget-object p1, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->d:Lw82/c;

    .line 16973989
    .line 16973990
    invoke-virtual {p1}, Lw82/c;->getItemCount()I

    .line 16973991
    .line 16973992
    .line 16973993
    move-result p1

    .line 16973994
    if-ge v1, p1, :cond_7

    .line 16973995
    .line 16973996
    iget-object p1, v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarBasePanelFragment;->c:Lcom/kuaishou/live/basic/widget/MaxHeightRecyclerView;

    .line 16973997
    .line 16973998
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_7
    :goto_2
    return-void
.end method
