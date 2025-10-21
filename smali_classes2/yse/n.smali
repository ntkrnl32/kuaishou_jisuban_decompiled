.class public final Lyse/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyse/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyse/n$a;
    }
.end annotation


# static fields
.field public static final f:Lyse/n$a;


# instance fields
.field public a:Lvse/i0;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfte/e;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lyse/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lyse/n$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyse/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyse/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyse/n;->f:Lyse/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lyse/n;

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
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lyse/n;->b:Ljava/util/List;

    .line 786456
    .line 786457
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786458
    .line 786459
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    iput-object v0, p0, Lyse/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786463
    .line 786464
    new-instance v0, Lyse/n$d;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Lyse/n$d;-><init>(Lyse/n;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lyse/n;->e:Lyse/n$d;

    .line 786470
    .line 786471
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 786472
    .line 786473
    const-class v2, Lorg/json/JSONObject;

    .line 786474
    .line 786475
    const-string v3, "plcFeedbackDidShow"

    .line 786476
    .line 786477
    invoke-virtual {v1, v3, v2}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    if-eqz v1, :cond_1

    .line 786482
    .line 786483
    const/high16 v2, 0x41200000    # 10.0f

    .line 786484
    .line 786485
    const/4 v3, 0x0

    .line 786486
    invoke-static {v2, v3, v3}, Ljt0/b;->a(FLjava/lang/String;Landroid/view/Window;)Lhek/g;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786491
    .line 786492
    .line 786493
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 786432
    const-class v0, Lyse/n;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lyse/n;->p()V

    .line 786444
    .line 786445
    .line 786446
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {p0, v0}, Lyse/n;->o(Ljava/util/List;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lyse/n;->a:Lvse/i0;

    .line 786455
    .line 786456
    const-wide/16 v1, 0x0

    .line 786457
    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    invoke-interface {v0}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    const-string v3, "plcFeedbackCardFirstShowedTimestamp"

    .line 786473
    .line 786474
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    if-eqz v0, :cond_1

    .line 786479
    .line 786480
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786481
    .line 786482
    .line 786483
    :cond_1
    iput-wide v1, p0, Lyse/n;->c:J

    .line 786484
    .line 786485
    iget-object v0, p0, Lyse/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 786488
    .line 786489
    .line 786490
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lyse/n;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    const/4 p1, 0x0

    .line 18022427
    :goto_0
    const/4 v0, 0x1

    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    if-eqz p1, :cond_3

    .line 18022430
    .line 18022431
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    if-nez v2, :cond_2

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_2
    const/4 v2, 0x0

    .line 18022439
    goto :goto_2

    .line 18022440
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 18022441
    :goto_2
    if-eqz v2, :cond_4

    .line 18022442
    .line 18022443
    return v1

    .line 18022444
    :cond_4
    iget-object v2, p0, Lyse/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022445
    .line 18022446
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    if-eqz p1, :cond_5

    .line 18022451
    .line 18022452
    goto :goto_3

    .line 18022453
    :cond_5
    const/4 v0, 0x0

    .line 18022454
    :goto_3
    return v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    const-class v0, Lyse/n;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_2

    .line 17301516
    .line 17301517
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v0

    .line 17301521
    if-nez v0, :cond_1

    .line 17301522
    .line 17301523
    goto :goto_0

    .line 17301524
    :cond_1
    const/4 v0, 0x0

    .line 17301525
    goto :goto_1

    .line 17301526
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17301527
    :goto_1
    if-eqz v0, :cond_3

    .line 17301528
    .line 17301529
    return-void

    .line 17301530
    :cond_3
    iget-object v0, p0, Lyse/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17301531
    .line 17301532
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 17

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lyse/n;

    .line 18350085
    .line 18350086
    const-string v3, "2"

    .line 18350087
    .line 18350088
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v3

    .line 18350092
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v3, v4, :cond_0

    .line 18350095
    .line 18350096
    check-cast v3, Ljava/lang/Boolean;

    .line 18350097
    .line 18350098
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v1

    .line 18350102
    return v1

    .line 18350103
    :cond_0
    const/4 v3, 0x0

    .line 18350104
    if-nez v1, :cond_1

    .line 18350105
    .line 18350106
    return v3

    .line 18350107
    :cond_1
    const-string v4, "8"

    .line 18350108
    .line 18350109
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v2

    .line 18350113
    const-string v4, "PlcFeedbackCardFrequencyCacheV2"

    .line 18350114
    .line 18350115
    const/4 v5, 0x0

    .line 18350116
    const/4 v6, 0x1

    .line 18350117
    if-eqz v2, :cond_2

    .line 18350118
    .line 18350119
    goto :goto_5

    .line 18350120
    :cond_2
    iget-object v2, v0, Lyse/n;->a:Lvse/i0;

    .line 18350121
    .line 18350122
    if-eqz v2, :cond_3

    .line 18350123
    .line 18350124
    invoke-interface {v2}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v2

    .line 18350128
    if-eqz v2, :cond_3

    .line 18350129
    .line 18350130
    const-string v7, ""

    .line 18350131
    .line 18350132
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v2

    .line 18350136
    goto :goto_0

    .line 18350137
    :cond_3
    move-object v2, v5

    .line 18350138
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v7

    .line 18350142
    if-nez v7, :cond_6

    .line 18350143
    .line 18350144
    :try_start_0
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18350145
    .line 18350146
    new-instance v8, Lyse/o;

    .line 18350147
    .line 18350148
    invoke-direct {v8}, Lyse/o;-><init>()V

    .line 18350149
    .line 18350150
    .line 18350151
    invoke-virtual {v8}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object v8

    .line 18350155
    invoke-virtual {v7, v2, v8}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v2

    .line 18350159
    check-cast v2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350160
    .line 18350161
    goto :goto_1

    .line 18350162
    :catch_0
    move-object v2, v5

    .line 18350163
    :goto_1
    if-eqz v2, :cond_5

    .line 18350164
    .line 18350165
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v7

    .line 18350169
    if-eqz v7, :cond_4

    .line 18350170
    .line 18350171
    goto :goto_2

    .line 18350172
    :cond_4
    const/4 v7, 0x0

    .line 18350173
    goto :goto_3

    .line 18350174
    :cond_5
    :goto_2
    const/4 v7, 0x1

    .line 18350175
    :goto_3
    if-eqz v7, :cond_7

    .line 18350176
    .line 18350177
    new-instance v2, Ljava/util/ArrayList;

    .line 18350178
    .line 18350179
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350180
    .line 18350181
    .line 18350182
    goto :goto_4

    .line 18350183
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 18350184
    .line 18350185
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18350186
    .line 18350187
    .line 18350188
    :cond_7
    :goto_4
    iget-object v7, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350189
    .line 18350190
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 18350191
    .line 18350192
    .line 18350193
    iget-object v7, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350194
    .line 18350195
    invoke-interface {v7, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18350196
    .line 18350197
    .line 18350198
    :goto_5
    iget-object v2, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350199
    .line 18350200
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18350201
    .line 18350202
    .line 18350203
    move-result v2

    .line 18350204
    if-eqz v2, :cond_8

    .line 18350205
    .line 18350206
    return v6

    .line 18350207
    :cond_8
    invoke-static {}, Lw89/d;->a()J

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-wide v7

    .line 18350211
    const-wide/16 v9, 0x0

    .line 18350212
    .line 18350213
    cmp-long v2, v7, v9

    .line 18350214
    .line 18350215
    if-gtz v2, :cond_9

    .line 18350216
    .line 18350217
    const-string v1, "forbidden show, because timestamp is zero!"

    .line 18350218
    .line 18350219
    invoke-static {v4, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350220
    .line 18350221
    .line 18350222
    return v3

    .line 18350223
    :cond_9
    invoke-static {}, Lete/c;->g()Lls/x;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v2

    .line 18350227
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v2

    .line 18350231
    check-cast v2, Lfte/f;

    .line 18350232
    .line 18350233
    iget-wide v11, v0, Lyse/n;->c:J

    .line 18350234
    .line 18350235
    cmp-long v4, v11, v9

    .line 18350236
    .line 18350237
    if-lez v4, :cond_a

    .line 18350238
    .line 18350239
    goto :goto_6

    .line 18350240
    :cond_a
    iget-object v4, v0, Lyse/n;->a:Lvse/i0;

    .line 18350241
    .line 18350242
    if-eqz v4, :cond_b

    .line 18350243
    .line 18350244
    invoke-interface {v4}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v4

    .line 18350248
    if-eqz v4, :cond_b

    .line 18350249
    .line 18350250
    const-string v11, "plcFeedbackCardFirstShowedTimestamp"

    .line 18350251
    .line 18350252
    invoke-interface {v4, v11, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-wide v11

    .line 18350256
    goto :goto_6

    .line 18350257
    :cond_b
    move-wide v11, v9

    .line 18350258
    :goto_6
    const-string v4, "mCacheShowedList"

    .line 18350259
    .line 18350260
    cmp-long v13, v11, v9

    .line 18350261
    .line 18350262
    if-lez v13, :cond_f

    .line 18350263
    .line 18350264
    iget-object v9, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350265
    .line 18350266
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350267
    .line 18350268
    .line 18350269
    new-instance v10, Ljava/util/ArrayList;

    .line 18350270
    .line 18350271
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18350272
    .line 18350273
    .line 18350274
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v9

    .line 18350278
    :cond_c
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 18350279
    .line 18350280
    .line 18350281
    move-result v13

    .line 18350282
    if-eqz v13, :cond_e

    .line 18350283
    .line 18350284
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v13

    .line 18350288
    move-object v14, v13

    .line 18350289
    check-cast v14, Lfte/e;

    .line 18350290
    .line 18350291
    invoke-virtual {v14}, Lfte/e;->b()J

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-wide v14

    .line 18350295
    cmp-long v16, v14, v11

    .line 18350296
    .line 18350297
    if-ltz v16, :cond_d

    .line 18350298
    .line 18350299
    const/4 v14, 0x1

    .line 18350300
    goto :goto_8

    .line 18350301
    :cond_d
    const/4 v14, 0x0

    .line 18350302
    :goto_8
    if-eqz v14, :cond_c

    .line 18350303
    .line 18350304
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350305
    .line 18350306
    .line 18350307
    goto :goto_7

    .line 18350308
    :cond_e
    new-instance v9, Lyse/n$c;

    .line 18350309
    .line 18350310
    invoke-direct {v9}, Lyse/n$c;-><init>()V

    .line 18350311
    .line 18350312
    .line 18350313
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v9

    .line 18350317
    goto :goto_9

    .line 18350318
    :cond_f
    iget-object v9, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350319
    .line 18350320
    :goto_9
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 18350321
    .line 18350322
    .line 18350323
    move-result v10

    .line 18350324
    if-eqz v10, :cond_10

    .line 18350325
    .line 18350326
    invoke-virtual/range {p0 .. p0}, Lyse/n;->p()V

    .line 18350327
    .line 18350328
    .line 18350329
    iget-object v1, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350330
    .line 18350331
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350332
    .line 18350333
    .line 18350334
    invoke-virtual {v0, v1}, Lyse/n;->o(Ljava/util/List;)V

    .line 18350335
    .line 18350336
    .line 18350337
    return v6

    .line 18350338
    :cond_10
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 18350339
    .line 18350340
    .line 18350341
    move-result v10

    .line 18350342
    iget-object v11, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350343
    .line 18350344
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 18350345
    .line 18350346
    .line 18350347
    move-result v11

    .line 18350348
    if-eq v10, v11, :cond_11

    .line 18350349
    .line 18350350
    iget-object v10, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350351
    .line 18350352
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 18350353
    .line 18350354
    .line 18350355
    iget-object v10, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350356
    .line 18350357
    const-string v11, "showedListNearbyMaxInterval"

    .line 18350358
    .line 18350359
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350360
    .line 18350361
    .line 18350362
    invoke-interface {v10, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18350363
    .line 18350364
    .line 18350365
    :cond_11
    iget-object v9, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350366
    .line 18350367
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350368
    .line 18350369
    .line 18350370
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object v9

    .line 18350374
    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 18350375
    .line 18350376
    .line 18350377
    move-result v10

    .line 18350378
    if-eqz v10, :cond_13

    .line 18350379
    .line 18350380
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350381
    .line 18350382
    .line 18350383
    move-result-object v10

    .line 18350384
    move-object v11, v10

    .line 18350385
    check-cast v11, Lfte/e;

    .line 18350386
    .line 18350387
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350388
    .line 18350389
    .line 18350390
    move-result-object v12

    .line 18350391
    invoke-virtual {v11}, Lfte/e;->a()Ljava/lang/String;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object v11

    .line 18350395
    invoke-static {v12, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350396
    .line 18350397
    .line 18350398
    move-result v11

    .line 18350399
    if-eqz v11, :cond_12

    .line 18350400
    .line 18350401
    move-object v5, v10

    .line 18350402
    :cond_13
    if-eqz v5, :cond_14

    .line 18350403
    .line 18350404
    const-string v1, "PLC\u53cd\u9988\u5361\u76f8\u540c\u4f5c\u54c1\u66dd\u5149\u8fc7\uff0c\u4e0d\u5c55\u793a"

    .line 18350405
    .line 18350406
    invoke-static {v1}, Lite/a;->a(Ljava/lang/String;)V

    .line 18350407
    .line 18350408
    .line 18350409
    return v3

    .line 18350410
    :cond_14
    iget-object v1, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350411
    .line 18350412
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350413
    .line 18350414
    .line 18350415
    move-result v1

    .line 18350416
    int-to-long v9, v1

    .line 18350417
    invoke-virtual {v2}, Lfte/f;->c()J

    .line 18350418
    .line 18350419
    .line 18350420
    move-result-wide v11

    .line 18350421
    cmp-long v1, v9, v11

    .line 18350422
    .line 18350423
    if-ltz v1, :cond_15

    .line 18350424
    .line 18350425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350426
    .line 18350427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350428
    .line 18350429
    .line 18350430
    const-string v2, "PLC\u53cd\u9988\u5361\u66dd\u5149\u6b21\u6570\u8d85\u9650!"

    .line 18350431
    .line 18350432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350433
    .line 18350434
    .line 18350435
    iget-object v2, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350436
    .line 18350437
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18350438
    .line 18350439
    .line 18350440
    move-result v2

    .line 18350441
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350442
    .line 18350443
    .line 18350444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350445
    .line 18350446
    .line 18350447
    move-result-object v1

    .line 18350448
    invoke-static {v1}, Lite/a;->a(Ljava/lang/String;)V

    .line 18350449
    .line 18350450
    .line 18350451
    return v3

    .line 18350452
    :cond_15
    iget-object v1, v0, Lyse/n;->b:Ljava/util/List;

    .line 18350453
    .line 18350454
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350455
    .line 18350456
    .line 18350457
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 18350458
    .line 18350459
    .line 18350460
    move-result-object v1

    .line 18350461
    check-cast v1, Lfte/e;

    .line 18350462
    .line 18350463
    invoke-virtual {v1}, Lfte/e;->b()J

    .line 18350464
    .line 18350465
    .line 18350466
    move-result-wide v4

    .line 18350467
    sub-long/2addr v7, v4

    .line 18350468
    invoke-virtual {v2}, Lfte/f;->a()J

    .line 18350469
    .line 18350470
    .line 18350471
    move-result-wide v1

    .line 18350472
    cmp-long v4, v7, v1

    .line 18350473
    .line 18350474
    if-ltz v4, :cond_16

    .line 18350475
    .line 18350476
    return v6

    .line 18350477
    :cond_16
    const-string v1, "PLC\u53cd\u9988\u5361\u9891\u63a7!"

    .line 18350478
    .line 18350479
    invoke-static {v1}, Lite/a;->a(Ljava/lang/String;)V

    .line 18350480
    .line 18350481
    .line 18350482
    return v3
.end method

.method public j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyse/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lyse/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33882112
    const-class v0, Lyse/n;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_1

    .line 33882124
    .line 33882125
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_1
    const/4 p1, 0x0

    .line 33882131
    :goto_0
    const/4 v0, 0x0

    .line 33882132
    if-eqz p1, :cond_3

    .line 33882133
    .line 33882134
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33882135
    .line 33882136
    .line 33882137
    move-result v1

    .line 33882138
    if-nez v1, :cond_2

    .line 33882139
    .line 33882140
    goto :goto_1

    .line 33882141
    :cond_2
    const/4 v1, 0x0

    .line 33882142
    goto :goto_2

    .line 33882143
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 33882144
    :goto_2
    if-nez v1, :cond_5

    .line 33882145
    .line 33882146
    if-nez p2, :cond_4

    .line 33882147
    .line 33882148
    goto :goto_3

    .line 33882149
    :cond_4
    iget-object v1, p0, Lyse/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882150
    .line 33882151
    new-instance v2, Lyse/a;

    .line 33882152
    .line 33882153
    invoke-direct {v2, p2, v0}, Lyse/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882157
    .line 33882158
    .line 33882159
    :cond_5
    :goto_3
    return-void
.end method

.method public l(Lvse/i0;)V
    .locals 2

    .line 17235968
    const-class v0, Lyse/n;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "sp"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lyse/n;->a:Lvse/i0;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfte/e;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lyse/n;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lyse/n$b;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0, p1}, Lyse/n$b;-><init>(Lyse/n;Ljava/util/List;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public final p()V
    .locals 2

    .line 65536
    const-class v0, Lyse/n;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lyse/n;->b:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
