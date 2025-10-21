.class public Lhqi/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltp8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ca(Lgl7/a;Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchResultParams;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/y;

    .line 51249153
    .line 51249154
    const-string v5, "7"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const p1, -0x4d14193f

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object p1

    .line 51249174
    check-cast p1, Lcri/c;

    .line 51249175
    .line 51249176
    iget-object v0, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;->keyword:Ljava/lang/String;

    .line 51249177
    .line 51249178
    invoke-virtual {p1, v0}, Lcri/c;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p1

    .line 51249182
    new-instance v0, Lhqi/l;

    .line 51249183
    .line 51249184
    invoke-direct {v0, p0, p2}, Lhqi/l;-><init>(Lhqi/y;Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;)V

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p1

    .line 51249191
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51249192
    .line 51249193
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p1

    .line 51249197
    new-instance p2, Lhqi/t;

    .line 51249198
    .line 51249199
    invoke-direct {p2, p3}, Lhqi/t;-><init>(Lvk7/h;)V

    .line 51249200
    .line 51249201
    .line 51249202
    sget-object p3, Lcom/kwai/library/groot/api/preinflater/b;->b:Lcom/kwai/library/groot/api/preinflater/b;

    .line 51249203
    .line 51249204
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249205
    .line 51249206
    .line 51249207
    return-void
.end method

.method public Eb(Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideSceneParams;)V
    .locals 2

    .line 16908288
    const-class v0, Lhqi/y;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideSceneParams;->getContactGuideScene()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    invoke-static {p1}, Lwjf/c;->i(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Gd(Lgl7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/BlockUserParam;Lvk7/h;)V
    .locals 7
    .param p3    # Lcom/kwai/feature/api/social/relation/jsbridge/model/BlockUserParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/BlockUserParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lhqi/y;

    .line 68091905
    .line 68091906
    const-string v6, "11"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result p1

    .line 68091917
    if-eqz p1, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    new-instance p1, Lcom/kwai/framework/model/user/User;

    .line 68091921
    .line 68091922
    invoke-direct {p1}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 68091923
    .line 68091924
    .line 68091925
    iget-object p3, p3, Lcom/kwai/feature/api/social/relation/jsbridge/model/BlockUserParam;->userId:Ljava/lang/String;

    .line 68091926
    .line 68091927
    iput-object p3, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 68091928
    .line 68091929
    const/4 p3, 0x0

    .line 68091930
    new-instance v0, Lhqi/y$b;

    .line 68091931
    .line 68091932
    invoke-direct {v0, p0, p4}, Lhqi/y$b;-><init>(Lhqi/y;Lvk7/h;)V

    .line 68091933
    .line 68091934
    .line 68091935
    invoke-static {p2, p3, p1, v0}, Lcom/yxcorp/gifshow/relation/util/e;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Runnable;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/util/e$b;)V

    .line 68091936
    .line 68091937
    .line 68091938
    const-class p1, Lhqi/y;

    .line 68091939
    .line 68091940
    const-string p2, "11"

    .line 68091941
    .line 68091942
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68091943
    .line 68091944
    .line 68091945
    return-void
.end method

.method public I4(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/y;

    .line 51249153
    .line 51249154
    const-string v5, "31"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Lbpb/i;->a:Lbpb/i;

    .line 51249168
    .line 51249169
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->getScene()I

    .line 51249170
    .line 51249171
    .line 51249172
    move-result v1

    .line 51249173
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->getToUserId()Ljava/lang/String;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v2

    .line 51249177
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->getMsg()Ljava/lang/String;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v3

    .line 51249181
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->getStatus()I

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v4

    .line 51249185
    new-instance v5, Lhqi/o;

    .line 51249186
    .line 51249187
    invoke-direct {v5, p3}, Lhqi/o;-><init>(Lvk7/h;)V

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual/range {v0 .. v5}, Lbpb/i;->h(ILjava/lang/String;Ljava/lang/String;ILqfk/l;)V

    .line 51249191
    .line 51249192
    .line 51249193
    return-void
.end method

.method public J1(Lgl7/a;Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationDeleteRedDot;)V
    .locals 2
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationDeleteRedDot;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lhqi/y;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserFollowChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 34209804
    .line 34209805
    const/4 v0, 0x1

    .line 34209806
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v1

    .line 34209810
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-array p1, v0, [Ljava/lang/Integer;

    .line 34209814
    .line 34209815
    const/4 v0, 0x0

    .line 34209816
    iget p2, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationDeleteRedDot;->type:I

    .line 34209817
    .line 34209818
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    aput-object p2, p1, v0

    .line 34209823
    .line 34209824
    const-string p2, "FollowerTabRedDotPresenter"

    .line 34209825
    .line 34209826
    invoke-static {p2, p1}, Llsh/b0;->h(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-void
.end method

.method public N1(Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideSceneParams;)V
    .locals 2

    .line 16908288
    const-class v0, Lhqi/y;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideSceneParams;->getContactGuideScene()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    invoke-static {p1}, Lwjf/c;->h(I)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public Qh(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lhqi/y;

    .line 34209793
    .line 34209794
    const-string v1, "22"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const v0, -0x6ffa71a2

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Lzob/i;

    .line 34209811
    .line 34209812
    invoke-virtual {v0, p1, p2}, Lzob/i;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public Rb(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/RemindFollowBackParam;Lvk7/h;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/RemindFollowBackParam;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/RemindFollowBackParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/y;

    .line 51249153
    .line 51249154
    const-string v5, "32"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p3, "RelationBridgeModuleIpl"

    .line 51249168
    .line 51249169
    const-string v0, "remindFollowBack"

    .line 51249170
    .line 51249171
    invoke-static {p3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249172
    .line 51249173
    .line 51249174
    sget-object v1, Lbpb/i;->a:Lbpb/i;

    .line 51249175
    .line 51249176
    move-object v2, p1

    .line 51249177
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249178
    .line 51249179
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/RemindFollowBackParam;->getUser()Lcom/kwai/framework/model/user/User;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v3

    .line 51249183
    const/4 v4, 0x0

    .line 51249184
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/RemindFollowBackParam;->getScene()I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result v5

    .line 51249188
    const/4 v6, 0x1

    .line 51249189
    invoke-virtual/range {v1 .. v6}, Lbpb/i;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;IIZ)V

    .line 51249190
    .line 51249191
    .line 51249192
    return-void
.end method

.method public Sc(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/AddFavoriteParam;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/AddFavoriteParam;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/AddFavoriteParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/y;

    .line 51249153
    .line 51249154
    const-string v5, "33"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/AddFavoriteParam;->getUser()Lcom/kwai/framework/model/user/User;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/AddFavoriteParam;->getAddFavorite()Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249175
    const-string v1, ""

    .line 51249176
    .line 51249177
    const/4 v2, 0x0

    .line 51249178
    const/4 v3, 0x1

    .line 51249179
    if-eqz p2, :cond_1

    .line 51249180
    .line 51249181
    :try_start_1
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249182
    .line 51249183
    invoke-static {p1, v0, v3, v2, v1}, Lefi/k;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p1

    .line 51249187
    new-instance p2, Lhqi/v;

    .line 51249188
    .line 51249189
    invoke-direct {p2, p3}, Lhqi/v;-><init>(Lvk7/h;)V

    .line 51249190
    .line 51249191
    .line 51249192
    new-instance v0, Lsli/a;

    .line 51249193
    .line 51249194
    invoke-direct {v0}, Lsli/a;-><init>()V

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249198
    .line 51249199
    .line 51249200
    goto :goto_0

    .line 51249201
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249202
    .line 51249203
    invoke-static {p1, v0, v3, v2, v1}, Lefi/k;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p1

    .line 51249207
    new-instance p2, Lhqi/w;

    .line 51249208
    .line 51249209
    invoke-direct {p2, p3}, Lhqi/w;-><init>(Lvk7/h;)V

    .line 51249210
    .line 51249211
    .line 51249212
    new-instance v0, Lsli/a;

    .line 51249213
    .line 51249214
    invoke-direct {v0}, Lsli/a;-><init>()V

    .line 51249215
    .line 51249216
    .line 51249217
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51249218
    .line 51249219
    .line 51249220
    goto :goto_0

    .line 51249221
    :catchall_0
    move-exception p1

    .line 51249222
    const/4 p2, -0x1

    .line 51249223
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51249224
    .line 51249225
    .line 51249226
    move-result-object p1

    .line 51249227
    const/4 v0, 0x0

    .line 51249228
    invoke-interface {p3, p2, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249229
    .line 51249230
    .line 51249231
    :goto_0
    return-void
.end method

.method public Sf(Lgl7/a;Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FriendSearchParams;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FriendSearchParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FriendSearchParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchResultParams;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/y;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object p1, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FriendSearchParams;->keyword:Ljava/lang/String;

    .line 51249168
    .line 51249169
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result p1

    .line 51249173
    if-nez p1, :cond_3

    .line 51249174
    .line 51249175
    new-instance p1, Ljava/util/ArrayList;

    .line 51249176
    .line 51249177
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51249178
    .line 51249179
    .line 51249180
    iget-object v0, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FriendSearchParams;->mUsers:Ljava/util/ArrayList;

    .line 51249181
    .line 51249182
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object v0

    .line 51249186
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249187
    .line 51249188
    .line 51249189
    move-result v1

    .line 51249190
    if-eqz v1, :cond_2

    .line 51249191
    .line 51249192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object v1

    .line 51249196
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 51249197
    .line 51249198
    iget-object v2, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FriendSearchParams;->keyword:Ljava/lang/String;

    .line 51249199
    .line 51249200
    invoke-static {v2, v1}, Lxp8/a;->f(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kwai/framework/model/user/User;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object v2

    .line 51249204
    if-eqz v2, :cond_1

    .line 51249205
    .line 51249206
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249207
    .line 51249208
    .line 51249209
    iget-object v2, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FriendSearchParams;->keyword:Ljava/lang/String;

    .line 51249210
    .line 51249211
    invoke-virtual {p0, v2, v1}, Lhqi/y;->gi(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 51249212
    .line 51249213
    .line 51249214
    goto :goto_0

    .line 51249215
    :cond_2
    new-instance p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchResultParams;

    .line 51249216
    .line 51249217
    const/4 v0, 0x1

    .line 51249218
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51249219
    .line 51249220
    .line 51249221
    move-result v1

    .line 51249222
    new-array v1, v1, [Lcom/kwai/framework/model/user/User;

    .line 51249223
    .line 51249224
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object p1

    .line 51249228
    check-cast p1, [Lcom/kwai/framework/model/user/User;

    .line 51249229
    .line 51249230
    invoke-direct {p2, v0, p1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchResultParams;-><init>(I[Lcom/kwai/framework/model/user/User;)V

    .line 51249231
    .line 51249232
    .line 51249233
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249234
    .line 51249235
    .line 51249236
    :cond_3
    return-void
.end method

.method public Ta(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/JsFansCountLimitParams;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/JsFansCountLimitParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsFansCountLimitParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/y;

    .line 51249153
    .line 51249154
    const-string v5, "28"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, ""

    .line 51249168
    .line 51249169
    if-nez p1, :cond_1

    .line 51249170
    .line 51249171
    const/16 p1, 0x19c

    .line 51249172
    .line 51249173
    const/4 v1, 0x0

    .line 51249174
    invoke-interface {p3, p1, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249175
    .line 51249176
    .line 51249177
    :cond_1
    iget-object p1, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsFansCountLimitParams;->mUserId:Ljava/lang/String;

    .line 51249178
    .line 51249179
    iget-wide v1, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsFansCountLimitParams;->mFansCount:J

    .line 51249180
    .line 51249181
    invoke-static {p1, v1, v2}, Lfp8/b;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    new-instance p2, Lam8/a;

    .line 51249186
    .line 51249187
    const/4 v1, 0x1

    .line 51249188
    invoke-direct {p2, v1, v0, p1}, Lam8/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249192
    .line 51249193
    .line 51249194
    return-void
.end method

.method public Vc(Lgl7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatParams;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatResult;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lhqi/y;

    .line 68091905
    .line 68091906
    const-string v6, "25"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 68091921
    .line 68091922
    if-eqz v0, :cond_1

    .line 68091923
    .line 68091924
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68091925
    .line 68091926
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68091927
    .line 68091928
    .line 68091929
    const-string v1, "pullTietieChatPanel  type="

    .line 68091930
    .line 68091931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091932
    .line 68091933
    .line 68091934
    iget v1, p3, Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatParams;->type:I

    .line 68091935
    .line 68091936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68091937
    .line 68091938
    .line 68091939
    const-string v1, ",  lastText="

    .line 68091940
    .line 68091941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091942
    .line 68091943
    .line 68091944
    iget-object v1, p3, Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatParams;->lastText:Ljava/lang/String;

    .line 68091945
    .line 68091946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68091947
    .line 68091948
    .line 68091949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68091950
    .line 68091951
    .line 68091952
    move-result-object v0

    .line 68091953
    const-string v1, "Tietie"

    .line 68091954
    .line 68091955
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68091956
    .line 68091957
    .line 68091958
    :cond_1
    const v0, -0x32f014f2

    .line 68091959
    .line 68091960
    .line 68091961
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object v0

    .line 68091965
    check-cast v0, Lxn8/h;

    .line 68091966
    .line 68091967
    new-instance v1, Lhqi/h;

    .line 68091968
    .line 68091969
    invoke-direct {v1, p4}, Lhqi/h;-><init>(Lvk7/h;)V

    .line 68091970
    .line 68091971
    .line 68091972
    invoke-interface {v0, p1, p2, p3, v1}, Lhn8/e2;->FI0(Lgl7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatParams;Len8/d;)V

    .line 68091973
    .line 68091974
    .line 68091975
    const-class p1, Lhqi/y;

    .line 68091976
    .line 68091977
    const-string p2, "25"

    .line 68091978
    .line 68091979
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68091980
    .line 68091981
    .line 68091982
    return-void
.end method

.method public Vd(Landroid/app/Activity;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/bridge/beans/ContactInfoBridgeResult;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lhqi/y;

    .line 34406401
    .line 34406402
    const-string v1, "14"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p1

    .line 34406408
    if-eqz p1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 34406412
    .line 34406413
    .line 34406414
    move-result p1

    .line 34406415
    const/4 v1, 0x0

    .line 34406416
    if-eqz p1, :cond_5

    .line 34406417
    .line 34406418
    sget-object p1, Lic9/d;->w1:Ljava/lang/reflect/Type;

    .line 34406419
    .line 34406420
    invoke-static {p1}, Lar8/a;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object p1

    .line 34406424
    if-eqz p1, :cond_4

    .line 34406425
    .line 34406426
    const-string v1, "21"

    .line 34406427
    .line 34406428
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v0

    .line 34406432
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406433
    .line 34406434
    if-eq v0, v1, :cond_1

    .line 34406435
    .line 34406436
    check-cast v0, Lcom/kwai/feature/api/social/bridge/beans/ContactInfoBridgeResult;

    .line 34406437
    .line 34406438
    :goto_0
    move-object v1, v0

    .line 34406439
    goto :goto_3

    .line 34406440
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/bridge/beans/ContactInfoBridgeResult;

    .line 34406441
    .line 34406442
    invoke-direct {v0}, Lcom/kwai/feature/api/social/bridge/beans/ContactInfoBridgeResult;-><init>()V

    .line 34406443
    .line 34406444
    .line 34406445
    new-instance v1, Ljava/util/ArrayList;

    .line 34406446
    .line 34406447
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v2

    .line 34406454
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v2

    .line 34406458
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result v3

    .line 34406462
    if-eqz v3, :cond_3

    .line 34406463
    .line 34406464
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v3

    .line 34406468
    check-cast v3, Ljava/lang/String;

    .line 34406469
    .line 34406470
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v4

    .line 34406474
    check-cast v4, Ljava/lang/CharSequence;

    .line 34406475
    .line 34406476
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406477
    .line 34406478
    .line 34406479
    move-result v4

    .line 34406480
    if-eqz v4, :cond_2

    .line 34406481
    .line 34406482
    const-string v4, ""

    .line 34406483
    .line 34406484
    goto :goto_2

    .line 34406485
    :cond_2
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v4

    .line 34406489
    check-cast v4, Ljava/lang/String;

    .line 34406490
    .line 34406491
    :goto_2
    new-instance v5, Lcom/kwai/feature/api/social/bridge/beans/UserContactItem;

    .line 34406492
    .line 34406493
    invoke-direct {v5, v4, v3}, Lcom/kwai/feature/api/social/bridge/beans/UserContactItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406497
    .line 34406498
    .line 34406499
    goto :goto_1

    .line 34406500
    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/bridge/beans/ContactInfoBridgeResult;->setUserContactList(Ljava/util/List;)V

    .line 34406501
    .line 34406502
    .line 34406503
    goto :goto_0

    .line 34406504
    :cond_4
    :goto_3
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34406505
    .line 34406506
    .line 34406507
    goto :goto_4

    .line 34406508
    :cond_5
    const/16 p1, 0x191

    .line 34406509
    .line 34406510
    const-string v0, "not Granted"

    .line 34406511
    .line 34406512
    invoke-interface {p2, p1, v0, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34406513
    .line 34406514
    .line 34406515
    :goto_4
    return-void
.end method

.method public cb(Lgl7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;Lvk7/h;)V
    .locals 17
    .param p3    # Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/EditRemarkNameResult;",
            ">;)V"
        }
    .end annotation

    .line 69402624
    move-object/from16 v7, p0

    .line 69402625
    .line 69402626
    move-object/from16 v8, p2

    .line 69402627
    .line 69402628
    move-object/from16 v9, p3

    .line 69402629
    .line 69402630
    const-class v10, Lhqi/y;

    .line 69402631
    .line 69402632
    const-class v5, Lhqi/y;

    .line 69402633
    .line 69402634
    const-string v6, "12"

    .line 69402635
    .line 69402636
    move-object/from16 v0, p1

    .line 69402637
    .line 69402638
    move-object/from16 v1, p2

    .line 69402639
    .line 69402640
    move-object/from16 v2, p3

    .line 69402641
    .line 69402642
    move-object/from16 v3, p4

    .line 69402643
    .line 69402644
    move-object/from16 v4, p0

    .line 69402645
    .line 69402646
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402647
    .line 69402648
    .line 69402649
    move-result v0

    .line 69402650
    if-eqz v0, :cond_0

    .line 69402651
    .line 69402652
    return-void

    .line 69402653
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69402654
    .line 69402655
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69402656
    .line 69402657
    .line 69402658
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 69402659
    .line 69402660
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 69402661
    .line 69402662
    .line 69402663
    iget-object v1, v9, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;->userId:Ljava/lang/String;

    .line 69402664
    .line 69402665
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 69402666
    .line 69402667
    iput-object v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 69402668
    .line 69402669
    new-instance v1, Lcom/kwai/framework/model/user/User;

    .line 69402670
    .line 69402671
    iget-object v12, v9, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;->userId:Ljava/lang/String;

    .line 69402672
    .line 69402673
    iget-object v13, v9, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;->userName:Ljava/lang/String;

    .line 69402674
    .line 69402675
    const/4 v14, 0x0

    .line 69402676
    const/4 v15, 0x0

    .line 69402677
    const/16 v16, 0x0

    .line 69402678
    .line 69402679
    move-object v11, v1

    .line 69402680
    invoke-direct/range {v11 .. v16}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 69402681
    .line 69402682
    .line 69402683
    iget-object v0, v9, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;->contactName:Ljava/lang/String;

    .line 69402684
    .line 69402685
    iput-object v0, v1, Lcom/kwai/framework/model/user/User;->mContactName:Ljava/lang/String;

    .line 69402686
    .line 69402687
    iget v0, v9, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;->privacy:I

    .line 69402688
    .line 69402689
    const/4 v2, 0x0

    .line 69402690
    const/4 v3, 0x1

    .line 69402691
    if-ne v0, v3, :cond_1

    .line 69402692
    .line 69402693
    const/4 v0, 0x1

    .line 69402694
    goto :goto_0

    .line 69402695
    :cond_1
    const/4 v0, 0x0

    .line 69402696
    :goto_0
    iput-boolean v0, v1, Lcom/kwai/framework/model/user/User;->mPrivate:Z

    .line 69402697
    .line 69402698
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 69402699
    .line 69402700
    invoke-static {v1, v0}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 69402701
    .line 69402702
    .line 69402703
    const-string v0, "34"

    .line 69402704
    .line 69402705
    invoke-static {v8, v9, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402706
    .line 69402707
    .line 69402708
    move-result v0

    .line 69402709
    if-eqz v0, :cond_2

    .line 69402710
    .line 69402711
    goto :goto_1

    .line 69402712
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69402713
    .line 69402714
    .line 69402715
    move-result-object v0

    .line 69402716
    iget-object v5, v9, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;->userId:Ljava/lang/String;

    .line 69402717
    .line 69402718
    const-string v6, "set_user_id"

    .line 69402719
    .line 69402720
    invoke-virtual {v0, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69402721
    .line 69402722
    .line 69402723
    iget v5, v9, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;->recoPortal:I

    .line 69402724
    .line 69402725
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402726
    .line 69402727
    .line 69402728
    move-result-object v5

    .line 69402729
    const-string v6, "portal"

    .line 69402730
    .line 69402731
    invoke-virtual {v0, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69402732
    .line 69402733
    .line 69402734
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69402735
    .line 69402736
    .line 69402737
    move-result-object v0

    .line 69402738
    const-string v5, "SET_NICKNAME_ICON"

    .line 69402739
    .line 69402740
    invoke-static {v5}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 69402741
    .line 69402742
    .line 69402743
    move-result-object v5

    .line 69402744
    invoke-virtual {v5, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 69402745
    .line 69402746
    .line 69402747
    invoke-virtual {v5, v8}, Lkbg/j;->k(Lkbg/o0;)V

    .line 69402748
    .line 69402749
    .line 69402750
    :goto_1
    new-instance v6, Ljava/util/HashMap;

    .line 69402751
    .line 69402752
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 69402753
    .line 69402754
    .line 69402755
    iget-object v0, v9, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;->source:Ljava/lang/String;

    .line 69402756
    .line 69402757
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402758
    .line 69402759
    .line 69402760
    move-result v0

    .line 69402761
    if-nez v0, :cond_3

    .line 69402762
    .line 69402763
    iget-object v0, v9, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;->source:Ljava/lang/String;

    .line 69402764
    .line 69402765
    const-string v5, "source"

    .line 69402766
    .line 69402767
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402768
    .line 69402769
    .line 69402770
    :cond_3
    iget-object v0, v9, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;->contactName:Ljava/lang/String;

    .line 69402771
    .line 69402772
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69402773
    .line 69402774
    .line 69402775
    move-result v0

    .line 69402776
    if-nez v0, :cond_4

    .line 69402777
    .line 69402778
    iget-object v0, v9, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;->contactName:Ljava/lang/String;

    .line 69402779
    .line 69402780
    const-string v5, "contactName"

    .line 69402781
    .line 69402782
    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402783
    .line 69402784
    .line 69402785
    :cond_4
    new-instance v5, Lhqi/y$c;

    .line 69402786
    .line 69402787
    move-object/from16 v0, p4

    .line 69402788
    .line 69402789
    invoke-direct {v5, v7, v0}, Lhqi/y$c;-><init>(Lhqi/y;Lvk7/h;)V

    .line 69402790
    .line 69402791
    .line 69402792
    const-class v0, Lcpb/o;

    .line 69402793
    .line 69402794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402795
    .line 69402796
    .line 69402797
    move-result v9

    .line 69402798
    if-eqz v9, :cond_5

    .line 69402799
    .line 69402800
    const/4 v9, 0x5

    .line 69402801
    new-array v9, v9, [Ljava/lang/Object;

    .line 69402802
    .line 69402803
    aput-object v8, v9, v2

    .line 69402804
    .line 69402805
    aput-object v1, v9, v3

    .line 69402806
    .line 69402807
    const/4 v2, 0x2

    .line 69402808
    aput-object v4, v9, v2

    .line 69402809
    .line 69402810
    const/4 v2, 0x3

    .line 69402811
    aput-object v5, v9, v2

    .line 69402812
    .line 69402813
    const/4 v2, 0x4

    .line 69402814
    aput-object v6, v9, v2

    .line 69402815
    .line 69402816
    const/4 v2, 0x0

    .line 69402817
    const-string v3, "2"

    .line 69402818
    .line 69402819
    invoke-static {v9, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402820
    .line 69402821
    .line 69402822
    move-result v0

    .line 69402823
    if-eqz v0, :cond_5

    .line 69402824
    .line 69402825
    goto :goto_2

    .line 69402826
    :cond_5
    const-string v2, ""

    .line 69402827
    .line 69402828
    const-string v3, ""

    .line 69402829
    .line 69402830
    move-object/from16 v0, p2

    .line 69402831
    .line 69402832
    invoke-static/range {v0 .. v6}, Lcpb/o;->c(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;Ljava/util/Map;)V

    .line 69402833
    .line 69402834
    .line 69402835
    :goto_2
    const-string v0, "12"

    .line 69402836
    .line 69402837
    invoke-static {v10, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69402838
    .line 69402839
    .line 69402840
    return-void
.end method

.method public cc(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lhqi/y;

    .line 68091905
    .line 68091906
    const-string v6, "6"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result p1

    .line 68091917
    if-eqz p1, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object p1

    .line 68091924
    const-string v0, "bizType"

    .line 68091925
    .line 68091926
    invoke-virtual {p1, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091927
    .line 68091928
    .line 68091929
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091930
    .line 68091931
    .line 68091932
    move-result-object p1

    .line 68091933
    const/16 v0, 0xd

    .line 68091934
    .line 68091935
    const-string v1, "social_system_contacts_selection"

    .line 68091936
    .line 68091937
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68091938
    .line 68091939
    .line 68091940
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68091941
    .line 68091942
    .line 68091943
    move-result p1

    .line 68091944
    const/4 p3, 0x0

    .line 68091945
    if-eqz p1, :cond_1

    .line 68091946
    .line 68091947
    const p1, 0x1e84f

    .line 68091948
    .line 68091949
    .line 68091950
    const-string p2, "mBizType is not init"

    .line 68091951
    .line 68091952
    invoke-interface {p4, p1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68091953
    .line 68091954
    .line 68091955
    return-void

    .line 68091956
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68091957
    .line 68091958
    const/16 v0, 0x17

    .line 68091959
    .line 68091960
    if-lt p1, v0, :cond_2

    .line 68091961
    .line 68091962
    const-string p1, "android.permission.READ_CONTACTS"

    .line 68091963
    .line 68091964
    invoke-virtual {p2, p1}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    .line 68091965
    .line 68091966
    .line 68091967
    move-result p1

    .line 68091968
    if-eqz p1, :cond_2

    .line 68091969
    .line 68091970
    const/16 p1, 0x191

    .line 68091971
    .line 68091972
    const-string p2, "no permission"

    .line 68091973
    .line 68091974
    invoke-interface {p4, p1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68091975
    .line 68091976
    .line 68091977
    return-void

    .line 68091978
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 68091979
    .line 68091980
    const-class p3, Lcom/yxcorp/gifshow/relation/select/SelectContactActivity;

    .line 68091981
    .line 68091982
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68091983
    .line 68091984
    .line 68091985
    instance-of p3, p2, Lnhj/a$a;

    .line 68091986
    .line 68091987
    if-eqz p3, :cond_3

    .line 68091988
    .line 68091989
    check-cast p2, Lnhj/a$a;

    .line 68091990
    .line 68091991
    const/16 p3, 0x73

    .line 68091992
    .line 68091993
    new-instance v0, Lhqi/s;

    .line 68091994
    .line 68091995
    invoke-direct {v0, p4}, Lhqi/s;-><init>(Lvk7/h;)V

    .line 68091996
    .line 68091997
    .line 68091998
    invoke-interface {p2, p1, p3, v0}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 68091999
    .line 68092000
    .line 68092001
    :cond_3
    return-void
.end method

.method public cf(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRelationUnReadFeedParam;Lvk7/h;)V
    .locals 7
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRelationUnReadFeedParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRelationUnReadFeedParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lhqi/y;

    .line 51249153
    .line 51249154
    const-class v5, Lhqi/y;

    .line 51249155
    .line 51249156
    const-string v6, "26"

    .line 51249157
    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    move-object v3, p3

    .line 51249161
    move-object v4, p0

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v1

    .line 51249166
    if-eqz v1, :cond_0

    .line 51249167
    .line 51249168
    return-void

    .line 51249169
    :cond_0
    const-string v1, "26"

    .line 51249170
    .line 51249171
    if-nez p1, :cond_1

    .line 51249172
    .line 51249173
    const/16 p1, 0x19c

    .line 51249174
    .line 51249175
    const/4 p2, 0x0

    .line 51249176
    const-string v2, "activity is null"

    .line 51249177
    .line 51249178
    invoke-interface {p3, p1, v2, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249182
    .line 51249183
    .line 51249184
    return-void

    .line 51249185
    :cond_1
    const v2, 0x37332120

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v2

    .line 51249192
    check-cast v2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 51249193
    .line 51249194
    iget-object v3, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRelationUnReadFeedParam;->userIds:Ljava/util/List;

    .line 51249195
    .line 51249196
    iget v4, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRelationUnReadFeedParam;->source:I

    .line 51249197
    .line 51249198
    iget-object p2, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRelationUnReadFeedParam;->feedIds:Ljava/util/List;

    .line 51249199
    .line 51249200
    invoke-interface {v2, p1, v3, v4, p2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->XM0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;ILjava/util/List;)V

    .line 51249201
    .line 51249202
    .line 51249203
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51249204
    .line 51249205
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51249206
    .line 51249207
    .line 51249208
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249212
    .line 51249213
    .line 51249214
    return-void
.end method

.method public fh(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactRemarkParam;Lvk7/h;)V
    .locals 7
    .param p3    # Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactRemarkParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactRemarkParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .line 68878336
    const-class v5, Lhqi/y;

    .line 68878337
    .line 68878338
    const-string v6, "5"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result p1

    .line 68878349
    if-eqz p1, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 68878353
    .line 68878354
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68878355
    .line 68878356
    .line 68878357
    new-instance p2, Ljava/util/ArrayList;

    .line 68878358
    .line 68878359
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68878360
    .line 68878361
    .line 68878362
    const/4 p2, 0x0

    .line 68878363
    const/4 v0, -0x1

    .line 68878364
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 68878365
    .line 68878366
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 68878367
    .line 68878368
    .line 68878369
    new-instance v2, Lhqi/y$a;

    .line 68878370
    .line 68878371
    invoke-direct {v2, p0}, Lhqi/y$a;-><init>(Lhqi/y;)V

    .line 68878372
    .line 68878373
    .line 68878374
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 68878375
    .line 68878376
    .line 68878377
    move-result-object v2

    .line 68878378
    invoke-virtual {p3}, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactRemarkParam;->getAliasInfos()Ljava/lang/String;

    .line 68878379
    .line 68878380
    .line 68878381
    move-result-object p3

    .line 68878382
    invoke-virtual {v1, p3, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 68878383
    .line 68878384
    .line 68878385
    move-result-object p3

    .line 68878386
    check-cast p3, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 68878387
    .line 68878388
    if-eqz p3, :cond_3

    .line 68878389
    .line 68878390
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 68878391
    .line 68878392
    .line 68878393
    move-result v1

    .line 68878394
    if-eqz v1, :cond_1

    .line 68878395
    .line 68878396
    goto :goto_2

    .line 68878397
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68878398
    .line 68878399
    .line 68878400
    move-result-object p3

    .line 68878401
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68878402
    .line 68878403
    .line 68878404
    move-result v1

    .line 68878405
    if-eqz v1, :cond_2

    .line 68878406
    .line 68878407
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878408
    .line 68878409
    .line 68878410
    move-result-object v1

    .line 68878411
    check-cast v1, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactRemarkParam$AliasInfo;

    .line 68878412
    .line 68878413
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactRemarkParam$AliasInfo;->getUserId()Ljava/lang/String;

    .line 68878414
    .line 68878415
    .line 68878416
    move-result-object v2

    .line 68878417
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactRemarkParam$AliasInfo;->getAlias()Ljava/lang/String;

    .line 68878418
    .line 68878419
    .line 68878420
    move-result-object v1

    .line 68878421
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878422
    .line 68878423
    .line 68878424
    goto :goto_0

    .line 68878425
    :cond_2
    const p3, 0x5419c6da

    .line 68878426
    .line 68878427
    .line 68878428
    :try_start_1
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68878429
    .line 68878430
    .line 68878431
    move-result-object p3

    .line 68878432
    check-cast p3, Lz5f/f;

    .line 68878433
    .line 68878434
    invoke-virtual {p3, p1}, Lz5f/f;->e(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 68878435
    .line 68878436
    .line 68878437
    move-result-object p3

    .line 68878438
    sget-object v1, Lhqi/m;->b:Lhqi/m;

    .line 68878439
    .line 68878440
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68878441
    .line 68878442
    .line 68878443
    move-result-object p3

    .line 68878444
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 68878445
    .line 68878446
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68878447
    .line 68878448
    .line 68878449
    move-result-object p3

    .line 68878450
    new-instance v1, Lhqi/k;

    .line 68878451
    .line 68878452
    invoke-direct {v1, p1, p4}, Lhqi/k;-><init>(Ljava/util/Map;Lvk7/h;)V

    .line 68878453
    .line 68878454
    .line 68878455
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68878456
    .line 68878457
    .line 68878458
    move-result-object p1

    .line 68878459
    new-instance p3, Lhqi/j;

    .line 68878460
    .line 68878461
    invoke-direct {p3, p4}, Lhqi/j;-><init>(Lvk7/h;)V

    .line 68878462
    .line 68878463
    .line 68878464
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 68878465
    .line 68878466
    .line 68878467
    move-result-object p1

    .line 68878468
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;
    :try_end_1
    .catch Lcom/yxcorp/gifshow/ContactsEmptyException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68878469
    .line 68878470
    .line 68878471
    goto :goto_1

    .line 68878472
    :catch_0
    move-exception p1

    .line 68878473
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68878474
    .line 68878475
    .line 68878476
    move-result-object p3

    .line 68878477
    invoke-interface {p4, v0, p3, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68878478
    .line 68878479
    .line 68878480
    sget-object p2, Lcv9/e$g$a;->b:Lcv9/e$g$a;

    .line 68878481
    .line 68878482
    invoke-virtual {p2}, Lcv9/e;->a()Ljava/lang/String;

    .line 68878483
    .line 68878484
    .line 68878485
    move-result-object v1

    .line 68878486
    const/16 v4, 0x3e8

    .line 68878487
    .line 68878488
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68878489
    .line 68878490
    .line 68878491
    move-result-object p1

    .line 68878492
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68878493
    .line 68878494
    .line 68878495
    move-result-object v5

    .line 68878496
    const/4 v6, 0x0

    .line 68878497
    const-string v0, "remark_list_batch_set"

    .line 68878498
    .line 68878499
    const-string v2, ""

    .line 68878500
    .line 68878501
    const-string v3, "Remark"

    .line 68878502
    .line 68878503
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 68878504
    .line 68878505
    .line 68878506
    :goto_1
    return-void

    .line 68878507
    :cond_3
    :goto_2
    const-string p1, "aliasInfos is empty"

    .line 68878508
    .line 68878509
    invoke-interface {p4, v0, p1, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68878510
    .line 68878511
    .line 68878512
    return-void

    .line 68878513
    :catch_1
    move-exception p1

    .line 68878514
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68878515
    .line 68878516
    .line 68878517
    move-result-object p1

    .line 68878518
    invoke-interface {p4, v0, p1, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68878519
    .line 68878520
    .line 68878521
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "social"

    return-object v0
.end method

.method public final gi(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 4

    .line 34603008
    const-class v0, Lhqi/y;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34603020
    .line 34603021
    if-nez v0, :cond_1

    .line 34603022
    .line 34603023
    new-instance v0, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34603024
    .line 34603025
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserExtraInfo;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    iput-object v0, p2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34603029
    .line 34603030
    :cond_1
    invoke-static {p2}, Lyob/f;->c(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v0

    .line 34603034
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v1

    .line 34603038
    if-nez v1, :cond_5

    .line 34603039
    .line 34603040
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v1

    .line 34603044
    if-nez v1, :cond_5

    .line 34603045
    .line 34603046
    invoke-static {v0}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v1

    .line 34603050
    invoke-static {p1}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v2

    .line 34603054
    new-instance v3, Ljava/util/ArrayList;

    .line 34603055
    .line 34603056
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v1

    .line 34603063
    if-eqz v1, :cond_2

    .line 34603064
    .line 34603065
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603066
    .line 34603067
    .line 34603068
    goto :goto_0

    .line 34603069
    :cond_2
    invoke-static {v0}, Ly4k/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v1

    .line 34603073
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v1

    .line 34603077
    if-eqz v1, :cond_3

    .line 34603078
    .line 34603079
    invoke-static {v0, p1}, Lxp8/a;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p1

    .line 34603083
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34603084
    .line 34603085
    check-cast v1, Ljava/lang/Integer;

    .line 34603086
    .line 34603087
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v1

    .line 34603091
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34603092
    .line 34603093
    check-cast p1, Ljava/lang/Integer;

    .line 34603094
    .line 34603095
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result p1

    .line 34603099
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p1

    .line 34603103
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603104
    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_3
    invoke-static {v0}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result p1

    .line 34603115
    if-eqz p1, :cond_4

    .line 34603116
    .line 34603117
    invoke-static {v0, v2}, Lxp8/a;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34603122
    .line 34603123
    check-cast v1, Ljava/lang/Integer;

    .line 34603124
    .line 34603125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v1

    .line 34603129
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34603130
    .line 34603131
    check-cast p1, Ljava/lang/Integer;

    .line 34603132
    .line 34603133
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p1

    .line 34603137
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603142
    .line 34603143
    .line 34603144
    :cond_4
    :goto_0
    iget-object p1, p2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 34603145
    .line 34603146
    iput-object v3, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mHighLightTexts:Ljava/util/List;

    .line 34603147
    .line 34603148
    :cond_5
    return-void
.end method

.method public kb(Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;Lvk7/h;)V
    .locals 2
    .param p2    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsContactGuideParams;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lhqi/y;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    new-instance p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsContactGuideParams;

    .line 34209806
    .line 34209807
    invoke-static {}, Lwjf/b;->d()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    invoke-direct {p1, v0}, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsContactGuideParams;-><init>(I)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209815
    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;->getContactGuideScene()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/ContactGuideEnableShowParams;->getUseSceneFrequency()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p1

    .line 34209826
    if-eqz p1, :cond_2

    .line 34209827
    .line 34209828
    invoke-static {v0}, Lwjf/a;->a(I)Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p1

    .line 34209832
    if-eqz p1, :cond_2

    .line 34209833
    .line 34209834
    new-instance p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsContactGuideParams;

    .line 34209835
    .line 34209836
    invoke-static {v0}, Lwjf/c;->b(I)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v0

    .line 34209840
    invoke-direct {p1, v0}, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsContactGuideParams;-><init>(I)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_2
    new-instance p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsContactGuideParams;

    .line 34209848
    .line 34209849
    invoke-static {}, Lwjf/b;->d()Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v0

    .line 34209853
    invoke-direct {p1, v0}, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsContactGuideParams;-><init>(I)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209857
    .line 34209858
    .line 34209859
    :goto_0
    return-void
.end method

.method public kf(Landroid/content/Context;Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/RelationConsumptionEntrance;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51511296
    const-class v4, Lhqi/y;

    .line 51511297
    .line 51511298
    const-string v5, "2"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result p2

    .line 51511308
    if-eqz p2, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const p2, 0x37332120

    .line 51511312
    .line 51511313
    .line 51511314
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51511315
    .line 51511316
    .line 51511317
    move-result-object p2

    .line 51511318
    check-cast p2, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 51511319
    .line 51511320
    invoke-interface {p2}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->yx()Z

    .line 51511321
    .line 51511322
    .line 51511323
    move-result p2

    .line 51511324
    if-eqz p2, :cond_4

    .line 51511325
    .line 51511326
    const-class p2, Lhqi/y;

    .line 51511327
    .line 51511328
    const-string p3, "3"

    .line 51511329
    .line 51511330
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object p2

    .line 51511334
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51511335
    .line 51511336
    if-eq p2, p3, :cond_1

    .line 51511337
    .line 51511338
    check-cast p2, Ljava/lang/Boolean;

    .line 51511339
    .line 51511340
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511341
    .line 51511342
    .line 51511343
    move-result p2

    .line 51511344
    goto :goto_0

    .line 51511345
    :cond_1
    const-class p2, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 51511346
    .line 51511347
    invoke-static {p2}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 51511348
    .line 51511349
    .line 51511350
    move-result-object p2

    .line 51511351
    if-eqz p2, :cond_2

    .line 51511352
    .line 51511353
    iget-boolean p2, p2, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnablePathOptimizationGroup:Z

    .line 51511354
    .line 51511355
    if-eqz p2, :cond_2

    .line 51511356
    .line 51511357
    const/4 p2, 0x1

    .line 51511358
    goto :goto_0

    .line 51511359
    :cond_2
    const/4 p2, 0x0

    .line 51511360
    :goto_0
    if-nez p2, :cond_3

    .line 51511361
    .line 51511362
    goto :goto_1

    .line 51511363
    :cond_3
    instance-of p2, p1, Landroid/app/Activity;

    .line 51511364
    .line 51511365
    if-eqz p2, :cond_4

    .line 51511366
    .line 51511367
    check-cast p1, Landroid/app/Activity;

    .line 51511368
    .line 51511369
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51511370
    .line 51511371
    .line 51511372
    move-result-object p2

    .line 51511373
    if-eqz p2, :cond_4

    .line 51511374
    .line 51511375
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51511376
    .line 51511377
    .line 51511378
    move-result-object p2

    .line 51511379
    instance-of p3, p2, Landroid/widget/FrameLayout;

    .line 51511380
    .line 51511381
    if-eqz p3, :cond_4

    .line 51511382
    .line 51511383
    new-instance p3, Ldq8/m;

    .line 51511384
    .line 51511385
    const/4 v0, 0x3

    .line 51511386
    check-cast p2, Landroid/widget/FrameLayout;

    .line 51511387
    .line 51511388
    invoke-direct {p3, v0, p2}, Ldq8/m;-><init>(ILandroid/widget/FrameLayout;)V

    .line 51511389
    .line 51511390
    .line 51511391
    invoke-virtual {p3, p1}, Ldq8/m;->a(Landroid/app/Activity;)V

    .line 51511392
    .line 51511393
    .line 51511394
    :cond_4
    :goto_1
    return-void
.end method

.method public m0(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasParams;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasResult;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/y;

    .line 51249153
    .line 51249154
    const-string v5, "19"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 v0, 0x0

    .line 51249168
    if-nez p1, :cond_1

    .line 51249169
    .line 51249170
    const/16 p1, 0x19c

    .line 51249171
    .line 51249172
    const p2, 0x7f11286f

    .line 51249173
    .line 51249174
    .line 51249175
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p2

    .line 51249179
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249180
    .line 51249181
    .line 51249182
    return-void

    .line 51249183
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p1

    .line 51249187
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51249188
    .line 51249189
    .line 51249190
    move-result p1

    .line 51249191
    if-nez p1, :cond_2

    .line 51249192
    .line 51249193
    const/4 p1, -0x1

    .line 51249194
    const-string p2, "please login"

    .line 51249195
    .line 51249196
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249197
    .line 51249198
    .line 51249199
    return-void

    .line 51249200
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 51249201
    .line 51249202
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51249203
    .line 51249204
    .line 51249205
    iget-object p2, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasParams;->userIds:[Ljava/lang/String;

    .line 51249206
    .line 51249207
    array-length v0, p2

    .line 51249208
    const/4 v1, 0x0

    .line 51249209
    :goto_0
    if-ge v1, v0, :cond_3

    .line 51249210
    .line 51249211
    aget-object v2, p2, v1

    .line 51249212
    .line 51249213
    const v3, -0x6ffa71a2

    .line 51249214
    .line 51249215
    .line 51249216
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object v3

    .line 51249220
    check-cast v3, Lzob/i;

    .line 51249221
    .line 51249222
    invoke-virtual {v3, v2}, Lzob/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51249223
    .line 51249224
    .line 51249225
    move-result-object v3

    .line 51249226
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249227
    .line 51249228
    .line 51249229
    add-int/lit8 v1, v1, 0x1

    .line 51249230
    .line 51249231
    goto :goto_0

    .line 51249232
    :cond_3
    new-instance p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasResult;

    .line 51249233
    .line 51249234
    const/4 v0, 0x1

    .line 51249235
    const-string v1, ""

    .line 51249236
    .line 51249237
    invoke-direct {p2, v0, v1, p1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsUserAliasResult;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 51249238
    .line 51249239
    .line 51249240
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249241
    .line 51249242
    .line 51249243
    return-void
.end method

.method public m4(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lhqi/y;

    .line 34209793
    .line 34209794
    const-string v1, "24"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    const p1, 0x7f1126fd

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {p1}, Lkea/s;->f(I)Lkea/i;

    .line 34209813
    .line 34209814
    .line 34209815
    return-void

    .line 34209816
    :cond_1
    const v0, 0x676c072d

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    check-cast v0, Lc0i/d;

    .line 34209824
    .line 34209825
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209826
    .line 34209827
    new-instance v1, Lhqi/p;

    .line 34209828
    .line 34209829
    invoke-direct {v1, p2}, Lhqi/p;-><init>(Lvk7/h;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-interface {v0, p1, v1}, Lc0i/d;->ZS0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-void
.end method

.method public o0(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/MissUParam;Lvk7/h;)V
    .locals 7
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/MissUParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/MissUParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/y;

    .line 51249153
    .line 51249154
    const-string v5, "30"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lcom/kwai/framework/model/user/User;

    .line 51249168
    .line 51249169
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/MissUParam;->getUserId()Ljava/lang/String;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v2

    .line 51249173
    const/4 v4, 0x0

    .line 51249174
    const/4 v5, 0x0

    .line 51249175
    const/4 v6, 0x0

    .line 51249176
    const-string v3, ""

    .line 51249177
    .line 51249178
    move-object v1, v0

    .line 51249179
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 51249180
    .line 51249181
    .line 51249182
    new-instance v1, Lcom/yxcorp/gifshow/relation/util/f;

    .line 51249183
    .line 51249184
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/MissUParam;->getSource()I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result p2

    .line 51249188
    const/4 v2, 0x0

    .line 51249189
    invoke-direct {v1, v0, p2, v2}, Lcom/yxcorp/gifshow/relation/util/f;-><init>(Lcom/kwai/framework/model/user/User;IZ)V

    .line 51249190
    .line 51249191
    .line 51249192
    const/4 p2, 0x1

    .line 51249193
    invoke-virtual {v1, p1, p2, v2}, Lcom/yxcorp/gifshow/relation/util/f;->b(Landroid/content/Context;ZZ)Lio/reactivex/Observable;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p1

    .line 51249197
    new-instance p2, Lhqi/y$d;

    .line 51249198
    .line 51249199
    invoke-direct {p2, p0, p3}, Lhqi/y$d;-><init>(Lhqi/y;Lvk7/h;)V

    .line 51249200
    .line 51249201
    .line 51249202
    new-instance v0, Lhqi/i;

    .line 51249203
    .line 51249204
    invoke-direct {v0, p3}, Lhqi/i;-><init>(Lvk7/h;)V

    .line 51249205
    .line 51249206
    .line 51249207
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249208
    .line 51249209
    .line 51249210
    return-void
.end method

.method public od(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lhqi/y;

    .line 34209793
    .line 34209794
    const-string v1, "23"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 v0, 0x0

    .line 34209804
    if-nez p1, :cond_1

    .line 34209805
    .line 34209806
    const/16 p1, 0x19c

    .line 34209807
    .line 34209808
    const v1, 0x7f11286f

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v1

    .line 34209815
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-void

    .line 34209819
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    if-nez p1, :cond_2

    .line 34209828
    .line 34209829
    const/4 p1, -0x1

    .line 34209830
    const-string v1, "please login"

    .line 34209831
    .line 34209832
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-void

    .line 34209836
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209837
    .line 34209838
    new-instance v0, Lp6f/r0;

    .line 34209839
    .line 34209840
    invoke-direct {v0}, Lp6f/r0;-><init>()V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209844
    .line 34209845
    .line 34209846
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 34209847
    .line 34209848
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209852
    .line 34209853
    .line 34209854
    return-void
.end method

.method public q4(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRemoveFansParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRemoveFansParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/y;

    .line 51249153
    .line 51249154
    const-string v5, "18"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 v0, 0x0

    .line 51249168
    if-nez p1, :cond_1

    .line 51249169
    .line 51249170
    const/16 v1, 0x19c

    .line 51249171
    .line 51249172
    const v2, 0x7f11286f

    .line 51249173
    .line 51249174
    .line 51249175
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v2

    .line 51249179
    invoke-interface {p3, v1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249180
    .line 51249181
    .line 51249182
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249183
    .line 51249184
    if-nez v1, :cond_2

    .line 51249185
    .line 51249186
    const/4 p1, -0x1

    .line 51249187
    const-string p2, "current activity is not gifshowactivity"

    .line 51249188
    .line 51249189
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249190
    .line 51249191
    .line 51249192
    return-void

    .line 51249193
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249194
    .line 51249195
    iget-object p2, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/JsRemoveFansParams;->userId:Ljava/lang/String;

    .line 51249196
    .line 51249197
    new-instance v7, Lhqi/r;

    .line 51249198
    .line 51249199
    invoke-direct {v7, p3}, Lhqi/r;-><init>(Lvk7/h;)V

    .line 51249200
    .line 51249201
    .line 51249202
    const-class v5, Lcom/yxcorp/gifshow/relation/util/e;

    .line 51249203
    .line 51249204
    const/4 v4, 0x0

    .line 51249205
    const-string v6, "4"

    .line 51249206
    .line 51249207
    move-object v1, p1

    .line 51249208
    move-object v2, p2

    .line 51249209
    move-object v3, v7

    .line 51249210
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249211
    .line 51249212
    .line 51249213
    move-result p3

    .line 51249214
    if-eqz p3, :cond_3

    .line 51249215
    .line 51249216
    goto :goto_0

    .line 51249217
    :cond_3
    new-instance p3, Lcom/kwai/framework/model/user/User;

    .line 51249218
    .line 51249219
    const/4 v2, 0x0

    .line 51249220
    const/4 v3, 0x0

    .line 51249221
    const/4 v4, 0x0

    .line 51249222
    const/4 v5, 0x0

    .line 51249223
    move-object v0, p3

    .line 51249224
    move-object v1, p2

    .line 51249225
    invoke-direct/range {v0 .. v5}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 51249226
    .line 51249227
    .line 51249228
    invoke-static {p1, p3, v7}, Lcom/yxcorp/gifshow/relation/util/e;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/util/e$c;)V

    .line 51249229
    .line 51249230
    .line 51249231
    const-class p1, Lcom/yxcorp/gifshow/relation/util/e;

    .line 51249232
    .line 51249233
    const-string p2, "4"

    .line 51249234
    .line 51249235
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249236
    .line 51249237
    .line 51249238
    :goto_0
    return-void
.end method

.method public q9(Landroid/app/Activity;ILvk7/h;)V
    .locals 6
    .param p2    # I
        .annotation runtime Lwk7/b;
            value = "shareStyle"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lhqi/y;

    .line 51249153
    .line 51249154
    const-string v1, "29"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249168
    .line 51249169
    if-nez v0, :cond_1

    .line 51249170
    .line 51249171
    const/16 p1, 0x19c

    .line 51249172
    .line 51249173
    const/4 p2, 0x0

    .line 51249174
    const-string v0, ""

    .line 51249175
    .line 51249176
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-void

    .line 51249180
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249181
    .line 51249182
    if-nez p2, :cond_2

    .line 51249183
    .line 51249184
    const/4 p2, 0x2

    .line 51249185
    :cond_2
    invoke-static {p1, p2}, Lbhi/o;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lio/reactivex/Observable;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    new-instance p2, Lhqi/u;

    .line 51249190
    .line 51249191
    invoke-direct {p2, p3}, Lhqi/u;-><init>(Lvk7/h;)V

    .line 51249192
    .line 51249193
    .line 51249194
    new-instance v0, Lhqi/x;

    .line 51249195
    .line 51249196
    invoke-direct {v0, p3}, Lhqi/x;-><init>(Lvk7/h;)V

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249200
    .line 51249201
    .line 51249202
    return-void
.end method

.method public r0(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/JsPrivacyUserAutoFollowBackParam;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/relation/jsbridge/model/JsPrivacyUserAutoFollowBackParam;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/y;

    .line 51249153
    .line 51249154
    const-string v5, "27"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-nez p1, :cond_1

    .line 51249168
    .line 51249169
    const/16 v0, 0x19c

    .line 51249170
    .line 51249171
    const/4 v1, 0x0

    .line 51249172
    const-string v2, ""

    .line 51249173
    .line 51249174
    invoke-interface {p3, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249175
    .line 51249176
    .line 51249177
    :cond_1
    new-instance v0, Lhqi/n;

    .line 51249178
    .line 51249179
    invoke-direct {v0, p1, p2, p3}, Lhqi/n;-><init>(Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/JsPrivacyUserAutoFollowBackParam;Lvk7/h;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51249183
    .line 51249184
    .line 51249185
    return-void
.end method

.method public re(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchSyncParams;)V
    .locals 6
    .param p3    # Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchSyncParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lhqi/y;

    .line 51249153
    .line 51249154
    const-string v5, "9"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p1

    .line 51249164
    if-eqz p1, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object p1, Lcri/a;->a:Lcri/a$a;

    .line 51249168
    .line 51249169
    invoke-virtual {p1}, Lcri/a$a;->e()Z

    .line 51249170
    .line 51249171
    .line 51249172
    move-result p1

    .line 51249173
    if-eqz p1, :cond_1

    .line 51249174
    .line 51249175
    sget-object p1, Lcri/d;->a:Lcri/d$b;

    .line 51249176
    .line 51249177
    invoke-virtual {p1}, Lcri/d$b;->g()V

    .line 51249178
    .line 51249179
    .line 51249180
    goto :goto_0

    .line 51249181
    :cond_1
    sget-object p1, Lcri/d;->a:Lcri/d$b;

    .line 51249182
    .line 51249183
    const-wide/16 p2, 0x0

    .line 51249184
    .line 51249185
    invoke-virtual {p1, p2, p3}, Lcri/d$b;->h(J)V

    .line 51249186
    .line 51249187
    .line 51249188
    :goto_0
    return-void
.end method

.method public rg(Lgl7/a;Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowUpdateUserParams;)V
    .locals 2
    .param p2    # Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowUpdateUserParams;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lhqi/y;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Lcri/d;->a:Lcri/d$b;

    .line 34209804
    .line 34209805
    iget-object p2, p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowUpdateUserParams;->mUsers:Ljava/util/ArrayList;

    .line 34209806
    .line 34209807
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    const-class v0, Lcri/d$b;

    .line 34209811
    .line 34209812
    const-string v1, "21"

    .line 34209813
    .line 34209814
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p1

    .line 34209818
    if-eqz p1, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    const-string p1, "users"

    .line 34209822
    .line 34209823
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 34209827
    .line 34209828
    new-instance v0, Lcri/p;

    .line 34209829
    .line 34209830
    invoke-direct {v0, p2}, Lcri/p;-><init>(Ljava/util/List;)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p1, v0}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 34209834
    .line 34209835
    .line 34209836
    :goto_0
    return-void
.end method

.method public z1(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lup8/a;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lhqi/y;

    .line 34209793
    .line 34209794
    const-string v1, "20"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209804
    .line 34209805
    new-instance v0, Lhqi/q;

    .line 34209806
    .line 34209807
    invoke-direct {v0, p2}, Lhqi/q;-><init>(Lvk7/h;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    invoke-static {p1, v0, p2}, Lc0i/x;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lc0i/c;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 34209812
    .line 34209813
    .line 34209814
    return-void
.end method
