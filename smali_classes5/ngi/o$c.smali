.class public final Lngi/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngi/o;->xe()V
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
.field public final synthetic b:Lngi/o;


# direct methods
.method public constructor <init>(Lngi/o;)V
    .locals 0

    iput-object p1, p0, Lngi/o$c;->b:Lngi/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lmgi/b;

    .line 16973825
    .line 16973826
    const-class v0, Lngi/o$c;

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
    iget-object v0, p0, Lngi/o$c;->b:Lngi/o;

    .line 16973839
    .line 16973840
    const-string v1, "it"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lngi/o;

    .line 16973849
    .line 16973850
    const-string v2, "8"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_3

    .line 16973859
    .line 16973860
    :cond_1
    iget-object v1, v0, Lngi/o;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 16973861
    .line 16973862
    iget-object v2, v1, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->G:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;

    .line 16973863
    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    iget v4, p1, Lmgi/b;->b:I

    .line 16973868
    .line 16973869
    iget v2, v2, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;->tabType:I

    .line 16973870
    .line 16973871
    if-ne v4, v2, :cond_2

    .line 16973872
    .line 16973873
    const/4 v2, 0x1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const/4 v2, 0x0

    .line 16973876
    :goto_0
    if-eqz v2, :cond_3

    .line 16973877
    .line 16973878
    goto :goto_3

    .line 16973879
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.relation.select.SelectUsersAdapter"

    .line 16973884
    .line 16973885
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    check-cast v1, Ljgi/n;

    .line 16973889
    .line 16973890
    iget-object v0, v0, Lngi/o;->t:Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/relation/select/SelectUsersFragment;->hp()Ljgi/r;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const-string v2, "mFragment.pageList.items"

    .line 16973901
    .line 16973902
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v2

    .line 16973913
    if-eqz v2, :cond_8

    .line 16973914
    .line 16973915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    add-int/lit8 v4, v3, 0x1

    .line 16973920
    .line 16973921
    if-gez v3, :cond_4

    .line 16973922
    .line 16973923
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_4
    check-cast v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16973927
    .line 16973928
    iget-object v5, p1, Lmgi/b;->a:Ljava/util/Set;

    .line 16973929
    .line 16973930
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v5

    .line 16973934
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v6

    .line 16973938
    if-eqz v6, :cond_6

    .line 16973939
    .line 16973940
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v6

    .line 16973944
    move-object v7, v6

    .line 16973945
    check-cast v7, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16973946
    .line 16973947
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 16973948
    .line 16973949
    iget-object v8, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 16973950
    .line 16973951
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v7

    .line 16973955
    if-eqz v7, :cond_5

    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_6
    const/4 v6, 0x0

    .line 16973959
    :goto_2
    check-cast v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 16973960
    .line 16973961
    if-eqz v6, :cond_7

    .line 16973962
    .line 16973963
    iget-boolean v2, v6, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSelected:Z

    .line 16973964
    .line 16973965
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_7
    move v3, v4

    .line 16973973
    goto :goto_1

    .line 16973974
    :cond_8
    :goto_3
    return-void
.end method
