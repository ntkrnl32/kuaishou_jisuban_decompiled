.class public Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;
.super Lcom/kwai/library/widget/refresh/RefreshLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    if-eqz p2, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    invoke-static {}, Ly4k/h;->c()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p2

    .line 33882130
    if-eqz p2, :cond_1

    .line 33882131
    .line 33882132
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 33882133
    .line 33882134
    .line 33882135
    move-result p1

    .line 33882136
    neg-int p1, p1

    .line 33882137
    const p2, 0x7f060067

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 33882141
    .line 33882142
    .line 33882143
    move-result p2

    .line 33882144
    sub-int/2addr p1, p2

    .line 33882145
    int-to-float p1, p1

    .line 33882146
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshInitialOffset(F)V

    .line 33882147
    .line 33882148
    .line 33882149
    :cond_1
    return-void
.end method


# virtual methods
.method public A(Landroid/util/AttributeSet;)Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq p1, v0, :cond_0

    .line 16777227
    .line 16777228
    check-cast p1, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 16777229
    .line 16777230
    return-object p1

    .line 16777231
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    const v0, 0x7f060070

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-static {p1, v0}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 16777239
    .line 16777240
    .line 16777241
    move-result p1

    .line 16777242
    new-instance v0, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 16777243
    .line 16777244
    invoke-direct {v0, p1, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;-><init>(II)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-object v0
.end method

.method public C(Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroid/view/View;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 16777232
    .line 16777233
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v1

    .line 16777237
    invoke-direct {v0, v1, p1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-object v0
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    if-nez v0, :cond_1

    .line 16777232
    .line 16777233
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_1
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    if-nez v0, :cond_1

    .line 16777232
    .line 16777233
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_1
    return-void
.end method

.method public n(Landroid/util/AttributeSet;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->n(Landroid/util/AttributeSet;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public z()Luea/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayRefreshView;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Luea/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Luea/a;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, v1}, Luea/a;-><init>(Landroid/content/Context;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method
