.class public final Lux7/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lux7/y$b;
    }
.end annotation


# static fields
.field public static final a:Lux7/y;

.field public static volatile b:I

.field public static c:Lux7/y$b;

.field public static d:J

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lux7/y;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lux7/y;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lux7/y;->a:Lux7/y;

    .line 65542
    .line 65543
    sget-wide v0, Ljz8/d;->i:J

    .line 65544
    .line 65545
    sput-wide v0, Lux7/y;->d:J

    .line 65546
    .line 65547
    const/4 v0, -0x1

    .line 65548
    sput v0, Lux7/y;->g:I

    .line 65549
    .line 65550
    sget-object v0, Lux7/y$a;->b:Lux7/y$a;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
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
.method public final a(J)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lux7/y;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 17170448
    .line 17170449
    const-string v1, "yyyy-MM-dd"

    .line 17170450
    .line 17170451
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v1, Ljava/util/Date;

    .line 17170455
    .line 17170456
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string p2, "{\n      SimpleDateFormat\u2026at(Date(timeStamp))\n    }"

    .line 17170464
    .line 17170465
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170466
    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :catch_0
    const-string p1, ""

    .line 17170470
    .line 17170471
    :goto_0
    return-object p1
.end method
