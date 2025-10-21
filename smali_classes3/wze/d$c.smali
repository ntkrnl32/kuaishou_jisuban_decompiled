.class public final Lwze/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/d;


# direct methods
.method public constructor <init>(Lwze/d;)V
    .locals 0

    iput-object p1, p0, Lwze/d$c;->b:Lwze/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lwze/d$c;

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
    iget-object v0, p0, Lwze/d$c;->b:Lwze/d;

    .line 65548
    .line 65549
    iget-object v1, v0, Lwze/d;->z:Lqvh/i;

    .line 65550
    .line 65551
    iget-object v2, v0, Lwze/d;->w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v3, Lwze/d;

    .line 65557
    .line 65558
    const-string v4, "2"

    .line 65559
    .line 65560
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65565
    .line 65566
    const/4 v3, 0x0

    .line 65567
    if-eq v0, v2, :cond_1

    .line 65568
    .line 65569
    check-cast v0, Ljava/lang/Boolean;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v0, 0x1

    .line 65577
    if-eqz v1, :cond_2

    .line 65578
    .line 65579
    invoke-interface {v1}, Lqvh/i;->isEmpty()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-ne v1, v0, :cond_2

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    const/4 v0, 0x0

    .line 65587
    :goto_0
    if-eqz v0, :cond_4

    .line 65588
    .line 65589
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    new-array v1, v3, [Ljava/lang/Object;

    .line 65594
    .line 65595
    const-string v2, "SerialBottomNextPhotoButton"

    .line 65596
    .line 65597
    const-string v3, "---NasaDetailEpisodeSerialPageFlowPresenter---mPageList.refresh()---"

    .line 65598
    .line 65599
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65600
    .line 65601
    .line 65602
    iget-object v0, p0, Lwze/d$c;->b:Lwze/d;

    .line 65603
    .line 65604
    iget-object v0, v0, Lwze/d;->w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 65605
    .line 65606
    if-nez v0, :cond_3

    .line 65607
    .line 65608
    goto :goto_1

    .line 65609
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65610
    .line 65611
    .line 65612
    move-result-wide v1

    .line 65613
    iput-wide v1, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStartTimeStamp:J

    .line 65614
    .line 65615
    :goto_1
    iget-object v0, p0, Lwze/d$c;->b:Lwze/d;

    .line 65616
    .line 65617
    iget-object v0, v0, Lwze/d;->z:Lqvh/i;

    .line 65618
    .line 65619
    if-eqz v0, :cond_4

    .line 65620
    .line 65621
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 65622
    .line 65623
    .line 65624
    :cond_4
    return-void
.end method
