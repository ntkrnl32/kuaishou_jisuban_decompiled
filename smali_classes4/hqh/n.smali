.class public Lhqh/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()I
    .locals 3

    .line 655360
    const-class v0, Lhqh/n;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-nez v0, :cond_1

    .line 655385
    .line 655386
    const/4 v0, 0x1

    .line 655387
    return v0

    .line 655388
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-eqz v0, :cond_2

    .line 655393
    .line 655394
    const/4 v0, 0x2

    .line 655395
    return v0

    .line 655396
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->j()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    if-eqz v0, :cond_3

    .line 655401
    .line 655402
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 655403
    .line 655404
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsCached;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    invoke-static {v0}, Ljcg/s;->a(Ljava/lang/String;)I

    .line 655409
    .line 655410
    .line 655411
    move-result v0

    .line 655412
    return v0

    .line 655413
    :cond_3
    const/4 v0, 0x0

    .line 655414
    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lhqh/n;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "4"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Ljava/lang/String;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    invoke-static {}, Lhqh/n;->a()I

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    packed-switch v0, :pswitch_data_0

    .line 851989
    .line 851990
    .line 851991
    const-string v0, "UNKNOWN"

    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :pswitch_0
    const-string v0, "MOBILE_5G_SA"

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :pswitch_1
    const-string v0, "MOBILE_5G_NSA"

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :pswitch_2
    const-string v0, "MOBILE_5G"

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :pswitch_3
    const-string v0, "MOBILE_UNKNOWN"

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :pswitch_4
    const-string v0, "MOBILE_2G"

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :pswitch_5
    const-string v0, "MOBILE_3G"

    .line 852010
    .line 852011
    goto :goto_0

    .line 852012
    :pswitch_6
    const-string v0, "MOBILE_4G"

    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :pswitch_7
    const-string v0, "WIFI"

    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :pswitch_8
    const-string v0, "NOT_CONNECTED"

    .line 852019
    .line 852020
    :goto_0
    return-object v0

    .line 852021
    nop

    .line 852022
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c()I
    .locals 3

    .line 655360
    const-class v0, Lhqh/n;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const/4 v1, 0x1

    .line 655385
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    const/4 v2, 0x2

    .line 655394
    invoke-virtual {v1, v2}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    .line 655395
    .line 655396
    .line 655397
    move-result v1

    .line 655398
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    return v0
.end method

.method public static d(II)Z
    .locals 3

    .line 33685504
    const-class v0, Lhqh/n;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_2

    .line 33685529
    .line 33685530
    if-gt p0, p1, :cond_1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    const/4 p0, 0x0

    .line 33685534
    goto :goto_1

    .line 33685535
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 33685536
    :goto_1
    return p0
.end method
