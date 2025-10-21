.class public final Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogCornerRadiusFragment;
.super Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;
.source "kSourceFile"


# instance fields
.field public final Q:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogCornerRadiusFragment;-><init>(FILrfk/u;)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogCornerRadiusFragment;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogCornerRadiusFragment;->Q:F

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(FILrfk/u;)V
    .locals 0

    .line 50855936
    and-int/lit8 p2, p2, 0x1

    .line 50855937
    .line 50855938
    if-eqz p2, :cond_0

    .line 50855939
    .line 50855940
    const/4 p1, 0x0

    .line 50855941
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogCornerRadiusFragment;-><init>(F)V

    .line 50855942
    .line 50855943
    .line 50855944
    return-void
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0351

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogCornerRadiusFragment;

    .line 51118081
    .line 51118082
    const-string v5, "2"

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
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "inflater"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p1

    .line 51118108
    instance-of p2, p1, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;

    .line 51118109
    .line 51118110
    if-eqz p2, :cond_1

    .line 51118111
    .line 51118112
    move-object p2, p1

    .line 51118113
    check-cast p2, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;

    .line 51118114
    .line 51118115
    iget p3, p0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogCornerRadiusFragment;->Q:F

    .line 51118116
    .line 51118117
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p3

    .line 51118121
    invoke-virtual {p2, p3}, Lcom/kwai/component/fansgroup/container/FansGroupRoundCornerWebViewLayout;->setTopRadius(I)V

    .line 51118122
    .line 51118123
    .line 51118124
    :cond_1
    return-object p1
.end method
