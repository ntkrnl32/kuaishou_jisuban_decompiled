.class public Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "ProfileStatusBridge"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static synthetic lambda$doFaceDetect$2(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34209792
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p1

    .line 34209796
    const-string v0, "1"

    .line 34209797
    .line 34209798
    invoke-interface {p0, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209799
    .line 34209800
    .line 34209801
    return-void
.end method

.method public static synthetic lambda$doFaceDetect$3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Lcom/facebook/react/bridge/Promise;Lrw8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68091904
    sget-object v0, Lfai/i;->a:Lfai/i;

    .line 68091905
    .line 68091906
    invoke-virtual {v0}, Lfai/i;->a()Ljava/lang/String;

    .line 68091907
    .line 68091908
    .line 68091909
    move-result-object v0

    .line 68091910
    invoke-interface {p3, p0, v0, p1}, Lrw8/b;->Mm0(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 68091911
    .line 68091912
    .line 68091913
    move-result-object p1

    .line 68091914
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 68091915
    .line 68091916
    .line 68091917
    move-result-object p0

    .line 68091918
    sget-object p3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 68091919
    .line 68091920
    invoke-static {p0, p3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object p0

    .line 68091924
    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object p0

    .line 68091928
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091929
    .line 68091930
    .line 68091931
    new-instance p1, Lf7i/p;

    .line 68091932
    .line 68091933
    invoke-direct {p1, p2}, Lf7i/p;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 68091934
    .line 68091935
    .line 68091936
    new-instance p3, Lf7i/q;

    .line 68091937
    .line 68091938
    invoke-direct {p3, p2}, Lf7i/q;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 68091939
    .line 68091940
    .line 68091941
    invoke-virtual {p0, p1, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68091942
    .line 68091943
    .line 68091944
    return-void
.end method

.method public static synthetic lambda$doFaceDetect$4(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const-string v1, "ProfileStatusBridge"

    .line 16908293
    .line 16908294
    const-string v2, "get plugin error"

    .line 16908295
    .line 16908296
    invoke-virtual {v0, v1, v2, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public static synthetic lambda$jumpToPostStateEditPage$5(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Lrw8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50331648
    const/4 v0, 0x1

    .line 50331649
    invoke-interface {p2, p0, p1, v0}, Lrw8/b;->S50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Z)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method

.method public static synthetic lambda$jumpToPostStateEditPage$6(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const-string v1, "ProfileStatusBridge"

    .line 16908293
    .line 16908294
    const-string v2, "get plugin error"

    .line 16908295
    .line 16908296
    invoke-virtual {v0, v1, v2, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public static synthetic lambda$launchLiveAvatarPage$0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Lrw8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50331648
    const/4 v0, 0x0

    .line 50331649
    invoke-interface {p2, p0, p1, v0}, Lrw8/b;->S50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Z)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method

.method public static synthetic lambda$launchLiveAvatarPage$1(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const-string v1, "ProfileStatusBridge"

    .line 16908293
    .line 16908294
    const-string v2, "get plugin error"

    .line 16908295
    .line 16908296
    invoke-virtual {v0, v1, v2, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public checkAndSaveAvatarImage(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    const-string v2, "checkAndSaveAvatarImage"

    .line 34209812
    .line 34209813
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    invoke-static {v0, v2}, Lh28/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v0

    .line 34209824
    if-eqz v0, :cond_1

    .line 34209825
    .line 34209826
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v0

    .line 34209835
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    const-string v0, ".checkAndSaveAvatarImage has been abandoned"

    .line 34209839
    .line 34209840
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    const-string v0, "0"

    .line 34209848
    .line 34209849
    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    return-void

    .line 34209853
    :cond_1
    sget-object v0, Lfai/i;->a:Lfai/i;

    .line 34209854
    .line 34209855
    invoke-virtual {v0}, Lfai/i;->b()Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v0

    .line 34209859
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v1

    .line 34209863
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 34209864
    .line 34209865
    .line 34209866
    if-eqz v0, :cond_2

    .line 34209867
    .line 34209868
    return-void

    .line 34209869
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->saveAvatarImage(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34209870
    .line 34209871
    .line 34209872
    return-void
.end method

.method public doFaceDetect(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 34603009
    .line 34603010
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v1

    .line 34603027
    const-string v2, "doFaceDetect"

    .line 34603028
    .line 34603029
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v0

    .line 34603036
    invoke-static {v0, v2}, Lh28/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v0

    .line 34603040
    const-string v1, "0"

    .line 34603041
    .line 34603042
    if-eqz v0, :cond_1

    .line 34603043
    .line 34603044
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v0

    .line 34603053
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    .line 34603056
    const-string v0, ".doFaceDetect has been abandoned"

    .line 34603057
    .line 34603058
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p1

    .line 34603065
    invoke-interface {p2, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603066
    .line 34603067
    .line 34603068
    return-void

    .line 34603069
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v0

    .line 34603073
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603074
    .line 34603075
    if-nez v0, :cond_2

    .line 34603076
    .line 34603077
    return-void

    .line 34603078
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 34603079
    .line 34603080
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    :try_start_0
    const-class v3, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;

    .line 34603084
    .line 34603085
    invoke-virtual {p0, p1, v3}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p1

    .line 34603089
    check-cast p1, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;

    .line 34603090
    .line 34603091
    const-string v3, "KEY_SERVER_PARAMS"

    .line 34603092
    .line 34603093
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;->mServerParams:Ljava/lang/String;

    .line 34603094
    .line 34603095
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603096
    .line 34603097
    .line 34603098
    const-string v3, "KEY_AVATAR_IMAGE_PATH"

    .line 34603099
    .line 34603100
    sget-object v4, Lfai/i;->a:Lfai/i;

    .line 34603101
    .line 34603102
    invoke-virtual {v4}, Lfai/i;->a()Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v4

    .line 34603106
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603107
    .line 34603108
    .line 34603109
    const-string v3, "KEY_MOOD_ID"

    .line 34603110
    .line 34603111
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;->mMoodId:Ljava/lang/String;

    .line 34603112
    .line 34603113
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603114
    .line 34603115
    .line 34603116
    goto :goto_0

    .line 34603117
    :catch_0
    const-string p1, "parseParams error"

    .line 34603118
    .line 34603119
    invoke-interface {p2, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603120
    .line 34603121
    .line 34603122
    :goto_0
    const-class p1, Lrw8/b;

    .line 34603123
    .line 34603124
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34603125
    .line 34603126
    invoke-static {p1, v1}, Lhld/b;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v1

    .line 34603134
    sget-object v3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 34603135
    .line 34603136
    invoke-static {v1, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v1

    .line 34603140
    invoke-virtual {p1, v1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p1

    .line 34603144
    new-instance v1, Lf7i/t;

    .line 34603145
    .line 34603146
    invoke-direct {v1, v0, v2, p2}, Lf7i/t;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Lcom/facebook/react/bridge/Promise;)V

    .line 34603147
    .line 34603148
    .line 34603149
    sget-object p2, Lcom/yxcorp/gifshow/profile/krn/g;->b:Lcom/yxcorp/gifshow/profile/krn/g;

    .line 34603150
    .line 34603151
    invoke-virtual {p1, v1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603152
    .line 34603153
    .line 34603154
    return-void
.end method

.method public final enterFriendSlidePage(Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 51249153
    .line 51249154
    const-string v1, "9"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Lg7i/b;

    .line 51249168
    .line 51249169
    invoke-direct {v0, p1}, Lg7i/b;-><init>(Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;->getItems()Ljava/util/List;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p1

    .line 51249176
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249181
    .line 51249182
    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getPhotoSlideId(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqvh/i;)Ljava/lang/String;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object v0

    .line 51249186
    invoke-static {p2, p1, p3, v0}, Lw9i/a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 51249187
    .line 51249188
    .line 51249189
    return-void
.end method

.method public final enterHistorySlidePage(Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 51249153
    .line 51249154
    const-string v1, "8"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;->getProfileStatusInfo()Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v1

    .line 51249176
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->setMProfileStatusInfo(Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;)V

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;->getItems()Ljava/util/List;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v1

    .line 51249183
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->setMItems(Ljava/util/List;)V

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;->getCursor()Ljava/lang/String;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object v1

    .line 51249190
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;->setMCursor(Ljava/lang/String;)V

    .line 51249191
    .line 51249192
    .line 51249193
    new-instance v1, Lg7i/c;

    .line 51249194
    .line 51249195
    new-instance v2, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge$a;

    .line 51249196
    .line 51249197
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge$a;-><init>(Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;)V

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-direct {v1, v0, v2}, Lg7i/c;-><init>(Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;Lg7i/a;)V

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;->getItems()Ljava/util/List;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p1

    .line 51249207
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p1

    .line 51249211
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249212
    .line 51249213
    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getPhotoSlideId(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqvh/i;)Ljava/lang/String;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object v0

    .line 51249217
    invoke-static {p2, p1, p3, v0}, Lw9i/a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 51249218
    .line 51249219
    .line 51249220
    return-void
.end method

.method public enterSlidePage(Ljava/lang/String;I)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34406400
    const-string v0, "ProfileStatusBridge"

    .line 34406401
    .line 34406402
    const-class v1, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 34406403
    .line 34406404
    const-string v2, "7"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v1

    .line 34406410
    if-eqz v1, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 34406414
    .line 34406415
    .line 34406416
    move-result-object v1

    .line 34406417
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v2

    .line 34406421
    const-string v3, "enterSlidePage"

    .line 34406422
    .line 34406423
    invoke-virtual {p0, v1, v3, v2}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 34406424
    .line 34406425
    .line 34406426
    const/4 v1, 0x0

    .line 34406427
    const/4 v2, 0x0

    .line 34406428
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34406429
    .line 34406430
    const-class v4, Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;

    .line 34406431
    .line 34406432
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object p1

    .line 34406436
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406437
    .line 34406438
    move-object v1, p1

    .line 34406439
    goto :goto_0

    .line 34406440
    :catch_0
    move-exception p1

    .line 34406441
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v3

    .line 34406445
    const/4 v4, 0x1

    .line 34406446
    new-array v4, v4, [Ljava/lang/Object;

    .line 34406447
    .line 34406448
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object p1

    .line 34406452
    aput-object p1, v4, v2

    .line 34406453
    .line 34406454
    const-string p1, "fromJson e"

    .line 34406455
    .line 34406456
    invoke-virtual {v3, v0, p1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406457
    .line 34406458
    .line 34406459
    :goto_0
    if-nez v1, :cond_1

    .line 34406460
    .line 34406461
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object p1

    .line 34406465
    new-array p2, v2, [Ljava/lang/Object;

    .line 34406466
    .line 34406467
    const-string v1, "params invalid"

    .line 34406468
    .line 34406469
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406470
    .line 34406471
    .line 34406472
    return-void

    .line 34406473
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object p1

    .line 34406477
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34406478
    .line 34406479
    if-nez p1, :cond_2

    .line 34406480
    .line 34406481
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-object p1

    .line 34406485
    new-array p2, v2, [Ljava/lang/Object;

    .line 34406486
    .line 34406487
    const-string v1, "enterSlidePage activity=null"

    .line 34406488
    .line 34406489
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406490
    .line 34406491
    .line 34406492
    return-void

    .line 34406493
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;->getListType()Ljava/lang/String;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object v0

    .line 34406497
    const-string v2, "history"

    .line 34406498
    .line 34406499
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34406500
    .line 34406501
    .line 34406502
    move-result v0

    .line 34406503
    if-eqz v0, :cond_3

    .line 34406504
    .line 34406505
    invoke-virtual {p0, v1, p1, p2}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->enterHistorySlidePage(Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 34406506
    .line 34406507
    .line 34406508
    goto :goto_1

    .line 34406509
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;->getListType()Ljava/lang/String;

    .line 34406510
    .line 34406511
    .line 34406512
    move-result-object v0

    .line 34406513
    const-string v2, "friend"

    .line 34406514
    .line 34406515
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34406516
    .line 34406517
    .line 34406518
    move-result v0

    .line 34406519
    if-eqz v0, :cond_4

    .line 34406520
    .line 34406521
    invoke-virtual {p0, v1, p1, p2}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->enterFriendSlidePage(Lcom/yxcorp/gifshow/profile/status/model/KrnStatusResponse;Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 34406522
    .line 34406523
    .line 34406524
    :cond_4
    :goto_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ProfileStatusBridge"

    return-object v0
.end method

.method public final getPhotoSlideId(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqvh/i;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p1

    .line 34209816
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209817
    .line 34209818
    .line 34209819
    const-string p1, "#"

    .line 34209820
    .line 34209821
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-wide v1

    .line 34209828
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 34209836
    .line 34209837
    invoke-static {p2, p1, v0}, Live/k;->e(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p2

    .line 34209841
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 34209842
    .line 34209843
    .line 34209844
    return-object p1
.end method

.method public jumpToPostStateEditPage(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-string v2, "jumpToPostStateEditPage"

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0, v2}, Lh28/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973864
    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 16973869
    .line 16973870
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    :try_start_0
    const-class v2, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;

    .line 16973874
    .line 16973875
    invoke-virtual {p0, p1, v2}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    check-cast p1, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;

    .line 16973880
    .line 16973881
    const-string v2, "KEY_SERVER_PARAMS"

    .line 16973882
    .line 16973883
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;->mServerParams:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v2, "KEY_AVATAR_IMAGE_PATH"

    .line 16973889
    .line 16973890
    sget-object v3, Lfai/i;->a:Lfai/i;

    .line 16973891
    .line 16973892
    invoke-virtual {v3}, Lfai/i;->a()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v2, "KEY_MOOD_ID"

    .line 16973900
    .line 16973901
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;->mMoodId:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973904
    .line 16973905
    .line 16973906
    :catch_0
    const-class p1, Lrw8/b;

    .line 16973907
    .line 16973908
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16973909
    .line 16973910
    invoke-static {p1, v2}, Lhld/b;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    sget-object v3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973919
    .line 16973920
    invoke-static {v2, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    invoke-virtual {p1, v2}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    new-instance v2, Lf7i/r;

    .line 16973929
    .line 16973930
    invoke-direct {v2, v0, v1}, Lf7i/r;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;)V

    .line 16973931
    .line 16973932
    .line 16973933
    sget-object v0, Lcom/yxcorp/gifshow/profile/krn/h;->b:Lcom/yxcorp/gifshow/profile/krn/h;

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973936
    .line 16973937
    .line 16973938
    return-void
.end method

.method public launchLiveAvatarPage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-string v2, "launchLiveAvatarPage"

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0, v2}, Lh28/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    return-void

    .line 16973859
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973864
    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_3

    .line 16973873
    .line 16973874
    return-void

    .line 16973875
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 16973876
    .line 16973877
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v2, "KEY_SERVER_PARAMS"

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    sget-object p1, Lfai/i;->a:Lfai/i;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lfai/i;->a()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    const-string v2, "KEY_AVATAR_IMAGE_PATH"

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    const-class p1, Lrw8/b;

    .line 16973897
    .line 16973898
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16973899
    .line 16973900
    invoke-static {p1, v2}, Lhld/b;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    sget-object v3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16973909
    .line 16973910
    invoke-static {v2, v3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    invoke-virtual {p1, v2}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    new-instance v2, Lf7i/s;

    .line 16973919
    .line 16973920
    invoke-direct {v2, v0, v1}, Lf7i/s;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;)V

    .line 16973921
    .line 16973922
    .line 16973923
    sget-object v0, Lcom/yxcorp/gifshow/profile/krn/i;->b:Lcom/yxcorp/gifshow/profile/krn/i;

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973926
    .line 16973927
    .line 16973928
    return-void
.end method

.method public final reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 51249153
    .line 51249154
    const-string v5, "13"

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
    invoke-static {p3}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p3

    .line 51249171
    const-string v0, ""

    .line 51249172
    .line 51249173
    if-eqz p3, :cond_1

    .line 51249174
    .line 51249175
    invoke-virtual {p3}, Lnc1/d;->f()Ljava/lang/String;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v0

    .line 51249179
    invoke-virtual {p3}, Lnc1/d;->k()Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p3

    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_1
    move-object p3, v0

    .line 51249185
    :goto_0
    invoke-static {p1, p2, v0, p3}, Lh28/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249186
    .line 51249187
    .line 51249188
    return-void
.end method

.method public saveAvatarImage(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-string v2, "saveAvatarImage"

    .line 16973844
    .line 16973845
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/krn/base/KrnBridge;->parseParams(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;

    .line 16973855
    .line 16973856
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    array-length v1, v0

    .line 16973861
    if-lez v1, :cond_1

    .line 16973862
    .line 16973863
    sget-object p1, Lfai/i;->a:Lfai/i;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Lfai/i;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;->mHeadUrl:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-nez v0, :cond_2

    .line 16973876
    .line 16973877
    sget-object v0, Lfai/i;->a:Lfai/i;

    .line 16973878
    .line 16973879
    const/4 v1, 0x1

    .line 16973880
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973881
    .line 16973882
    const/4 v2, 0x0

    .line 16973883
    new-instance v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973884
    .line 16973885
    const-string v4, ""

    .line 16973886
    .line 16973887
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;->mHeadUrl:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-direct {v3, v4, p1}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    aput-object v3, v1, v2

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Lfai/i;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973895
    .line 16973896
    .line 16973897
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public sendRemoveEvent(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "moodId"

    .line 16908304
    .line 16908305
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const-string v1, "DeleteProfileHistoryState"

    .line 16908313
    .line 16908314
    invoke-static {p1, v1, v0}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public sendUpdateEvent(Lcom/yxcorp/gifshow/profile/status/model/HistoryStatusResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908304
    .line 16908305
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const-string v1, "response"

    .line 16908310
    .line 16908311
    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const-string v1, "UpdateProfileHistoryStatePage"

    .line 16908319
    .line 16908320
    invoke-static {p1, v1, v0}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public updateUserProfileState(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->getName()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    const-string v2, "updateUserProfileState"

    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908314
    .line 16908315
    const-class v2, Lcom/kwai/framework/model/user/UserStatus;

    .line 16908316
    .line 16908317
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    check-cast p1, Lcom/kwai/framework/model/user/UserStatus;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908322
    .line 16908323
    move-object v0, p1

    .line 16908324
    goto :goto_0

    .line 16908325
    :catch_0
    move-exception p1

    .line 16908326
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    const/4 v2, 0x1

    .line 16908331
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908332
    .line 16908333
    const/4 v3, 0x0

    .line 16908334
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    aput-object p1, v2, v3

    .line 16908339
    .line 16908340
    const-string p1, "ProfileStatusBridge"

    .line 16908341
    .line 16908342
    const-string v3, "UserStatus fromJson Exception"

    .line 16908343
    .line 16908344
    invoke-virtual {v1, p1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :goto_0
    if-nez v0, :cond_1

    .line 16908348
    .line 16908349
    return-void

    .line 16908350
    :cond_1
    invoke-interface {v0}, Lrpc/b;->startSync()V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16908357
    .line 16908358
    .line 16908359
    return-void
.end method
