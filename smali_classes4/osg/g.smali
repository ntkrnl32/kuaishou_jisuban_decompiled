.class public final Losg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lez9/f;


# static fields
.field public static final a:Losg/g;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/kwai/infra/ITraceHost;

.field public static final d:Lcom/kwai/infra/TraceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    new-instance v0, Losg/g;

    .line 851969
    .line 851970
    invoke-direct {v0}, Losg/g;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Losg/g;->a:Losg/g;

    .line 851974
    .line 851975
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 851976
    .line 851977
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 851978
    .line 851979
    .line 851980
    sput-object v0, Losg/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 851981
    .line 851982
    sget-object v0, Losg/g$a;->a:Losg/g$a;

    .line 851983
    .line 851984
    sput-object v0, Losg/g;->c:Lcom/kwai/infra/ITraceHost;

    .line 851985
    .line 851986
    new-instance v1, Lcom/kwai/infra/TraceManager$Builder;

    .line 851987
    .line 851988
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v2

    .line 851992
    invoke-virtual {v2}, Lkoa/d;->d()Landroid/content/Context;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v3

    .line 852000
    if-eqz v3, :cond_0

    .line 852001
    .line 852002
    invoke-interface {v3}, Lxnb/d;->c2()Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v3

    .line 852006
    if-nez v3, :cond_1

    .line 852007
    .line 852008
    :cond_0
    const-string v3, ""

    .line 852009
    .line 852010
    :cond_1
    invoke-direct {v1, v2, v0, v3}, Lcom/kwai/infra/TraceManager$Builder;-><init>(Landroid/content/Context;Lcom/kwai/infra/ITraceHost;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    invoke-interface {v0}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    invoke-virtual {v1, v0}, Lcom/kwai/infra/TraceManager$Builder;->setDeviceId(Ljava/lang/String;)Lcom/kwai/infra/TraceManager$Builder;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    const-string v1, "KWAIIM_CLIENT"

    .line 852030
    .line 852031
    invoke-virtual {v0, v1}, Lcom/kwai/infra/TraceManager$Builder;->setServiceName(Ljava/lang/String;)Lcom/kwai/infra/TraceManager$Builder;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    invoke-virtual {v0}, Lcom/kwai/infra/TraceManager$Builder;->build()Lcom/kwai/infra/TraceManager;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    sput-object v0, Losg/g;->d:Lcom/kwai/infra/TraceManager;

    .line 852040
    .line 852041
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
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Losg/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "subBiz"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Losg/g;->d:Lcom/kwai/infra/TraceManager;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Lcom/kwai/infra/TraceManager;->createTrace(Ljava/lang/String;)Lcom/kwai/infra/Segment;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    sget-object v0, Losg/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Lcom/kwai/infra/Segment;->getTraceContext()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    const-string v2, "this.traceContext"

    .line 17170465
    .line 17170466
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lcom/kwai/infra/Segment;->getTraceId()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v2

    .line 17170473
    const-string v3, "this.traceId"

    .line 17170474
    .line 17170475
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {p1}, Lcom/kwai/infra/Segment;->getTraceContext()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    const-string v0, "traceManager.createTrace\u2026is.traceContext\n        }"

    .line 17170486
    .line 17170487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Losg/g;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "traceContext"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Losg/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Ljava/lang/String;

    .line 17170459
    .line 17170460
    if-nez v0, :cond_1

    .line 17170461
    .line 17170462
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170463
    .line 17170464
    const-class v1, Lcom/google/gson/JsonObject;

    .line 17170465
    .line 17170466
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17170471
    .line 17170472
    const-string v0, "trace_id"

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170482
    goto :goto_0

    .line 17170483
    :catch_0
    move-exception p1

    .line 17170484
    sget-object v0, Ln08/c$e;->e:Ln08/c$e;

    .line 17170485
    .line 17170486
    const-string v1, "getTraceId"

    .line 17170487
    .line 17170488
    invoke-interface {v0, v1, p1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170489
    .line 17170490
    .line 17170491
    const-string p1, ""

    .line 17170492
    .line 17170493
    :goto_0
    move-object v0, p1

    .line 17170494
    const-string p1, "try {\n                Gs\u2026         \"\"\n            }"

    .line 17170495
    .line 17170496
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :cond_1
    return-object v0
.end method
