.class public Lcom/yxcorp/gifshow/profile/collect/helper/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/helper/j;->M7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/helper/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/helper/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j$a;->b:Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/helper/j$a;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j$a;->b:Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 851988
    .line 851989
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/helper/j;->q:Landroid/view/View;

    .line 851990
    .line 851991
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 851996
    .line 851997
    .line 851998
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j$a;->b:Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 851999
    .line 852000
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/collect/helper/j;->r:Landroid/view/View;

    .line 852001
    .line 852002
    instance-of v3, v2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852003
    .line 852004
    const/4 v4, 0x1

    .line 852005
    if-nez v3, :cond_1

    .line 852006
    .line 852007
    return v4

    .line 852008
    :cond_1
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/collect/helper/j;->q:Landroid/view/View;

    .line 852009
    .line 852010
    check-cast v2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 852011
    .line 852012
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 852016
    .line 852017
    const-string v6, "18"

    .line 852018
    .line 852019
    invoke-static {v3, v2, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    if-eq v1, v0, :cond_2

    .line 852024
    .line 852025
    check-cast v1, Ljava/lang/Boolean;

    .line 852026
    .line 852027
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852028
    .line 852029
    .line 852030
    move-result v4

    .line 852031
    goto :goto_0

    .line 852032
    :cond_2
    const/4 v0, 0x0

    .line 852033
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    if-nez v1, :cond_3

    .line 852038
    .line 852039
    goto :goto_0

    .line 852040
    :cond_3
    const/high16 v5, 0x41c00000    # 24.0f

    .line 852041
    .line 852042
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 852043
    .line 852044
    .line 852045
    move-result v5

    .line 852046
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 852047
    .line 852048
    .line 852049
    move-result v1

    .line 852050
    if-ge v1, v5, :cond_4

    .line 852051
    .line 852052
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTop()I

    .line 852053
    .line 852054
    .line 852055
    move-result v1

    .line 852056
    sub-int/2addr v5, v1

    .line 852057
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 852058
    .line 852059
    .line 852060
    move-result v1

    .line 852061
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 852062
    .line 852063
    .line 852064
    move-result v2

    .line 852065
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 852066
    .line 852067
    .line 852068
    move-result v4

    .line 852069
    invoke-virtual {v3, v1, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 852070
    .line 852071
    .line 852072
    const/4 v4, 0x0

    .line 852073
    :cond_4
    :goto_0
    return v4
.end method
