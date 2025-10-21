.class public Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/e;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/e;->a:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/e;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x5

    .line 33751052
    if-ne p2, v0, :cond_1

    .line 33751053
    .line 33751054
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/e;->a:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 33751055
    .line 33751056
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;

    .line 33751057
    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;->d2()V

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_1
    const/4 v0, 0x3

    .line 33751064
    if-ne p2, v0, :cond_2

    .line 33751065
    .line 33751066
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/e;->a:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 33751067
    .line 33751068
    iget-object p2, p2, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 33751069
    .line 33751070
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33751071
    .line 33751072
    .line 33751073
    move-result p1

    .line 33751074
    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 33751075
    .line 33751076
    .line 33751077
    :cond_2
    return-void
.end method
