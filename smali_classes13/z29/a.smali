.class public final Lz29/a;
.super Ly29/b;
.source "kSourceFile"


# instance fields
.field public final channelId:I
    .annotation runtime Lxs/c;
        value = "channel_id"
    .end annotation
.end field

.field public final feedbackType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedback_type"
    .end annotation
.end field

.field public final subChannel:I
    .annotation runtime Lxs/c;
        value = "sub_channel"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 51183616
    const-string v0, "feedbackType"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "feedback"

    .line 51183622
    .line 51183623
    invoke-direct {p0, v0}, Ly29/b;-><init>(Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    iput p2, p0, Lz29/a;->channelId:I

    .line 51183627
    .line 51183628
    iput p3, p0, Lz29/a;->subChannel:I

    .line 51183629
    .line 51183630
    iput-object p1, p0, Lz29/a;->feedbackType:Ljava/lang/String;

    .line 51183631
    .line 51183632
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 2

    .line 65536
    const-class v0, Lz29/a;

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
    iget-object v0, p0, Lz29/a;->feedbackType:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "trigger_suc"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    iget-object v0, p0, Lz29/a;->feedbackType:Ljava/lang/String;

    .line 65566
    .line 65567
    const-string v1, "opt_positive"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    iget-object v0, p0, Lz29/a;->feedbackType:Ljava/lang/String;

    .line 65576
    .line 65577
    const-string v1, "opt_negative"

    .line 65578
    .line 65579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_1

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_1
    const/4 v0, 0x0

    .line 65587
    goto :goto_1

    .line 65588
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65589
    :goto_1
    return v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Lz29/a;->channelId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Lz29/a;->subChannel:I

    .line 65537
    .line 65538
    return v0
.end method
