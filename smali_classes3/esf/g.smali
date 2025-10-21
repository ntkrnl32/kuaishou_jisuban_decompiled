.class public final Lesf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljsf/a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljsf/a;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lesf/g;->b:Ljsf/a;

    iput-object p2, p0, Lesf/g;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lesf/g;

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
    sget-object v0, Lesf/f;->f:Lksf/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lksf/a;->b()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lesf/g;->b:Ljsf/a;

    .line 65555
    .line 65556
    iget-boolean v0, v0, Ljsf/a;->useSystemDialogFirst:Z

    .line 65557
    .line 65558
    const-string v1, "activity"

    .line 65559
    .line 65560
    if-eqz v0, :cond_3

    .line 65561
    .line 65562
    sget-object v0, Lesf/f;->a:Lesf/f;

    .line 65563
    .line 65564
    iget-object v2, p0, Lesf/g;->c:Landroid/app/Activity;

    .line 65565
    .line 65566
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65570
    .line 65571
    iget-object v1, p0, Lesf/g;->b:Ljsf/a;

    .line 65572
    .line 65573
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    const-class v3, Lesf/f;

    .line 65577
    .line 65578
    const-string v4, "9"

    .line 65579
    .line 65580
    invoke-static {v2, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v5

    .line 65584
    if-eqz v5, :cond_2

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    new-instance v5, Lksf/i;

    .line 65588
    .line 65589
    invoke-direct {v5, v0}, Lksf/i;-><init>(Lksf/h;)V

    .line 65590
    .line 65591
    .line 65592
    sput-object v5, Lesf/f;->f:Lksf/a;

    .line 65593
    .line 65594
    invoke-virtual {v5, v2, v1}, Lksf/i;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    goto :goto_0

    .line 65601
    :cond_3
    sget-object v0, Lesf/f;->a:Lesf/f;

    .line 65602
    .line 65603
    iget-object v2, p0, Lesf/g;->c:Landroid/app/Activity;

    .line 65604
    .line 65605
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65609
    .line 65610
    iget-object v1, p0, Lesf/g;->b:Ljsf/a;

    .line 65611
    .line 65612
    invoke-virtual {v0, v2, v1}, Lesf/f;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V

    .line 65613
    .line 65614
    .line 65615
    :goto_0
    return-void
.end method
