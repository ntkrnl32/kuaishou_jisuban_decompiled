.class public final Lt58/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt58/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt58/f;


# direct methods
.method public constructor <init>(Lt58/f;)V
    .locals 0

    iput-object p1, p0, Lt58/f$d;->b:Lt58/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1048576
    const-class v0, Lt58/f$d;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lt58/f$d;->b:Lt58/f;

    .line 1048588
    .line 1048589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048590
    .line 1048591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048592
    .line 1048593
    .line 1048594
    const-string v2, "triggerWhenPlayerLoading runnable\uff1a"

    .line 1048595
    .line 1048596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048597
    .line 1048598
    .line 1048599
    iget-object v2, p0, Lt58/f$d;->b:Lt58/f;

    .line 1048600
    .line 1048601
    iget-boolean v2, v2, Lt58/f;->x:Z

    .line 1048602
    .line 1048603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    invoke-virtual {v0, v1}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    iget-object v0, p0, Lt58/f$d;->b:Lt58/f;

    .line 1048614
    .line 1048615
    iget-boolean v1, v0, Lt58/f;->x:Z

    .line 1048616
    .line 1048617
    if-eqz v1, :cond_1

    .line 1048618
    .line 1048619
    return-void

    .line 1048620
    :cond_1
    const/4 v1, 0x1

    .line 1048621
    iput-boolean v1, v0, Lt58/f;->x:Z

    .line 1048622
    .line 1048623
    sget-object v2, Lt58/e;->a:Lt58/e;

    .line 1048624
    .line 1048625
    sget-object v3, Lcom/kwai/edge/reco/musicwheel/TriggerType;->TYPE_LOADING_CHANGE:Lcom/kwai/edge/reco/musicwheel/TriggerType;

    .line 1048626
    .line 1048627
    sget-object v4, Lcom/kwai/edge/reco/musicwheel/CapsuleType;->TYPE_OFFLINE_MODE:Lcom/kwai/edge/reco/musicwheel/CapsuleType;

    .line 1048628
    .line 1048629
    const/4 v5, 0x1

    .line 1048630
    const/4 v6, 0x0

    .line 1048631
    const/16 v7, 0x8

    .line 1048632
    .line 1048633
    const/4 v8, 0x0

    .line 1048634
    invoke-static/range {v2 .. v8}, Lt58/e;->b(Lt58/e;Lcom/kwai/edge/reco/musicwheel/TriggerType;Lcom/kwai/edge/reco/musicwheel/CapsuleType;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 1048635
    .line 1048636
    .line 1048637
    return-void
.end method
