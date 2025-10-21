.class public final synthetic Ld8f/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/z0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Ld8f/z0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "12"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v4, v5, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Landroid/view/GestureDetector;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v4, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v4, Landroid/view/GestureDetector;

    .line 65560
    .line 65561
    iget-object v5, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->u:Landroidx/fragment/app/FragmentActivity;

    .line 65562
    .line 65563
    if-nez v5, :cond_1

    .line 65564
    .line 65565
    const-string v5, "mActivity"

    .line 65566
    .line 65567
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    move-object v2, v5

    .line 65572
    :goto_0
    new-instance v5, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$e;

    .line 65573
    .line 65574
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$e;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-direct {v4, v2, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    :goto_1
    return-object v4
.end method
