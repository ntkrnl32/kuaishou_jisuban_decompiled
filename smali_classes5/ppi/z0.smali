.class public final Lppi/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lppi/z0;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Ljjb/o0;

    .line 16973825
    .line 16973826
    const-class v0, Lppi/z0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p1}, Ljjb/o0;->b()Ljava/util/List;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    iget-object v0, p0, Lppi/z0;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->x0:Ljjb/k0;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_9

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljjb/k0;->b()Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_5

    .line 16973855
    .line 16973856
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    const/4 v3, -0x1

    .line 16973865
    const/4 v4, 0x0

    .line 16973866
    const/4 v5, 0x0

    .line 16973867
    const/4 v6, -0x1

    .line 16973868
    :goto_0
    if-ge v5, v2, :cond_4

    .line 16973869
    .line 16973870
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v7

    .line 16973874
    check-cast v7, Ljjb/j0;

    .line 16973875
    .line 16973876
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v8

    .line 16973880
    iget-object v8, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973881
    .line 16973882
    const-string v9, "IM"

    .line 16973883
    .line 16973884
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v8

    .line 16973888
    if-eqz v8, :cond_2

    .line 16973889
    .line 16973890
    if-ne v6, v3, :cond_2

    .line 16973891
    .line 16973892
    move v6, v5

    .line 16973893
    :cond_2
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v7

    .line 16973897
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973898
    .line 16973899
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v7

    .line 16973903
    if-nez v7, :cond_3

    .line 16973904
    .line 16973905
    if-eq v6, v3, :cond_3

    .line 16973906
    .line 16973907
    move v1, v5

    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_4
    :goto_1
    iget-object v2, p0, Lppi/z0;->b:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16973913
    .line 16973914
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Rp()Landroidx/recyclerview/widget/RecyclerView;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    const/4 v3, 0x0

    .line 16973919
    if-eqz v2, :cond_5

    .line 16973920
    .line 16973921
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    goto :goto_2

    .line 16973926
    :cond_5
    move-object v2, v3

    .line 16973927
    :goto_2
    instance-of v5, v2, Lbkb/g;

    .line 16973928
    .line 16973929
    if-eqz v5, :cond_6

    .line 16973930
    .line 16973931
    move-object v3, v2

    .line 16973932
    check-cast v3, Lbkb/g;

    .line 16973933
    .line 16973934
    :cond_6
    if-eqz v3, :cond_9

    .line 16973935
    .line 16973936
    new-instance v2, Ljava/util/ArrayList;

    .line 16973937
    .line 16973938
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v5

    .line 16973942
    add-int/2addr v5, v6

    .line 16973943
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_3
    if-ge v4, v6, :cond_7

    .line 16973947
    .line 16973948
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v5

    .line 16973952
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    add-int/lit8 v4, v4, 0x1

    .line 16973956
    .line 16973957
    goto :goto_3

    .line 16973958
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v4

    .line 16973962
    :goto_4
    if-ge v1, v4, :cond_8

    .line 16973963
    .line 16973964
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v5

    .line 16973968
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    add-int/lit8 v1, v1, 0x1

    .line 16973972
    .line 16973973
    goto :goto_4

    .line 16973974
    :cond_8
    invoke-virtual {v2, v6, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    new-instance p1, Lbkb/h;

    .line 16973978
    .line 16973979
    invoke-direct {p1, v0, v2}, Lbkb/h;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-static {p1}, Landroidx/recyclerview/widget/h;->b(Landroidx/recyclerview/widget/h$b;)Landroidx/recyclerview/widget/h$e;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    const-string v1, "calculateDiff(OperationD\u2026OperationList, newItems))"

    .line 16973987
    .line 16973988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v3, v2}, Lbkb/g;->A1(Ljava/util/List;)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/h$e;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16974001
    .line 16974002
    .line 16974003
    :cond_9
    :goto_5
    return-void
.end method
