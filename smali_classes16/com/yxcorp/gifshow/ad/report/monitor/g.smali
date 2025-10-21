.class public final Lcom/yxcorp/gifshow/ad/report/monitor/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

.field public static final b:Ld0e/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/o<",
            "Lqzd/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->a:Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 262150
    .line 262151
    new-instance v0, Ld0e/o;

    .line 262152
    .line 262153
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/a;->b:Lcom/yxcorp/gifshow/ad/report/monitor/a;

    .line 262154
    .line 262155
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/b;->b:Lcom/yxcorp/gifshow/ad/report/monitor/b;

    .line 262156
    .line 262157
    const-string v3, "commercial_ad_monitor"

    .line 262158
    .line 262159
    invoke-direct {v0, v3, v1, v2}, Ld0e/o;-><init>(Ljava/lang/String;Lqfk/a;Lqfk/a;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final b()Ld0e/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld0e/o<",
            "Lqzd/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static final c()Lqzd/g;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lqzd/g;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lqzd/g;

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    const v0, 0x51002b9a

    .line 262171
    .line 262172
    .line 262173
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v1, "get(AdMonitorDynamicPlugin::class.java)"

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    check-cast v0, Lqzd/g;

    .line 262183
    .line 262184
    :cond_1
    return-object v0
.end method

.method public static final d(ILfpc/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lfpc/c<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v0

    .line 38076425
    if-eqz v0, :cond_0

    .line 38076426
    .line 38076427
    return-void

    .line 38076428
    :cond_0
    const-string v0, "parent"

    .line 38076429
    .line 38076430
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076431
    .line 38076432
    .line 38076433
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 38076434
    .line 38076435
    invoke-virtual {v0}, Ld0e/o;->d()Lp5k/b;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object v0

    .line 38076439
    check-cast v0, Lqzd/g;

    .line 38076440
    .line 38076441
    if-eqz v0, :cond_1

    .line 38076442
    .line 38076443
    invoke-interface {v0, p0}, Ln0e/b;->m6(I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 38076444
    .line 38076445
    .line 38076446
    move-result-object p0

    .line 38076447
    if-eqz p0, :cond_1

    .line 38076448
    .line 38076449
    invoke-interface {p1, p0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076450
    .line 38076451
    .line 38076452
    :cond_1
    return-void
.end method

.method public static final e(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "8"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v1

    .line 22282249
    if-eqz v1, :cond_0

    .line 22282250
    .line 22282251
    return-void

    .line 22282252
    :cond_0
    const-string v1, "parent"

    .line 22282253
    .line 22282254
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282255
    .line 22282256
    .line 22282257
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 22282258
    .line 22282259
    invoke-virtual {v1}, Ld0e/o;->d()Lp5k/b;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v1

    .line 22282263
    check-cast v1, Lqzd/g;

    .line 22282264
    .line 22282265
    if-eqz v1, :cond_1

    .line 22282266
    .line 22282267
    invoke-interface {v1, p0}, Ln0e/b;->A6(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 22282268
    .line 22282269
    .line 22282270
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroid/view/View;)Ln0e/f;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/report/monitor/g;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ln0e/f;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "feed"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "pageKey"

    .line 50659353
    .line 50659354
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    const-string v0, "rootView"

    .line 50659358
    .line 50659359
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b:Ld0e/o;

    .line 50659363
    .line 50659364
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object v0

    .line 50659368
    check-cast v0, Lqzd/g;

    .line 50659369
    .line 50659370
    if-eqz v0, :cond_1

    .line 50659371
    .line 50659372
    new-instance v1, Ludd/a;

    .line 50659373
    .line 50659374
    invoke-direct {v1, p1}, Ludd/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-interface {v0, p1, p2, p3, v1}, Ln0e/b;->q4(Ljava/lang/Object;Ljava/lang/String;Landroid/view/View;Lqfk/l;)Ln0e/f;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p1

    .line 50659381
    goto :goto_0

    .line 50659382
    :cond_1
    const/4 p1, 0x0

    .line 50659383
    :goto_0
    return-object p1
.end method
