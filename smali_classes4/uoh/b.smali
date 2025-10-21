.class public Luoh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Luoh/b;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Luoh/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Luoh/b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Luoh/b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Luoh/b;->b:Luoh/b;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Luoh/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Luoh/b;->a:Ljava/util/Map;

    .line 655380
    .line 655381
    return-void
.end method

.method public static d()Luoh/b;
    .locals 1

    .line 327680
    sget-object v0, Luoh/b;->b:Luoh/b;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    .locals 6

    .line 50528256
    const-class v4, Luoh/b;

    .line 50528257
    .line 50528258
    const-string v5, "8"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lsvi/j5;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    iget-object v0, p0, Luoh/b;->a:Ljava/util/Map;

    .line 50528276
    .line 50528277
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->getKey()Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    check-cast p1, Luoh/a;

    .line 50528286
    .line 50528287
    if-nez p1, :cond_1

    .line 50528288
    .line 50528289
    new-instance p1, Luoh/a;

    .line 50528290
    .line 50528291
    invoke-direct {p1}, Luoh/a;-><init>()V

    .line 50528292
    .line 50528293
    .line 50528294
    :cond_1
    invoke-virtual {p1, p2, p3}, Luoh/a;->a(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)J
    .locals 2

    .line 17170432
    const-class v0, Luoh/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    iget-object v0, p0, Luoh/b;->a:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->getKey()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Luoh/a;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Luoh/a;->b()J

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide v0

    .line 17170469
    return-wide v0

    .line 17170470
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170471
    .line 17170472
    return-wide v0
.end method

.method public c(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)Luoh/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Luoh/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Luoh/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Luoh/b;->a:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->getKey()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Luoh/a;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    const-class v0, Luoh/a;

    .line 17170462
    .line 17170463
    const-string v1, "4"

    .line 17170464
    .line 17170465
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-eqz v0, :cond_1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-wide v0

    .line 17170476
    iput-wide v0, p1, Luoh/a;->b:J

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    new-instance p1, Luoh/a;

    .line 17170480
    .line 17170481
    invoke-direct {p1}, Luoh/a;-><init>()V

    .line 17170482
    .line 17170483
    .line 17170484
    :goto_0
    return-object p1
.end method

.method public e(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)Luoh/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Luoh/b;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    check-cast v0, Luoh/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Luoh/b;->a:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->getKey()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Luoh/a;

    .line 17170458
    .line 17170459
    if-nez p1, :cond_1

    .line 17170460
    .line 17170461
    new-instance p1, Luoh/a;

    .line 17170462
    .line 17170463
    invoke-direct {p1}, Luoh/a;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-object p1
.end method

.method public f(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)Z
    .locals 7

    .line 17170432
    const-class v0, Luoh/b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Luoh/b;->a:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->getKey()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Luoh/a;

    .line 17170462
    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    const/4 v1, 0x0

    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    iget-wide v2, p1, Luoh/a;->a:J

    .line 17170468
    .line 17170469
    const-wide/16 v4, 0x0

    .line 17170470
    .line 17170471
    cmp-long v6, v2, v4

    .line 17170472
    .line 17170473
    if-lez v6, :cond_1

    .line 17170474
    .line 17170475
    iget-wide v2, p1, Luoh/a;->b:J

    .line 17170476
    .line 17170477
    cmp-long p1, v2, v4

    .line 17170478
    .line 17170479
    if-nez p1, :cond_1

    .line 17170480
    .line 17170481
    const/4 p1, 0x1

    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    const/4 p1, 0x0

    .line 17170484
    :goto_0
    if-eqz p1, :cond_2

    .line 17170485
    .line 17170486
    goto :goto_1

    .line 17170487
    :cond_2
    const/4 v0, 0x0

    .line 17170488
    :goto_1
    return v0
.end method

.method public g(Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;)V
    .locals 5

    .line 17235968
    const-class v0, Luoh/a;

    .line 17235969
    .line 17235970
    const-class v1, Luoh/b;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    iget-object v1, p0, Luoh/b;->a:Ljava/util/Map;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->getKey()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v3

    .line 17235987
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    check-cast v1, Luoh/a;

    .line 17235992
    .line 17235993
    if-nez v1, :cond_1

    .line 17235994
    .line 17235995
    iget-object v1, p0, Luoh/b;->a:Ljava/util/Map;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->getKey()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->getRecordModel()Luoh/a;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v4

    .line 17236005
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nearby/common/helper/recorder/NearbyTimeRecordEvent;->getRecordModel()Luoh/a;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    const-string p1, "7"

    .line 17236016
    .line 17236017
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    if-eqz p1, :cond_2

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    const-wide/16 v3, 0x0

    .line 17236025
    .line 17236026
    iput-wide v3, v1, Luoh/a;->a:J

    .line 17236027
    .line 17236028
    iput-wide v3, v1, Luoh/a;->b:J

    .line 17236029
    .line 17236030
    iput-wide v3, v1, Luoh/a;->c:J

    .line 17236031
    .line 17236032
    iput-wide v3, v1, Luoh/a;->d:J

    .line 17236033
    .line 17236034
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    iput-object p1, v1, Luoh/a;->e:Lsvi/j5;

    .line 17236039
    .line 17236040
    iget-object p1, v1, Luoh/a;->f:Ljava/util/Map;

    .line 17236041
    .line 17236042
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 17236043
    .line 17236044
    .line 17236045
    :goto_0
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p1

    .line 17236049
    if-eqz p1, :cond_3

    .line 17236050
    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-wide v2

    .line 17236056
    iput-wide v2, v1, Luoh/a;->a:J

    .line 17236057
    .line 17236058
    :goto_1
    return-void
.end method
