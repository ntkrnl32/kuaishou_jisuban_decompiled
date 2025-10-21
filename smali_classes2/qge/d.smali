.class public final Lqge/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqge/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    new-instance v0, Lqge/d;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lqge/d;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lqge/d;->a:Lqge/d;

    .line 786438
    .line 786439
    sget-object v0, Lqge/a;->b:Lqge/a;

    .line 786440
    .line 786441
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v0

    .line 786445
    sput-object v0, Lqge/d;->b:Ltek/u;

    .line 786446
    .line 786447
    sget-object v0, Lqge/b;->b:Lqge/b;

    .line 786448
    .line 786449
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    sput-object v0, Lqge/d;->c:Ltek/u;

    .line 786454
    .line 786455
    sget-object v0, Lqge/c;->b:Lqge/c;

    .line 786456
    .line 786457
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    sput-object v0, Lqge/d;->d:Ltek/u;

    .line 786462
    .line 786463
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
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 18022400
    const-class v0, Lqge/d;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, ""

    .line 18022416
    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    move-object p1, v0

    .line 18022420
    :cond_1
    const-string v1, "(\\[[^]]*])"

    .line 18022421
    .line 18022422
    const-string v2, "(@[^@]+?)\\(O(\\d+)\\)"

    .line 18022423
    .line 18022424
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    move-object v2, p1

    .line 18022437
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-eqz p1, :cond_2

    .line 18022442
    .line 18022443
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    check-cast p1, Ljava/lang/String;

    .line 18022448
    .line 18022449
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    const-string p1, "compile(regex).matcher(result).replaceAll(\"\")"

    .line 18022462
    .line 18022463
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_2
    const/4 v5, 0x0

    .line 18022468
    const/4 v6, 0x4

    .line 18022469
    const/4 v7, 0x0

    .line 18022470
    const-string v3, "\n"

    .line 18022471
    .line 18022472
    const-string v4, " "

    .line 18022473
    .line 18022474
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v8

    .line 18022478
    const/4 v11, 0x0

    .line 18022479
    const/4 v12, 0x4

    .line 18022480
    const/4 v13, 0x0

    .line 18022481
    const-string v9, "$"

    .line 18022482
    .line 18022483
    const-string v10, ""

    .line 18022484
    .line 18022485
    invoke-static/range {v8 .. v13}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    return-object p1
.end method
