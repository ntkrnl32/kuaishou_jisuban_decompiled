.class public Lf4i/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf4i/b$a;
    }
.end annotation


# static fields
.field public static final w:Lf4i/b$a;


# instance fields
.field public t:Ljava/lang/String;

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lsab/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final v:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf4i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf4i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf4i/b;->w:Lf4i/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lf4i/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lf4i/b;->u:Ljava/util/Map;

    .line 655380
    .line 655381
    sget-object v0, Lf4i/a;->b:Lf4i/a;

    .line 655382
    .line 655383
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lf4i/b;->v:Ltek/u;

    .line 655388
    .line 655389
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 655360
    const-class v0, Lf4i/b;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lf4i/b;->u:Ljava/util/Map;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    if-eqz v1, :cond_1

    .line 655386
    .line 655387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    check-cast v1, Ljava/util/Map$Entry;

    .line 655392
    .line 655393
    invoke-virtual {p0}, Lf4i/b;->Je()Lsab/d;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v2

    .line 655397
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v3

    .line 655401
    check-cast v3, Ljava/lang/String;

    .line 655402
    .line 655403
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v1

    .line 655407
    check-cast v1, Lsab/a;

    .line 655408
    .line 655409
    invoke-interface {v2, v3, v1}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 655410
    .line 655411
    .line 655412
    goto :goto_0

    .line 655413
    :cond_1
    return-void
.end method

.method public final Je()Lsab/d;
    .locals 2

    .line 655360
    const-class v0, Lf4i/b;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lsab/d;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lf4i/b;->v:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lsab/d;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Ke()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lf4i/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lf4i/b;->t:Ljava/lang/String;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "uuid"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Le(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lf4i/b;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "key"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "event"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v2, "Send event "

    .line 33685535
    .line 33685536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v1

    .line 33685546
    const/4 v2, 0x0

    .line 33685547
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685548
    .line 33685549
    const-string v3, "BaseDynamicPresenter"

    .line 33685550
    .line 33685551
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {p0}, Lf4i/b;->Je()Lsab/d;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v0

    .line 33685558
    new-instance v1, Lorg/json/JSONObject;

    .line 33685559
    .line 33685560
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33685561
    .line 33685562
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p2

    .line 33685566
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-interface {v0, p1, v1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685570
    .line 33685571
    .line 33685572
    return-void
.end method

.method public final Me(Ljava/lang/String;Ljava/lang/Class;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lf4i/b;

    .line 51118081
    .line 51118082
    const-string v5, "8"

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
    const-string v0, "key"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "type"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "onEvent"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    iget-object v0, p0, Lf4i/b;->u:Ljava/util/Map;

    .line 51118111
    .line 51118112
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    check-cast v0, Lsab/a;

    .line 51118117
    .line 51118118
    const/4 v1, 0x0

    .line 51118119
    const-string v2, "BaseDynamicPresenter"

    .line 51118120
    .line 51118121
    if-eqz v0, :cond_1

    .line 51118122
    .line 51118123
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v3

    .line 51118127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118130
    .line 51118131
    .line 51118132
    const-string v5, "Release for "

    .line 51118133
    .line 51118134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    const-string v5, " first"

    .line 51118141
    .line 51118142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118143
    .line 51118144
    .line 51118145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v4

    .line 51118149
    new-array v5, v1, [Ljava/lang/Object;

    .line 51118150
    .line 51118151
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {p0}, Lf4i/b;->Je()Lsab/d;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v3

    .line 51118158
    invoke-interface {v3, p1, v0}, Lsab/d;->j(Ljava/lang/String;Lsab/a;)V

    .line 51118159
    .line 51118160
    .line 51118161
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v0

    .line 51118165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118166
    .line 51118167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118168
    .line 51118169
    .line 51118170
    const-string v4, "subscribe for "

    .line 51118171
    .line 51118172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118173
    .line 51118174
    .line 51118175
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object v3

    .line 51118182
    new-array v1, v1, [Ljava/lang/Object;

    .line 51118183
    .line 51118184
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118185
    .line 51118186
    .line 51118187
    new-instance v0, Lf4i/b$b;

    .line 51118188
    .line 51118189
    invoke-direct {v0, p2, p1, p0, p3}, Lf4i/b$b;-><init>(Ljava/lang/Class;Ljava/lang/String;Lf4i/b;Lqfk/l;)V

    .line 51118190
    .line 51118191
    .line 51118192
    iget-object p2, p0, Lf4i/b;->u:Ljava/util/Map;

    .line 51118193
    .line 51118194
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118195
    .line 51118196
    .line 51118197
    invoke-virtual {p0}, Lf4i/b;->Je()Lsab/d;

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-object p2

    .line 51118201
    const-class p3, Lorg/json/JSONObject;

    .line 51118202
    .line 51118203
    invoke-interface {p2, p1, p3, v0}, Lsab/d;->i(Ljava/lang/String;Ljava/lang/Class;Lsab/a;)V

    .line 51118204
    .line 51118205
    .line 51118206
    return-void
.end method

.method public be()V
    .locals 3

    .line 655360
    const-class v0, Lf4i/b;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "UUID"

    .line 655372
    .line 655373
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    const-string v2, "inject(DynamicCollectTabAccessIds.UUID)"

    .line 655378
    .line 655379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v1, Ljava/lang/String;

    .line 655383
    .line 655384
    const-string v2, "3"

    .line 655385
    .line 655386
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const-string v0, "<set-?>"

    .line 655394
    .line 655395
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    iput-object v1, p0, Lf4i/b;->t:Ljava/lang/String;

    .line 655399
    .line 655400
    :goto_0
    return-void
.end method
