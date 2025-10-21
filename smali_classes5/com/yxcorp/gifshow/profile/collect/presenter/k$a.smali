.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k$a;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljp8/e;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k$a;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-boolean v0, p1, Ljp8/e;->b:Z

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k$a;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->Je()V

    .line 16973845
    .line 16973846
    .line 16973847
    goto/16 :goto_3

    .line 16973848
    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/k$a;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Ljp8/e;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973852
    .line 16973853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    .line 16973857
    .line 16973858
    const-string v2, "8"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_2

    .line 16973865
    .line 16973866
    goto/16 :goto_3

    .line 16973867
    .line 16973868
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->u:Lr4i/b;

    .line 16973869
    .line 16973870
    const-string v2, "pageList"

    .line 16973871
    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    if-nez v1, :cond_3

    .line 16973874
    .line 16973875
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    move-object v1, v3

    .line 16973879
    :cond_3
    invoke-virtual {v1}, Lr4i/b;->O3()Ljava/util/ArrayList;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    if-eqz v1, :cond_8

    .line 16973884
    .line 16973885
    new-instance v4, Ljava/util/ArrayList;

    .line 16973886
    .line 16973887
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v5

    .line 16973898
    if-eqz v5, :cond_6

    .line 16973899
    .line 16973900
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v5

    .line 16973904
    move-object v6, v5

    .line 16973905
    check-cast v6, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973906
    .line 16973907
    invoke-virtual {v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v6

    .line 16973911
    if-eqz p1, :cond_5

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v7

    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_5
    move-object v7, v3

    .line 16973919
    :goto_1
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v6

    .line 16973923
    if-eqz v6, :cond_4

    .line 16973924
    .line 16973925
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->u:Lr4i/b;

    .line 16973930
    .line 16973931
    if-nez p1, :cond_7

    .line 16973932
    .line 16973933
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    move-object p1, v3

    .line 16973937
    :cond_7
    invoke-virtual {p1}, Lr4i/b;->O3()Ljava/util/ArrayList;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    if-eqz p1, :cond_8

    .line 16973942
    .line 16973943
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_8
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->u:Lr4i/b;

    .line 16973951
    .line 16973952
    if-nez p1, :cond_9

    .line 16973953
    .line 16973954
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    move-object p1, v3

    .line 16973958
    :cond_9
    invoke-virtual {p1}, Lr4i/b;->O3()Ljava/util/ArrayList;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    const/4 v1, 0x0

    .line 16973963
    if-eqz p1, :cond_a

    .line 16973964
    .line 16973965
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result p1

    .line 16973969
    if-nez p1, :cond_a

    .line 16973970
    .line 16973971
    const/4 v1, 0x1

    .line 16973972
    :cond_a
    if-eqz v1, :cond_b

    .line 16973973
    .line 16973974
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->Je()V

    .line 16973975
    .line 16973976
    .line 16973977
    :cond_b
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973978
    .line 16973979
    if-nez p1, :cond_c

    .line 16973980
    .line 16973981
    const-string p1, "recyclerView"

    .line 16973982
    .line 16973983
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_2

    .line 16973987
    :cond_c
    move-object v3, p1

    .line 16973988
    :goto_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    if-eqz p1, :cond_d

    .line 16973993
    .line 16973994
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_d
    :goto_3
    return-void
.end method
