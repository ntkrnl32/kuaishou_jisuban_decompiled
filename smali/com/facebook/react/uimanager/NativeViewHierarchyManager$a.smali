.class public Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcj/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->B(I[I[Lwi/f1;[I[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/ViewGroupManager;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/util/SparseIntArray;

.field public final synthetic e:I

.field public final synthetic f:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Lcom/facebook/react/uimanager/ViewGroupManager;Landroid/view/ViewGroup;Landroid/view/View;Landroid/util/SparseIntArray;I)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->f:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 101318657
    .line 101318658
    iput-object p2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->a:Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 101318659
    .line 101318660
    iput-object p3, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->b:Landroid/view/ViewGroup;

    .line 101318661
    .line 101318662
    iput-object p4, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->c:Landroid/view/View;

    .line 101318663
    .line 101318664
    iput-object p5, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->d:Landroid/util/SparseIntArray;

    .line 101318665
    .line 101318666
    iput p6, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->e:I

    .line 101318667
    .line 101318668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318669
    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 4

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->a:Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->b:Landroid/view/ViewGroup;

    .line 65542
    .line 65543
    iget-object v2, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->c:Landroid/view/View;

    .line 65544
    .line 65545
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/uimanager/ViewGroupManager;->removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->f:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 65549
    .line 65550
    iget-object v1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->c:Landroid/view/View;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->H(Landroid/view/View;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->d:Landroid/util/SparseIntArray;

    .line 65556
    .line 65557
    iget v1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->e:I

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    iget-object v1, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->d:Landroid/util/SparseIntArray;

    .line 65565
    .line 65566
    iget v3, p0, Lcom/facebook/react/uimanager/NativeViewHierarchyManager$a;->e:I

    .line 65567
    .line 65568
    add-int/lit8 v0, v0, -0x1

    .line 65569
    .line 65570
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method
