.class public final Lcom/yxcorp/gifshow/profile/widget/StatusPanelRefreshLayout;
.super Lcom/kwai/library/widget/refresh/CustomRefreshLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/StatusPanelRefreshLayout;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p1

    .line 51249164
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p1, p2, :cond_0

    .line 51249167
    .line 51249168
    check-cast p1, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result p1

    .line 51249179
    if-eqz p1, :cond_1

    .line 51249180
    .line 51249181
    and-int/lit8 p1, p3, 0x2

    .line 51249182
    .line 51249183
    if-eqz p1, :cond_1

    .line 51249184
    .line 51249185
    const/4 p1, 0x1

    .line 51249186
    goto :goto_0

    .line 51249187
    :cond_1
    const/4 p1, 0x0

    .line 51249188
    :goto_0
    return p1
.end method
