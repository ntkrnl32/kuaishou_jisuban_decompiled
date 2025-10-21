.class public final Lfaa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

.field public final e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V
    .locals 1

    .line 33882112
    const-string v0, "kitContext"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "playerKitView"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lfaa/c;->e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 33882128
    .line 33882129
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882130
    .line 33882131
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    iput-object p1, p0, Lfaa/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882135
    .line 33882136
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882137
    .line 33882138
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882139
    .line 33882140
    .line 33882141
    iput-object p1, p0, Lfaa/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882142
    .line 33882143
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;Ljaa/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;",
            "Ljaa/a<",
            "Lmaa/h;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lfaa/c;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lfaa/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34013201
    .line 34013202
    iput-object v0, p1, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34013203
    .line 34013204
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->q()Ljaa/c;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v0

    .line 34013208
    if-eqz v0, :cond_1

    .line 34013209
    .line 34013210
    iget-object v1, p0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34013211
    .line 34013212
    invoke-virtual {v0}, Ljaa/c;->a()Ljava/lang/Class;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v2

    .line 34013216
    iget-object v0, v0, Ljaa/c;->b:Ljava/lang/Object;

    .line 34013217
    .line 34013218
    invoke-virtual {v1, v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 34013219
    .line 34013220
    .line 34013221
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->p()Ljava/util/Map;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object v0

    .line 34013225
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object v0

    .line 34013229
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v0

    .line 34013233
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013234
    .line 34013235
    .line 34013236
    move-result v1

    .line 34013237
    if-eqz v1, :cond_2

    .line 34013238
    .line 34013239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-object v1

    .line 34013243
    check-cast v1, Ljava/util/Map$Entry;

    .line 34013244
    .line 34013245
    iget-object v2, p0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34013246
    .line 34013247
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object v3

    .line 34013251
    check-cast v3, Ljava/lang/Class;

    .line 34013252
    .line 34013253
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-object v1

    .line 34013257
    check-cast v1, Ljaa/a;

    .line 34013258
    .line 34013259
    invoke-virtual {v2, v3, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->a(Ljava/lang/Class;Ljaa/a;)V

    .line 34013260
    .line 34013261
    .line 34013262
    goto :goto_0

    .line 34013263
    :cond_2
    invoke-virtual {p2, p1}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 34013264
    .line 34013265
    .line 34013266
    const-class p2, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;

    .line 34013267
    .line 34013268
    const-string v0, "6"

    .line 34013269
    .line 34013270
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013271
    .line 34013272
    .line 34013273
    return-void
.end method

.method public final b(Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;Ljaa/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;",
            "Ljaa/a<",
            "Lmaa/h;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 34406403
    .line 34406404
    const-class v2, Lfaa/c;

    .line 34406405
    .line 34406406
    const-string v3, "11"

    .line 34406407
    .line 34406408
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v2

    .line 34406412
    if-eqz v2, :cond_0

    .line 34406413
    .line 34406414
    return-void

    .line 34406415
    :cond_0
    iget-object v2, p0, Lfaa/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406416
    .line 34406417
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34406418
    .line 34406419
    .line 34406420
    new-instance v2, Lkaa/c;

    .line 34406421
    .line 34406422
    iget-object v4, p0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34406423
    .line 34406424
    invoke-direct {v2, v4}, Lkaa/c;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 34406425
    .line 34406426
    .line 34406427
    iput-object v2, p1, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->b:Lkaa/b;

    .line 34406428
    .line 34406429
    invoke-virtual {p2, p1}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 34406430
    .line 34406431
    .line 34406432
    new-instance p2, Lkaa/c;

    .line 34406433
    .line 34406434
    iget-object v2, p0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34406435
    .line 34406436
    invoke-direct {p2, v2}, Lkaa/c;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V

    .line 34406437
    .line 34406438
    .line 34406439
    const-string v2, "3"

    .line 34406440
    .line 34406441
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v2

    .line 34406445
    if-eq v2, v0, :cond_1

    .line 34406446
    .line 34406447
    check-cast v2, Lkaa/d;

    .line 34406448
    .line 34406449
    goto :goto_0

    .line 34406450
    :cond_1
    const-string v2, "context"

    .line 34406451
    .line 34406452
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406453
    .line 34406454
    .line 34406455
    iget-object v2, p1, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->e:Lkaa/d;

    .line 34406456
    .line 34406457
    if-nez v2, :cond_2

    .line 34406458
    .line 34406459
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->s(Lkaa/b;)Lkaa/d;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object p2

    .line 34406463
    iput-object p2, p1, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->e:Lkaa/d;

    .line 34406464
    .line 34406465
    :cond_2
    iget-object p2, p1, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->e:Lkaa/d;

    .line 34406466
    .line 34406467
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406468
    .line 34406469
    .line 34406470
    :goto_0
    iget-object p2, p0, Lfaa/c;->e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34406471
    .line 34406472
    const-string v2, "2"

    .line 34406473
    .line 34406474
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v2

    .line 34406478
    if-eq v2, v0, :cond_3

    .line 34406479
    .line 34406480
    check-cast v2, Landroid/view/View;

    .line 34406481
    .line 34406482
    goto :goto_1

    .line 34406483
    :cond_3
    const-string v0, "parent"

    .line 34406484
    .line 34406485
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406486
    .line 34406487
    .line 34406488
    iget-object v0, p1, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->d:Landroid/view/View;

    .line 34406489
    .line 34406490
    if-nez v0, :cond_4

    .line 34406491
    .line 34406492
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->r(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object p2

    .line 34406496
    iput-object p2, p1, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->d:Landroid/view/View;

    .line 34406497
    .line 34406498
    :cond_4
    iget-object p2, p1, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->d:Landroid/view/View;

    .line 34406499
    .line 34406500
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406501
    .line 34406502
    .line 34406503
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->b()Lkaa/a;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object p2

    .line 34406507
    invoke-interface {p2}, Lkaa/a;->b()V

    .line 34406508
    .line 34406509
    .line 34406510
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->p()Lkotlin/Pair;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p2

    .line 34406514
    if-eqz p2, :cond_5

    .line 34406515
    .line 34406516
    iget-object v0, p0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34406517
    .line 34406518
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v2

    .line 34406522
    check-cast v2, Ljava/lang/Class;

    .line 34406523
    .line 34406524
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object p2

    .line 34406528
    invoke-virtual {v0, v2, p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 34406529
    .line 34406530
    .line 34406531
    :cond_5
    const-string p2, "6"

    .line 34406532
    .line 34406533
    invoke-static {p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406534
    .line 34406535
    .line 34406536
    iget-object p2, p0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34406537
    .line 34406538
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406539
    .line 34406540
    .line 34406541
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34406542
    .line 34406543
    invoke-static {p1, p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406544
    .line 34406545
    .line 34406546
    move-result v0

    .line 34406547
    if-eqz v0, :cond_6

    .line 34406548
    .line 34406549
    goto :goto_2

    .line 34406550
    :cond_6
    const-string/jumbo v0, "uiModule"

    .line 34406551
    .line 34406552
    .line 34406553
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406554
    .line 34406555
    .line 34406556
    iget-object v0, p2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406557
    .line 34406558
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34406559
    .line 34406560
    .line 34406561
    move-result v0

    .line 34406562
    if-eqz v0, :cond_7

    .line 34406563
    .line 34406564
    goto :goto_2

    .line 34406565
    :cond_7
    iget-object p2, p2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406566
    .line 34406567
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34406568
    .line 34406569
    .line 34406570
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262145
    .line 262146
    const-class v1, Lfaa/c;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    iget-object v1, p0, Lfaa/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262158
    .line 262159
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    if-eqz v2, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    check-cast v2, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;

    .line 262174
    .line 262175
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->l()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    iget-object v1, p0, Lfaa/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262180
    .line 262181
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    if-eqz v2, :cond_2

    .line 262190
    .line 262191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    check-cast v2, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;

    .line 262196
    .line 262197
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->b()Lkaa/a;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v3

    .line 262201
    invoke-interface {v3}, Lkaa/a;->a()V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->l()V

    .line 262205
    .line 262206
    .line 262207
    goto :goto_1

    .line 262208
    :cond_2
    iget-object v1, p0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262209
    .line 262210
    const-class v2, Lmaa/h;

    .line 262211
    .line 262212
    invoke-virtual {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    if-eqz v1, :cond_4

    .line 262217
    .line 262218
    const-class v2, Ljaa/a;

    .line 262219
    .line 262220
    const-string v3, "3"

    .line 262221
    .line 262222
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262223
    .line 262224
    .line 262225
    move-result v2

    .line 262226
    if-eqz v2, :cond_3

    .line 262227
    .line 262228
    goto :goto_2

    .line 262229
    :cond_3
    iget-object v1, v1, Ljaa/a;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262230
    .line 262231
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 262232
    .line 262233
    .line 262234
    :cond_4
    :goto_2
    iget-object v1, p0, Lfaa/c;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262235
    .line 262236
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 262237
    .line 262238
    .line 262239
    iget-object v1, p0, Lfaa/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262240
    .line 262241
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 262242
    .line 262243
    .line 262244
    iget-object v1, p0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262245
    .line 262246
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262247
    .line 262248
    .line 262249
    const-string v2, "17"

    .line 262250
    .line 262251
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262252
    .line 262253
    .line 262254
    move-result v2

    .line 262255
    if-eqz v2, :cond_5

    .line 262256
    .line 262257
    goto :goto_3

    .line 262258
    :cond_5
    iget-object v1, v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262259
    .line 262260
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 262261
    .line 262262
    .line 262263
    :goto_3
    iget-object v1, p0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262264
    .line 262265
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262266
    .line 262267
    .line 262268
    const-string v2, "15"

    .line 262269
    .line 262270
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262271
    .line 262272
    .line 262273
    move-result v2

    .line 262274
    if-eqz v2, :cond_6

    .line 262275
    .line 262276
    goto :goto_4

    .line 262277
    :cond_6
    iget-object v1, v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262278
    .line 262279
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262280
    .line 262281
    .line 262282
    :goto_4
    iget-object v1, p0, Lfaa/c;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262283
    .line 262284
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262285
    .line 262286
    .line 262287
    const-string v2, "16"

    .line 262288
    .line 262289
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262290
    .line 262291
    .line 262292
    move-result v0

    .line 262293
    if-eqz v0, :cond_7

    .line 262294
    .line 262295
    goto :goto_5

    .line 262296
    :cond_7
    iget-object v0, v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262297
    .line 262298
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262299
    .line 262300
    .line 262301
    :goto_5
    iget-object v0, p0, Lfaa/c;->e:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262302
    .line 262303
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262304
    .line 262305
    .line 262306
    const/4 v0, 0x0

    .line 262307
    iput-boolean v0, p0, Lfaa/c;->c:Z

    .line 262308
    .line 262309
    return-void
.end method
