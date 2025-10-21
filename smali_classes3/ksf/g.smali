.class public final synthetic Lksf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lksf/h;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 10

    .line 187498496
    if-nez p10, :cond_1

    .line 187498497
    .line 187498498
    move/from16 v0, p9

    .line 187498499
    .line 187498500
    and-int/lit16 v0, v0, 0x80

    .line 187498501
    .line 187498502
    if-eqz v0, :cond_0

    .line 187498503
    .line 187498504
    const-string v0, ""

    .line 187498505
    .line 187498506
    move-object v9, v0

    .line 187498507
    goto :goto_0

    .line 187498508
    :cond_0
    move-object/from16 v9, p8

    .line 187498509
    .line 187498510
    :goto_0
    move-object v1, p0

    .line 187498511
    move-object v2, p1

    .line 187498512
    move-object v3, p2

    .line 187498513
    move v4, p3

    .line 187498514
    move-object v5, p4

    .line 187498515
    move-object v6, p5

    .line 187498516
    move-object/from16 v7, p6

    .line 187498517
    .line 187498518
    move-object/from16 v8, p7

    .line 187498519
    .line 187498520
    invoke-interface/range {v1 .. v9}, Lksf/h;->d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187498521
    .line 187498522
    .line 187498523
    return-void

    .line 187498524
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 187498525
    .line 187498526
    const-string v1, "Super calls with default arguments not supported in this target, function: onPushGuideShow"

    .line 187498527
    .line 187498528
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 187498529
    .line 187498530
    .line 187498531
    throw v0
.end method
