.class public final synthetic Ls99/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls99/j;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    .line 155451392
    iget-object v0, p0, Ls99/j;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 155451393
    .line 155451394
    sget-boolean v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I:Z

    .line 155451395
    .line 155451396
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155451397
    .line 155451398
    .line 155451399
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 155451400
    .line 155451401
    .line 155451402
    move-result-object v1

    .line 155451403
    invoke-interface {v1}, Lraa/j;->b()Z

    .line 155451404
    .line 155451405
    .line 155451406
    move-result v1

    .line 155451407
    if-eqz v1, :cond_1

    .line 155451408
    .line 155451409
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155451410
    .line 155451411
    .line 155451412
    move-result-object p1

    .line 155451413
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 155451414
    .line 155451415
    sub-int v2, p4, p2

    .line 155451416
    .line 155451417
    if-ne v1, v2, :cond_0

    .line 155451418
    .line 155451419
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 155451420
    .line 155451421
    sub-int v2, p5, p3

    .line 155451422
    .line 155451423
    if-eq v1, v2, :cond_1

    .line 155451424
    .line 155451425
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155451426
    .line 155451427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155451428
    .line 155451429
    .line 155451430
    const-string v2, "surface content layout changed no match params: "

    .line 155451431
    .line 155451432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155451433
    .line 155451434
    .line 155451435
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155451436
    .line 155451437
    .line 155451438
    const-string p2, " "

    .line 155451439
    .line 155451440
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155451441
    .line 155451442
    .line 155451443
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155451444
    .line 155451445
    .line 155451446
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155451447
    .line 155451448
    .line 155451449
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155451450
    .line 155451451
    .line 155451452
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155451453
    .line 155451454
    .line 155451455
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155451456
    .line 155451457
    .line 155451458
    const-string p3, " old: "

    .line 155451459
    .line 155451460
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155451461
    .line 155451462
    .line 155451463
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155451464
    .line 155451465
    .line 155451466
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155451467
    .line 155451468
    .line 155451469
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155451470
    .line 155451471
    .line 155451472
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155451473
    .line 155451474
    .line 155451475
    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155451476
    .line 155451477
    .line 155451478
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155451479
    .line 155451480
    .line 155451481
    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155451482
    .line 155451483
    .line 155451484
    const-string p2, " params: "

    .line 155451485
    .line 155451486
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155451487
    .line 155451488
    .line 155451489
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 155451490
    .line 155451491
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155451492
    .line 155451493
    .line 155451494
    const-string p2, ": "

    .line 155451495
    .line 155451496
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155451497
    .line 155451498
    .line 155451499
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 155451500
    .line 155451501
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155451502
    .line 155451503
    .line 155451504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155451505
    .line 155451506
    .line 155451507
    move-result-object p1

    .line 155451508
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 155451509
    .line 155451510
    .line 155451511
    :cond_1
    return-void
.end method
