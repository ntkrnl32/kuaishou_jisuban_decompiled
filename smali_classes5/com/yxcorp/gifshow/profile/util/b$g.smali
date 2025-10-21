.class public final Lcom/yxcorp/gifshow/profile/util/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/util/b;->c(Ljava/lang/String;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/util/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b$g;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/b$g;->c:Lcom/yxcorp/gifshow/profile/util/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    check-cast p1, Ljai/m;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b$g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto/16 :goto_6

    .line 16973841
    .line 16973842
    :cond_0
    const-string v0, "it"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    move-object v0, v1

    .line 16973866
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/util/b$g;->b:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_9

    .line 16973873
    .line 16973874
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$g;->c:Lcom/yxcorp/gifshow/profile/util/b;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    if-eqz v2, :cond_2

    .line 16973881
    .line 16973882
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_2
    move-object v2, v1

    .line 16973886
    :goto_1
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/util/b;->p(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-eqz v0, :cond_9

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Ljai/m;->c()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    invoke-static {}, Lz18/g;->m()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    if-ne v0, v2, :cond_9

    .line 16973901
    .line 16973902
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973903
    .line 16973904
    const-string v2, "ProfileCacheManager"

    .line 16973905
    .line 16973906
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v5, "mine  hit sp cache "

    .line 16973916
    .line 16973917
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/util/b$g;->b:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v5, " time:"

    .line 16973926
    .line 16973927
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Ljai/m;->d()J

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-wide v5

    .line 16973934
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v4

    .line 16973941
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v3

    .line 16973948
    if-nez v3, :cond_3

    .line 16973949
    .line 16973950
    goto :goto_2

    .line 16973951
    :cond_3
    invoke-virtual {p1}, Ljai/m;->d()J

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-wide v4

    .line 16973955
    iput-wide v4, v3, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mCacheTime:J

    .line 16973956
    .line 16973957
    :goto_2
    invoke-virtual {p1}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    if-eqz v3, :cond_4

    .line 16973962
    .line 16973963
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973964
    .line 16973965
    goto :goto_3

    .line 16973966
    :cond_4
    move-object v3, v1

    .line 16973967
    :goto_3
    if-nez v3, :cond_5

    .line 16973968
    .line 16973969
    goto :goto_4

    .line 16973970
    :cond_5
    invoke-virtual {p1}, Ljai/m;->d()J

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-wide v4

    .line 16973974
    iput-wide v4, v3, Lcom/kwai/framework/model/user/UserProfile;->mCacheTime:J

    .line 16973975
    .line 16973976
    :goto_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/util/b$g;->c:Lcom/yxcorp/gifshow/profile/util/b;

    .line 16973977
    .line 16973978
    iput-object p1, v3, Lcom/yxcorp/gifshow/profile/util/b;->a:Ljai/m;

    .line 16973979
    .line 16973980
    invoke-virtual {p1}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v3

    .line 16973984
    if-eqz v3, :cond_6

    .line 16973985
    .line 16973986
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973987
    .line 16973988
    goto :goto_5

    .line 16973989
    :cond_6
    move-object v3, v1

    .line 16973990
    :goto_5
    if-eqz v3, :cond_8

    .line 16973991
    .line 16973992
    invoke-virtual {p1}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v3

    .line 16973996
    if-eqz v3, :cond_7

    .line 16973997
    .line 16973998
    iget-object v1, v3, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973999
    .line 16974000
    :cond_7
    invoke-static {v1}, Lq7i/s;->z(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    if-nez v1, :cond_8

    .line 16974005
    .line 16974006
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v0

    .line 16974010
    const-string v1, "sp cache tabList is null"

    .line 16974011
    .line 16974012
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    :cond_8
    invoke-virtual {p1}, Ljai/m;->a()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object p1

    .line 16974019
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    goto :goto_6

    .line 16974024
    :cond_9
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v0

    .line 16974028
    :goto_6
    return-object v0
.end method
