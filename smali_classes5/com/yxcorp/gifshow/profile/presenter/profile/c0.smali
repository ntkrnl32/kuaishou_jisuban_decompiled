.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/c0;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/c0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/c0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/c0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/c0;->c:Z

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->E:Z

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 16973844
    .line 16973845
    const-string v3, "6"

    .line 16973846
    .line 16973847
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    if-eqz v3, :cond_0

    .line 16973852
    .line 16973853
    goto/16 :goto_1

    .line 16973854
    .line 16973855
    :cond_0
    const-string v3, "MyProfileDraftsInfoPresenter"

    .line 16973856
    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    const/4 v5, 0x0

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/http/n;->m4(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->z:Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->clear()V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Lqvh/a;->isEmpty()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    if-nez v2, :cond_5

    .line 16973878
    .line 16973879
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v5}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    instance-of v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973892
    .line 16973893
    if-eqz v2, :cond_5

    .line 16973894
    .line 16973895
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v5}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973902
    .line 16973903
    invoke-virtual {v0, v2}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    goto/16 :goto_0

    .line 16973907
    .line 16973908
    :cond_1
    if-eqz v1, :cond_2

    .line 16973909
    .line 16973910
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973911
    .line 16973912
    invoke-virtual {v6}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v6

    .line 16973916
    if-eqz v6, :cond_2

    .line 16973917
    .line 16973918
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973919
    .line 16973920
    invoke-virtual {v6}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v6

    .line 16973924
    check-cast v6, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973925
    .line 16973926
    iput-object v4, v6, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mDraftGuideConfig:Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;

    .line 16973927
    .line 16973928
    :cond_2
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973929
    .line 16973930
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973931
    .line 16973932
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/profile/http/n;->m4(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973933
    .line 16973934
    .line 16973935
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->A:Z

    .line 16973936
    .line 16973937
    if-eqz v6, :cond_3

    .line 16973938
    .line 16973939
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973940
    .line 16973941
    invoke-virtual {v6}, Lqvh/a;->isEmpty()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v6

    .line 16973945
    if-nez v6, :cond_3

    .line 16973946
    .line 16973947
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973948
    .line 16973949
    invoke-virtual {v6, v5}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v6

    .line 16973953
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973954
    .line 16973955
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v6

    .line 16973959
    instance-of v6, v6, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973960
    .line 16973961
    if-nez v6, :cond_3

    .line 16973962
    .line 16973963
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->v:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973964
    .line 16973965
    invoke-virtual {v6, v5, v4}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 16973966
    .line 16973967
    .line 16973968
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973969
    .line 16973970
    invoke-interface {v4, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v4

    .line 16973974
    const-string v5, "refreshDraftsStatus add profileDraftsInfo"

    .line 16973975
    .line 16973976
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->Ke()V

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_3
    const-string v4, "7"

    .line 16973983
    .line 16973984
    invoke-static {v2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v2

    .line 16973988
    if-eqz v2, :cond_4

    .line 16973989
    .line 16973990
    goto :goto_0

    .line 16973991
    :cond_4
    const-class v2, Lqfg/b;

    .line 16973992
    .line 16973993
    sget-object v4, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16973994
    .line 16973995
    invoke-static {v2, v4}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v2

    .line 16973999
    sget-object v4, Lcom/yxcorp/gifshow/profile/presenter/profile/v;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/v;

    .line 16974000
    .line 16974001
    invoke-virtual {v2, v4}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v2

    .line 16974005
    sget-object v4, Lcom/yxcorp/gifshow/profile/presenter/profile/w;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/w;

    .line 16974006
    .line 16974007
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v2

    .line 16974011
    new-instance v4, Lcom/yxcorp/gifshow/profile/presenter/profile/b0;

    .line 16974012
    .line 16974013
    invoke-direct {v4, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/b0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;Z)V

    .line 16974014
    .line 16974015
    .line 16974016
    sget-object v5, Lcom/yxcorp/gifshow/profile/presenter/profile/r;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/r;

    .line 16974017
    .line 16974018
    invoke-virtual {v2, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v2

    .line 16974022
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_5
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16974026
    .line 16974027
    invoke-interface {v0, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v0

    .line 16974031
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974034
    .line 16974035
    .line 16974036
    const-string v3, "refreshDraftsStatus isLocalAlbumEmpty: "

    .line 16974037
    .line 16974038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974042
    .line 16974043
    .line 16974044
    const-string p1, " closedBanner: "

    .line 16974045
    .line 16974046
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object p1

    .line 16974056
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974057
    .line 16974058
    .line 16974059
    :goto_1
    return-void
.end method
