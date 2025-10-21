.class public final Ldqf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldqf/i;

.field public static b:Lfek/b;

.field public static c:I

.field public static d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqf/i;

    invoke-direct {v0}, Ldqf/i;-><init>()V

    sput-object v0, Ldqf/i;->a:Ldqf/i;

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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lfek/b;
    .locals 4

    .line 34537472
    const-class v0, Ldqf/i;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Lfek/b;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537492
    .line 34537493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537494
    .line 34537495
    .line 34537496
    const-string v2, "innovationAssistRequest path: "

    .line 34537497
    .line 34537498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    const-string v2, " ext: "

    .line 34537505
    .line 34537506
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537507
    .line 34537508
    .line 34537509
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v1

    .line 34537516
    const/4 v2, 0x0

    .line 34537517
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537518
    .line 34537519
    const-string v3, "InnovationAssistManager"

    .line 34537520
    .line 34537521
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537522
    .line 34537523
    .line 34537524
    const v0, -0x4af19a63

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v0

    .line 34537531
    check-cast v0, Lvmf/a;

    .line 34537532
    .line 34537533
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v0

    .line 34537537
    invoke-interface {v0, p1, p2}, Lvmf/c;->j(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p1

    .line 34537541
    new-instance p2, Lp3k/e;

    .line 34537542
    .line 34537543
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p1

    .line 34537550
    sget-object p2, Ldqf/i$a;->b:Ldqf/i$a;

    .line 34537551
    .line 34537552
    sget-object v0, Ldqf/i$b;->b:Ldqf/i$b;

    .line 34537553
    .line 34537554
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1

    .line 34537558
    const-string p2, "get(GrowthApi::class.jav\u2026rror \", throwable)\n    })"

    .line 34537559
    .line 34537560
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537561
    .line 34537562
    .line 34537563
    return-object p1
.end method

.method public final onLoginEvent(Lp6f/x;)V
    .locals 5

    .line 17367040
    const-class v0, Ldqf/i;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v2, "InnovationAssistManager"

    .line 17367059
    .line 17367060
    const-string v3, "other login onLoginEvent"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object p1, Ldqf/i;->d:Lkotlin/Pair;

    .line 17367066
    .line 17367067
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-eqz v1, :cond_1

    .line 17367074
    .line 17367075
    if-eqz p1, :cond_1

    .line 17367076
    .line 17367077
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    new-array v3, v0, [Ljava/lang/Object;

    .line 17367082
    .line 17367083
    const-string v4, "onLoginEvent assistPair has data"

    .line 17367084
    .line 17367085
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    check-cast v1, Ljava/lang/String;

    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    check-cast p1, Ljava/lang/String;

    .line 17367099
    .line 17367100
    invoke-virtual {p0, v1, p1}, Ldqf/i;->a(Ljava/lang/String;Ljava/lang/String;)Lfek/b;

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_1
    sget-object p1, Ldqf/i;->b:Lfek/b;

    .line 17367104
    .line 17367105
    if-eqz p1, :cond_2

    .line 17367106
    .line 17367107
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_2
    const/4 p1, 0x0

    .line 17367111
    sput-object p1, Ldqf/i;->b:Lfek/b;

    .line 17367112
    .line 17367113
    sput v0, Ldqf/i;->c:I

    .line 17367114
    .line 17367115
    return-void
.end method
