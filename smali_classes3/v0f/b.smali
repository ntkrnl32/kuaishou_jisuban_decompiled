.class public final synthetic Lv0f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/view/WindowManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

.field public final synthetic d:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;Landroid/view/WindowManager$LayoutParams;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0f/b;->b:Landroid/view/WindowManager;

    iput-object p2, p0, Lv0f/b;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    iput-object p3, p0, Lv0f/b;->d:Landroid/view/WindowManager$LayoutParams;

    iput-object p4, p0, Lv0f/b;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 65536
    iget-object v7, p0, Lv0f/b;->b:Landroid/view/WindowManager;

    .line 65537
    .line 65538
    iget-object v8, p0, Lv0f/b;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 65539
    .line 65540
    iget-object v9, p0, Lv0f/b;->d:Landroid/view/WindowManager$LayoutParams;

    .line 65541
    .line 65542
    iget-object v10, p0, Lv0f/b;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 65543
    .line 65544
    const-class v5, Lv0f/o;

    .line 65545
    .line 65546
    const/4 v4, 0x0

    .line 65547
    const-string v6, "20"

    .line 65548
    .line 65549
    move-object v0, v7

    .line 65550
    move-object v1, v8

    .line 65551
    move-object v2, v9

    .line 65552
    move-object v3, v10

    .line 65553
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65558
    .line 65559
    if-eq v0, v1, :cond_0

    .line 65560
    .line 65561
    check-cast v0, Ltek/q1;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_0
    const-string v0, "$playerView"

    .line 65565
    .line 65566
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    const-string v0, "$layoutParams"

    .line 65570
    .line 65571
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    const-string v0, "$attachedViewToWindow"

    .line 65575
    .line 65576
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-interface {v7, v8, v9}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65580
    .line 65581
    .line 65582
    const/4 v0, 0x1

    .line 65583
    iput-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 65584
    .line 65585
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65586
    .line 65587
    const-class v1, Lv0f/o;

    .line 65588
    .line 65589
    const-string v2, "20"

    .line 65590
    .line 65591
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    :goto_0
    return-object v0
.end method
