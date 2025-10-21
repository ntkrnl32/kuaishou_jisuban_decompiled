.class public final Le8f/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le8f/c;


# direct methods
.method public constructor <init>(Le8f/c;)V
    .locals 0

    iput-object p1, p0, Le8f/b0;->b:Le8f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Le8f/b0;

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
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65548
    .line 65549
    iget-object v1, p0, Le8f/b0;->b:Le8f/c;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65555
    goto :goto_0

    .line 65556
    :catch_0
    const-string v0, ""

    .line 65557
    .line 65558
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    const-string v3, "onExtraInfoUpdate:"

    .line 65568
    .line 65569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const/4 v2, 0x0

    .line 65580
    new-array v2, v2, [Ljava/lang/Object;

    .line 65581
    .line 65582
    const-string v3, "NasaHamburgerBubbleSpotBiz"

    .line 65583
    .line 65584
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method
