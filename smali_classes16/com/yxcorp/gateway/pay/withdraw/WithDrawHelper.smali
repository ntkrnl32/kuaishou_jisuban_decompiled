.class public final Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;
    }
.end annotation


# static fields
.field public static final sListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->sListeners:Ljava/util/Map;

    .line 131078
    .line 131079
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

.method public static addWechatListener(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyzc/c;)V
    .locals 4

    .line 85131264
    const-class v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    aput-object v3, v1, v2

    .line 85131284
    .line 85131285
    const/4 v2, 0x2

    .line 85131286
    aput-object p2, v1, v2

    .line 85131287
    .line 85131288
    const/4 v2, 0x3

    .line 85131289
    aput-object p3, v1, v2

    .line 85131290
    .line 85131291
    const/4 v2, 0x4

    .line 85131292
    aput-object p4, v1, v2

    .line 85131293
    .line 85131294
    const/4 v2, 0x0

    .line 85131295
    const-string v3, "1"

    .line 85131296
    .line 85131297
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131298
    .line 85131299
    .line 85131300
    move-result v0

    .line 85131301
    if-eqz v0, :cond_0

    .line 85131302
    .line 85131303
    return-void

    .line 85131304
    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->sListeners:Ljava/util/Map;

    .line 85131305
    .line 85131306
    new-instance v1, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;

    .line 85131307
    .line 85131308
    invoke-direct {v1, p1, p2, p4, p3}, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;-><init>(ILjava/lang/String;Lyzc/c;Ljava/lang/String;)V

    .line 85131309
    .line 85131310
    .line 85131311
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131312
    .line 85131313
    .line 85131314
    return-void
.end method

.method public static onWechatResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 9
    .param p0    # Lcom/tencent/mm/opensdk/modelbase/BaseResp;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    .line 17170445
    .line 17170446
    if-nez v0, :cond_1

    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    sget-object v2, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->sListeners:Ljava/util/Map;

    .line 17170450
    .line 17170451
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_2

    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_2
    iget v2, v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;->a:I

    .line 17170461
    .line 17170462
    iget-object v3, v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;->b:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iget-object v4, v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;->c:Ljava/lang/String;

    .line 17170465
    .line 17170466
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;->d:Lyzc/c;

    .line 17170467
    .line 17170468
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$a;->d:Lyzc/c;

    .line 17170469
    .line 17170470
    new-instance v0, Ll0d/c;

    .line 17170471
    .line 17170472
    invoke-direct {v0}, Ll0d/c;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    iget v1, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 17170476
    .line 17170477
    const/4 v6, 0x1

    .line 17170478
    const/4 v7, 0x0

    .line 17170479
    if-nez v1, :cond_3

    .line 17170480
    .line 17170481
    const/4 v8, 0x1

    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_3
    const/4 v8, 0x0

    .line 17170484
    :goto_0
    iput-boolean v8, v0, Ll0d/c;->a:Z

    .line 17170485
    .line 17170486
    const/4 v8, -0x2

    .line 17170487
    if-ne v1, v8, :cond_4

    .line 17170488
    .line 17170489
    goto :goto_1

    .line 17170490
    :cond_4
    const/4 v6, 0x0

    .line 17170491
    :goto_1
    iput-boolean v6, v0, Ll0d/c;->b:Z

    .line 17170492
    .line 17170493
    iput v1, v0, Ll0d/c;->c:I

    .line 17170494
    .line 17170495
    iget-object v1, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 17170496
    .line 17170497
    iput-object v1, v0, Ll0d/c;->d:Ljava/lang/String;

    .line 17170498
    .line 17170499
    iput-object p0, v0, Ll0d/c;->e:Ljava/lang/Object;

    .line 17170500
    .line 17170501
    invoke-interface {v5, v2, v3, v4, v0}, Lyzc/c;->a(ILjava/lang/String;Ljava/lang/String;Ll0d/c;)V

    .line 17170502
    .line 17170503
    .line 17170504
    return-void
.end method

.method public static removeWechatListener(Ljava/lang/String;)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    sget-object v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->sListeners:Ljava/util/Map;

    .line 22675469
    .line 22675470
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675471
    .line 22675472
    .line 22675473
    return-void
.end method
