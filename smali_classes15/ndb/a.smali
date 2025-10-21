.class public final Lndb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lndb/a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lndb/a;

    invoke-direct {v0}, Lndb/a;-><init>()V

    sput-object v0, Lndb/a;->a:Lndb/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lndb/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "8"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lndb/a;->c()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    xor-int/lit8 v0, v0, 0x1

    .line 327705
    .line 327706
    return v0
.end method

.method public static final b()Lcom/kwai/framework/location/model/LocationCityInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lndb/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    const-string v0, "contentCreation"

    .line 327697
    .line 327698
    invoke-static {v0}, Lm59/t;->e(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    return-object v0
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const-class v0, Lndb/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const-string v0, "contentCreation"

    .line 327701
    .line 327702
    invoke-static {v0}, Lcom/kwai/framework/location/j;->d(Ljava/lang/String;)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public static final d(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 25034752
    const-class v0, Lndb/a;

    .line 25034753
    .line 25034754
    const-string v1, "6"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    if-eqz p0, :cond_1

    .line 25034765
    .line 25034766
    return-void

    .line 25034767
    :cond_1
    invoke-static {}, Lndb/a;->c()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    if-eqz p0, :cond_2

    .line 25034772
    .line 25034773
    const-string p0, "confirm"

    .line 25034774
    .line 25034775
    invoke-static {p0}, Lodb/c;->f(Ljava/lang/String;)V

    .line 25034776
    .line 25034777
    .line 25034778
    goto :goto_0

    .line 25034779
    :cond_2
    const-string p0, "later"

    .line 25034780
    .line 25034781
    invoke-static {p0}, Lodb/c;->f(Ljava/lang/String;)V

    .line 25034782
    .line 25034783
    .line 25034784
    :goto_0
    return-void
.end method

.method public static final e(Landroid/app/Activity;Lndb/b;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 40763392
    const-class v0, Lndb/a;

    .line 40763393
    .line 40763394
    const/4 v1, 0x0

    .line 40763395
    const-string v2, "7"

    .line 40763396
    .line 40763397
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763398
    .line 40763399
    .line 40763400
    move-result v2

    .line 40763401
    if-eqz v2, :cond_0

    .line 40763402
    .line 40763403
    return-void

    .line 40763404
    :cond_0
    const-string v2, "activity"

    .line 40763405
    .line 40763406
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763407
    .line 40763408
    .line 40763409
    const-string v3, "locationStateListener"

    .line 40763410
    .line 40763411
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763412
    .line 40763413
    .line 40763414
    const/4 v3, 0x1

    .line 40763415
    sput-boolean v3, Lndb/a;->b:Z

    .line 40763416
    .line 40763417
    const-string v3, "5"

    .line 40763418
    .line 40763419
    invoke-static {p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763420
    .line 40763421
    .line 40763422
    move-result v0

    .line 40763423
    if-eqz v0, :cond_1

    .line 40763424
    .line 40763425
    goto :goto_0

    .line 40763426
    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763427
    .line 40763428
    .line 40763429
    invoke-static {}, Lndb/a;->c()Z

    .line 40763430
    .line 40763431
    .line 40763432
    move-result v0

    .line 40763433
    if-nez v0, :cond_3

    .line 40763434
    .line 40763435
    instance-of v0, p0, Lkbg/o0;

    .line 40763436
    .line 40763437
    if-eqz v0, :cond_3

    .line 40763438
    .line 40763439
    move-object v3, p0

    .line 40763440
    check-cast v3, Lkbg/o0;

    .line 40763441
    .line 40763442
    const-class p0, Lodb/c;

    .line 40763443
    .line 40763444
    const-string v0, "18"

    .line 40763445
    .line 40763446
    invoke-static {v3, v1, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763447
    .line 40763448
    .line 40763449
    move-result p0

    .line 40763450
    if-eqz p0, :cond_2

    .line 40763451
    .line 40763452
    goto :goto_0

    .line 40763453
    :cond_2
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 40763454
    .line 40763455
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 40763456
    .line 40763457
    .line 40763458
    const-string p0, "AUTHORIZE_LOCATION_POPUP"

    .line 40763459
    .line 40763460
    iput-object p0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 40763461
    .line 40763462
    const/4 v4, 0x4

    .line 40763463
    const/4 v6, 0x0

    .line 40763464
    const/4 v7, 0x0

    .line 40763465
    const-string v2, ""

    .line 40763466
    .line 40763467
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 40763468
    .line 40763469
    .line 40763470
    :cond_3
    :goto_0
    const-string p0, "contentCreation"

    .line 40763471
    .line 40763472
    invoke-static {p1, p0}, Lm59/t;->l(Lo59/g;Ljava/lang/String;)V

    .line 40763473
    .line 40763474
    .line 40763475
    const/4 v1, 0x0

    .line 40763476
    const/4 v2, 0x0

    .line 40763477
    const/4 v3, 0x0

    .line 40763478
    const-string v0, "contentCreation"

    .line 40763479
    .line 40763480
    const-string v4, "post_poi_picker"

    .line 40763481
    .line 40763482
    const-string v5, "post_poi_picker"

    .line 40763483
    .line 40763484
    const-string v6, "post_poi_picker"

    .line 40763485
    .line 40763486
    invoke-static/range {v0 .. v6}, Lm59/t;->u(Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40763487
    .line 40763488
    .line 40763489
    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 0

    .line 16842752
    sput-boolean p1, Lndb/a;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method
