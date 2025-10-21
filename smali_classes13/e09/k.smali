.class public Le09/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le09/k$a;
    }
.end annotation


# static fields
.field public static volatile a:I

.field public static final b:Ljava/util/Random;

.field public static c:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/Random;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Le09/k;->b:Ljava/util/Random;

    .line 65542
    .line 65543
    const-string v0, "SystemStartUp"

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Le09/k;->c:Leek/y;

    .line 65554
    .line 65555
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

.method public static a()Z
    .locals 3

    .line 65536
    const-class v0, Le09/k;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x1

    .line 65561
    const-string v2, "kswitch_key_elastic_task_opt_enable"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public static b()I
    .locals 1

    .line 65536
    sget v0, Le09/k;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 18350080
    move-object/from16 v12, p0

    .line 18350081
    .line 18350082
    const-class v0, Le09/k;

    .line 18350083
    .line 18350084
    const/4 v1, 0x0

    .line 18350085
    const-string v2, "1"

    .line 18350086
    .line 18350087
    invoke-static {v12, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350088
    .line 18350089
    .line 18350090
    move-result v0

    .line 18350091
    if-eqz v0, :cond_0

    .line 18350092
    .line 18350093
    return-void

    .line 18350094
    :cond_0
    const/4 v4, 0x0

    .line 18350095
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v0

    .line 18350099
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v6

    .line 18350103
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350104
    .line 18350105
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v13

    .line 18350109
    new-instance v14, Le09/s;

    .line 18350110
    .line 18350111
    invoke-direct {v14}, Le09/s;-><init>()V

    .line 18350112
    .line 18350113
    .line 18350114
    invoke-virtual {v14}, Lc09/c;->a()Ly79/a;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v0

    .line 18350118
    const v2, 0x595ed338

    .line 18350119
    .line 18350120
    .line 18350121
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v2

    .line 18350125
    check-cast v2, Le09/l;

    .line 18350126
    .line 18350127
    sget-object v3, Ljz8/a;->i:Ljava/lang/String;

    .line 18350128
    .line 18350129
    sget-object v7, Ljz8/a;->l:Ljava/lang/String;

    .line 18350130
    .line 18350131
    const v8, 0x4b316083    # 1.1624579E7f

    .line 18350132
    .line 18350133
    .line 18350134
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v8

    .line 18350138
    check-cast v8, Lcom/yxcorp/gifshow/log/k;

    .line 18350139
    .line 18350140
    invoke-interface {v8}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v8

    .line 18350144
    sget v9, Ljz8/a;->s:I

    .line 18350145
    .line 18350146
    invoke-virtual {v0}, Ly79/a;->a()Ljava/lang/String;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v10

    .line 18350150
    invoke-virtual {v0}, Ly79/a;->b()J

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-wide v15

    .line 18350154
    sget-object v0, Le09/n;->a:Ljava/util/Map;

    .line 18350155
    .line 18350156
    const-class v0, Le09/n;

    .line 18350157
    .line 18350158
    const-string v11, "3"

    .line 18350159
    .line 18350160
    invoke-static {v12, v1, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v0

    .line 18350164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350165
    .line 18350166
    if-eq v0, v1, :cond_2

    .line 18350167
    .line 18350168
    check-cast v0, Ljava/util/Map;

    .line 18350169
    .line 18350170
    :cond_1
    move-object v11, v0

    .line 18350171
    goto :goto_2

    .line 18350172
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 18350173
    .line 18350174
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18350175
    .line 18350176
    .line 18350177
    sget-object v1, Le09/n;->a:Ljava/util/Map;

    .line 18350178
    .line 18350179
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v1

    .line 18350183
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v1

    .line 18350187
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v11

    .line 18350191
    if-eqz v11, :cond_1

    .line 18350192
    .line 18350193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v11

    .line 18350197
    check-cast v11, Ljava/util/Map$Entry;

    .line 18350198
    .line 18350199
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v5

    .line 18350203
    instance-of v5, v5, Le09/n$a;

    .line 18350204
    .line 18350205
    if-eqz v5, :cond_4

    .line 18350206
    .line 18350207
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v5

    .line 18350211
    check-cast v5, Le09/n$a;

    .line 18350212
    .line 18350213
    invoke-virtual {v5, v12}, Le09/n$a;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v5

    .line 18350217
    goto :goto_1

    .line 18350218
    :cond_4
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v5

    .line 18350222
    check-cast v5, Lj2/j;

    .line 18350223
    .line 18350224
    invoke-interface {v5}, Lj2/j;->get()Ljava/lang/Object;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v5

    .line 18350228
    :goto_1
    if-eqz v5, :cond_3

    .line 18350229
    .line 18350230
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v11

    .line 18350234
    check-cast v11, Ljava/lang/String;

    .line 18350235
    .line 18350236
    invoke-virtual {v0, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350237
    .line 18350238
    .line 18350239
    goto :goto_0

    .line 18350240
    :goto_2
    move-object v0, v2

    .line 18350241
    move-object v1, v3

    .line 18350242
    move-object v2, v7

    .line 18350243
    move-object v3, v8

    .line 18350244
    const/4 v5, 0x0

    .line 18350245
    move v7, v9

    .line 18350246
    move-object v8, v10

    .line 18350247
    move-wide v9, v15

    .line 18350248
    move-object/from16 v12, p0

    .line 18350249
    .line 18350250
    invoke-interface/range {v0 .. v12}, Le09/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v0

    .line 18350254
    new-instance v1, Lp3k/e;

    .line 18350255
    .line 18350256
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v0

    .line 18350263
    sget-object v1, Le09/k;->c:Leek/y;

    .line 18350264
    .line 18350265
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v0

    .line 18350269
    invoke-virtual {v0, v14}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v0

    .line 18350273
    sget-object v1, Le09/f;->b:Le09/f;

    .line 18350274
    .line 18350275
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v0

    .line 18350279
    new-instance v1, Le09/j;

    .line 18350280
    .line 18350281
    invoke-direct {v1, v13}, Le09/j;-><init>(Ljava/lang/String;)V

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v0

    .line 18350288
    sget-object v1, Le09/g;->b:Le09/g;

    .line 18350289
    .line 18350290
    invoke-static {v1}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v1

    .line 18350294
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v0

    .line 18350298
    sget-object v1, Le09/h;->b:Le09/h;

    .line 18350299
    .line 18350300
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doAfterNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v0

    .line 18350304
    sget-object v1, Le09/e;->b:Le09/e;

    .line 18350305
    .line 18350306
    invoke-static {v1}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v1

    .line 18350310
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v0

    .line 18350314
    sget-object v1, Le09/c;->a:Lcom/kwai/framework/config/b;

    .line 18350315
    .line 18350316
    sget-object v2, Le09/i;->b:Le09/i;

    .line 18350317
    .line 18350318
    sget-object v3, Le09/d;->b:Le09/d;

    .line 18350319
    .line 18350320
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 18350321
    .line 18350322
    .line 18350323
    return-void
.end method
