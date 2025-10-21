.class public final Lcom/yxcorp/plugin/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/os/Bundle;)Lorg/json/JSONObject;
    .locals 5
    .param p0    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/util/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lorg/json/JSONObject;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return-object v0

    .line 17235992
    :cond_1
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v2

    .line 17236004
    if-eqz v2, :cond_7

    .line 17236005
    .line 17236006
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    check-cast v2, Ljava/lang/String;

    .line 17236011
    .line 17236012
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    instance-of v4, v3, Landroid/os/Bundle;

    .line 17236017
    .line 17236018
    if-eqz v4, :cond_2

    .line 17236019
    .line 17236020
    check-cast v3, Landroid/os/Bundle;

    .line 17236021
    .line 17236022
    invoke-static {v3}, Lcom/yxcorp/plugin/util/a;->a(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v3

    .line 17236026
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_2
    instance-of v4, v3, [B

    .line 17236031
    .line 17236032
    if-eqz v4, :cond_3

    .line 17236033
    .line 17236034
    check-cast v3, [B

    .line 17236035
    .line 17236036
    const/4 v4, 0x2

    .line 17236037
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v3

    .line 17236041
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_3
    instance-of v4, v3, Ljava/lang/Number;

    .line 17236046
    .line 17236047
    if-nez v4, :cond_6

    .line 17236048
    .line 17236049
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 17236050
    .line 17236051
    if-eqz v4, :cond_4

    .line 17236052
    .line 17236053
    goto :goto_2

    .line 17236054
    :cond_4
    if-eqz v3, :cond_5

    .line 17236055
    .line 17236056
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v3

    .line 17236060
    goto :goto_1

    .line 17236061
    :cond_5
    const-string v3, "null"

    .line 17236062
    .line 17236063
    :goto_1
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236064
    .line 17236065
    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_6
    :goto_2
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236068
    .line 17236069
    .line 17236070
    goto :goto_0

    .line 17236071
    :cond_7
    return-object v0
.end method

.method public static b(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-string v0, "weaponb"

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/plugin/util/a;

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    const-string v3, "1"

    .line 34537478
    .line 34537479
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v1

    .line 34537483
    if-eqz v1, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 34537487
    .line 34537488
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34537489
    .line 34537490
    .line 34537491
    const-string v2, "action"

    .line 34537492
    .line 34537493
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v3

    .line 34537497
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34537498
    .line 34537499
    .line 34537500
    const-string v2, "data"

    .line 34537501
    .line 34537502
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v3

    .line 34537506
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34537507
    .line 34537508
    .line 34537509
    const-string v2, "flags"

    .line 34537510
    .line 34537511
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 34537512
    .line 34537513
    .line 34537514
    move-result v3

    .line 34537515
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34537516
    .line 34537517
    .line 34537518
    const-string v2, "packageName"

    .line 34537519
    .line 34537520
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34537521
    .line 34537522
    .line 34537523
    const-string p1, "extras"

    .line 34537524
    .line 34537525
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p0

    .line 34537529
    invoke-static {p0}, Lcom/yxcorp/plugin/util/a;->a(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object p0

    .line 34537533
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34537534
    .line 34537535
    .line 34537536
    sget p0, Lhjd/b;->a:I

    .line 34537537
    .line 34537538
    if-eqz p0, :cond_1

    .line 34537539
    .line 34537540
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537543
    .line 34537544
    .line 34537545
    const-string p1, "printIntentData: "

    .line 34537546
    .line 34537547
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p1

    .line 34537554
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p0

    .line 34537561
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537562
    .line 34537563
    .line 34537564
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p0

    .line 34537568
    invoke-static {p0}, Lcom/kuaishou/weapon/i/WeaponM;->uai(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537569
    .line 34537570
    .line 34537571
    goto :goto_0

    .line 34537572
    :catch_0
    move-exception p0

    .line 34537573
    sget p1, Lhjd/b;->a:I

    .line 34537574
    .line 34537575
    if-eqz p1, :cond_2

    .line 34537576
    .line 34537577
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537578
    .line 34537579
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537580
    .line 34537581
    .line 34537582
    const-string v1, "printIntentData error: "

    .line 34537583
    .line 34537584
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537588
    .line 34537589
    .line 34537590
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object p0

    .line 34537594
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537595
    .line 34537596
    .line 34537597
    :cond_2
    :goto_0
    return-void
.end method
