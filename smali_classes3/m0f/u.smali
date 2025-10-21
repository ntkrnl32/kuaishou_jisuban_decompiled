.class public final synthetic Lm0f/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lm0f/y;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lm0f/y;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/u;->b:Lm0f/y;

    iput-wide p2, p0, Lm0f/u;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Lm0f/u;->b:Lm0f/y;

    .line 65537
    .line 65538
    iget-wide v1, p0, Lm0f/u;->c:J

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65544
    .line 65545
    .line 65546
    move-result-wide v3

    .line 65547
    sub-long/2addr v3, v1

    .line 65548
    iput-wide v3, v0, Lm0f/y;->i:J

    .line 65549
    .line 65550
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    const-string v3, "init success "

    .line 65560
    .line 65561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    iget-wide v3, v0, Lm0f/y;->i:J

    .line 65565
    .line 65566
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const/4 v2, 0x0

    .line 65574
    new-array v2, v2, [Ljava/lang/Object;

    .line 65575
    .line 65576
    const-string v3, "SlideShareEvePreLoader"

    .line 65577
    .line 65578
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    const/4 v0, 0x0

    .line 65582
    return-object v0
.end method
