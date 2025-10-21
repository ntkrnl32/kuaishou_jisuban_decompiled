.class public final Ljse/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljse/d$a;
    }
.end annotation


# static fields
.field public static final c:Ljse/d$a;


# instance fields
.field public volatile a:J

.field public volatile b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljse/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljse/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljse/d;->c:Ljse/d$a;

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
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Ljse/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Ljse/d;->c:Ljse/d$a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljse/d$a;->a()J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v0

    .line 65553
    iput-wide v0, p0, Ljse/d;->a:J

    .line 65554
    .line 65555
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Ljse/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Ljse/d;->c:Ljse/d$a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljse/d$a;->a()J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v0

    .line 65553
    iput-wide v0, p0, Ljse/d;->b:J

    .line 65554
    .line 65555
    return-void
.end method

.method public final c()J
    .locals 5

    .line 786432
    iget-wide v0, p0, Ljse/d;->a:J

    .line 786433
    .line 786434
    const-wide/16 v2, 0x0

    .line 786435
    .line 786436
    cmp-long v4, v0, v2

    .line 786437
    .line 786438
    if-lez v4, :cond_1

    .line 786439
    .line 786440
    iget-wide v0, p0, Ljse/d;->b:J

    .line 786441
    .line 786442
    cmp-long v4, v0, v2

    .line 786443
    .line 786444
    if-lez v4, :cond_1

    .line 786445
    .line 786446
    iget-wide v0, p0, Ljse/d;->a:J

    .line 786447
    .line 786448
    iget-wide v2, p0, Ljse/d;->b:J

    .line 786449
    .line 786450
    cmp-long v4, v0, v2

    .line 786451
    .line 786452
    if-lez v4, :cond_0

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_0
    iget-wide v0, p0, Ljse/d;->b:J

    .line 786456
    .line 786457
    iget-wide v2, p0, Ljse/d;->a:J

    .line 786458
    .line 786459
    sub-long/2addr v0, v2

    .line 786460
    return-wide v0

    .line 786461
    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    .line 786462
    .line 786463
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljse/d;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method
