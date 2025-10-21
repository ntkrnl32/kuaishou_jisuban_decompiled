.class public final Llyf/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llyf/v;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    new-instance v0, Llyf/v;

    .line 786433
    .line 786434
    invoke-direct {v0}, Llyf/v;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Llyf/v;->a:Llyf/v;

    .line 786438
    .line 786439
    const/high16 v0, 0x42840000    # 66.0f

    .line 786440
    .line 786441
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786442
    .line 786443
    .line 786444
    move-result v0

    .line 786445
    sput v0, Llyf/v;->b:I

    .line 786446
    .line 786447
    const/high16 v0, 0x40800000    # 4.0f

    .line 786448
    .line 786449
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    sput v0, Llyf/v;->c:I

    .line 786454
    .line 786455
    const/high16 v0, 0x41000000    # 8.0f

    .line 786456
    .line 786457
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    sput v0, Llyf/v;->d:I

    .line 786462
    .line 786463
    const/4 v0, 0x0

    .line 786464
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    sput v0, Llyf/v;->e:I

    .line 786469
    .line 786470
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
.method public final a(Landroid/content/Context;)I
    .locals 4

    .line 18022400
    const-class v0, Llyf/v;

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
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "context"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p0, p1}, Llyf/v;->b(Landroid/content/Context;)I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    const/16 v0, 0x141

    .line 18022429
    .line 18022430
    const/4 v1, 0x1

    .line 18022431
    const/4 v2, 0x0

    .line 18022432
    if-gt v1, p1, :cond_1

    .line 18022433
    .line 18022434
    if-ge p1, v0, :cond_1

    .line 18022435
    .line 18022436
    const/4 v3, 0x1

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    const/4 v3, 0x0

    .line 18022439
    :goto_0
    if-eqz v3, :cond_2

    .line 18022440
    .line 18022441
    const/high16 p1, 0x41400000    # 12.0f

    .line 18022442
    .line 18022443
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    goto :goto_2

    .line 18022448
    :cond_2
    if-gt v0, p1, :cond_3

    .line 18022449
    .line 18022450
    const/16 v0, 0x178

    .line 18022451
    .line 18022452
    if-ge p1, v0, :cond_3

    .line 18022453
    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_3
    const/4 v1, 0x0

    .line 18022456
    :goto_1
    if-eqz v1, :cond_4

    .line 18022457
    .line 18022458
    const/high16 p1, 0x41500000    # 13.0f

    .line 18022459
    .line 18022460
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result p1

    .line 18022464
    goto :goto_2

    .line 18022465
    :cond_4
    const/high16 p1, 0x41700000    # 15.0f

    .line 18022466
    .line 18022467
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p1

    .line 18022471
    :goto_2
    return p1
.end method

.method public final b(Landroid/content/Context;)I
    .locals 2

    .line 18022400
    const-class v0, Llyf/v;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18022428
    .line 18022429
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v0

    .line 18022437
    if-lez v0, :cond_1

    .line 18022438
    .line 18022439
    const/4 v0, 0x1

    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    const/4 v0, 0x0

    .line 18022442
    :goto_0
    if-eqz v0, :cond_2

    .line 18022443
    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_2
    const/4 p1, 0x0

    .line 18022446
    :goto_1
    if-eqz p1, :cond_3

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    goto :goto_2

    .line 18022453
    :cond_3
    const/16 p1, 0x168

    .line 18022454
    .line 18022455
    :goto_2
    return p1
.end method

.method public final c()I
    .locals 1

    .line 65536
    sget v0, Llyf/v;->e:I

    .line 65537
    .line 65538
    return v0
.end method
