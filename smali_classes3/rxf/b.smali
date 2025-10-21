.class public final synthetic Lrxf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxf/b;->b:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    iget-object v0, p0, Lrxf/b;->b:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

    .line 65537
    .line 65538
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->D:Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView$a;

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "7"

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
    check-cast v1, Landroid/widget/TextView;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const-string v1, "this$0"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const v1, 0x7f0917f1

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    check-cast v1, Landroid/widget/TextView;

    .line 65569
    .line 65570
    const-string v2, "view"

    .line 65571
    .line 65572
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;->setDinFont(Landroid/widget/TextView;)V

    .line 65576
    .line 65577
    .line 65578
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pad/recycler/view/PadRankNumView;

    .line 65579
    .line 65580
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    :goto_0
    return-object v1
.end method
