.class public final synthetic Lref/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lref/n;


# direct methods
.method public synthetic constructor <init>(Lref/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lref/l;->b:Lref/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Lref/l;->b:Lref/n;

    .line 65537
    .line 65538
    const-class v1, Lref/n;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "45"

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
    check-cast v4, Landroid/widget/FrameLayout;

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    const-string v4, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v4, v0, Lref/n;->c:Landroid/view/ViewStub;

    .line 65560
    .line 65561
    if-nez v4, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const v5, 0x7f0c03a6

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v4, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    iget-object v0, v0, Lref/n;->c:Landroid/view/ViewStub;

    .line 65571
    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    goto :goto_1

    .line 65579
    :cond_2
    move-object v0, v2

    .line 65580
    :goto_1
    instance-of v4, v0, Landroid/widget/FrameLayout;

    .line 65581
    .line 65582
    if-eqz v4, :cond_3

    .line 65583
    .line 65584
    move-object v2, v0

    .line 65585
    check-cast v2, Landroid/widget/FrameLayout;

    .line 65586
    .line 65587
    :cond_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    move-object v4, v2

    .line 65591
    :goto_2
    return-object v4
.end method
