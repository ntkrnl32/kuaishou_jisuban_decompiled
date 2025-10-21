.class public final Lp7f/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7f/h$a;
    }
.end annotation


# static fields
.field public static final c:Lp7f/h$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp7f/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7f/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp7f/h;->c:Lp7f/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lp7f/h;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lp7f/h;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;I)V
    .locals 4

    .line 34865152
    const-class v0, Lp7f/h;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "reason"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    iget-boolean v0, p0, Lp7f/h;->b:Z

    .line 34865169
    .line 34865170
    if-nez v0, :cond_1

    .line 34865171
    .line 34865172
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34865173
    .line 34865174
    new-instance v1, Leqh/i;

    .line 34865175
    .line 34865176
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object v2

    .line 34865180
    const-string v3, "reason.reason"

    .line 34865181
    .line 34865182
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-direct {v1, v2, p2}, Leqh/i;-><init>(Ljava/lang/String;I)V

    .line 34865186
    .line 34865187
    .line 34865188
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34865189
    .line 34865190
    .line 34865191
    const/4 v0, 0x1

    .line 34865192
    iput-boolean v0, p0, Lp7f/h;->b:Z

    .line 34865193
    .line 34865194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865195
    .line 34865196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865197
    .line 34865198
    .line 34865199
    const-string v1, "handleUsePrefetchPhoto reason: "

    .line 34865200
    .line 34865201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865202
    .line 34865203
    .line 34865204
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object p1

    .line 34865208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865209
    .line 34865210
    .line 34865211
    const-string p1, " pos: "

    .line 34865212
    .line 34865213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865214
    .line 34865215
    .line 34865216
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865220
    .line 34865221
    .line 34865222
    move-result-object p1

    .line 34865223
    invoke-virtual {p0, p1}, Lp7f/h;->c(Ljava/lang/String;)V

    .line 34865224
    .line 34865225
    .line 34865226
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;ILcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;)V
    .locals 6

    .line 51773440
    const-class v0, Lp7f/h;

    .line 51773441
    .line 51773442
    const-string v1, "3"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "result"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "reason"

    .line 51773461
    .line 51773462
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    iget-object v0, p0, Lp7f/h;->a:Ljava/lang/String;

    .line 51773466
    .line 51773467
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773468
    .line 51773469
    .line 51773470
    move-result v0

    .line 51773471
    if-eqz v0, :cond_3

    .line 51773472
    .line 51773473
    const-string v0, "replace_success"

    .line 51773474
    .line 51773475
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773476
    .line 51773477
    .line 51773478
    move-result v0

    .line 51773479
    if-nez v0, :cond_3

    .line 51773480
    .line 51773481
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 51773482
    .line 51773483
    if-eq p3, v0, :cond_2

    .line 51773484
    .line 51773485
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->LOAD_STUCK_INSERT_AT_ONCE:Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;

    .line 51773486
    .line 51773487
    if-ne p3, v0, :cond_1

    .line 51773488
    .line 51773489
    goto :goto_0

    .line 51773490
    :cond_1
    const/4 v0, 0x0

    .line 51773491
    goto :goto_1

    .line 51773492
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 51773493
    :goto_1
    if-eqz v0, :cond_4

    .line 51773494
    .line 51773495
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51773496
    .line 51773497
    new-instance v1, Leqh/n;

    .line 51773498
    .line 51773499
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/UsePrefetchReason;->getReason()Ljava/lang/String;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object p3

    .line 51773503
    const-string v2, "reason.reason"

    .line 51773504
    .line 51773505
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773506
    .line 51773507
    .line 51773508
    invoke-direct {v1, p1, p2, p3}, Leqh/n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51773509
    .line 51773510
    .line 51773511
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51773512
    .line 51773513
    .line 51773514
    iput-object p1, p0, Lp7f/h;->a:Ljava/lang/String;

    .line 51773515
    .line 51773516
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51773517
    .line 51773518
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773519
    .line 51773520
    .line 51773521
    const-string p3, "use prefetch result: "

    .line 51773522
    .line 51773523
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773524
    .line 51773525
    .line 51773526
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773527
    .line 51773528
    .line 51773529
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773530
    .line 51773531
    .line 51773532
    move-result-object p1

    .line 51773533
    invoke-virtual {p0, p1}, Lp7f/h;->c(Ljava/lang/String;)V

    .line 51773534
    .line 51773535
    .line 51773536
    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lp7f/h;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "FluencyPredictor"

    .line 17170444
    .line 17170445
    invoke-static {v0, p1}, Lfqh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final d()V
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iput-object v0, p0, Lp7f/h;->a:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lp7f/h;->b:Z

    .line 6
    .line 7
    return-void
.end method
