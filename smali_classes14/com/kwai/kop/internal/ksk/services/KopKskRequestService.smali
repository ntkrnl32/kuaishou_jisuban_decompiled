.class public final Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Lk4a/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->c:Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$a;

    return-void
.end method

.method public constructor <init>(Lk4a/f;)V
    .locals 1

    .line 16777216
    const-string v0, "mKopRequestService"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->b:Lk4a/f;

    .line 16777225
    .line 16777226
    new-instance p1, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$mApiService$2;

    .line 16777227
    .line 16777228
    invoke-direct {p1, p0}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$mApiService$2;-><init>(Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;)V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    iput-object p1, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->a:Ltek/u;

    .line 16777236
    .line 16777237
    return-void
.end method


# virtual methods
.method public request(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;",
            ")V"
        }
    .end annotation

    .line 68026368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68026369
    .line 68026370
    const-class v1, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;

    .line 68026371
    .line 68026372
    const-class v7, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;

    .line 68026373
    .line 68026374
    const-string v8, "2"

    .line 68026375
    .line 68026376
    move-object v2, p1

    .line 68026377
    move-object v3, p2

    .line 68026378
    move-object v4, p3

    .line 68026379
    move-object v5, p4

    .line 68026380
    move-object v6, p0

    .line 68026381
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026382
    .line 68026383
    .line 68026384
    move-result v2

    .line 68026385
    if-eqz v2, :cond_0

    .line 68026386
    .line 68026387
    return-void

    .line 68026388
    :cond_0
    const-string v2, "path"

    .line 68026389
    .line 68026390
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026391
    .line 68026392
    .line 68026393
    const-string p1, "method"

    .line 68026394
    .line 68026395
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026396
    .line 68026397
    .line 68026398
    const-string p1, "params"

    .line 68026399
    .line 68026400
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026401
    .line 68026402
    .line 68026403
    const-string p2, "callback"

    .line 68026404
    .line 68026405
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026406
    .line 68026407
    .line 68026408
    invoke-static {p3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 68026409
    .line 68026410
    .line 68026411
    move-result-object p2

    .line 68026412
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026413
    .line 68026414
    .line 68026415
    move-result-object p3

    .line 68026416
    check-cast p3, Ljava/lang/String;

    .line 68026417
    .line 68026418
    if-eqz p3, :cond_3

    .line 68026419
    .line 68026420
    const-string v2, "3"

    .line 68026421
    .line 68026422
    invoke-static {p3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026423
    .line 68026424
    .line 68026425
    move-result-object v2

    .line 68026426
    if-eq v2, v0, :cond_1

    .line 68026427
    .line 68026428
    check-cast v2, Ljava/lang/String;

    .line 68026429
    .line 68026430
    goto :goto_1

    .line 68026431
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68026432
    .line 68026433
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026434
    .line 68026435
    .line 68026436
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68026437
    .line 68026438
    .line 68026439
    move-result v3

    .line 68026440
    const/4 v4, 0x0

    .line 68026441
    :goto_0
    if-ge v4, v3, :cond_2

    .line 68026442
    .line 68026443
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 68026444
    .line 68026445
    .line 68026446
    move-result v5

    .line 68026447
    xor-int/lit8 v5, v5, 0x5d

    .line 68026448
    .line 68026449
    int-to-char v5, v5

    .line 68026450
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68026451
    .line 68026452
    .line 68026453
    add-int/lit8 v4, v4, 0x1

    .line 68026454
    .line 68026455
    goto :goto_0

    .line 68026456
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026457
    .line 68026458
    .line 68026459
    move-result-object v2

    .line 68026460
    const-string p3, "result.toString()"

    .line 68026461
    .line 68026462
    invoke-static {v2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026463
    .line 68026464
    .line 68026465
    :goto_1
    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026466
    .line 68026467
    .line 68026468
    :cond_3
    const-string p1, "1"

    .line 68026469
    .line 68026470
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026471
    .line 68026472
    .line 68026473
    move-result-object p1

    .line 68026474
    if-eq p1, v0, :cond_4

    .line 68026475
    .line 68026476
    goto :goto_2

    .line 68026477
    :cond_4
    iget-object p1, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->a:Ltek/u;

    .line 68026478
    .line 68026479
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 68026480
    .line 68026481
    .line 68026482
    move-result-object p1

    .line 68026483
    :goto_2
    check-cast p1, Lb4a/a;

    .line 68026484
    .line 68026485
    invoke-interface {p1, p2}, Lb4a/a;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 68026486
    .line 68026487
    .line 68026488
    move-result-object p1

    .line 68026489
    new-instance p2, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$b;

    .line 68026490
    .line 68026491
    invoke-direct {p2, p4}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$b;-><init>(Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V

    .line 68026492
    .line 68026493
    .line 68026494
    new-instance p3, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$c;

    .line 68026495
    .line 68026496
    invoke-direct {p3, p4}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$c;-><init>(Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V

    .line 68026497
    .line 68026498
    .line 68026499
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68026500
    .line 68026501
    .line 68026502
    return-void
.end method
