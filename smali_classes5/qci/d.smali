.class public Lqci/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltci/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltci/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltci/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltci/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltci/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ltci/b;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltci/b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lqci/d;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lqci/d;->a:Ljava/util/List;

    .line 786452
    .line 786453
    new-instance v0, Ljava/util/ArrayList;

    .line 786454
    .line 786455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lqci/d;->b:Ljava/util/List;

    .line 786459
    .line 786460
    new-instance v0, Ljava/util/ArrayList;

    .line 786461
    .line 786462
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lqci/d;->c:Ljava/util/List;

    .line 786466
    .line 786467
    new-instance v0, Ljava/util/ArrayList;

    .line 786468
    .line 786469
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lqci/d;->d:Ljava/util/List;

    .line 786473
    .line 786474
    new-instance v0, Ljava/util/HashMap;

    .line 786475
    .line 786476
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lqci/d;->e:Ljava/util/Map;

    .line 786480
    .line 786481
    new-instance v0, Ljava/util/ArrayList;

    .line 786482
    .line 786483
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786484
    .line 786485
    .line 786486
    iput-object v0, p0, Lqci/d;->g:Ljava/util/List;

    .line 786487
    .line 786488
    const/4 v0, 0x0

    .line 786489
    iput-boolean v0, p0, Lqci/d;->h:Z

    .line 786490
    .line 786491
    return-void
.end method


