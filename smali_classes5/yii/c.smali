.class public final Lyii/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyii/c;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ldji/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lnjf/b;

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ldji/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lyii/c;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lyii/c;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lyii/c;->a:Lyii/c;

    .line 786438
    .line 786439
    new-instance v1, Ljava/util/HashSet;

    .line 786440
    .line 786441
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    sput-object v1, Lyii/c;->b:Ljava/util/Set;

    .line 786445
    .line 786446
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    const-string v2, "newConcurrentMap()"

    .line 786451
    .line 786452
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    sput-object v1, Lyii/c;->c:Ljava/util/Map;

    .line 786456
    .line 786457
    sget-object v1, Lyii/c$a;->a:Lyii/c$a;

    .line 786458
    .line 786459
    sput-object v1, Lyii/c;->d:Lnjf/b;

    .line 786460
    .line 786461
    new-instance v1, Ljava/util/HashSet;

    .line 786462
    .line 786463
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    sput-object v1, Lyii/c;->e:Ljava/util/Set;

    .line 786467
    .line 786468
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final d(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lyii/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v1

    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    instance-of v1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908301
    .line 16908302
    if-eqz v1, :cond_3

    .line 16908303
    .line 16908304
    move-object v1, p0

    .line 16908305
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    sget-object v1, Lyii/c;->a:Lyii/c;

    .line 16908315
    .line 16908316
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v2, "9"

    .line 16908320
    .line 16908321
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-eqz v0, :cond_2

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    sget-object v0, Lyii/c;->c:Ljava/util/Map;

    .line 16908329
    .line 16908330
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p0

    .line 16908334
    check-cast p0, Landroid/view/View;

    .line 16908335
    .line 16908336
    if-eqz p0, :cond_3

    .line 16908337
    .line 16908338
    const/16 v0, 0x8

    .line 16908339
    .line 16908340
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_3
    :goto_0
    return-void
.end method

.method public static final e(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lyii/c;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "7"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v2

    .line 34603017
    if-eqz v2, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v2, "reason"

    .line 34603021
    .line 34603022
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    instance-of p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603026
    .line 34603027
    if-eqz p1, :cond_12

    .line 34603028
    .line 34603029
    move-object p1, p0

    .line 34603030
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603031
    .line 34603032
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result p1

    .line 34603036
    if-eqz p1, :cond_1

    .line 34603037
    .line 34603038
    goto/16 :goto_5

    .line 34603039
    .line 34603040
    :cond_1
    sget-object p1, Lyii/c;->a:Lyii/c;

    .line 34603041
    .line 34603042
    invoke-virtual {p1, p0}, Lyii/c;->b(Landroid/app/Activity;)Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v2

    .line 34603046
    const/4 v3, 0x0

    .line 34603047
    if-eqz v2, :cond_4

    .line 34603048
    .line 34603049
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    const-string v1, "10"

    .line 34603053
    .line 34603054
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result p1

    .line 34603058
    if-eqz p1, :cond_2

    .line 34603059
    .line 34603060
    goto :goto_0

    .line 34603061
    :cond_2
    sget-object p1, Lyii/c;->c:Ljava/util/Map;

    .line 34603062
    .line 34603063
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p0

    .line 34603067
    check-cast p0, Landroid/view/View;

    .line 34603068
    .line 34603069
    if-eqz p0, :cond_3

    .line 34603070
    .line 34603071
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34603072
    .line 34603073
    .line 34603074
    :cond_3
    :goto_0
    return-void

    .line 34603075
    :cond_4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34603076
    .line 34603077
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34603078
    .line 34603079
    .line 34603080
    sget-object v0, Llji/g;->a:Llji/g;

    .line 34603081
    .line 34603082
    invoke-virtual {v0}, Llji/g;->c()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v0

    .line 34603086
    if-eqz v0, :cond_12

    .line 34603087
    .line 34603088
    sget-object v2, Lyii/c;->b:Ljava/util/Set;

    .line 34603089
    .line 34603090
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 34603091
    .line 34603092
    const-class v8, Ljji/b;

    .line 34603093
    .line 34603094
    const/4 v7, 0x0

    .line 34603095
    const-string v9, "1"

    .line 34603096
    .line 34603097
    move-object v4, v0

    .line 34603098
    move-object v5, p0

    .line 34603099
    move-object v6, v2

    .line 34603100
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v4

    .line 34603104
    const/4 v5, 0x1

    .line 34603105
    if-eq v4, v10, :cond_5

    .line 34603106
    .line 34603107
    check-cast v4, Ljava/lang/Boolean;

    .line 34603108
    .line 34603109
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v3

    .line 34603113
    goto/16 :goto_4

    .line 34603114
    .line 34603115
    :cond_5
    const-string v4, "activity"

    .line 34603116
    .line 34603117
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603118
    .line 34603119
    .line 34603120
    const-string v4, "pendantShowInterceptors"

    .line 34603121
    .line 34603122
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603123
    .line 34603124
    .line 34603125
    const-string v4, "FriendPendant_ActivityPendantModel"

    .line 34603126
    .line 34603127
    const-class v6, Ljji/b;

    .line 34603128
    .line 34603129
    const-string v7, "2"

    .line 34603130
    .line 34603131
    invoke-static {p0, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v6

    .line 34603135
    if-eq v6, v10, :cond_6

    .line 34603136
    .line 34603137
    check-cast v6, Ljava/lang/Boolean;

    .line 34603138
    .line 34603139
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result p0

    .line 34603143
    goto :goto_2

    .line 34603144
    :cond_6
    invoke-static {}, Lz18/g;->c()Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v6

    .line 34603148
    if-eqz v6, :cond_7

    .line 34603149
    .line 34603150
    goto :goto_1

    .line 34603151
    :cond_7
    invoke-static {}, Lf28/c;->f()Z

    .line 34603152
    .line 34603153
    .line 34603154
    move-result v6

    .line 34603155
    if-eqz v6, :cond_8

    .line 34603156
    .line 34603157
    goto :goto_1

    .line 34603158
    :cond_8
    const v6, 0x31a55ac8

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v6

    .line 34603165
    check-cast v6, Lae8/a;

    .line 34603166
    .line 34603167
    invoke-interface {v6, p0}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result p0

    .line 34603171
    if-eqz p0, :cond_9

    .line 34603172
    .line 34603173
    :goto_1
    const/4 p0, 0x1

    .line 34603174
    goto :goto_2

    .line 34603175
    :cond_9
    const/4 p0, 0x0

    .line 34603176
    :goto_2
    if-eqz p0, :cond_a

    .line 34603177
    .line 34603178
    sget p0, Lhjd/b;->a:I

    .line 34603179
    .line 34603180
    if-eqz p0, :cond_10

    .line 34603181
    .line 34603182
    const-string p0, "isSpecialModel, disable friend pendant"

    .line 34603183
    .line 34603184
    invoke-static {v4, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603185
    .line 34603186
    .line 34603187
    goto/16 :goto_4

    .line 34603188
    .line 34603189
    :cond_a
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getStartTime()J

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-wide v6

    .line 34603193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getEndTime()J

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-wide v8

    .line 34603197
    invoke-static {}, Lw89/d;->a()J

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-wide v10

    .line 34603201
    cmp-long p0, v6, v10

    .line 34603202
    .line 34603203
    if-gtz p0, :cond_b

    .line 34603204
    .line 34603205
    cmp-long p0, v10, v8

    .line 34603206
    .line 34603207
    if-gtz p0, :cond_b

    .line 34603208
    .line 34603209
    const/4 p0, 0x1

    .line 34603210
    goto :goto_3

    .line 34603211
    :cond_b
    const/4 p0, 0x0

    .line 34603212
    :goto_3
    const-string v6, ", disable friend pendant"

    .line 34603213
    .line 34603214
    if-nez p0, :cond_c

    .line 34603215
    .line 34603216
    sget p0, Lhjd/b;->a:I

    .line 34603217
    .line 34603218
    if-eqz p0, :cond_10

    .line 34603219
    .line 34603220
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603221
    .line 34603222
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603223
    .line 34603224
    .line 34603225
    const-string v2, "startTime:"

    .line 34603226
    .line 34603227
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603228
    .line 34603229
    .line 34603230
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getStartTime()J

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-wide v7

    .line 34603234
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603235
    .line 34603236
    .line 34603237
    const-string v2, ", endTime:"

    .line 34603238
    .line 34603239
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603240
    .line 34603241
    .line 34603242
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getEndTime()J

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-wide v7

    .line 34603246
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603247
    .line 34603248
    .line 34603249
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603250
    .line 34603251
    .line 34603252
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603253
    .line 34603254
    .line 34603255
    move-result-object p0

    .line 34603256
    invoke-static {v4, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603257
    .line 34603258
    .line 34603259
    goto :goto_4

    .line 34603260
    :cond_c
    const p0, -0x703eb627

    .line 34603261
    .line 34603262
    .line 34603263
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object p0

    .line 34603267
    check-cast p0, Lab8/q;

    .line 34603268
    .line 34603269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 34603270
    .line 34603271
    .line 34603272
    move-result-object v7

    .line 34603273
    invoke-interface {p0, v7}, Lab8/q;->KX(Ljava/lang/String;)Z

    .line 34603274
    .line 34603275
    .line 34603276
    move-result p0

    .line 34603277
    if-eqz p0, :cond_d

    .line 34603278
    .line 34603279
    sget p0, Lhjd/b;->a:I

    .line 34603280
    .line 34603281
    if-eqz p0, :cond_10

    .line 34603282
    .line 34603283
    const-string p0, "interceptNormalPendantShow, disable friend pendant"

    .line 34603284
    .line 34603285
    invoke-static {v4, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603286
    .line 34603287
    .line 34603288
    goto :goto_4

    .line 34603289
    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603290
    .line 34603291
    .line 34603292
    move-result-object p0

    .line 34603293
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603294
    .line 34603295
    .line 34603296
    move-result v2

    .line 34603297
    if-eqz v2, :cond_f

    .line 34603298
    .line 34603299
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603300
    .line 34603301
    .line 34603302
    move-result-object v2

    .line 34603303
    check-cast v2, Ldji/f;

    .line 34603304
    .line 34603305
    invoke-interface {v2}, Ldji/f;->a()Z

    .line 34603306
    .line 34603307
    .line 34603308
    move-result v7

    .line 34603309
    if-eqz v7, :cond_e

    .line 34603310
    .line 34603311
    sget p0, Lhjd/b;->a:I

    .line 34603312
    .line 34603313
    if-eqz p0, :cond_10

    .line 34603314
    .line 34603315
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603316
    .line 34603317
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603318
    .line 34603319
    .line 34603320
    const-string v5, "pendantShowInterceptors: "

    .line 34603321
    .line 34603322
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603323
    .line 34603324
    .line 34603325
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603326
    .line 34603327
    .line 34603328
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603329
    .line 34603330
    .line 34603331
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603332
    .line 34603333
    .line 34603334
    move-result-object p0

    .line 34603335
    invoke-static {v4, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603336
    .line 34603337
    .line 34603338
    goto :goto_4

    .line 34603339
    :cond_f
    const/4 v3, 0x1

    .line 34603340
    :cond_10
    :goto_4
    if-eqz v3, :cond_11

    .line 34603341
    .line 34603342
    move-object v1, v0

    .line 34603343
    :cond_11
    if-eqz v1, :cond_12

    .line 34603344
    .line 34603345
    new-instance p0, Lyii/a;

    .line 34603346
    .line 34603347
    invoke-direct {p0, p1, v1}, Lyii/a;-><init>(Ljava/lang/ref/WeakReference;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;)V

    .line 34603348
    .line 34603349
    .line 34603350
    invoke-static {p0}, Ldra/b;->k(Lqfk/a;)V

    .line 34603351
    .line 34603352
    .line 34603353
    :cond_12
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 2

    .line 16908288
    const-class v0, Lyii/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "<this>"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, 0x1020002

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908316
    .line 16908317
    return-object p1
.end method

.method public final b(Landroid/app/Activity;)Z
    .locals 2

    .line 16908288
    const-class v0, Lyii/c;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "activity"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0, p1}, Lyii/c;->a(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    if-nez p1, :cond_1

    .line 16908318
    .line 16908319
    return v0

    .line 16908320
    :cond_1
    const v1, 0x7f090e9c

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    if-eqz p1, :cond_2

    .line 16908328
    .line 16908329
    const/4 v0, 0x1

    .line 16908330
    :cond_2
    return v0
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lyii/c;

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
    const-string v0, "reason"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget v0, Lhjd/b;->a:I

    .line 34209809
    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v1, "removeEntrancePendant by "

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    const-string v1, "FriendPendant_ActivityPendantViewManager"

    .line 34209830
    .line 34209831
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_1
    sget-object v0, Ldji/e$a;->b:Ldji/e$a;

    .line 34209835
    .line 34209836
    invoke-virtual {v0}, Ldji/e;->a()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    invoke-static {v0, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209841
    .line 34209842
    .line 34209843
    move-result p2

    .line 34209844
    if-eqz p2, :cond_3

    .line 34209845
    .line 34209846
    sget-object p2, Lyii/c;->e:Ljava/util/Set;

    .line 34209847
    .line 34209848
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v0

    .line 34209852
    xor-int/lit8 v0, v0, 0x1

    .line 34209853
    .line 34209854
    if-eqz v0, :cond_2

    .line 34209855
    .line 34209856
    goto :goto_0

    .line 34209857
    :cond_2
    const/4 p2, 0x0

    .line 34209858
    :goto_0
    if-eqz p2, :cond_3

    .line 34209859
    .line 34209860
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p2

    .line 34209864
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result v0

    .line 34209868
    if-eqz v0, :cond_3

    .line 34209869
    .line 34209870
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v0

    .line 34209874
    check-cast v0, Ldji/d;

    .line 34209875
    .line 34209876
    invoke-interface {v0}, Ldji/d;->onClose()V

    .line 34209877
    .line 34209878
    .line 34209879
    goto :goto_1

    .line 34209880
    :cond_3
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209881
    .line 34209882
    if-nez p2, :cond_4

    .line 34209883
    .line 34209884
    return-void

    .line 34209885
    :cond_4
    sget-object p2, Lyii/c;->c:Ljava/util/Map;

    .line 34209886
    .line 34209887
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209888
    .line 34209889
    .line 34209890
    new-instance p2, Lyii/c$b;

    .line 34209891
    .line 34209892
    invoke-direct {p2, p1}, Lyii/c$b;-><init>(Landroid/app/Activity;)V

    .line 34209893
    .line 34209894
    .line 34209895
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34209896
    .line 34209897
    .line 34209898
    return-void
.end method

.method public final onActivityDestroyed(Lhz8/c;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lyii/c;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p1, Lhz8/c;->a:Landroid/app/Activity;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_3

    .line 16908311
    .line 16908312
    sget-object p1, Llji/g;->a:Llji/g;

    .line 16908313
    .line 16908314
    monitor-enter p1

    .line 16908315
    :try_start_0
    const-class v1, Llji/g;

    .line 16908316
    .line 16908317
    const-string v2, "5"

    .line 16908318
    .line 16908319
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    monitor-exit p1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    :try_start_1
    sget-object v1, Llji/g;->b:Ljava/util/Map;

    .line 16908328
    .line 16908329
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 16908330
    .line 16908331
    .line 16908332
    const/4 v1, 0x0

    .line 16908333
    sput-boolean v1, Llji/g;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908334
    .line 16908335
    monitor-exit p1

    .line 16908336
    :goto_0
    const-string p1, "\u9996\u9875\u9500\u6bc1"

    .line 16908337
    .line 16908338
    const-string v1, "14"

    .line 16908339
    .line 16908340
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p1

    .line 16908344
    if-eqz p1, :cond_2

    .line 16908345
    .line 16908346
    goto :goto_1

    .line 16908347
    :cond_2
    sget-object p1, Lyii/j;->b:Lyii/j;

    .line 16908348
    .line 16908349
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_1

    .line 16908353
    :catchall_0
    move-exception v0

    .line 16908354
    monitor-exit p1

    .line 16908355
    throw v0

    .line 16908356
    :cond_3
    :goto_1
    return-void
.end method
