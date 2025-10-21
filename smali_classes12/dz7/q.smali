.class public final Ldz7/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz7/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmz7/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V
    .locals 0

    iput-object p1, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 19791872
    check-cast p1, Lpz7/b;

    .line 19791873
    .line 19791874
    const-class v0, Ldz7/q;

    .line 19791875
    .line 19791876
    const-string v1, "1"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791879
    .line 19791880
    .line 19791881
    move-result v0

    .line 19791882
    if-eqz v0, :cond_0

    .line 19791883
    .line 19791884
    goto/16 :goto_0

    .line 19791885
    .line 19791886
    :cond_0
    const-string v0, "it"

    .line 19791887
    .line 19791888
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791889
    .line 19791890
    .line 19791891
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19791892
    .line 19791893
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19791894
    .line 19791895
    .line 19791896
    move-result-object v0

    .line 19791897
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsHotSpotAnchorRedirect:Z

    .line 19791898
    .line 19791899
    iput-boolean v0, p1, Lpz7/b;->a:Z

    .line 19791900
    .line 19791901
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19791902
    .line 19791903
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19791904
    .line 19791905
    .line 19791906
    move-result-object v0

    .line 19791907
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFromNewWatchLaterPage:Z

    .line 19791908
    .line 19791909
    iput-boolean v0, p1, Lpz7/b;->b:Z

    .line 19791910
    .line 19791911
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19791912
    .line 19791913
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19791914
    .line 19791915
    .line 19791916
    move-result-object v0

    .line 19791917
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mProfileUserId:Ljava/lang/String;

    .line 19791918
    .line 19791919
    iput-object v0, p1, Lpz7/b;->c:Ljava/lang/String;

    .line 19791920
    .line 19791921
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19791922
    .line 19791923
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19791924
    .line 19791925
    .line 19791926
    move-result-object v0

    .line 19791927
    iget v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mProfileTabId:I

    .line 19791928
    .line 19791929
    iput v0, p1, Lpz7/b;->d:I

    .line 19791930
    .line 19791931
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19791932
    .line 19791933
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19791934
    .line 19791935
    .line 19791936
    move-result-object v0

    .line 19791937
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSourceFloatingPlayerSessionId:Ljava/lang/String;

    .line 19791938
    .line 19791939
    iput-object v0, p1, Lpz7/b;->f:Ljava/lang/String;

    .line 19791940
    .line 19791941
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19791942
    .line 19791943
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19791944
    .line 19791945
    .line 19791946
    move-result-object v0

    .line 19791947
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mFromPoiOptimizaEntrance:Z

    .line 19791948
    .line 19791949
    iput-boolean v0, p1, Lpz7/b;->g:Z

    .line 19791950
    .line 19791951
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19791952
    .line 19791953
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19791954
    .line 19791955
    .line 19791956
    move-result-object v0

    .line 19791957
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mPostFeedReadEvent:Z

    .line 19791958
    .line 19791959
    iput-boolean v0, p1, Lpz7/b;->h:Z

    .line 19791960
    .line 19791961
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19791962
    .line 19791963
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19791964
    .line 19791965
    .line 19791966
    move-result-object v0

    .line 19791967
    iget v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mOfflineCacheSource:I

    .line 19791968
    .line 19791969
    iput v0, p1, Lpz7/b;->i:I

    .line 19791970
    .line 19791971
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19791972
    .line 19791973
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19791974
    .line 19791975
    .line 19791976
    move-result-object v0

    .line 19791977
    iget-wide v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mAwardShoppingActivityId:J

    .line 19791978
    .line 19791979
    iput-wide v0, p1, Lpz7/b;->j:J

    .line 19791980
    .line 19791981
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19791982
    .line 19791983
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19791984
    .line 19791985
    .line 19791986
    move-result-object v0

    .line 19791987
    iget v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mUnSerializableBundleId:I

    .line 19791988
    .line 19791989
    iput v0, p1, Lpz7/b;->e:I

    .line 19791990
    .line 19791991
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19791992
    .line 19791993
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19791994
    .line 19791995
    .line 19791996
    move-result-object v0

    .line 19791997
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableFolderDetailSlideOpt:Z

    .line 19791998
    .line 19791999
    iput-boolean v0, p1, Lpz7/b;->k:Z

    .line 19792000
    .line 19792001
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792002
    .line 19792003
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792004
    .line 19792005
    .line 19792006
    move-result-object v0

    .line 19792007
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableFolderDetailSlidePanelOpt:Z

    .line 19792008
    .line 19792009
    iput-boolean v0, p1, Lpz7/b;->l:Z

    .line 19792010
    .line 19792011
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792012
    .line 19792013
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792014
    .line 19792015
    .line 19792016
    move-result-object v0

    .line 19792017
    iget v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mFolderDetailSlideSourceId:I

    .line 19792018
    .line 19792019
    iput v0, p1, Lpz7/b;->m:I

    .line 19792020
    .line 19792021
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792022
    .line 19792023
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792024
    .line 19792025
    .line 19792026
    move-result-object v0

    .line 19792027
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSocialEntrySource:Ljava/lang/String;

    .line 19792028
    .line 19792029
    iput-object v0, p1, Lpz7/b;->n:Ljava/lang/String;

    .line 19792030
    .line 19792031
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792032
    .line 19792033
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792034
    .line 19792035
    .line 19792036
    move-result-object v0

    .line 19792037
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFromPadTube:Z

    .line 19792038
    .line 19792039
    iput-boolean v0, p1, Lpz7/b;->o:Z

    .line 19792040
    .line 19792041
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792042
    .line 19792043
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792044
    .line 19792045
    .line 19792046
    move-result-object v0

    .line 19792047
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFriendsNasaDetail:Z

    .line 19792048
    .line 19792049
    invoke-virtual {p1, v0}, Lpz7/b;->f(Z)Lpz7/b;

    .line 19792050
    .line 19792051
    .line 19792052
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792053
    .line 19792054
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792055
    .line 19792056
    .line 19792057
    move-result-object v0

    .line 19792058
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFriendsUpdatedNasaDetail:Z

    .line 19792059
    .line 19792060
    iput-boolean v0, p1, Lpz7/b;->q:Z

    .line 19792061
    .line 19792062
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792063
    .line 19792064
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792065
    .line 19792066
    .line 19792067
    move-result-object v0

    .line 19792068
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsInnerFriendSlideDetail:Z

    .line 19792069
    .line 19792070
    iput-boolean v0, p1, Lpz7/b;->r:Z

    .line 19792071
    .line 19792072
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792073
    .line 19792074
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792075
    .line 19792076
    .line 19792077
    move-result-object v0

    .line 19792078
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsLocalSlideNasaDetail:Z

    .line 19792079
    .line 19792080
    iput-boolean v0, p1, Lpz7/b;->s:Z

    .line 19792081
    .line 19792082
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792083
    .line 19792084
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792085
    .line 19792086
    .line 19792087
    move-result-object v0

    .line 19792088
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsUserStatusNasaDetail:Z

    .line 19792089
    .line 19792090
    iput-boolean v0, p1, Lpz7/b;->t:Z

    .line 19792091
    .line 19792092
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792093
    .line 19792094
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792095
    .line 19792096
    .line 19792097
    move-result-object v0

    .line 19792098
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsUserStatusNasaDetailV2:Z

    .line 19792099
    .line 19792100
    iput-boolean v0, p1, Lpz7/b;->u:Z

    .line 19792101
    .line 19792102
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792103
    .line 19792104
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792105
    .line 19792106
    .line 19792107
    move-result-object v0

    .line 19792108
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFollowStaggerDetail:Z

    .line 19792109
    .line 19792110
    iput-boolean v0, p1, Lpz7/b;->v:Z

    .line 19792111
    .line 19792112
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792113
    .line 19792114
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792115
    .line 19792116
    .line 19792117
    move-result-object v0

    .line 19792118
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsHotSpotNasaDetail:Z

    .line 19792119
    .line 19792120
    iput-boolean v0, p1, Lpz7/b;->w:Z

    .line 19792121
    .line 19792122
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792123
    .line 19792124
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792125
    .line 19792126
    .line 19792127
    move-result-object v0

    .line 19792128
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFavoriteSlideDetail:Z

    .line 19792129
    .line 19792130
    iput-boolean v0, p1, Lpz7/b;->x:Z

    .line 19792131
    .line 19792132
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792133
    .line 19792134
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792135
    .line 19792136
    .line 19792137
    move-result-object v0

    .line 19792138
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsMessageNotify:Z

    .line 19792139
    .line 19792140
    iput-boolean v0, p1, Lpz7/b;->y:Z

    .line 19792141
    .line 19792142
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792143
    .line 19792144
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792145
    .line 19792146
    .line 19792147
    move-result-object v0

    .line 19792148
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsCommentAssets:Z

    .line 19792149
    .line 19792150
    iput-boolean v0, p1, Lpz7/b;->z:Z

    .line 19792151
    .line 19792152
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792153
    .line 19792154
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792155
    .line 19792156
    .line 19792157
    move-result-object v0

    .line 19792158
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFromProfileSplitScreen:Z

    .line 19792159
    .line 19792160
    iput-boolean v0, p1, Lpz7/b;->A:Z

    .line 19792161
    .line 19792162
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792163
    .line 19792164
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792165
    .line 19792166
    .line 19792167
    move-result-object v0

    .line 19792168
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnterSerialTogetherPage:Z

    .line 19792169
    .line 19792170
    iput-boolean v0, p1, Lpz7/b;->B:Z

    .line 19792171
    .line 19792172
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792173
    .line 19792174
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792175
    .line 19792176
    .line 19792177
    move-result-object v0

    .line 19792178
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mCollectFolderCreatorUserId:Ljava/lang/String;

    .line 19792179
    .line 19792180
    iput-object v0, p1, Lpz7/b;->C:Ljava/lang/String;

    .line 19792181
    .line 19792182
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792183
    .line 19792184
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792185
    .line 19792186
    .line 19792187
    move-result-object v0

    .line 19792188
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mAreaName:Ljava/lang/String;

    .line 19792189
    .line 19792190
    iput-object v0, p1, Lpz7/b;->D:Ljava/lang/String;

    .line 19792191
    .line 19792192
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792193
    .line 19792194
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792195
    .line 19792196
    .line 19792197
    move-result-object v0

    .line 19792198
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mCityName:Ljava/lang/String;

    .line 19792199
    .line 19792200
    iput-object v0, p1, Lpz7/b;->E:Ljava/lang/String;

    .line 19792201
    .line 19792202
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792203
    .line 19792204
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792205
    .line 19792206
    .line 19792207
    move-result-object v0

    .line 19792208
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableProfileBidirectionalGrootSource:Z

    .line 19792209
    .line 19792210
    iput-boolean v0, p1, Lpz7/b;->F:Z

    .line 19792211
    .line 19792212
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792213
    .line 19792214
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792215
    .line 19792216
    .line 19792217
    move-result-object v0

    .line 19792218
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mIsFromProfileFragmentStart:Z

    .line 19792219
    .line 19792220
    iput-boolean v0, p1, Lpz7/b;->G:Z

    .line 19792221
    .line 19792222
    iget-object v0, p0, Ldz7/q;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 19792223
    .line 19792224
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 19792225
    .line 19792226
    .line 19792227
    move-result-object v0

    .line 19792228
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowAttitudeDialog:Z

    .line 19792229
    .line 19792230
    iput-boolean v0, p1, Lpz7/b;->H:Z

    .line 19792231
    .line 19792232
    :goto_0
    return-void
.end method
