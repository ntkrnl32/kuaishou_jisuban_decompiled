.class public Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$a;->c:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$a;->b:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$a;->b:Landroid/view/View;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$a;->c:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;

    .line 327701
    .line 327702
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior;->a:Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$d;

    .line 327703
    .line 327704
    const/4 v1, 0x1

    .line 327705
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/widget/adpter/topSheet/TopSheetBehavior$d;->onStateChanged(I)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method
