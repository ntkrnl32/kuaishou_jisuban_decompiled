.class public final Lzei/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lzei/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34406400
    check-cast p2, Lzei/a;

    .line 34406401
    .line 34406402
    new-instance v0, Lzei/c;

    .line 34406403
    .line 34406404
    invoke-direct {v0, p0, p2}, Lzei/c;-><init>(Lzei/l;Lzei/a;)V

    .line 34406405
    .line 34406406
    .line 34406407
    const-string v1, "PYMK_ACCESS_IDScard_size"

    .line 34406408
    .line 34406409
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406410
    .line 34406411
    .line 34406412
    new-instance v0, Lzei/d;

    .line 34406413
    .line 34406414
    invoke-direct {v0, p0, p2}, Lzei/d;-><init>(Lzei/l;Lzei/a;)V

    .line 34406415
    .line 34406416
    .line 34406417
    const-string v1, "PYMK_ACCESS_IDScurrentUser"

    .line 34406418
    .line 34406419
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406420
    .line 34406421
    .line 34406422
    new-instance v0, Lzei/e;

    .line 34406423
    .line 34406424
    invoke-direct {v0, p0, p2}, Lzei/e;-><init>(Lzei/l;Lzei/a;)V

    .line 34406425
    .line 34406426
    .line 34406427
    const-string v1, "FRAGMENT"

    .line 34406428
    .line 34406429
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406430
    .line 34406431
    .line 34406432
    new-instance v0, Lzei/f;

    .line 34406433
    .line 34406434
    invoke-direct {v0, p0, p2}, Lzei/f;-><init>(Lzei/l;Lzei/a;)V

    .line 34406435
    .line 34406436
    .line 34406437
    const-string v1, "PYMK_ACCESS_IDSportal"

    .line 34406438
    .line 34406439
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406440
    .line 34406441
    .line 34406442
    new-instance v0, Lzei/g;

    .line 34406443
    .line 34406444
    invoke-direct {v0, p0, p2}, Lzei/g;-><init>(Lzei/l;Lzei/a;)V

    .line 34406445
    .line 34406446
    .line 34406447
    const-string v1, "ADAPTER_POSITION"

    .line 34406448
    .line 34406449
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406450
    .line 34406451
    .line 34406452
    new-instance v0, Lzei/h;

    .line 34406453
    .line 34406454
    invoke-direct {v0, p0, p2}, Lzei/h;-><init>(Lzei/l;Lzei/a;)V

    .line 34406455
    .line 34406456
    .line 34406457
    const-string v1, "PYMK_ACCESS_IDSITEM_CLICK_LISTENER"

    .line 34406458
    .line 34406459
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406460
    .line 34406461
    .line 34406462
    new-instance v0, Lzei/i;

    .line 34406463
    .line 34406464
    invoke-direct {v0, p0, p2}, Lzei/i;-><init>(Lzei/l;Lzei/a;)V

    .line 34406465
    .line 34406466
    .line 34406467
    const-string v1, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 34406468
    .line 34406469
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406470
    .line 34406471
    .line 34406472
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406473
    .line 34406474
    new-instance v1, Lzei/j;

    .line 34406475
    .line 34406476
    invoke-direct {v1, p0, p2}, Lzei/j;-><init>(Lzei/l;Lzei/a;)V

    .line 34406477
    .line 34406478
    .line 34406479
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406480
    .line 34406481
    .line 34406482
    iget-object v0, p2, Lzei/a;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406483
    .line 34406484
    if-eqz v0, :cond_0

    .line 34406485
    .line 34406486
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v0

    .line 34406490
    iget-object v1, p2, Lzei/a;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406491
    .line 34406492
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v0

    .line 34406496
    iget-object v1, p2, Lzei/a;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406497
    .line 34406498
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 34406499
    .line 34406500
    .line 34406501
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 34406502
    .line 34406503
    new-instance v1, Lzei/k;

    .line 34406504
    .line 34406505
    invoke-direct {v1, p0, p2}, Lzei/k;-><init>(Lzei/l;Lzei/a;)V

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406509
    .line 34406510
    .line 34406511
    :try_start_0
    const-class v0, Lzei/a;

    .line 34406512
    .line 34406513
    new-instance v1, Lzei/b;

    .line 34406514
    .line 34406515
    invoke-direct {v1, p0, p2}, Lzei/b;-><init>(Lzei/l;Lzei/a;)V

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406519
    .line 34406520
    .line 34406521
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
