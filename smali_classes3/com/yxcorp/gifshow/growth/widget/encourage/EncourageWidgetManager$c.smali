.class public final Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->i(Ljava/lang/String;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$c;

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
    sget v0, Lhjd/b;->a:I

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "EncourageWidgetManager#updateAllWidgets "

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, ":  ==> from "

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$c;->b:Ljava/lang/String;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {v0}, Lzwf/a;->f(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 65579
    .line 65580
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->e(Ljava/lang/Class;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    if-eqz v1, :cond_2

    .line 65587
    .line 65588
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_4X2:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 65589
    .line 65590
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$c;->b:Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->h(Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 65597
    .line 65598
    if-eqz v1, :cond_3

    .line 65599
    .line 65600
    const-string v1, "EncourageWidgetManager#updateAllWidgets : 42Widget not exist !!"

    .line 65601
    .line 65602
    invoke-static {v1}, Lzwf/a;->f(Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    :cond_3
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 65606
    .line 65607
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->e(Ljava/lang/Class;)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    if-nez v1, :cond_4

    .line 65612
    .line 65613
    sget v1, Lhjd/b;->a:I

    .line 65614
    .line 65615
    if-eqz v1, :cond_4

    .line 65616
    .line 65617
    const-string v1, "EncourageWidgetManager#updateAllWidgets : 22Widget not exist !!"

    .line 65618
    .line 65619
    invoke-static {v1}, Lzwf/a;->f(Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    :cond_4
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider;

    .line 65623
    .line 65624
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->e(Ljava/lang/Class;)Z

    .line 65625
    .line 65626
    .line 65627
    move-result v0

    .line 65628
    if-eqz v0, :cond_5

    .line 65629
    .line 65630
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_1X1:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 65631
    .line 65632
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager$c;->b:Ljava/lang/String;

    .line 65633
    .line 65634
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->h(Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V

    .line 65635
    .line 65636
    .line 65637
    goto :goto_1

    .line 65638
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 65639
    .line 65640
    if-eqz v0, :cond_6

    .line 65641
    .line 65642
    const-string v0, "EncourageWidgetManager#updateAllWidgets : 11Widget not exist !!"

    .line 65643
    .line 65644
    invoke-static {v0}, Lzwf/a;->f(Ljava/lang/String;)V

    .line 65645
    .line 65646
    .line 65647
    :cond_6
    :goto_1
    return-void
.end method
