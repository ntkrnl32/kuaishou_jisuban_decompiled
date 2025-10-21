.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setInfoWindow(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$a;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 155451392
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$a;

    .line 155451393
    .line 155451394
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451395
    .line 155451396
    .line 155451397
    move-result v0

    .line 155451398
    if-eqz v0, :cond_0

    .line 155451399
    .line 155451400
    const/16 v0, 0x9

    .line 155451401
    .line 155451402
    new-array v0, v0, [Ljava/lang/Object;

    .line 155451403
    .line 155451404
    const/4 v1, 0x0

    .line 155451405
    aput-object p1, v0, v1

    .line 155451406
    .line 155451407
    const/4 p1, 0x1

    .line 155451408
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451409
    .line 155451410
    .line 155451411
    move-result-object p2

    .line 155451412
    aput-object p2, v0, p1

    .line 155451413
    .line 155451414
    const/4 p1, 0x2

    .line 155451415
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451416
    .line 155451417
    .line 155451418
    move-result-object p2

    .line 155451419
    aput-object p2, v0, p1

    .line 155451420
    .line 155451421
    const/4 p1, 0x3

    .line 155451422
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451423
    .line 155451424
    .line 155451425
    move-result-object p2

    .line 155451426
    aput-object p2, v0, p1

    .line 155451427
    .line 155451428
    const/4 p1, 0x4

    .line 155451429
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451430
    .line 155451431
    .line 155451432
    move-result-object p2

    .line 155451433
    aput-object p2, v0, p1

    .line 155451434
    .line 155451435
    const/4 p1, 0x5

    .line 155451436
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451437
    .line 155451438
    .line 155451439
    move-result-object p2

    .line 155451440
    aput-object p2, v0, p1

    .line 155451441
    .line 155451442
    const/4 p1, 0x6

    .line 155451443
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451444
    .line 155451445
    .line 155451446
    move-result-object p2

    .line 155451447
    aput-object p2, v0, p1

    .line 155451448
    .line 155451449
    const/4 p1, 0x7

    .line 155451450
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451451
    .line 155451452
    .line 155451453
    move-result-object p2

    .line 155451454
    aput-object p2, v0, p1

    .line 155451455
    .line 155451456
    const/16 p1, 0x8

    .line 155451457
    .line 155451458
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155451459
    .line 155451460
    .line 155451461
    move-result-object p2

    .line 155451462
    aput-object p2, v0, p1

    .line 155451463
    .line 155451464
    const-class p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$a;

    .line 155451465
    .line 155451466
    const-string p2, "1"

    .line 155451467
    .line 155451468
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155451469
    .line 155451470
    .line 155451471
    move-result p1

    .line 155451472
    if-eqz p1, :cond_0

    .line 155451473
    .line 155451474
    return-void

    .line 155451475
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$a;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 155451476
    .line 155451477
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHandler()Landroid/os/Handler;

    .line 155451478
    .line 155451479
    .line 155451480
    move-result-object p1

    .line 155451481
    new-instance p2, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$a$a;

    .line 155451482
    .line 155451483
    iget-object p3, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$a;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 155451484
    .line 155451485
    invoke-direct {p2, p3}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$a$a;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;)V

    .line 155451486
    .line 155451487
    .line 155451488
    iget-object p3, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$a;->b:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 155451489
    .line 155451490
    iget-boolean p3, p3, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->i:Z

    .line 155451491
    .line 155451492
    if-eqz p3, :cond_1

    .line 155451493
    .line 155451494
    const-wide/16 p3, 0x0

    .line 155451495
    .line 155451496
    goto :goto_0

    .line 155451497
    :cond_1
    const-wide/16 p3, 0x1f4

    .line 155451498
    .line 155451499
    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 155451500
    .line 155451501
    .line 155451502
    return-void
.end method
