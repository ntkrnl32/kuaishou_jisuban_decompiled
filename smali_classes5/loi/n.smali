.class public final synthetic Lloi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lloi/p;


# direct methods
.method public synthetic constructor <init>(Lloi/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloi/n;->b:Lloi/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lloi/n;->b:Lloi/p;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lloi/p;

    .line 16973832
    .line 16973833
    const-string v1, "5"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_2

    .line 16973842
    .line 16973843
    :cond_0
    iget-object p1, v0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    if-eqz p1, :cond_3

    .line 16973851
    .line 16973852
    iget-object p1, v0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    if-eqz v3, :cond_2

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973874
    .line 16973875
    iget-object v4, v0, Lloi/p;->u:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    if-eqz v3, :cond_1

    .line 16973882
    .line 16973883
    add-int/lit8 v2, v2, 0x1

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    iget-object p1, v0, Lloi/p;->y:Lsvi/j5;

    .line 16973887
    .line 16973888
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    const-string v3, "delete_today_num"

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object p1, v0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 16973898
    .line 16973899
    iget-object v2, v0, Lloi/p;->u:Ljava/util/List;

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v2}, Lqvh/a;->d(Ljava/util/List;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, v0, Lloi/p;->L:Lkoi/a;

    .line 16973905
    .line 16973906
    iget-object v2, v0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    invoke-virtual {p1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, v0, Lloi/p;->L:Lkoi/a;

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object p1, v0, Lloi/p;->A:Lcom/yxcorp/gifshow/share/history/g;

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    if-nez p1, :cond_3

    .line 16973931
    .line 16973932
    iget-object p1, v0, Lloi/p;->S:Lgei/f;

    .line 16973933
    .line 16973934
    iget-object v2, v0, Lloi/p;->O:Landroid/view/View;

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v2}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object p1, v0, Lloi/p;->S:Lgei/f;

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973942
    .line 16973943
    .line 16973944
    iput v1, v0, Lloi/p;->Q:I

    .line 16973945
    .line 16973946
    invoke-virtual {v0}, Lloi/p;->Je()V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_3
    iget-object p1, v0, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    if-eqz p1, :cond_7

    .line 16973956
    .line 16973957
    iget-object p1, v0, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    const/4 v2, 0x0

    .line 16973968
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v3

    .line 16973972
    if-eqz v3, :cond_5

    .line 16973973
    .line 16973974
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v3

    .line 16973978
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973979
    .line 16973980
    iget-object v4, v0, Lloi/p;->u:Ljava/util/List;

    .line 16973981
    .line 16973982
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v3

    .line 16973986
    if-eqz v3, :cond_4

    .line 16973987
    .line 16973988
    add-int/lit8 v2, v2, 0x1

    .line 16973989
    .line 16973990
    iget-object v3, v0, Lloi/p;->T:Ljava/util/List;

    .line 16973991
    .line 16973992
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v3

    .line 16973996
    if-lez v3, :cond_4

    .line 16973997
    .line 16973998
    iget-object v3, v0, Lloi/p;->T:Ljava/util/List;

    .line 16973999
    .line 16974000
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v3

    .line 16974004
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974005
    .line 16974006
    iget-object v4, v0, Lloi/p;->T:Ljava/util/List;

    .line 16974007
    .line 16974008
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16974009
    .line 16974010
    .line 16974011
    iget-object v4, v0, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 16974012
    .line 16974013
    invoke-virtual {v4, v3}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 16974014
    .line 16974015
    .line 16974016
    goto :goto_1

    .line 16974017
    :cond_5
    iget-object p1, v0, Lloi/p;->y:Lsvi/j5;

    .line 16974018
    .line 16974019
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v2

    .line 16974023
    const-string v3, "delete_before_num"

    .line 16974024
    .line 16974025
    invoke-virtual {p1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974026
    .line 16974027
    .line 16974028
    iget-object p1, v0, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 16974029
    .line 16974030
    iget-object v2, v0, Lloi/p;->u:Ljava/util/List;

    .line 16974031
    .line 16974032
    invoke-virtual {p1, v2}, Lqvh/a;->d(Ljava/util/List;)Z

    .line 16974033
    .line 16974034
    .line 16974035
    iget-object p1, v0, Lloi/p;->N:Lkoi/a;

    .line 16974036
    .line 16974037
    iget-object v2, v0, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 16974038
    .line 16974039
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v2

    .line 16974043
    invoke-virtual {p1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16974044
    .line 16974045
    .line 16974046
    iget-object p1, v0, Lloi/p;->B:Lcom/yxcorp/gifshow/share/history/g;

    .line 16974047
    .line 16974048
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object p1

    .line 16974052
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16974053
    .line 16974054
    .line 16974055
    move-result p1

    .line 16974056
    if-nez p1, :cond_6

    .line 16974057
    .line 16974058
    iget-object p1, v0, Lloi/p;->S:Lgei/f;

    .line 16974059
    .line 16974060
    iget-object v2, v0, Lloi/p;->K:Landroid/view/View;

    .line 16974061
    .line 16974062
    invoke-virtual {p1, v2}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 16974063
    .line 16974064
    .line 16974065
    iget-object p1, v0, Lloi/p;->S:Lgei/f;

    .line 16974066
    .line 16974067
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16974068
    .line 16974069
    .line 16974070
    iput v1, v0, Lloi/p;->R:I

    .line 16974071
    .line 16974072
    invoke-virtual {v0}, Lloi/p;->Je()V

    .line 16974073
    .line 16974074
    .line 16974075
    :cond_6
    iget-object p1, v0, Lloi/p;->N:Lkoi/a;

    .line 16974076
    .line 16974077
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16974078
    .line 16974079
    .line 16974080
    :cond_7
    :goto_2
    return-void
.end method
