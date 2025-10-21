.class public final Lro5/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lro5/j$a;
    }
.end annotation


# static fields
.field public static final a:Lro5/j;

.field public static b:Z

.field public static final c:Lro5/c;

.field public static final d:Ltek/u;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lro5/j$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lro5/j;

    .line 1
    .line 2
    invoke-direct {v0}, Lro5/j;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lro5/j;->a:Lro5/j;

    .line 6
    .line 7
    new-instance v0, Lro5/c;

    .line 8
    .line 9
    invoke-direct {v0}, Lro5/c;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lro5/j;->c:Lro5/c;

    .line 13
    .line 14
    sget-object v0, Lro5/e;->b:Lro5/e;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lro5/j;->d:Ltek/u;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lro5/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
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

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ldla/a;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Lro5/j;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "8"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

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
    const-string v0, "photo"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "plcInfo"

    .line 51118101
    .line 51118102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "onInferListener"

    .line 51118106
    .line 51118107
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    sget-boolean v0, Lro5/j;->b:Z

    .line 51118111
    .line 51118112
    if-nez v0, :cond_1

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_1
    sget-object v0, Lro5/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118116
    .line 51118117
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v1

    .line 51118121
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v1

    .line 51118125
    const-string v2, "photo.photoId"

    .line 51118126
    .line 51118127
    const/4 v3, 0x0

    .line 51118128
    const/4 v4, 0x0

    .line 51118129
    if-nez v1, :cond_2

    .line 51118130
    .line 51118131
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v1

    .line 51118135
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118136
    .line 51118137
    .line 51118138
    new-instance v5, Lro5/j$a;

    .line 51118139
    .line 51118140
    const/4 v6, 0x2

    .line 51118141
    invoke-direct {v5, p2, v4, v6, v3}, Lro5/j$a;-><init>(Ldla/a;ZILrfk/u;)V

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118145
    .line 51118146
    .line 51118147
    :cond_2
    :try_start_0
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118148
    .line 51118149
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result p2

    .line 51118153
    const/4 v0, 0x1

    .line 51118154
    if-eqz p2, :cond_4

    .line 51118155
    .line 51118156
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p2

    .line 51118160
    if-eqz p2, :cond_3

    .line 51118161
    .line 51118162
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 51118163
    .line 51118164
    .line 51118165
    move-result p2

    .line 51118166
    if-ne p2, v0, :cond_3

    .line 51118167
    .line 51118168
    const/4 p2, 0x1

    .line 51118169
    goto :goto_0

    .line 51118170
    :cond_3
    const/4 p2, 0x0

    .line 51118171
    :goto_0
    if-eqz p2, :cond_4

    .line 51118172
    .line 51118173
    const/4 v4, 0x1

    .line 51118174
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 51118175
    .line 51118176
    .line 51118177
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118178
    const-string v0, ""

    .line 51118179
    .line 51118180
    if-eqz p2, :cond_7

    .line 51118181
    .line 51118182
    :try_start_1
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 51118183
    .line 51118184
    if-eqz p2, :cond_5

    .line 51118185
    .line 51118186
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 51118187
    .line 51118188
    if-eqz p2, :cond_5

    .line 51118189
    .line 51118190
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 51118191
    .line 51118192
    if-eqz p2, :cond_5

    .line 51118193
    .line 51118194
    iget-object v3, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 51118195
    .line 51118196
    :cond_5
    if-nez v3, :cond_6

    .line 51118197
    .line 51118198
    goto :goto_1

    .line 51118199
    :cond_6
    move-object v0, v3

    .line 51118200
    goto :goto_1

    .line 51118201
    :cond_7
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 51118202
    .line 51118203
    .line 51118204
    move-result p2

    .line 51118205
    if-eqz p2, :cond_9

    .line 51118206
    .line 51118207
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 51118208
    .line 51118209
    if-eqz p2, :cond_8

    .line 51118210
    .line 51118211
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 51118212
    .line 51118213
    if-eqz p2, :cond_8

    .line 51118214
    .line 51118215
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 51118216
    .line 51118217
    if-eqz p2, :cond_8

    .line 51118218
    .line 51118219
    iget-object v3, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 51118220
    .line 51118221
    :cond_8
    if-nez v3, :cond_6

    .line 51118222
    .line 51118223
    :cond_9
    :goto_1
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118224
    .line 51118225
    new-instance v1, Lpo5/a;

    .line 51118226
    .line 51118227
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118228
    .line 51118229
    .line 51118230
    move-result-object p0

    .line 51118231
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118232
    .line 51118233
    .line 51118234
    invoke-direct {v1, p0, p1, v0, v4}, Lpo5/a;-><init>(Ljava/lang/String;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;Z)V

    .line 51118235
    .line 51118236
    .line 51118237
    invoke-virtual {p2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118238
    .line 51118239
    .line 51118240
    move-result-object p0

    .line 51118241
    const-string p1, "POI_PLC_CTR_PREDICTION"

    .line 51118242
    .line 51118243
    const-string p2, "requestParam"

    .line 51118244
    .line 51118245
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118246
    .line 51118247
    .line 51118248
    invoke-static {p1, p0}, Lro5/j;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51118249
    .line 51118250
    .line 51118251
    goto :goto_2

    .line 51118252
    :catch_0
    move-exception p0

    .line 51118253
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118254
    .line 51118255
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118256
    .line 51118257
    .line 51118258
    const-string p2, "Infer Error "

    .line 51118259
    .line 51118260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118261
    .line 51118262
    .line 51118263
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118264
    .line 51118265
    .line 51118266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118267
    .line 51118268
    .line 51118269
    move-result-object p0

    .line 51118270
    const-string p1, "PoiPlcPredictManager"

    .line 51118271
    .line 51118272
    invoke-static {p1, p0}, Lno5/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118273
    .line 51118274
    .line 51118275
    :goto_2
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lro5/j;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "9"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "key"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "value"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-boolean v0, Lro5/j;->b:Z

    .line 33947671
    .line 33947672
    if-nez v0, :cond_1

    .line 33947673
    .line 33947674
    return-void

    .line 33947675
    :cond_1
    invoke-static {p0, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Lro5/j;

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
    invoke-virtual {p0}, Lro5/j;->b()Leek/y;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lro5/j$b;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1}, Lro5/j$b;-><init>(Ljava/lang/Runnable;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final b()Leek/y;
    .locals 2

    .line 0
    const-class v0, Lro5/j;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Leek/y;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lro5/j;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leek/y;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(Lkgb/j0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16908288
    const-class v0, Lro5/j;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 16908304
    .line 16908305
    const-string v2, ""

    .line 16908306
    .line 16908307
    const/4 v3, 0x0

    .line 16908308
    if-ne v0, v1, :cond_3

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lr88/b;->j()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    if-nez v0, :cond_2

    .line 16908321
    .line 16908322
    :cond_1
    move-object v0, v2

    .line 16908323
    :cond_2
    const-class v1, Lgna/b;

    .line 16908324
    .line 16908325
    invoke-static {v0, v1}, Lso5/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    check-cast v0, Lgna/b;

    .line 16908330
    .line 16908331
    move-object v1, v3

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_3
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    move-object v1, v0

    .line 16908338
    move-object v0, v3

    .line 16908339
    :goto_0
    if-eqz v0, :cond_c

    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Lgna/b;->b()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v1

    .line 16908349
    if-nez v1, :cond_b

    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Lgna/b;->a()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v1

    .line 16908355
    const/4 v2, 0x1

    .line 16908356
    if-ne v1, v2, :cond_b

    .line 16908357
    .line 16908358
    sget-object v1, Lro5/j;->c:Lro5/c;

    .line 16908359
    .line 16908360
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    const-class v4, Lro5/c;

    .line 16908364
    .line 16908365
    const-string v5, "2"

    .line 16908366
    .line 16908367
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v4

    .line 16908371
    if-eqz v4, :cond_4

    .line 16908372
    .line 16908373
    goto :goto_1

    .line 16908374
    :cond_4
    const-string v4, "response"

    .line 16908375
    .line 16908376
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    invoke-virtual {v0}, Lgna/b;->b()Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v4

    .line 16908383
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v5

    .line 16908387
    if-eqz v5, :cond_5

    .line 16908388
    .line 16908389
    goto :goto_1

    .line 16908390
    :cond_5
    iget-object v5, v1, Lro5/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908391
    .line 16908392
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v5

    .line 16908396
    check-cast v5, Lro5/c$c;

    .line 16908397
    .line 16908398
    if-nez v5, :cond_6

    .line 16908399
    .line 16908400
    new-instance v5, Lro5/c$c;

    .line 16908401
    .line 16908402
    invoke-direct {v5}, Lro5/c$c;-><init>()V

    .line 16908403
    .line 16908404
    .line 16908405
    iget-object v6, v1, Lro5/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908406
    .line 16908407
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908408
    .line 16908409
    .line 16908410
    :cond_6
    iput-object v0, v5, Lro5/c$c;->a:Lgna/b;

    .line 16908411
    .line 16908412
    invoke-virtual {v5}, Lro5/c$c;->a()Z

    .line 16908413
    .line 16908414
    .line 16908415
    move-result v5

    .line 16908416
    if-eqz v5, :cond_7

    .line 16908417
    .line 16908418
    iget-object v1, v1, Lro5/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908419
    .line 16908420
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908421
    .line 16908422
    .line 16908423
    :cond_7
    :goto_1
    sget-object v1, Lro5/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908424
    .line 16908425
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object p1

    .line 16908429
    check-cast p1, Lro5/j$a;

    .line 16908430
    .line 16908431
    if-eqz p1, :cond_8

    .line 16908432
    .line 16908433
    iget-object v1, p1, Lro5/j$a;->a:Ldla/a;

    .line 16908434
    .line 16908435
    if-eqz v1, :cond_8

    .line 16908436
    .line 16908437
    invoke-interface {v1, v0}, Ldla/a;->a(Lgna/b;)V

    .line 16908438
    .line 16908439
    .line 16908440
    :cond_8
    if-eqz p1, :cond_9

    .line 16908441
    .line 16908442
    iput-object v3, p1, Lro5/j$a;->a:Ldla/a;

    .line 16908443
    .line 16908444
    :cond_9
    if-nez p1, :cond_a

    .line 16908445
    .line 16908446
    goto :goto_2

    .line 16908447
    :cond_a
    iput-boolean v2, p1, Lro5/j$a;->b:Z

    .line 16908448
    .line 16908449
    :cond_b
    :goto_2
    return-void

    .line 16908450
    :cond_c
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v0

    .line 16908454
    if-eqz v0, :cond_d

    .line 16908455
    .line 16908456
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v0

    .line 16908460
    if-eqz v0, :cond_d

    .line 16908461
    .line 16908462
    const-string v4, "protoData"

    .line 16908463
    .line 16908464
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908465
    .line 16908466
    .line 16908467
    move-result-object v0

    .line 16908468
    goto :goto_3

    .line 16908469
    :cond_d
    move-object v0, v3

    .line 16908470
    :goto_3
    instance-of v4, v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16908471
    .line 16908472
    if-eqz v4, :cond_e

    .line 16908473
    .line 16908474
    check-cast v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16908475
    .line 16908476
    goto :goto_4

    .line 16908477
    :cond_e
    move-object v0, v3

    .line 16908478
    :goto_4
    if-eqz v0, :cond_f

    .line 16908479
    .line 16908480
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16908481
    .line 16908482
    .line 16908483
    move-result-object v0

    .line 16908484
    goto :goto_5

    .line 16908485
    :cond_f
    move-object v0, v3

    .line 16908486
    :goto_5
    if-nez v0, :cond_10

    .line 16908487
    .line 16908488
    goto :goto_6

    .line 16908489
    :cond_10
    move-object v2, v0

    .line 16908490
    :goto_6
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908491
    .line 16908492
    .line 16908493
    move-result v0

    .line 16908494
    if-nez v0, :cond_14

    .line 16908495
    .line 16908496
    const-class v0, Lpo5/a;

    .line 16908497
    .line 16908498
    invoke-static {v2, v0}, Lso5/e;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908499
    .line 16908500
    .line 16908501
    move-result-object v0

    .line 16908502
    check-cast v0, Lpo5/a;

    .line 16908503
    .line 16908504
    if-eqz v0, :cond_11

    .line 16908505
    .line 16908506
    iget-object v3, v0, Lpo5/a;->photoId:Ljava/lang/String;

    .line 16908507
    .line 16908508
    :cond_11
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908509
    .line 16908510
    .line 16908511
    move-result v0

    .line 16908512
    if-nez v0, :cond_12

    .line 16908513
    .line 16908514
    sget-object v0, Lro5/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908515
    .line 16908516
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 16908517
    .line 16908518
    .line 16908519
    move-result-object v0

    .line 16908520
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908521
    .line 16908522
    .line 16908523
    :cond_12
    if-nez v1, :cond_13

    .line 16908524
    .line 16908525
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16908526
    .line 16908527
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908528
    .line 16908529
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908530
    .line 16908531
    .line 16908532
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908533
    .line 16908534
    .line 16908535
    const-string v2, " infer error! state:"

    .line 16908536
    .line 16908537
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908538
    .line 16908539
    .line 16908540
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 16908541
    .line 16908542
    .line 16908543
    move-result-object p1

    .line 16908544
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908545
    .line 16908546
    .line 16908547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908548
    .line 16908549
    .line 16908550
    move-result-object p1

    .line 16908551
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908552
    .line 16908553
    .line 16908554
    :cond_13
    throw v1

    .line 16908555
    :cond_14
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16908556
    .line 16908557
    const-string v0, "plc infer request params string is null! when callback inferenceResult"

    .line 16908558
    .line 16908559
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16908560
    .line 16908561
    .line 16908562
    throw p1
.end method
