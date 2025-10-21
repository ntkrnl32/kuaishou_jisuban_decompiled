.class public final Lkhe/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkhe/d;

.field public static final b:Ljava/lang/reflect/Type;

.field public static final c:Ljava/lang/reflect/Type;

.field public static final d:Ltek/u;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkhe/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lkhe/d;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lkhe/d;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lkhe/d;->a:Lkhe/d;

    .line 786438
    .line 786439
    new-instance v0, Lkhe/d$a;

    .line 786440
    .line 786441
    invoke-direct {v0}, Lkhe/d$a;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v0

    .line 786448
    const-string v1, "object :\n    TypeToken<M\u2026uencyConfig?>?>() {}.type"

    .line 786449
    .line 786450
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    sput-object v0, Lkhe/d;->b:Ljava/lang/reflect/Type;

    .line 786454
    .line 786455
    new-instance v0, Lkhe/d$b;

    .line 786456
    .line 786457
    invoke-direct {v0}, Lkhe/d$b;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "object :\n    TypeToken<M\u2026yShowedInfo?>?>() {}.type"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    sput-object v0, Lkhe/d;->c:Ljava/lang/reflect/Type;

    .line 786470
    .line 786471
    sget-object v0, Lkhe/c;->b:Lkhe/c;

    .line 786472
    .line 786473
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    sput-object v0, Lkhe/d;->d:Ltek/u;

    .line 786478
    .line 786479
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786480
    .line 786481
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786482
    .line 786483
    .line 786484
    sput-object v0, Lkhe/d;->e:Ljava/util/Map;

    .line 786485
    .line 786486
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lkhe/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lkhe/d;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/Map;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lkhe/a;
    .locals 4

    .line 18022400
    const-class v0, Lkhe/d;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lkhe/a;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const/4 v0, 0x0

    .line 18022416
    sget-object v1, Lkhe/d;->e:Ljava/util/Map;

    .line 18022417
    .line 18022418
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v2

    .line 18022422
    if-eqz v2, :cond_1

    .line 18022423
    .line 18022424
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    sget-object v2, Lkhe/d;->c:Ljava/lang/reflect/Type;

    .line 18022430
    .line 18022431
    invoke-static {v2}, Ltfe/d;->m(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    if-eqz v2, :cond_2

    .line 18022436
    .line 18022437
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v3

    .line 18022441
    if-eqz v3, :cond_2

    .line 18022442
    .line 18022443
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    move-object v2, v0

    .line 18022448
    check-cast v2, Lkhe/a;

    .line 18022449
    .line 18022450
    if-eqz v2, :cond_2

    .line 18022451
    .line 18022452
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    :goto_0
    check-cast v0, Lkhe/a;

    .line 18022456
    .line 18022457
    return-object v0
.end method
