.class public final Lzcf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzcf/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzcf/b$b;
    }
.end annotation


# static fields
.field public static final i:Lzcf/b$b;


# instance fields
.field public final a:Lpw8/a;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "Lzcf/f;",
            ">;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lpw8/i;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpw8/i;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzcf/f;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lzcf/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzcf/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzcf/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lzcf/b;->i:Lzcf/b$b;

    return-void
.end method

.method public constructor <init>(Lpw8/a;)V
    .locals 1

    .line 17367040
    const-string v0, "flyWheelSession"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lzcf/b;->a:Lpw8/a;

    .line 17367049
    .line 17367050
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17367051
    .line 17367052
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17367053
    .line 17367054
    .line 17367055
    iput-object v0, p0, Lzcf/b;->b:Ljava/util/Map;

    .line 17367056
    .line 17367057
    new-instance v0, Ljava/util/ArrayList;

    .line 17367058
    .line 17367059
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    iput-object v0, p0, Lzcf/b;->c:Ljava/util/List;

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lpw8/a;->j()Lhw8/b;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    new-instance v0, Lzcf/b$a;

    .line 17367069
    .line 17367070
    invoke-direct {v0, p0}, Lzcf/b$a;-><init>(Lzcf/b;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object v0, p1, Lhw8/b;->b:Lhw8/b$a;

    .line 17367074
    .line 17367075
    new-instance p1, Ljava/util/ArrayList;

    .line 17367076
    .line 17367077
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367078
    .line 17367079
    .line 17367080
    iput-object p1, p0, Lzcf/b;->f:Ljava/util/List;

    .line 17367081
    .line 17367082
    new-instance p1, Ljava/util/ArrayList;

    .line 17367083
    .line 17367084
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17367085
    .line 17367086
    .line 17367087
    iput-object p1, p0, Lzcf/b;->g:Ljava/util/List;

    .line 17367088
    .line 17367089
    new-instance p1, Lzcf/b$c;

    .line 17367090
    .line 17367091
    invoke-direct {p1, p0}, Lzcf/b$c;-><init>(Lzcf/b;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iput-object p1, p0, Lzcf/b;->h:Lzcf/b$c;

    .line 17367095
    .line 17367096
    return-void
.end method


# virtual methods
.method public a(Lzcf/f;)V
    .locals 4

    .line 17367040
    const-class v0, Lzcf/b;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "triggerTaskGroup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v2, "FlyWheel"

    .line 17367064
    .line 17367065
    const-string v3, "GrowthGuideTaskManager onTriggerFinish"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 17367071
    .line 17367072
    const-string v1, "Trigger"

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    const-string v2, "GrowthGuideTaskManager onTriggerFinish TriggerTaskGroup:"

    .line 17367084
    .line 17367085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v2

    .line 17367092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    invoke-virtual {v0, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    iget-object v0, p0, Lzcf/b;->g:Ljava/util/List;

    .line 17367103
    .line 17367104
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {p0}, Lzcf/b;->d()V

    .line 17367108
    .line 17367109
    .line 17367110
    return-void
.end method

.method public final b()V
    .locals 5

    .line 2097152
    const-class v0, Lzcf/b;

    .line 2097153
    .line 2097154
    const-string v1, "5"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 2097164
    .line 2097165
    const-string v1, "GetConfigItem"

    .line 2097166
    .line 2097167
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 2097168
    .line 2097169
    .line 2097170
    move-result-object v0

    .line 2097171
    const-string v1, "GrowthGuideTaskManager clearPendingTask"

    .line 2097172
    .line 2097173
    invoke-virtual {v0, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 2097174
    .line 2097175
    .line 2097176
    new-instance v0, Ljava/util/ArrayList;

    .line 2097177
    .line 2097178
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2097179
    .line 2097180
    .line 2097181
    iget-object v1, p0, Lzcf/b;->g:Ljava/util/List;

    .line 2097182
    .line 2097183
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2097184
    .line 2097185
    .line 2097186
    iget-object v1, p0, Lzcf/b;->g:Ljava/util/List;

    .line 2097187
    .line 2097188
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2097189
    .line 2097190
    .line 2097191
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2097192
    .line 2097193
    .line 2097194
    move-result-object v0

    .line 2097195
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2097196
    .line 2097197
    .line 2097198
    move-result v1

    .line 2097199
    if-eqz v1, :cond_3

    .line 2097200
    .line 2097201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097202
    .line 2097203
    .line 2097204
    move-result-object v1

    .line 2097205
    check-cast v1, Lzcf/f;

    .line 2097206
    .line 2097207
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097208
    .line 2097209
    .line 2097210
    const-class v2, Lzcf/f;

    .line 2097211
    .line 2097212
    const-string v3, "2"

    .line 2097213
    .line 2097214
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097215
    .line 2097216
    .line 2097217
    move-result v2

    .line 2097218
    if-eqz v2, :cond_1

    .line 2097219
    .line 2097220
    goto :goto_0

    .line 2097221
    :cond_1
    sget-object v2, Lsvi/m6;->a:Lsvi/m6;

    .line 2097222
    .line 2097223
    const-string v3, "Execute"

    .line 2097224
    .line 2097225
    invoke-virtual {v2, v3}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 2097226
    .line 2097227
    .line 2097228
    move-result-object v2

    .line 2097229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2097230
    .line 2097231
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097232
    .line 2097233
    .line 2097234
    const-string v4, "TriggerTaskGroup "

    .line 2097235
    .line 2097236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097237
    .line 2097238
    .line 2097239
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 2097240
    .line 2097241
    .line 2097242
    move-result v4

    .line 2097243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097244
    .line 2097245
    .line 2097246
    const-string v4, " cancel"

    .line 2097247
    .line 2097248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097249
    .line 2097250
    .line 2097251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097252
    .line 2097253
    .line 2097254
    move-result-object v3

    .line 2097255
    invoke-virtual {v2, v3}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 2097256
    .line 2097257
    .line 2097258
    new-instance v2, Ljava/util/ArrayList;

    .line 2097259
    .line 2097260
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2097261
    .line 2097262
    .line 2097263
    iget-object v3, v1, Lzcf/f;->h:Ljava/util/List;

    .line 2097264
    .line 2097265
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2097266
    .line 2097267
    .line 2097268
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2097269
    .line 2097270
    .line 2097271
    move-result-object v2

    .line 2097272
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2097273
    .line 2097274
    .line 2097275
    move-result v3

    .line 2097276
    if-eqz v3, :cond_2

    .line 2097277
    .line 2097278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097279
    .line 2097280
    .line 2097281
    move-result-object v3

    .line 2097282
    check-cast v3, Lpw8/i;

    .line 2097283
    .line 2097284
    const-string v4, "cancel"

    .line 2097285
    .line 2097286
    invoke-interface {v3, v4}, Lpw8/i;->b(Ljava/lang/String;)V

    .line 2097287
    .line 2097288
    .line 2097289
    goto :goto_1

    .line 2097290
    :cond_2
    iget-object v2, v1, Lzcf/f;->h:Ljava/util/List;

    .line 2097291
    .line 2097292
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 2097293
    .line 2097294
    .line 2097295
    iget-object v2, v1, Lzcf/f;->d:Ljava/util/Map;

    .line 2097296
    .line 2097297
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 2097298
    .line 2097299
    .line 2097300
    invoke-virtual {v1}, Lzcf/f;->c()V

    .line 2097301
    .line 2097302
    .line 2097303
    goto :goto_0

    .line 2097304
    :cond_3
    return-void
.end method

.method public final c()Lpw8/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lzcf/b;->a:Lpw8/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()V
    .locals 10

    .line 2621440
    const-class v0, Lzcf/b;

    .line 2621441
    .line 2621442
    const-string v1, "7"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 2621452
    .line 2621453
    const-string v1, "Trigger"

    .line 2621454
    .line 2621455
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v2

    .line 2621459
    const-string v3, "GrowthGuideTaskManager tryRunNextTriggerTaskGroup"

    .line 2621460
    .line 2621461
    invoke-virtual {v2, v3}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 2621462
    .line 2621463
    .line 2621464
    iget-object v2, p0, Lzcf/b;->d:Lqfk/l;

    .line 2621465
    .line 2621466
    if-eqz v2, :cond_1

    .line 2621467
    .line 2621468
    iget-object v3, p0, Lzcf/b;->g:Ljava/util/List;

    .line 2621469
    .line 2621470
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621471
    .line 2621472
    .line 2621473
    move-result-object v2

    .line 2621474
    check-cast v2, Ljava/lang/Void;

    .line 2621475
    .line 2621476
    :cond_1
    iget-object v2, p0, Lzcf/b;->g:Ljava/util/List;

    .line 2621477
    .line 2621478
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2621479
    .line 2621480
    .line 2621481
    move-result v2

    .line 2621482
    if-eqz v2, :cond_2

    .line 2621483
    .line 2621484
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 2621485
    .line 2621486
    .line 2621487
    move-result-object v0

    .line 2621488
    const-string v1, "GrowthGuideTaskManager tryRunNextTriggerTaskGroup has no TriggerTaskGroup"

    .line 2621489
    .line 2621490
    invoke-virtual {v0, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 2621491
    .line 2621492
    .line 2621493
    return-void

    .line 2621494
    :cond_2
    iget-object v2, p0, Lzcf/b;->g:Ljava/util/List;

    .line 2621495
    .line 2621496
    const/4 v3, 0x0

    .line 2621497
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v2

    .line 2621501
    check-cast v2, Lzcf/f;

    .line 2621502
    .line 2621503
    iget-boolean v4, v2, Lzcf/f;->i:Z

    .line 2621504
    .line 2621505
    if-nez v4, :cond_a

    .line 2621506
    .line 2621507
    const-class v4, Lzcf/f;

    .line 2621508
    .line 2621509
    const-string v5, "1"

    .line 2621510
    .line 2621511
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621512
    .line 2621513
    .line 2621514
    move-result v4

    .line 2621515
    if-eqz v4, :cond_3

    .line 2621516
    .line 2621517
    goto/16 :goto_4

    .line 2621518
    .line 2621519
    :cond_3
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 2621520
    .line 2621521
    .line 2621522
    move-result-object v4

    .line 2621523
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621524
    .line 2621525
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621526
    .line 2621527
    .line 2621528
    const-string v6, "TriggerTaskGroup "

    .line 2621529
    .line 2621530
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621531
    .line 2621532
    .line 2621533
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 2621534
    .line 2621535
    .line 2621536
    move-result v7

    .line 2621537
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621538
    .line 2621539
    .line 2621540
    const-string v7, " start"

    .line 2621541
    .line 2621542
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621543
    .line 2621544
    .line 2621545
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v5

    .line 2621549
    new-array v8, v3, [Ljava/lang/Object;

    .line 2621550
    .line 2621551
    const-string v9, "FlyWheel"

    .line 2621552
    .line 2621553
    invoke-virtual {v4, v9, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621554
    .line 2621555
    .line 2621556
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 2621557
    .line 2621558
    .line 2621559
    move-result-object v0

    .line 2621560
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621561
    .line 2621562
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621563
    .line 2621564
    .line 2621565
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621566
    .line 2621567
    .line 2621568
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 2621569
    .line 2621570
    .line 2621571
    move-result v5

    .line 2621572
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621573
    .line 2621574
    .line 2621575
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621576
    .line 2621577
    .line 2621578
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v4

    .line 2621582
    invoke-virtual {v0, v4}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 2621583
    .line 2621584
    .line 2621585
    const/4 v0, 0x1

    .line 2621586
    iput-boolean v0, v2, Lzcf/f;->i:Z

    .line 2621587
    .line 2621588
    iget-object v4, v2, Lzcf/f;->e:Ljava/util/List;

    .line 2621589
    .line 2621590
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621591
    .line 2621592
    .line 2621593
    move-result-object v4

    .line 2621594
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2621595
    .line 2621596
    .line 2621597
    move-result v5

    .line 2621598
    if-eqz v5, :cond_9

    .line 2621599
    .line 2621600
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621601
    .line 2621602
    .line 2621603
    move-result-object v5

    .line 2621604
    check-cast v5, Ljava/lang/Number;

    .line 2621605
    .line 2621606
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2621607
    .line 2621608
    .line 2621609
    move-result v5

    .line 2621610
    iget-object v6, v2, Lzcf/f;->d:Ljava/util/Map;

    .line 2621611
    .line 2621612
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621613
    .line 2621614
    .line 2621615
    move-result-object v7

    .line 2621616
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v6

    .line 2621620
    check-cast v6, Ljava/util/Collection;

    .line 2621621
    .line 2621622
    if-eqz v6, :cond_5

    .line 2621623
    .line 2621624
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2621625
    .line 2621626
    .line 2621627
    move-result v6

    .line 2621628
    if-eqz v6, :cond_4

    .line 2621629
    .line 2621630
    goto :goto_1

    .line 2621631
    :cond_4
    const/4 v6, 0x0

    .line 2621632
    goto :goto_2

    .line 2621633
    :cond_5
    :goto_1
    const/4 v6, 0x1

    .line 2621634
    :goto_2
    if-eqz v6, :cond_6

    .line 2621635
    .line 2621636
    goto :goto_0

    .line 2621637
    :cond_6
    iget-object v4, v2, Lzcf/f;->d:Ljava/util/Map;

    .line 2621638
    .line 2621639
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v6

    .line 2621643
    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-object v4

    .line 2621647
    check-cast v4, Ljava/util/List;

    .line 2621648
    .line 2621649
    if-eqz v4, :cond_7

    .line 2621650
    .line 2621651
    invoke-virtual {v2, v5, v4}, Lzcf/f;->b(ILjava/util/List;)V

    .line 2621652
    .line 2621653
    .line 2621654
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 2621655
    .line 2621656
    goto :goto_3

    .line 2621657
    :cond_7
    const/4 v0, 0x0

    .line 2621658
    move-object v3, v0

    .line 2621659
    const/4 v0, 0x0

    .line 2621660
    :goto_3
    if-nez v3, :cond_8

    .line 2621661
    .line 2621662
    sget-object v3, Lsvi/m6;->a:Lsvi/m6;

    .line 2621663
    .line 2621664
    invoke-virtual {v3, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-object v1

    .line 2621668
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2621669
    .line 2621670
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621671
    .line 2621672
    .line 2621673
    const-string v4, "TriggerTaskGroup start, has no fit taskType: "

    .line 2621674
    .line 2621675
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621676
    .line 2621677
    .line 2621678
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621679
    .line 2621680
    .line 2621681
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621682
    .line 2621683
    .line 2621684
    move-result-object v3

    .line 2621685
    invoke-virtual {v1, v3}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 2621686
    .line 2621687
    .line 2621688
    :cond_8
    move v3, v0

    .line 2621689
    :cond_9
    if-nez v3, :cond_b

    .line 2621690
    .line 2621691
    invoke-virtual {v2}, Lzcf/f;->c()V

    .line 2621692
    .line 2621693
    .line 2621694
    goto :goto_4

    .line 2621695
    :cond_a
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-object v0

    .line 2621699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621700
    .line 2621701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621702
    .line 2621703
    .line 2621704
    const-string v3, "GrowthGuideTaskManager tryRunNextTriggerTaskGroup TriggerTaskGroup"

    .line 2621705
    .line 2621706
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621707
    .line 2621708
    .line 2621709
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 2621710
    .line 2621711
    .line 2621712
    move-result v2

    .line 2621713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621714
    .line 2621715
    .line 2621716
    const-string v2, " is processing"

    .line 2621717
    .line 2621718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621719
    .line 2621720
    .line 2621721
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621722
    .line 2621723
    .line 2621724
    move-result-object v1

    .line 2621725
    invoke-virtual {v0, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 2621726
    .line 2621727
    .line 2621728
    :cond_b
    :goto_4
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lzcf/b;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v2, "GrowthGuideTaskManager unRegisterTriggerEvents itemSize "

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v2

    .line 17563677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v1

    .line 17563684
    const/4 v2, 0x0

    .line 17563685
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563686
    .line 17563687
    const-string v4, "FlyWheel"

    .line 17563688
    .line 17563689
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    if-eqz v0, :cond_4

    .line 17563701
    .line 17563702
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v0

    .line 17563706
    check-cast v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17563707
    .line 17563708
    iget-object v1, p0, Lzcf/b;->a:Lpw8/a;

    .line 17563709
    .line 17563710
    invoke-virtual {v1}, Lpw8/a;->j()Lhw8/b;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v1

    .line 17563714
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getItemId()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    const-class v3, Lhw8/b;

    .line 17563722
    .line 17563723
    const-string v5, "5"

    .line 17563724
    .line 17563725
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v3

    .line 17563729
    if-eqz v3, :cond_2

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :cond_2
    const-string v3, "itemId"

    .line 17563733
    .line 17563734
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    sget-boolean v3, Llw8/i;->a:Z

    .line 17563738
    .line 17563739
    if-nez v3, :cond_3

    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_3
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v3

    .line 17563746
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v6, "unregister trigger, itemId: "

    .line 17563752
    .line 17563753
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v5

    .line 17563763
    new-array v6, v2, [Ljava/lang/Object;

    .line 17563764
    .line 17563765
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563766
    .line 17563767
    .line 17563768
    iget-object v1, v1, Lhw8/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563769
    .line 17563770
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v3

    .line 17563778
    if-eqz v3, :cond_1

    .line 17563779
    .line 17563780
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v3

    .line 17563784
    check-cast v3, Lhw8/a;

    .line 17563785
    .line 17563786
    invoke-interface {v3, v0}, Lhw8/a;->b(Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    goto :goto_1

    .line 17563790
    :cond_4
    return-void
.end method
