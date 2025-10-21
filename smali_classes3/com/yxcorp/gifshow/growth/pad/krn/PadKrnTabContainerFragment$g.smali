.class public final Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->wo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$g;->b:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$g;->b:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65553
    .line 65554
    const-string v2, "34"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->C:Z

    .line 65564
    .line 65565
    if-eqz v1, :cond_3

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->zo()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Go()Lgc1/h;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    invoke-virtual {v1, v2}, Lvs9/a;->se(Lgc1/h;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Go()Lgc1/h;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    invoke-virtual {v1, v2}, Lvs9/a;->em(Lgc1/h;)V

    .line 65588
    .line 65589
    .line 65590
    const/4 v1, 0x0

    .line 65591
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->C:Z

    .line 65592
    .line 65593
    sget-object v2, Lusf/c;->a:Lusf/c$a;

    .line 65594
    .line 65595
    invoke-virtual {v2}, Lusf/c$a;->a()Lusf/c;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->H:Ljava/lang/String;

    .line 65600
    .line 65601
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65604
    .line 65605
    .line 65606
    const-string v5, "removePreloadBundle: "

    .line 65607
    .line 65608
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Go()Lgc1/h;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    invoke-virtual {v0}, Lgc1/h;->a()Ljava/lang/String;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    new-array v1, v1, [Ljava/lang/Object;

    .line 65627
    .line 65628
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65629
    .line 65630
    .line 65631
    :cond_3
    :goto_0
    return-void
.end method
