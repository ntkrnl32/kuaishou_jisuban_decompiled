.class public Lpfe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

.field public b:J

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpfe/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lpfe/a;->d:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 18022400
    const-class v0, Lpfe/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    instance-of v0, p1, Lpfe/a;

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    return v1

    .line 18022425
    :cond_1
    iget-wide v2, p0, Lpfe/a;->b:J

    .line 18022426
    .line 18022427
    check-cast p1, Lpfe/a;

    .line 18022428
    .line 18022429
    iget-wide v4, p1, Lpfe/a;->b:J

    .line 18022430
    .line 18022431
    cmp-long v0, v2, v4

    .line 18022432
    .line 18022433
    if-nez v0, :cond_2

    .line 18022434
    .line 18022435
    iget-object v0, p0, Lpfe/a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_2

    .line 18022438
    .line 18022439
    iget-object p1, p1, Lpfe/a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 18022440
    .line 18022441
    if-eqz p1, :cond_2

    .line 18022442
    .line 18022443
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->equals(Ljava/lang/Object;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_2

    .line 18022448
    .line 18022449
    const/4 v1, 0x1

    .line 18022450
    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 786432
    const-class v0, Lpfe/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x2

    .line 786452
    new-array v0, v0, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    iget-object v2, p0, Lpfe/a;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786456
    .line 786457
    aput-object v2, v0, v1

    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    iget-wide v2, p0, Lpfe/a;->b:J

    .line 786461
    .line 786462
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    aput-object v2, v0, v1

    .line 786467
    .line 786468
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    return v0
.end method
