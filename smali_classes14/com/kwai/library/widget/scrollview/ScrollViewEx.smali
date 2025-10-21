.class public Lcom/kwai/library/widget/scrollview/ScrollViewEx;
.super Landroid/widget/ScrollView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;,
        Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;,
        Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;,
        Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;

.field public c:Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;

.field public d:Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;

.field public e:Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x1

    .line 16777220
    iput-boolean p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->f:Z

    .line 16777221
    .line 16777222
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 p1, 0x1

    .line 33882116
    iput-boolean p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->f:Z

    .line 33882117
    .line 33882118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x1

    .line 51052548
    iput-boolean p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->f:Z

    .line 51052549
    .line 51052550
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->f:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public b()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->f:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    :try_start_0
    iget-object v1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->c:Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;

    .line 16777218
    .line 16777219
    if-eqz v1, :cond_1

    .line 16777220
    .line 16777221
    invoke-interface {v1, p1}, Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v1

    .line 16777225
    if-nez v1, :cond_0

    .line 16777226
    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    return v0

    .line 16777229
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->f:Z

    .line 16777230
    .line 16777231
    if-nez v1, :cond_2

    .line 16777232
    .line 16777233
    const/4 p1, 0x0

    .line 16777234
    return p1

    .line 16777235
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777239
    return p1

    .line 16777240
    :catch_0
    move-exception p1

    .line 16777241
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777242
    .line 16777243
    .line 16777244
    iget-boolean p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->f:Z

    .line 16777245
    .line 16777246
    xor-int/2addr p1, v0

    .line 16777247
    return p1
.end method

.method public getOnDispatchListener()Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->c:Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getOnSizeChangedListener()Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->b:Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->e:Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;->a(Landroid/view/MotionEvent;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    return p1

    .line 16777225
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    return p1
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->d:Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;

    .line 67764228
    .line 67764229
    if-eqz p1, :cond_0

    .line 67764230
    .line 67764231
    invoke-interface {p1, p2}, Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;->a(I)V

    .line 67764232
    .line 67764233
    .line 67764234
    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->b:Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;

    .line 67764228
    .line 67764229
    if-eqz v0, :cond_0

    .line 67764230
    .line 67764231
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;->onSizeChanged(IIII)V

    .line 67764232
    .line 67764233
    .line 67764234
    :cond_0
    return-void
.end method

.method public setInterceptTouchListener(Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->e:Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnDispatchListener(Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->c:Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnSizeChangedListener(Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->b:Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setScrollViewListener(Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->d:Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;

    .line 16777217
    .line 16777218
    return-void
.end method
