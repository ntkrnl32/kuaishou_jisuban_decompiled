.class public final Linf/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Linf/s;

.field public static final b:Ljava/lang/String; = "Api"

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Linf/s;

    .line 1
    .line 2
    invoke-direct {v0}, Linf/s;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Linf/s;->a:Linf/s;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Linf/s;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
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

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Linf/s;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-eqz p0, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p0

    .line 17367062
    if-eqz p0, :cond_1

    .line 17367063
    .line 17367064
    invoke-static {p0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p0

    .line 17367068
    if-eqz p0, :cond_1

    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-wide v0

    .line 17367074
    sget-object p0, Linf/s;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367075
    .line 17367076
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p0

    .line 17367084
    check-cast p0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 17367085
    .line 17367086
    return-object p0

    .line 17367087
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lqfk/l;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardBizData;",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51773440
    const-class v4, Linf/s;

    .line 51773441
    .line 51773442
    const-string v5, "3"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    return-object v0

    .line 51773457
    :cond_0
    if-nez p1, :cond_1

    .line 51773458
    .line 51773459
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 51773460
    .line 51773461
    .line 51773462
    move-result-object v2

    .line 51773463
    sget-object v3, Linf/s;->b:Ljava/lang/String;

    .line 51773464
    .line 51773465
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51773466
    .line 51773467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773468
    .line 51773469
    .line 51773470
    const-string v1, "requestCardBizData : return callback when "

    .line 51773471
    .line 51773472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773473
    .line 51773474
    .line 51773475
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object v4

    .line 51773482
    const/4 v5, 0x0

    .line 51773483
    const/4 v6, 0x4

    .line 51773484
    const/4 v7, 0x0

    .line 51773485
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51773486
    .line 51773487
    .line 51773488
    if-eqz p2, :cond_1

    .line 51773489
    .line 51773490
    const/4 p3, 0x0

    .line 51773491
    invoke-interface {p2, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773492
    .line 51773493
    .line 51773494
    :cond_1
    return-object p1
.end method
