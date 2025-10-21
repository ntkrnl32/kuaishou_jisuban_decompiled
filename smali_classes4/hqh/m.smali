.class public final Lhqh/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhqh/m;

.field public static final b:Landroid/os/Handler;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 851968
    new-instance v0, Lhqh/m;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lhqh/m;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lhqh/m;->a:Lhqh/m;

    .line 851974
    .line 851975
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851976
    .line 851977
    const-class v2, Lhqh/m;

    .line 851978
    .line 851979
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 851980
    .line 851981
    .line 851982
    move-result v3

    .line 851983
    const/4 v4, 0x1

    .line 851984
    const-string v5, "NetPredictHandlerUtils"

    .line 851985
    .line 851986
    if-eqz v3, :cond_0

    .line 851987
    .line 851988
    const/4 v3, 0x5

    .line 851989
    new-array v3, v3, [Ljava/lang/Object;

    .line 851990
    .line 851991
    const/4 v6, 0x0

    .line 851992
    aput-object v0, v3, v6

    .line 851993
    .line 851994
    aput-object v5, v3, v4

    .line 851995
    .line 851996
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 851997
    .line 851998
    const/4 v7, 0x2

    .line 851999
    aput-object v6, v3, v7

    .line 852000
    .line 852001
    const/4 v6, 0x3

    .line 852002
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v7

    .line 852006
    aput-object v7, v3, v6

    .line 852007
    .line 852008
    const/4 v6, 0x4

    .line 852009
    const/4 v7, 0x0

    .line 852010
    aput-object v7, v3, v6

    .line 852011
    .line 852012
    const-string v6, "3"

    .line 852013
    .line 852014
    invoke-static {v3, v7, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v3

    .line 852018
    if-eq v3, v1, :cond_0

    .line 852019
    .line 852020
    check-cast v3, Landroid/os/Handler;

    .line 852021
    .line 852022
    goto :goto_0

    .line 852023
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    const-string v3, "2"

    .line 852027
    .line 852028
    invoke-static {v2, v3, v0, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    if-eq v0, v1, :cond_1

    .line 852033
    .line 852034
    check-cast v0, Landroid/os/Handler;

    .line 852035
    .line 852036
    move-object v3, v0

    .line 852037
    goto :goto_0

    .line 852038
    :cond_1
    invoke-static {v5, v4}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v0

    .line 852042
    new-instance v1, Landroid/os/Handler;

    .line 852043
    .line 852044
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 852049
    .line 852050
    .line 852051
    move-object v3, v1

    .line 852052
    :goto_0
    sput-object v3, Lhqh/m;->b:Landroid/os/Handler;

    .line 852053
    .line 852054
    sget-object v0, Lhqh/l;->b:Lhqh/l;

    .line 852055
    .line 852056
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    sput-object v0, Lhqh/m;->c:Ltek/u;

    .line 852061
    .line 852062
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Leek/y;
    .locals 2

    .line 655360
    const-class v0, Lhqh/m;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Leek/y;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lhqh/m;->c:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Leek/y;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lhqh/m;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "runnable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lhqh/m;->b:Landroid/os/Handler;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 3

    .line 17170432
    const-class v0, Lhqh/m;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "runnable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    sget-object v1, Lhqh/m;->b:Landroid/os/Handler;

    .line 17170453
    .line 17170454
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/Runnable;J)V
    .locals 6

    .line 33685504
    const-class v0, Lhqh/m;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-string v0, "runnable"

    .line 33685519
    .line 33685520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    sget-object v0, Lhqh/m;->b:Landroid/os/Handler;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method
