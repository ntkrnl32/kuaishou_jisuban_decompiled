.class public final synthetic Lh8i/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/f0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    iput-boolean p2, p0, Lh8i/f0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lh8i/f0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Lh8i/f0;->c:Z

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 16973834
    .line 16973835
    const-string v3, "10"

    .line 16973836
    .line 16973837
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v2

    .line 16973841
    if-eqz v2, :cond_0

    .line 16973842
    .line 16973843
    goto/16 :goto_1

    .line 16973844
    .line 16973845
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->isEmpty()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->E:Z

    .line 16973854
    .line 16973855
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973856
    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/http/n;->m4(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->z:Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->clear()V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->E:Z

    .line 16973868
    .line 16973869
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973870
    .line 16973871
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/http/n;->m4(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    check-cast v2, Ll3i/m;

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v3}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973889
    .line 16973890
    const-string v5, "MyProfileDraftsInfoPresenter"

    .line 16973891
    .line 16973892
    if-eqz v4, :cond_4

    .line 16973893
    .line 16973894
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v6

    .line 16973898
    instance-of v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973899
    .line 16973900
    if-eqz v6, :cond_4

    .line 16973901
    .line 16973902
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->E:Z

    .line 16973903
    .line 16973904
    if-eqz v6, :cond_2

    .line 16973905
    .line 16973906
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v4}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    goto/16 :goto_1

    .line 16973912
    .line 16973913
    :cond_2
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v6

    .line 16973917
    invoke-static {v6, p1}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v6

    .line 16973921
    if-eqz v6, :cond_3

    .line 16973922
    .line 16973923
    if-eqz v1, :cond_6

    .line 16973924
    .line 16973925
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973930
    .line 16973931
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->update(Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;)V

    .line 16973932
    .line 16973933
    .line 16973934
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->DRAFT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973935
    .line 16973936
    invoke-interface {p1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    const-string v1, "setDraftsInfo update adapter"

    .line 16973941
    .line 16973942
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->Ke()V

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->z:Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973953
    .line 16973954
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->update(Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->A:Z

    .line 16973958
    .line 16973959
    if-eqz p1, :cond_6

    .line 16973960
    .line 16973961
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->E:Z

    .line 16973962
    .line 16973963
    if-nez p1, :cond_6

    .line 16973964
    .line 16973965
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result p1

    .line 16973971
    if-nez p1, :cond_5

    .line 16973972
    .line 16973973
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973974
    .line 16973975
    invoke-virtual {p1, v3}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973980
    .line 16973981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    instance-of p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973986
    .line 16973987
    if-nez p1, :cond_5

    .line 16973988
    .line 16973989
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973990
    .line 16973991
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973992
    .line 16973993
    invoke-virtual {p1, v3, v1}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 16973994
    .line 16973995
    .line 16973996
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973997
    .line 16973998
    invoke-interface {p1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    const-string v1, "setDraftsInfo add profileDraftsInfo"

    .line 16974003
    .line 16974004
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->Ke()V

    .line 16974008
    .line 16974009
    .line 16974010
    goto :goto_1

    .line 16974011
    :cond_5
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16974012
    .line 16974013
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result p1

    .line 16974017
    if-eqz p1, :cond_6

    .line 16974018
    .line 16974019
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16974020
    .line 16974021
    invoke-virtual {p1}, Ld7i/a0;->hasMore()Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result p1

    .line 16974025
    if-nez p1, :cond_6

    .line 16974026
    .line 16974027
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16974028
    .line 16974029
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974030
    .line 16974031
    invoke-virtual {p1, v3, v0}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 16974032
    .line 16974033
    .line 16974034
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16974035
    .line 16974036
    invoke-interface {p1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p1

    .line 16974040
    const-string v0, "setDraftsInfo empty add profileDraftsInfo"

    .line 16974041
    .line 16974042
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974043
    .line 16974044
    .line 16974045
    :cond_6
    :goto_1
    return-void
.end method
