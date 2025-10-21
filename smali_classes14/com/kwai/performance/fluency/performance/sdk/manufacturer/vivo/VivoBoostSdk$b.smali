.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luvc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 2

    .line 51052544
    const-string v0, "event"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    sget v0, Lhjd/b;->a:I

    .line 51052550
    .line 51052551
    if-eqz v0, :cond_0

    .line 51052552
    .line 51052553
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 51052554
    .line 51052555
    invoke-virtual {v0}, Lx3b/b;->z()Ljava/lang/String;

    .line 51052556
    .line 51052557
    .line 51052558
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052559
    .line 51052560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    const-string v1, "event = "

    .line 51052564
    .line 51052565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    const-string v1, ", arg = "

    .line 51052572
    .line 51052573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    const-string v1, ", bundle = "

    .line 51052580
    .line 51052581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;->a:Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;

    .line 51052588
    .line 51052589
    iget-object v0, v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk;->o:Landroid/os/Handler;

    .line 51052590
    .line 51052591
    if-eqz v0, :cond_1

    .line 51052592
    .line 51052593
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b$a;

    .line 51052594
    .line 51052595
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b$a;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/vivo/VivoBoostSdk$b;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51052599
    .line 51052600
    .line 51052601
    :cond_1
    return-void
.end method
