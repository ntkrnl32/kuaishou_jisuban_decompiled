.class public Lkgi/j;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkgi/j;->a:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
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

    .line 34209792
    const-class v0, Lkgi/j;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/4 p1, 0x5

    .line 34209804
    if-ne p2, p1, :cond_1

    .line 34209805
    .line 34209806
    iget-object p1, p0, Lkgi/j;->a:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 34209807
    .line 34209808
    const/4 p2, 0x0

    .line 34209809
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;->Jo(Ljava/util/Set;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p1, p0, Lkgi/j;->a:Lcom/yxcorp/gifshow/relation/select/half/SelectFriendHalfPanelFragment;

    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    return-void
.end method
