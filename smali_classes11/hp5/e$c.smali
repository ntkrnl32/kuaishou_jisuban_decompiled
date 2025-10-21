.class public final Lhp5/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhp5/e;->c(Lvo5/m;Lep5/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvo5/m;

.field public final synthetic c:Lep5/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kuaishou/merchant/router/RouterConfig;

.field public final synthetic f:Lhp5/e;


# direct methods
.method public constructor <init>(Lvo5/m;Lep5/a;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhp5/e;)V
    .locals 0

    iput-object p1, p0, Lhp5/e$c;->b:Lvo5/m;

    iput-object p2, p0, Lhp5/e$c;->c:Lep5/a;

    iput-object p3, p0, Lhp5/e$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lhp5/e$c;->e:Lcom/kuaishou/merchant/router/RouterConfig;

    iput-object p5, p0, Lhp5/e$c;->f:Lhp5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    const-class v0, Lhp5/e$c;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "scene: "

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    iget-object v1, p0, Lhp5/e$c;->b:Lvo5/m;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Lvo5/m;->f()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ",pendantCode: "

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lhp5/e$c;->c:Lep5/a;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Lep5/a;->a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    if-eqz v1, :cond_1

    .line 65578
    .line 65579
    iget-object v1, v1, Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/Pendant;->pendantCode:Ljava/lang/String;

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    const/4 v1, 0x0

    .line 65583
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, ", totalTime: "

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65592
    .line 65593
    .line 65594
    move-result-wide v1

    .line 65595
    iget-object v3, p0, Lhp5/e$c;->b:Lvo5/m;

    .line 65596
    .line 65597
    invoke-virtual {v3}, Lvo5/m;->c()J

    .line 65598
    .line 65599
    .line 65600
    move-result-wide v3

    .line 65601
    sub-long/2addr v1, v3

    .line 65602
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    const-string v1, "LocalLifeSceneAccessMountStart"

    .line 65610
    .line 65611
    invoke-static {v1, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65612
    .line 65613
    .line 65614
    iget-object v0, p0, Lhp5/e$c;->b:Lvo5/m;

    .line 65615
    .line 65616
    invoke-virtual {v0}, Lvo5/m;->b()Landroid/app/Activity;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    if-eqz v0, :cond_2

    .line 65621
    .line 65622
    iget-object v0, p0, Lhp5/e$c;->b:Lvo5/m;

    .line 65623
    .line 65624
    invoke-virtual {v0}, Lvo5/m;->b()Landroid/app/Activity;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    iget-object v1, p0, Lhp5/e$c;->d:Ljava/lang/String;

    .line 65629
    .line 65630
    iget-object v2, p0, Lhp5/e$c;->e:Lcom/kuaishou/merchant/router/RouterConfig;

    .line 65631
    .line 65632
    new-instance v3, Lhp5/e$c$a;

    .line 65633
    .line 65634
    iget-object v4, p0, Lhp5/e$c;->f:Lhp5/e;

    .line 65635
    .line 65636
    iget-object v5, p0, Lhp5/e$c;->c:Lep5/a;

    .line 65637
    .line 65638
    iget-object v6, p0, Lhp5/e$c;->b:Lvo5/m;

    .line 65639
    .line 65640
    invoke-direct {v3, v4, v5, v6}, Lhp5/e$c$a;-><init>(Lhp5/e;Lep5/a;Lvo5/m;)V

    .line 65641
    .line 65642
    .line 65643
    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/merchant/router/b;->p(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;Lhr5/f;)V

    .line 65644
    .line 65645
    .line 65646
    goto :goto_1

    .line 65647
    :cond_2
    sget-object v0, Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;->LFSA_ERROR:Lcom/kuaishou/locallife/lfsa/log/LocalLifeLFSAErrorLogBiz;

    .line 65648
    .line 65649
    const-string v1, "LFSAFullScreenDialogError"

    .line 65650
    .line 65651
    const-string v2, "ErrorMsg: current Activity is null"

    .line 65652
    .line 65653
    invoke-static {v0, v1, v2}, Lpp5/b;->f(Lqp5/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 65654
    .line 65655
    .line 65656
    :goto_1
    return-void
.end method
