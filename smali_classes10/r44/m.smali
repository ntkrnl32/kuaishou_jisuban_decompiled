.class public Lr44/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lr44/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lfek/b;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lr44/m;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lr44/m;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashSet;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lr44/m;->b:Ljava/util/HashSet;

    .line 262171
    .line 262172
    return-void
.end method

.method public static a(Lr44/m;Ljava/util/Map;)V
    .locals 2

    .line 34013184
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lr44/m;

    .line 34013188
    .line 34013189
    const-string v1, "10"

    .line 34013190
    .line 34013191
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    goto :goto_0

    .line 34013198
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013199
    .line 34013200
    const-string v1, "RecruitSpringTaskManager, check thread"

    .line 34013201
    .line 34013202
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    new-instance v0, Lr44/l;

    .line 34013206
    .line 34013207
    invoke-direct {v0, p0, p1}, Lr44/l;-><init>(Lr44/m;Ljava/util/Map;)V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013211
    .line 34013212
    .line 34013213
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 393216
    const-class v0, Lr44/m;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lr44/m;->a:Ljava/util/Map;

    .line 393228
    .line 393229
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    const-string v1, "recruitApplyJobSuccess"

    .line 393234
    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    iget-boolean v0, p0, Lr44/m;->d:Z

    .line 393238
    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393242
    .line 393243
    const-string v2, "RecruitSpringTaskManager, checkRegisterApplyJobListener, add"

    .line 393244
    .line 393245
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    const/4 v0, 0x1

    .line 393249
    iput-boolean v0, p0, Lr44/m;->d:Z

    .line 393250
    .line 393251
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    new-instance v2, Lr44/h;

    .line 393256
    .line 393257
    invoke-direct {v2, p0}, Lr44/h;-><init>(Lr44/m;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 393261
    .line 393262
    .line 393263
    const-class v0, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;

    .line 393264
    .line 393265
    new-instance v1, Lr44/k;

    .line 393266
    .line 393267
    invoke-direct {v1, p0}, Lr44/k;-><init>(Lr44/m;)V

    .line 393268
    .line 393269
    .line 393270
    invoke-static {v0, v1}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    iput-object v0, p0, Lr44/m;->c:Lfek/b;

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_1
    iget-object v0, p0, Lr44/m;->a:Ljava/util/Map;

    .line 393278
    .line 393279
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 393280
    .line 393281
    .line 393282
    move-result v0

    .line 393283
    if-eqz v0, :cond_2

    .line 393284
    .line 393285
    iget-boolean v0, p0, Lr44/m;->d:Z

    .line 393286
    .line 393287
    if-eqz v0, :cond_2

    .line 393288
    .line 393289
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393290
    .line 393291
    const-string v2, "RecruitSpringTaskManager, checkRegisterApplyJobListener, remove"

    .line 393292
    .line 393293
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    const/4 v0, 0x0

    .line 393297
    iput-boolean v0, p0, Lr44/m;->d:Z

    .line 393298
    .line 393299
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    new-instance v2, Lr44/h;

    .line 393304
    .line 393305
    invoke-direct {v2, p0}, Lr44/h;-><init>(Lr44/m;)V

    .line 393306
    .line 393307
    .line 393308
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 393309
    .line 393310
    .line 393311
    iget-object v0, p0, Lr44/m;->c:Lfek/b;

    .line 393312
    .line 393313
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393314
    .line 393315
    .line 393316
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Lr44/a;
    .locals 2

    .line 393216
    const-class v0, Lr44/m;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lr44/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    const/4 v0, 0x0

    .line 393240
    return-object v0

    .line 393241
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    iget-object v1, p0, Lr44/m;->a:Ljava/util/Map;

    .line 393250
    .line 393251
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    check-cast v0, Lr44/a;

    .line 393256
    .line 393257
    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lr44/m;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lr44/m;->c()Lr44/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    const/4 v0, 0x0

    .line 393238
    return-object v0

    .line 393239
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 393240
    .line 393241
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 393242
    .line 393243
    .line 393244
    iget-object v0, v0, Lr44/a;->c:Ljava/lang/String;

    .line 393245
    .line 393246
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const-string v2, "recruit_task_id"

    .line 393251
    .line 393252
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    return-object v1
.end method

.method public e()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lr44/m;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lr44/m;->c()Lr44/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_3

    .line 393236
    .line 393237
    iget-object v1, v0, Lr44/a;->d:Ljava/util/Map;

    .line 393238
    .line 393239
    if-nez v1, :cond_1

    .line 393240
    .line 393241
    goto :goto_1

    .line 393242
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    iget-object v0, v0, Lr44/a;->d:Ljava/util/Map;

    .line 393247
    .line 393248
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v2

    .line 393260
    if-eqz v2, :cond_2

    .line 393261
    .line 393262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v2

    .line 393266
    check-cast v2, Ljava/util/Map$Entry;

    .line 393267
    .line 393268
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v3

    .line 393272
    check-cast v3, Ljava/lang/String;

    .line 393273
    .line 393274
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v2

    .line 393278
    check-cast v2, Ljava/lang/String;

    .line 393279
    .line 393280
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 393281
    .line 393282
    .line 393283
    goto :goto_0

    .line 393284
    :cond_2
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    return-object v0

    .line 393289
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 393290
    return-object v0
.end method

.method public f(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 50921472
    const-class v0, Lr44/m;

    .line 50921473
    .line 50921474
    const-string v1, "3"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    invoke-static {}, Lr44/e;->b()Z

    .line 50921488
    .line 50921489
    .line 50921490
    move-result v0

    .line 50921491
    if-nez v0, :cond_1

    .line 50921492
    .line 50921493
    return-void

    .line 50921494
    :cond_1
    invoke-virtual {p0}, Lr44/m;->c()Lr44/a;

    .line 50921495
    .line 50921496
    .line 50921497
    move-result-object v0

    .line 50921498
    if-nez v0, :cond_2

    .line 50921499
    .line 50921500
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921501
    .line 50921502
    const-string p2, "RecruitSpringTaskManager, notifyTaskComplete, no task"

    .line 50921503
    .line 50921504
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921505
    .line 50921506
    .line 50921507
    return-void

    .line 50921508
    :cond_2
    const/4 v1, 0x1

    .line 50921509
    if-ne p1, v1, :cond_3

    .line 50921510
    .line 50921511
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50921512
    .line 50921513
    .line 50921514
    move-result v1

    .line 50921515
    if-nez v1, :cond_3

    .line 50921516
    .line 50921517
    invoke-virtual {p0}, Lr44/m;->c()Lr44/a;

    .line 50921518
    .line 50921519
    .line 50921520
    move-result-object v1

    .line 50921521
    if-eqz v1, :cond_3

    .line 50921522
    .line 50921523
    invoke-virtual {p0}, Lr44/m;->c()Lr44/a;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v1

    .line 50921527
    iget v1, v1, Lr44/a;->a:I

    .line 50921528
    .line 50921529
    const/4 v2, 0x2

    .line 50921530
    if-ne v1, v2, :cond_3

    .line 50921531
    .line 50921532
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921533
    .line 50921534
    const-string v2, "RecruitSpringTaskManager, notifyTaskComplete, record anchorId for share"

    .line 50921535
    .line 50921536
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50921537
    .line 50921538
    .line 50921539
    iget-object v1, p0, Lr44/m;->b:Ljava/util/HashSet;

    .line 50921540
    .line 50921541
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50921542
    .line 50921543
    .line 50921544
    :cond_3
    iget v1, v0, Lr44/a;->a:I

    .line 50921545
    .line 50921546
    if-eq p1, v1, :cond_4

    .line 50921547
    .line 50921548
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921549
    .line 50921550
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object p1

    .line 50921554
    const-string p3, "RecruitSpringTaskManager, notifyTaskComplete, type is mismatching"

    .line 50921555
    .line 50921556
    const-string v0, "type"

    .line 50921557
    .line 50921558
    invoke-static {p2, p3, v0, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921559
    .line 50921560
    .line 50921561
    return-void

    .line 50921562
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object v1

    .line 50921566
    iget-object v2, v0, Lr44/a;->d:Ljava/util/Map;

    .line 50921567
    .line 50921568
    if-eqz v2, :cond_5

    .line 50921569
    .line 50921570
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object v2

    .line 50921574
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object v2

    .line 50921578
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50921579
    .line 50921580
    .line 50921581
    move-result v3

    .line 50921582
    if-eqz v3, :cond_5

    .line 50921583
    .line 50921584
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921585
    .line 50921586
    .line 50921587
    move-result-object v3

    .line 50921588
    check-cast v3, Ljava/util/Map$Entry;

    .line 50921589
    .line 50921590
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object v4

    .line 50921594
    check-cast v4, Ljava/lang/String;

    .line 50921595
    .line 50921596
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object v3

    .line 50921600
    check-cast v3, Ljava/lang/String;

    .line 50921601
    .line 50921602
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921603
    .line 50921604
    .line 50921605
    goto :goto_0

    .line 50921606
    :cond_5
    const-string v2, "authorId"

    .line 50921607
    .line 50921608
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921609
    .line 50921610
    .line 50921611
    const-string p2, "jobId"

    .line 50921612
    .line 50921613
    invoke-virtual {v1, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50921614
    .line 50921615
    .line 50921616
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-object p2

    .line 50921620
    new-instance v8, Lr44/g;

    .line 50921621
    .line 50921622
    invoke-direct {v8, p0, p1}, Lr44/g;-><init>(Lr44/m;I)V

    .line 50921623
    .line 50921624
    .line 50921625
    const-class v6, Lr44/m;

    .line 50921626
    .line 50921627
    const-string v7, "8"

    .line 50921628
    .line 50921629
    move-object v1, v0

    .line 50921630
    move-object v2, p2

    .line 50921631
    move-object v3, p3

    .line 50921632
    move-object v4, v8

    .line 50921633
    move-object v5, p0

    .line 50921634
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921635
    .line 50921636
    .line 50921637
    move-result p1

    .line 50921638
    if-eqz p1, :cond_6

    .line 50921639
    .line 50921640
    goto :goto_1

    .line 50921641
    :cond_6
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921642
    .line 50921643
    const-string v1, "RecruitSpringTaskManager, reportTaskToServer"

    .line 50921644
    .line 50921645
    const-string v2, "extraInfo"

    .line 50921646
    .line 50921647
    invoke-static {p1, v1, v2, p2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921648
    .line 50921649
    .line 50921650
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921651
    .line 50921652
    .line 50921653
    move-result-wide v1

    .line 50921654
    sget-object p1, Lr44/d;->a:Lls/x;

    .line 50921655
    .line 50921656
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 50921657
    .line 50921658
    .line 50921659
    move-result-object p1

    .line 50921660
    check-cast p1, Lr44/d;

    .line 50921661
    .line 50921662
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50921663
    .line 50921664
    .line 50921665
    move-result-object v1

    .line 50921666
    iget v2, v0, Lr44/a;->a:I

    .line 50921667
    .line 50921668
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50921669
    .line 50921670
    .line 50921671
    move-result-object v2

    .line 50921672
    iget-object v3, v0, Lr44/a;->b:Ljava/lang/String;

    .line 50921673
    .line 50921674
    invoke-interface {p1, v1, v2, v3, p2}, Lr44/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50921675
    .line 50921676
    .line 50921677
    move-result-object p1

    .line 50921678
    const-wide/16 v1, 0x2

    .line 50921679
    .line 50921680
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->retry(J)Lio/reactivex/Observable;

    .line 50921681
    .line 50921682
    .line 50921683
    move-result-object p1

    .line 50921684
    new-instance p2, Lp3k/e;

    .line 50921685
    .line 50921686
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 50921687
    .line 50921688
    .line 50921689
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50921690
    .line 50921691
    .line 50921692
    move-result-object p1

    .line 50921693
    new-instance p2, Lr44/i;

    .line 50921694
    .line 50921695
    invoke-direct {p2, v8, v0, p3}, Lr44/i;-><init>(Lj2/a;Lr44/a;Ljava/lang/String;)V

    .line 50921696
    .line 50921697
    .line 50921698
    new-instance v1, Lr44/j;

    .line 50921699
    .line 50921700
    invoke-direct {v1, v0, p3}, Lr44/j;-><init>(Lr44/a;Ljava/lang/String;)V

    .line 50921701
    .line 50921702
    .line 50921703
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50921704
    .line 50921705
    .line 50921706
    :goto_1
    return-void
.end method
