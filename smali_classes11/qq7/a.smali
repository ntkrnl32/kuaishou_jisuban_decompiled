.class public final Lqq7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqq7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqq7/a;

    invoke-direct {v0}, Lqq7/a;-><init>()V

    sput-object v0, Lqq7/a;->a:Lqq7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lqq7/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "photoId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908305
    .line 16908306
    new-instance v1, Ljq7/h;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p1}, Ljq7/h;-><init>(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkbg/o0;)V
    .locals 6

    .line 51118080
    const-class v4, Lqq7/a;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "feed"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "page"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 51118106
    .line 51118107
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    const-class v1, Lcom/kwai/component/feedstaggercard/tkinvoker/FindIJS2NativeLoggerModel;

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    check-cast p2, Lcom/kwai/component/feedstaggercard/tkinvoker/FindIJS2NativeLoggerModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118117
    .line 51118118
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118119
    .line 51118120
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v1

    .line 51118127
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118128
    .line 51118129
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118130
    .line 51118131
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118132
    .line 51118133
    .line 51118134
    const/4 v2, 0x0

    .line 51118135
    if-eqz p2, :cond_1

    .line 51118136
    .line 51118137
    invoke-virtual {p2}, Lcom/kwai/component/feedstaggercard/tkinvoker/FindIJS2NativeLoggerModel;->getMAction2()Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v3

    .line 51118141
    goto :goto_0

    .line 51118142
    :cond_1
    move-object v3, v2

    .line 51118143
    :goto_0
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118144
    .line 51118145
    if-eqz p2, :cond_2

    .line 51118146
    .line 51118147
    invoke-virtual {p2}, Lcom/kwai/component/feedstaggercard/tkinvoker/FindIJS2NativeLoggerModel;->getMElementPackageParams()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v2

    .line 51118151
    :cond_2
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118152
    .line 51118153
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118154
    .line 51118155
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p2

    .line 51118162
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p1

    .line 51118166
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object p1

    .line 51118170
    const/4 p2, 0x1

    .line 51118171
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p1

    .line 51118175
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object p1

    .line 51118179
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p1

    .line 51118183
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 51118184
    .line 51118185
    .line 51118186
    :catch_0
    return-void
.end method

.method public final c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkbg/o0;)V
    .locals 6

    .line 51118080
    const-class v4, Lqq7/a;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "feed"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "page"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 51118106
    .line 51118107
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    const-class v1, Lcom/kwai/component/feedstaggercard/tkinvoker/FindIJS2NativeLoggerModel;

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    check-cast p2, Lcom/kwai/component/feedstaggercard/tkinvoker/FindIJS2NativeLoggerModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118117
    .line 51118118
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118119
    .line 51118120
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v1

    .line 51118127
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118128
    .line 51118129
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118130
    .line 51118131
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118132
    .line 51118133
    .line 51118134
    const/4 v2, 0x0

    .line 51118135
    if-eqz p2, :cond_1

    .line 51118136
    .line 51118137
    invoke-virtual {p2}, Lcom/kwai/component/feedstaggercard/tkinvoker/FindIJS2NativeLoggerModel;->getMAction2()Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v3

    .line 51118141
    goto :goto_0

    .line 51118142
    :cond_1
    move-object v3, v2

    .line 51118143
    :goto_0
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118144
    .line 51118145
    if-eqz p2, :cond_2

    .line 51118146
    .line 51118147
    invoke-virtual {p2}, Lcom/kwai/component/feedstaggercard/tkinvoker/FindIJS2NativeLoggerModel;->getMElementPackageParams()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v2

    .line 51118151
    :cond_2
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118152
    .line 51118153
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118154
    .line 51118155
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p2

    .line 51118162
    const/4 p3, 0x3

    .line 51118163
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object p2

    .line 51118167
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p2

    .line 51118171
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p2

    .line 51118175
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object p1

    .line 51118179
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p1

    .line 51118183
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51118184
    .line 51118185
    .line 51118186
    :catch_0
    return-void
.end method

.method public final d(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2

    .line 38141952
    const-class v0, Lqq7/a;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const-string v0, "mFeed"

    .line 38141964
    .line 38141965
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141966
    .line 38141967
    .line 38141968
    const/16 v0, 0x1c0

    .line 38141969
    .line 38141970
    const/4 v1, 0x0

    .line 38141971
    invoke-static {p1, p2, v0, v1}, Lnq7/h;->c(Lcom/kwai/framework/model/feed/BaseFeed;IILandroid/view/View;)V

    .line 38141972
    .line 38141973
    .line 38141974
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lqq7/a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "photo"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindTkInfoData()Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    iput-object p2, p1, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mJsonContent:Ljava/lang/String;

    .line 33947672
    .line 33947673
    :goto_0
    return-void
.end method
