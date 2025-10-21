.class public final Ln0i/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln0i/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ln0i/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Ln0i/f$a;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p0, p1}, Ln0i/f$a;->b(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    const-string v1, "GENERAL_PUSH"

    .line 51052569
    .line 51052570
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052571
    .line 51052572
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v1

    .line 51052576
    const-string v2, "click_type"

    .line 51052577
    .line 51052578
    const-string v3, "send_flower"

    .line 51052579
    .line 51052580
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052581
    .line 51052582
    .line 51052583
    if-eqz p3, :cond_1

    .line 51052584
    .line 51052585
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51052586
    .line 51052587
    .line 51052588
    move-result p3

    .line 51052589
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object p3

    .line 51052593
    goto :goto_0

    .line 51052594
    :cond_1
    const/4 p3, 0x0

    .line 51052595
    :goto_0
    const-string v2, "biz_id"

    .line 51052596
    .line 51052597
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51052598
    .line 51052599
    .line 51052600
    const-string p3, "is_upslide"

    .line 51052601
    .line 51052602
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-object p2

    .line 51052609
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052610
    .line 51052611
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51052612
    .line 51052613
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51052617
    .line 51052618
    .line 51052619
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51052620
    .line 51052621
    .line 51052622
    const/4 p1, 0x1

    .line 51052623
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51052624
    .line 51052625
    .line 51052626
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 51052627
    .line 51052628
    .line 51052629
    return-void
.end method

.method public final b(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 17170432
    const-class v0, Ln0i/f$a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 17170453
    .line 17170454
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    const-string v2, "userInfo"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p1, 0x0

    .line 17170467
    :goto_0
    new-instance v2, Ln0i/f$a$a;

    .line 17170468
    .line 17170469
    invoke-direct {v2, v1}, Ln0i/f$a$a;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-static {p1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17170473
    .line 17170474
    .line 17170475
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 17170476
    .line 17170477
    return-object v0
.end method

.method public final c(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 17235968
    const-class v0, Ln0i/f$a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    return-object v0

    .line 17235991
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    const-string v2, "user_num"

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    new-instance v3, Ln0i/f$a$b;

    .line 17236002
    .line 17236003
    invoke-direct {v3, v1}, Ln0i/f$a$b;-><init>(Lsvi/j5;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v2, "feed_back_type"

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2

    .line 17236015
    new-instance v3, Ln0i/f$a$c;

    .line 17236016
    .line 17236017
    invoke-direct {v3, v1}, Ln0i/f$a$c;-><init>(Lsvi/j5;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v2, "photo_id"

    .line 17236024
    .line 17236025
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    new-instance v3, Ln0i/f$a$d;

    .line 17236030
    .line 17236031
    invoke-direct {v3, v1}, Ln0i/f$a$d;-><init>(Lsvi/j5;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {v2, v3}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v2, "push_reason"

    .line 17236038
    .line 17236039
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    new-instance v2, Ln0i/f$a$e;

    .line 17236044
    .line 17236045
    invoke-direct {v2, v1}, Ln0i/f$a$e;-><init>(Lsvi/j5;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {p1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236056
    .line 17236057
    return-object v0
.end method
