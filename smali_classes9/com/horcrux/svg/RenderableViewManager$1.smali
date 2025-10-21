.class public Lcom/horcrux/svg/RenderableViewManager$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/horcrux/svg/RenderableViewManager;->addEventEmitters(Lwi/q0;Lcom/horcrux/svg/VirtualView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/horcrux/svg/RenderableViewManager;


# direct methods
.method public constructor <init>(Lcom/horcrux/svg/RenderableViewManager;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/horcrux/svg/RenderableViewManager$1;->this$0:Lcom/horcrux/svg/RenderableViewManager;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$1;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    instance-of p2, p1, Lcom/horcrux/svg/VirtualView;

    .line 33685516
    .line 33685517
    if-eqz p2, :cond_1

    .line 33685518
    .line 33685519
    iget-object p2, p0, Lcom/horcrux/svg/RenderableViewManager$1;->this$0:Lcom/horcrux/svg/RenderableViewManager;

    .line 33685520
    .line 33685521
    check-cast p1, Lcom/horcrux/svg/VirtualView;

    .line 33685522
    .line 33685523
    invoke-virtual {p2, p1}, Lcom/horcrux/svg/RenderableViewManager;->invalidateSvgView(Lcom/horcrux/svg/VirtualView;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$1;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    instance-of p2, p1, Lcom/horcrux/svg/VirtualView;

    .line 33685516
    .line 33685517
    if-eqz p2, :cond_1

    .line 33685518
    .line 33685519
    iget-object p2, p0, Lcom/horcrux/svg/RenderableViewManager$1;->this$0:Lcom/horcrux/svg/RenderableViewManager;

    .line 33685520
    .line 33685521
    check-cast p1, Lcom/horcrux/svg/VirtualView;

    .line 33685522
    .line 33685523
    invoke-virtual {p2, p1}, Lcom/horcrux/svg/RenderableViewManager;->invalidateSvgView(Lcom/horcrux/svg/VirtualView;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method
