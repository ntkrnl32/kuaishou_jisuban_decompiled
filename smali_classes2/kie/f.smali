.class public final synthetic Lkie/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkie/f;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lkie/f;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Integer;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 17367045
    .line 17367046
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367051
    .line 17367052
    if-eqz v2, :cond_0

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v2

    .line 17367058
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367059
    .line 17367060
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17367061
    .line 17367062
    if-eq v2, v3, :cond_0

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17367069
    .line 17367070
    iget-object p1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_0
    return-void
.end method
