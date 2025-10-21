.class public final Lrke/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrke/f;

.field public static final b:J

.field public static final c:J

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lrke/f;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lrke/f;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lrke/f;->a:Lrke/f;

    .line 786438
    .line 786439
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 786440
    .line 786441
    const-wide/16 v1, 0x7

    .line 786442
    .line 786443
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v1

    .line 786447
    sput-wide v1, Lrke/f;->b:J

    .line 786448
    .line 786449
    const-wide/16 v1, 0x3

    .line 786450
    .line 786451
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 786452
    .line 786453
    .line 786454
    move-result-wide v0

    .line 786455
    sput-wide v0, Lrke/f;->c:J

    .line 786456
    .line 786457
    sget-object v0, Lrke/e;->b:Lrke/e;

    .line 786458
    .line 786459
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    sput-object v0, Lrke/f;->d:Ltek/u;

    .line 786464
    .line 786465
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
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lrke/f;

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lrke/f;->d:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final b(J)Z
    .locals 6

    .line 18022400
    const-class v0, Lrke/f;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {}, Ltfe/b5;->a()J

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-wide v0

    .line 18022423
    const-wide/16 v2, 0x0

    .line 18022424
    .line 18022425
    cmp-long v4, v0, v2

    .line 18022426
    .line 18022427
    if-lez v4, :cond_2

    .line 18022428
    .line 18022429
    invoke-static {}, Ltfe/m;->i()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    if-eqz v2, :cond_1

    .line 18022434
    .line 18022435
    const-string v2, "test_recommend_to_friend_super_like_forbidden_duration"

    .line 18022436
    .line 18022437
    const-string v3, "60"

    .line 18022438
    .line 18022439
    invoke-static {v2, v3}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v2

    .line 18022443
    const-string v3, "getString(\"test_recommen\u2026orbidden_duration\", \"60\")"

    .line 18022444
    .line 18022445
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-wide v2

    .line 18022452
    const-wide/16 v4, 0x3e8

    .line 18022453
    .line 18022454
    mul-long v2, v2, v4

    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_1
    sget-wide v2, Lrke/f;->b:J

    .line 18022458
    .line 18022459
    :goto_0
    sub-long/2addr p1, v0

    .line 18022460
    cmp-long v0, p1, v2

    .line 18022461
    .line 18022462
    if-gtz v0, :cond_2

    .line 18022463
    .line 18022464
    const/4 p1, 0x1

    .line 18022465
    return p1

    .line 18022466
    :cond_2
    const/4 p1, 0x0

    .line 18022467
    return p1
.end method
