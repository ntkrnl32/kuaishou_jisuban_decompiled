.class public Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;
.super Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;
.source "kSourceFile"


# instance fields
.field public H:Landroid/view/View$OnTouchListener;

.field public I:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ko(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p1, p2, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p1

    .line 51118099
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->v:Landroid/widget/FrameLayout;

    .line 51118100
    .line 51118101
    new-instance p2, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment$a;

    .line 51118102
    .line 51118103
    invoke-direct {p2, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment$a;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;)V

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51118107
    .line 51118108
    .line 51118109
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;->I:Landroid/view/View;

    .line 51118110
    .line 51118111
    if-eqz p1, :cond_1

    .line 51118112
    .line 51118113
    return-object p1

    .line 51118114
    :cond_1
    new-instance p1, Landroid/view/View;

    .line 51118115
    .line 51118116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p2

    .line 51118120
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51118121
    .line 51118122
    .line 51118123
    return-object p1
.end method
