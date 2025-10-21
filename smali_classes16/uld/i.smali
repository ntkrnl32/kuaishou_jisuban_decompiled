.class public final synthetic Luld/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/bottom/sheet/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luld/i;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 50987008
    iget-object p1, p0, Luld/i;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 50987009
    .line 50987010
    sget p3, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetDialogFragment;->e:I

    .line 50987011
    .line 50987012
    const/4 p3, 0x4

    .line 50987013
    const/4 v0, 0x0

    .line 50987014
    const/4 v1, 0x1

    .line 50987015
    if-ne p2, p3, :cond_3

    .line 50987016
    .line 50987017
    iget-object p2, p1, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 50987018
    .line 50987019
    invoke-virtual {p2}, Luld/q;->d()Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p2

    .line 50987023
    if-nez p2, :cond_2

    .line 50987024
    .line 50987025
    iget-object p2, p1, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 50987026
    .line 50987027
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987028
    .line 50987029
    .line 50987030
    const-class v2, Luld/q;

    .line 50987031
    .line 50987032
    const-string v3, "15"

    .line 50987033
    .line 50987034
    invoke-static {p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987035
    .line 50987036
    .line 50987037
    move-result-object v2

    .line 50987038
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 50987039
    .line 50987040
    if-eq v2, v3, :cond_0

    .line 50987041
    .line 50987042
    check-cast v2, Ljava/lang/Boolean;

    .line 50987043
    .line 50987044
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987045
    .line 50987046
    .line 50987047
    move-result p2

    .line 50987048
    goto :goto_0

    .line 50987049
    :cond_0
    iget-object v2, p2, Luld/q;->a:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 50987050
    .line 50987051
    iget-object v2, v2, Lcom/yxcorp/gifshow/bottom/sheet/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 50987052
    .line 50987053
    if-eqz v2, :cond_1

    .line 50987054
    .line 50987055
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    .line 50987056
    .line 50987057
    .line 50987058
    move-result v2

    .line 50987059
    if-ne v2, p3, :cond_1

    .line 50987060
    .line 50987061
    invoke-virtual {p2}, Luld/q;->b()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 50987062
    .line 50987063
    .line 50987064
    move-result-object p2

    .line 50987065
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->mPeekHeightEqualsContentHeight:Z

    .line 50987066
    .line 50987067
    if-eqz p2, :cond_1

    .line 50987068
    .line 50987069
    const/4 p2, 0x1

    .line 50987070
    goto :goto_0

    .line 50987071
    :cond_1
    const/4 p2, 0x0

    .line 50987072
    :goto_0
    if-eqz p2, :cond_3

    .line 50987073
    .line 50987074
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 50987075
    .line 50987076
    const/4 p3, 0x2

    .line 50987077
    invoke-virtual {p2, p3}, Luld/q;->i(I)I

    .line 50987078
    .line 50987079
    .line 50987080
    iget-object p1, p1, Lcom/yxcorp/gifshow/bottom/sheet/f;->b:Luld/q;

    .line 50987081
    .line 50987082
    invoke-virtual {p1}, Luld/q;->c()V

    .line 50987083
    .line 50987084
    .line 50987085
    const/4 v0, 0x1

    .line 50987086
    :cond_3
    return v0
.end method
