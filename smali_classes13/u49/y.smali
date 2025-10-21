.class public final synthetic Lu49/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu49/y;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-wide v0, p0, Lu49/y;->b:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v2

    .line 65542
    const-string v3, "krn_init_launchFinish_interval_event"

    .line 65543
    .line 65544
    invoke-static {v3, v2}, Lu49/z;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v4, "onKrnInitLaunchFinish="

    .line 65557
    .line 65558
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const/4 v1, 0x0

    .line 65569
    new-array v1, v1, [Ljava/lang/Object;

    .line 65570
    .line 65571
    const-string v3, "[perfOpt]"

    .line 65572
    .line 65573
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method
