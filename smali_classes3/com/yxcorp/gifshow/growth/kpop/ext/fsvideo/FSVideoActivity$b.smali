.class public final Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;->x3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$b;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$b;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_3

    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity$b;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;

    .line 65564
    .line 65565
    const/4 v2, 0x2

    .line 65566
    new-array v2, v2, [I

    .line 65567
    .line 65568
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 65569
    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    aget v2, v2, v0

    .line 65573
    .line 65574
    const/16 v3, 0xa

    .line 65575
    .line 65576
    if-le v2, v3, :cond_3

    .line 65577
    .line 65578
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    const-class v2, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/FSVideoActivity;

    .line 65582
    .line 65583
    const-string v3, "7"

    .line 65584
    .line 65585
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    if-eqz v2, :cond_1

    .line 65590
    .line 65591
    goto :goto_1

    .line 65592
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v2

    .line 65596
    const/16 v3, 0x400

    .line 65597
    .line 65598
    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    .line 65599
    .line 65600
    .line 65601
    const/high16 v2, -0x1000000

    .line 65602
    .line 65603
    invoke-static {v1, v2, v0, v0}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 65604
    .line 65605
    .line 65606
    const v0, 0x7f090b33

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v2

    .line 65620
    invoke-static {v1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 65621
    .line 65622
    .line 65623
    move-result v3

    .line 65624
    if-eqz v3, :cond_2

    .line 65625
    .line 65626
    const/4 v1, 0x0

    .line 65627
    goto :goto_0

    .line 65628
    :cond_2
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65629
    .line 65630
    .line 65631
    move-result v1

    .line 65632
    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65633
    .line 65634
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65635
    .line 65636
    .line 65637
    :cond_3
    :goto_1
    return-void
.end method