# virtual methods
.method public a(Ltci/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lqci/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lqci/d;->d:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lqci/d;->d:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqci/d;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Lio/reactivex/Observable;
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lqci/d;

    .line 34603011
    .line 34603012
    const-string v2, "6"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Lio/reactivex/Observable;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    const/4 v2, 0x1

    .line 34603024
    new-array v3, v2, [Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;

    .line 34603025
    .line 34603026
    const/4 v4, 0x0

    .line 34603027
    aput-object p2, v3, v4

    .line 34603028
    .line 34603029
    const-string v4, "9"

    .line 34603030
    .line 34603031
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v4

    .line 34603035
    if-eqz v4, :cond_1

    .line 34603036
    .line 34603037
    goto/16 :goto_4

    .line 34603038
    .line 34603039
    :cond_1
    iget-object v4, p0, Lqci/d;->c:Ljava/util/List;

    .line 34603040
    .line 34603041
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 34603042
    .line 34603043
    .line 34603044
    iget-object v4, p0, Lqci/d;->b:Ljava/util/List;

    .line 34603045
    .line 34603046
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object v4, p0, Lqci/d;->a:Ljava/util/List;

    .line 34603050
    .line 34603051
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 34603052
    .line 34603053
    .line 34603054
    iget-object v4, p0, Lqci/d;->g:Ljava/util/List;

    .line 34603055
    .line 34603056
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 34603057
    .line 34603058
    .line 34603059
    const-string v4, "11"

    .line 34603060
    .line 34603061
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v4

    .line 34603065
    if-eq v4, v0, :cond_2

    .line 34603066
    .line 34603067
    check-cast v4, Ljava/util/Set;

    .line 34603068
    .line 34603069
    goto :goto_1

    .line 34603070
    :cond_2
    :try_start_0
    const-string v0, "default_resolver_config.json"

    .line 34603071
    .line 34603072
    invoke-static {p1, v0}, Lwci/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v4

    .line 34603080
    const-string v5, "QRScanDispatchConditionConfig"

    .line 34603081
    .line 34603082
    const-class v6, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRScanDispatchConditionConfig;

    .line 34603083
    .line 34603084
    new-instance v7, Lcom/google/gson/Gson;

    .line 34603085
    .line 34603086
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 34603087
    .line 34603088
    .line 34603089
    const-class v8, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRScanDispatchConditionConfig;

    .line 34603090
    .line 34603091
    invoke-virtual {v7, v0, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v0

    .line 34603095
    check-cast v0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRScanDispatchConditionConfig;

    .line 34603096
    .line 34603097
    invoke-interface {v4, v5, v6, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v0

    .line 34603101
    check-cast v0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRScanDispatchConditionConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603102
    .line 34603103
    goto :goto_0

    .line 34603104
    :catch_0
    move-exception v0

    .line 34603105
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603106
    .line 34603107
    .line 34603108
    new-instance v0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRScanDispatchConditionConfig;

    .line 34603109
    .line 34603110
    invoke-direct {v0}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRScanDispatchConditionConfig;-><init>()V

    .line 34603111
    .line 34603112
    .line 34603113
    :goto_0
    new-instance v4, Ljava/util/HashSet;

    .line 34603114
    .line 34603115
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 34603116
    .line 34603117
    .line 34603118
    iget-object v5, v0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRScanDispatchConditionConfig;->mStandardResolverConfigs:[Lcom/yxcorp/gifshow/qrcode/resolver/entity/config/StandardResolverConfig;

    .line 34603119
    .line 34603120
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v5

    .line 34603124
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    iget-object v5, v0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRScanDispatchConditionConfig;->mCustomResolverConfigs:[Lcom/yxcorp/gifshow/qrcode/resolver/entity/config/CustomResolverConfig;

    .line 34603128
    .line 34603129
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v5

    .line 34603133
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    iget-object v0, v0, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRScanDispatchConditionConfig;->mBaseResolverConfigs:[Lcom/yxcorp/gifshow/qrcode/resolver/entity/config/BaseResolverConfig;

    .line 34603137
    .line 34603138
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v0

    .line 34603142
    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 34603143
    .line 34603144
    .line 34603145
    sget-object v0, Lqci/b;->b:Lqci/b;

    .line 34603146
    .line 34603147
    invoke-static {v4, v0}, Lns/w;->r(Ljava/lang/Iterable;Lls/o;)Z

    .line 34603148
    .line 34603149
    .line 34603150
    :goto_1
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v0

    .line 34603154
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v4

    .line 34603158
    if-eqz v4, :cond_d

    .line 34603159
    .line 34603160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v4

    .line 34603164
    check-cast v4, Lcom/yxcorp/gifshow/qrcode/resolver/entity/ResolverConfig;

    .line 34603165
    .line 34603166
    iget-object v5, p0, Lqci/d;->e:Ljava/util/Map;

    .line 34603167
    .line 34603168
    iget-object v6, v4, Lcom/yxcorp/gifshow/qrcode/resolver/entity/ResolverConfig;->mAction:Ljava/lang/String;

    .line 34603169
    .line 34603170
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object v5

    .line 34603174
    check-cast v5, Ltci/b;

    .line 34603175
    .line 34603176
    if-eqz v5, :cond_3

    .line 34603177
    .line 34603178
    const-string v6, "10"

    .line 34603179
    .line 34603180
    invoke-static {v4, v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603181
    .line 34603182
    .line 34603183
    move-result v6

    .line 34603184
    if-eqz v6, :cond_4

    .line 34603185
    .line 34603186
    goto :goto_3

    .line 34603187
    :cond_4
    iget v6, v4, Lcom/yxcorp/gifshow/qrcode/resolver/entity/ResolverConfig;->mPriority:I

    .line 34603188
    .line 34603189
    if-eqz v6, :cond_5

    .line 34603190
    .line 34603191
    iput v6, v5, Ltci/b;->c:I

    .line 34603192
    .line 34603193
    :cond_5
    iget v6, v4, Lcom/yxcorp/gifshow/qrcode/resolver/entity/ResolverConfig;->mType:I

    .line 34603194
    .line 34603195
    if-eqz v6, :cond_6

    .line 34603196
    .line 34603197
    iput v6, v5, Ltci/b;->e:I

    .line 34603198
    .line 34603199
    :cond_6
    iget-boolean v6, v4, Lcom/yxcorp/gifshow/qrcode/resolver/entity/ResolverConfig;->mEventThrough:Z

    .line 34603200
    .line 34603201
    iput-boolean v6, v5, Ltci/b;->d:Z

    .line 34603202
    .line 34603203
    iget-object v6, v4, Lcom/yxcorp/gifshow/qrcode/resolver/entity/ResolverConfig;->mMatchCondition:Lcom/yxcorp/gifshow/qrcode/resolver/entity/MatchCondition;

    .line 34603204
    .line 34603205
    if-eqz v6, :cond_9

    .line 34603206
    .line 34603207
    iget-object v6, v6, Lcom/yxcorp/gifshow/qrcode/resolver/entity/MatchCondition;->mHosts:[Ljava/lang/String;

    .line 34603208
    .line 34603209
    if-eqz v6, :cond_7

    .line 34603210
    .line 34603211
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v6

    .line 34603215
    iput-object v6, v5, Ltci/b;->g:Ljava/util/List;

    .line 34603216
    .line 34603217
    :cond_7
    iget-object v6, v4, Lcom/yxcorp/gifshow/qrcode/resolver/entity/ResolverConfig;->mMatchCondition:Lcom/yxcorp/gifshow/qrcode/resolver/entity/MatchCondition;

    .line 34603218
    .line 34603219
    iget-object v6, v6, Lcom/yxcorp/gifshow/qrcode/resolver/entity/MatchCondition;->mPaths:[Ljava/lang/String;

    .line 34603220
    .line 34603221
    if-eqz v6, :cond_8

    .line 34603222
    .line 34603223
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v6

    .line 34603227
    iput-object v6, v5, Ltci/b;->h:Ljava/util/List;

    .line 34603228
    .line 34603229
    :cond_8
    iget-object v4, v4, Lcom/yxcorp/gifshow/qrcode/resolver/entity/ResolverConfig;->mMatchCondition:Lcom/yxcorp/gifshow/qrcode/resolver/entity/MatchCondition;

    .line 34603230
    .line 34603231
    iget-object v4, v4, Lcom/yxcorp/gifshow/qrcode/resolver/entity/MatchCondition;->mRegex:Ljava/lang/String;

    .line 34603232
    .line 34603233
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603234
    .line 34603235
    .line 34603236
    move-result-object v4

    .line 34603237
    iput-object v4, v5, Ltci/b;->f:Ljava/lang/String;

    .line 34603238
    .line 34603239
    :cond_9
    :goto_3
    iget v4, v5, Ltci/b;->e:I

    .line 34603240
    .line 34603241
    if-eq v4, v2, :cond_c

    .line 34603242
    .line 34603243
    const/4 v6, 0x2

    .line 34603244
    if-eq v4, v6, :cond_b

    .line 34603245
    .line 34603246
    const/4 v6, 0x3

    .line 34603247
    if-eq v4, v6, :cond_a

    .line 34603248
    .line 34603249
    goto :goto_2

    .line 34603250
    :cond_a
    iget-object v4, p0, Lqci/d;->a:Ljava/util/List;

    .line 34603251
    .line 34603252
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603253
    .line 34603254
    .line 34603255
    goto :goto_2

    .line 34603256
    :cond_b
    iget-object v4, p0, Lqci/d;->b:Ljava/util/List;

    .line 34603257
    .line 34603258
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603259
    .line 34603260
    .line 34603261
    goto :goto_2

    .line 34603262
    :cond_c
    iget-object v4, p0, Lqci/d;->c:Ljava/util/List;

    .line 34603263
    .line 34603264
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603265
    .line 34603266
    .line 34603267
    goto :goto_2

    .line 34603268
    :cond_d
    iget-object v0, p0, Lqci/d;->c:Ljava/util/List;

    .line 34603269
    .line 34603270
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 34603271
    .line 34603272
    .line 34603273
    iget-object v0, p0, Lqci/d;->a:Ljava/util/List;

    .line 34603274
    .line 34603275
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 34603276
    .line 34603277
    .line 34603278
    iget-object v0, p0, Lqci/d;->b:Ljava/util/List;

    .line 34603279
    .line 34603280
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 34603281
    .line 34603282
    .line 34603283
    iget-object v0, p0, Lqci/d;->g:Ljava/util/List;

    .line 34603284
    .line 34603285
    iget-object v2, p0, Lqci/d;->a:Ljava/util/List;

    .line 34603286
    .line 34603287
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603288
    .line 34603289
    .line 34603290
    iget-object v0, p0, Lqci/d;->g:Ljava/util/List;

    .line 34603291
    .line 34603292
    iget-object v2, p0, Lqci/d;->b:Ljava/util/List;

    .line 34603293
    .line 34603294
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603295
    .line 34603296
    .line 34603297
    iget-object v0, p0, Lqci/d;->g:Ljava/util/List;

    .line 34603298
    .line 34603299
    iget-object v2, p0, Lqci/d;->c:Ljava/util/List;

    .line 34603300
    .line 34603301
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603302
    .line 34603303
    .line 34603304
    :goto_4
    const-string v0, "8"

    .line 34603305
    .line 34603306
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603307
    .line 34603308
    .line 34603309
    move-result v0

    .line 34603310
    if-eqz v0, :cond_e

    .line 34603311
    .line 34603312
    goto :goto_5

    .line 34603313
    :cond_e
    iget-object v0, p0, Lqci/d;->g:Ljava/util/List;

    .line 34603314
    .line 34603315
    iget-object v1, p0, Lqci/d;->d:Ljava/util/List;

    .line 34603316
    .line 34603317
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603318
    .line 34603319
    .line 34603320
    :goto_5
    new-instance v0, Lqci/c;

    .line 34603321
    .line 34603322
    invoke-direct {v0, p0, p1, v3, p2}, Lqci/c;-><init>(Lqci/d;Landroid/app/Activity;[Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)V

    .line 34603323
    .line 34603324
    .line 34603325
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34603326
    .line 34603327
    .line 34603328
    move-result-object p1

    .line 34603329
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 34603330
    .line 34603331
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603332
    .line 34603333
    .line 34603334
    move-result-object p1

    .line 34603335
    return-object p1
.end method

.method public d(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;I)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    const-class v0, Lqci/d;

    .line 51576833
    .line 51576834
    const-string v1, "7"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const/4 v0, 0x0

    .line 51576848
    const/4 v1, 0x0

    .line 51576849
    const/4 v2, 0x0

    .line 51576850
    :goto_0
    iget-object v3, p0, Lqci/d;->g:Ljava/util/List;

    .line 51576851
    .line 51576852
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51576853
    .line 51576854
    .line 51576855
    move-result v3

    .line 51576856
    const/4 v4, 0x1

    .line 51576857
    const-string v5, "QRCodeResolverManager"

    .line 51576858
    .line 51576859
    if-ge p3, v3, :cond_8

    .line 51576860
    .line 51576861
    iget-object v3, p0, Lqci/d;->g:Ljava/util/List;

    .line 51576862
    .line 51576863
    invoke-interface {v3, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object v3

    .line 51576867
    check-cast v3, Ltci/b;

    .line 51576868
    .line 51576869
    if-nez v3, :cond_1

    .line 51576870
    .line 51576871
    goto :goto_2

    .line 51576872
    :cond_1
    invoke-virtual {v3, p2}, Ltci/b;->g(Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z

    .line 51576873
    .line 51576874
    .line 51576875
    move-result v6

    .line 51576876
    if-nez v6, :cond_2

    .line 51576877
    .line 51576878
    goto :goto_2

    .line 51576879
    :cond_2
    invoke-virtual {v3}, Ltci/b;->f()Z

    .line 51576880
    .line 51576881
    .line 51576882
    move-result v1

    .line 51576883
    if-eqz v1, :cond_3

    .line 51576884
    .line 51576885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576886
    .line 51576887
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576888
    .line 51576889
    .line 51576890
    const-string v2, "resolver is async,start async process"

    .line 51576891
    .line 51576892
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576893
    .line 51576894
    .line 51576895
    iget-object v2, v3, Ltci/a;->b:Ljava/lang/String;

    .line 51576896
    .line 51576897
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576898
    .line 51576899
    .line 51576900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576901
    .line 51576902
    .line 51576903
    move-result-object v1

    .line 51576904
    invoke-static {v5, v1}, Lpci/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576905
    .line 51576906
    .line 51576907
    new-instance v1, Lqci/d$a;

    .line 51576908
    .line 51576909
    invoke-direct {v1, p0, v3, p3}, Lqci/d$a;-><init>(Lqci/d;Ltci/b;I)V

    .line 51576910
    .line 51576911
    .line 51576912
    iput-object v1, v3, Ltci/b;->i:Lvci/c;

    .line 51576913
    .line 51576914
    :cond_3
    invoke-virtual {v3, p1, p2}, Ltci/b;->k(Landroid/app/Activity;Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;)Z

    .line 51576915
    .line 51576916
    .line 51576917
    move-result v1

    .line 51576918
    iget-boolean v2, v3, Ltci/b;->d:Z

    .line 51576919
    .line 51576920
    if-eqz v2, :cond_4

    .line 51576921
    .line 51576922
    goto :goto_1

    .line 51576923
    :cond_4
    if-nez v1, :cond_5

    .line 51576924
    .line 51576925
    :goto_1
    const/4 v2, 0x1

    .line 51576926
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 51576927
    .line 51576928
    goto :goto_0

    .line 51576929
    :cond_5
    invoke-virtual {v3}, Ltci/b;->f()Z

    .line 51576930
    .line 51576931
    .line 51576932
    move-result p1

    .line 51576933
    if-eqz p1, :cond_6

    .line 51576934
    .line 51576935
    if-eqz v1, :cond_6

    .line 51576936
    .line 51576937
    return-void

    .line 51576938
    :cond_6
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeLogListener()Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam$a;

    .line 51576939
    .line 51576940
    .line 51576941
    move-result-object p1

    .line 51576942
    if-eqz p1, :cond_7

    .line 51576943
    .line 51576944
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam;->getQRCodeLogListener()Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam$a;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object p1

    .line 51576948
    invoke-interface {p1, v3, v0}, Lcom/yxcorp/gifshow/qrcode/resolver/entity/QRCodeResolveParam$a;->a(Ltci/b;Z)V

    .line 51576949
    .line 51576950
    .line 51576951
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51576952
    .line 51576953
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576954
    .line 51576955
    .line 51576956
    const-string p2, "handleQRCode processResolvers result succeed,resolver is"

    .line 51576957
    .line 51576958
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576959
    .line 51576960
    .line 51576961
    iget-object p2, v3, Ltci/a;->b:Ljava/lang/String;

    .line 51576962
    .line 51576963
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576964
    .line 51576965
    .line 51576966
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576967
    .line 51576968
    .line 51576969
    move-result-object p1

    .line 51576970
    invoke-static {v5, p1}, Lpci/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576971
    .line 51576972
    .line 51576973
    const/4 v2, 0x1

    .line 51576974
    :cond_8
    if-nez v1, :cond_a

    .line 51576975
    .line 51576976
    if-nez v2, :cond_9

    .line 51576977
    .line 51576978
    const-string p1, "handleQRCode processResolvers result no matched"

    .line 51576979
    .line 51576980
    invoke-static {v5, p1}, Lpci/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576981
    .line 51576982
    .line 51576983
    goto :goto_3

    .line 51576984
    :cond_9
    const-string p1, "handleQRCode processResolvers result no resolvers"

    .line 51576985
    .line 51576986
    invoke-static {v5, p1}, Lpci/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576987
    .line 51576988
    .line 51576989
    :cond_a
    :goto_3
    return-void
.end method

.method public e(Ljava/util/List;)Lqci/d;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltci/b;",
            ">;)",
            "Lqci/d;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lqci/d;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Lqci/d;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v2

    .line 16908307
    if-eqz v2, :cond_1

    .line 16908308
    .line 16908309
    return-object p0

    .line 16908310
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v2

    .line 16908318
    if-eqz v2, :cond_3

    .line 16908319
    .line 16908320
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    check-cast v2, Ltci/b;

    .line 16908325
    .line 16908326
    const-string v3, "4"

    .line 16908327
    .line 16908328
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v3

    .line 16908332
    if-eq v3, v0, :cond_2

    .line 16908333
    .line 16908334
    check-cast v3, Lqci/d;

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    iget-object v3, p0, Lqci/d;->e:Ljava/util/Map;

    .line 16908338
    .line 16908339
    iget-object v4, v2, Ltci/a;->b:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_3
    return-object p0
.end method

.method public f(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lqci/d;->h:Z

    .line 16908289
    .line 16908290
    return-void
.end method
