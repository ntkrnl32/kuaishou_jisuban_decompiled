.class public final synthetic Lv1f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1f/l;->b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Lv1f/l;->b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;

    .line 65537
    .line 65538
    sget-object v1, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;->f:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$a;

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "3"

    .line 65544
    .line 65545
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v1, v2, :cond_0

    .line 65552
    .line 65553
    check-cast v1, Ljava/lang/Number;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    const-string v1, "this$0"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroid/widget/TableLayout;->getContext()Landroid/content/Context;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    const-class v1, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;

    .line 65578
    .line 65579
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    return-object v0
.end method
