.class public final Lr8i/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8i/x;->xe()V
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
.field public final synthetic b:Lr8i/x;


# direct methods
.method public constructor <init>(Lr8i/x;)V
    .locals 0

    iput-object p1, p0, Lr8i/x$b;->b:Lr8i/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/x$b;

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
    const-string v0, "response"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lr8i/x$b;->b:Lr8i/x;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    iput-boolean v1, v0, Lr8i/x;->I:Z

    .line 16973847
    .line 16973848
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973849
    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    invoke-virtual {v0, v2, v3}, Lr8i/x;->Re(Lcom/kwai/framework/model/user/UserProfile;Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    iget-boolean v2, v0, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    const/4 v2, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 v2, 0x0

    .line 16973865
    :goto_0
    iget-object v4, p0, Lr8i/x$b;->b:Lr8i/x;

    .line 16973866
    .line 16973867
    iget-boolean v4, v4, Lr8i/x;->F:Z

    .line 16973868
    .line 16973869
    if-eqz v4, :cond_8

    .line 16973870
    .line 16973871
    sget-object v4, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16973872
    .line 16973873
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/profile/util/b$a;->b(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-nez v0, :cond_8

    .line 16973878
    .line 16973879
    iget-object v0, p0, Lr8i/x$b;->b:Lr8i/x;

    .line 16973880
    .line 16973881
    iget-object v0, v0, Lr8i/x;->M:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973882
    .line 16973883
    const/4 v4, 0x0

    .line 16973884
    if-nez v0, :cond_2

    .line 16973885
    .line 16973886
    const-string v0, "mParam"

    .line 16973887
    .line 16973888
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    move-object v0, v4

    .line 16973892
    :cond_2
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973893
    .line 16973894
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973895
    .line 16973896
    invoke-static {v5}, Lq7i/s;->r(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v5

    .line 16973900
    if-eqz v5, :cond_3

    .line 16973901
    .line 16973902
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_3
    move-object v5, v4

    .line 16973906
    :goto_1
    iget-object v6, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973907
    .line 16973908
    if-eqz v6, :cond_4

    .line 16973909
    .line 16973910
    iget-object v6, v6, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973911
    .line 16973912
    if-eqz v6, :cond_4

    .line 16973913
    .line 16973914
    iget-object v6, v6, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973915
    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_4
    move-object v6, v4

    .line 16973918
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973923
    .line 16973924
    invoke-static {p1}, Lq7i/s;->s(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result p1

    .line 16973928
    sget-boolean v7, Lr8i/c0;->a:Z

    .line 16973929
    .line 16973930
    const-class v7, Lr8i/c0;

    .line 16973931
    .line 16973932
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v8

    .line 16973936
    const/4 v9, 0x3

    .line 16973937
    const/4 v10, 0x2

    .line 16973938
    if-eqz v8, :cond_5

    .line 16973939
    .line 16973940
    const/4 v8, 0x5

    .line 16973941
    new-array v8, v8, [Ljava/lang/Object;

    .line 16973942
    .line 16973943
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v11

    .line 16973947
    aput-object v11, v8, v1

    .line 16973948
    .line 16973949
    aput-object v5, v8, v3

    .line 16973950
    .line 16973951
    aput-object v6, v8, v10

    .line 16973952
    .line 16973953
    aput-object v2, v8, v9

    .line 16973954
    .line 16973955
    const/4 v11, 0x4

    .line 16973956
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v12

    .line 16973960
    aput-object v12, v8, v11

    .line 16973961
    .line 16973962
    const-string v11, "2"

    .line 16973963
    .line 16973964
    invoke-static {v8, v4, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v7

    .line 16973968
    if-eqz v7, :cond_5

    .line 16973969
    .line 16973970
    goto :goto_5

    .line 16973971
    :cond_5
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973972
    .line 16973973
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-static {v4, v1}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v1

    .line 16973980
    iput-object v1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973981
    .line 16973982
    iput-object v6, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 16973983
    .line 16973984
    iput-object v5, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 16973985
    .line 16973986
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973987
    .line 16973988
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973989
    .line 16973990
    .line 16973991
    const-string v4, "SHOW_AUTHOR_AVATAR"

    .line 16973992
    .line 16973993
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973994
    .line 16973995
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v2

    .line 16973999
    if-eqz v2, :cond_6

    .line 16974000
    .line 16974001
    goto :goto_3

    .line 16974002
    :cond_6
    const/4 v3, 0x2

    .line 16974003
    :goto_3
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 16974004
    .line 16974005
    if-eqz v0, :cond_7

    .line 16974006
    .line 16974007
    const-string v0, "my_avatar"

    .line 16974008
    .line 16974009
    goto :goto_4

    .line 16974010
    :cond_7
    const-string v0, "profile_avatar"

    .line 16974011
    .line 16974012
    :goto_4
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16974013
    .line 16974014
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974019
    .line 16974020
    const-string v3, "live_tag"

    .line 16974021
    .line 16974022
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16974023
    .line 16974024
    .line 16974025
    const-string v3, "is_live_business"

    .line 16974026
    .line 16974027
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object p1

    .line 16974034
    const-string v2, "is_effect"

    .line 16974035
    .line 16974036
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object p1

    .line 16974043
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974044
    .line 16974045
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974046
    .line 16974047
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p1

    .line 16974054
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object p1

    .line 16974058
    invoke-virtual {p1, v9}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object p1

    .line 16974062
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16974063
    .line 16974064
    .line 16974065
    :cond_8
    :goto_5
    return-void
.end method
