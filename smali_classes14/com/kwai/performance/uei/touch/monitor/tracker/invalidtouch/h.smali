.class public final Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/h;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;Landroid/view/View;)V
    .locals 0

    .line 51052544
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/h;->c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 51052545
    .line 51052546
    iput-object p3, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/h;->d:Landroid/view/View;

    .line 51052547
    .line 51052548
    invoke-direct {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;-><init>(Landroid/view/Window$Callback;)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/h;->c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->d(Landroid/view/MotionEvent;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-super {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/h;->c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777226
    .line 16777227
    invoke-virtual {v1, p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->a(Landroid/view/MotionEvent;Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "UeiViewUtils"

    .line 262149
    .line 262150
    const-string v1, "onAttachedToWindow(Dialog)"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/h;->c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/h;->c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/h;->d:Landroid/view/View;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B(Landroid/view/View;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "UeiViewUtils"

    .line 262149
    .line 262150
    const-string v1, "onDetachedFromWindow(Dialog)"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 16777216
    sget v0, Lhjd/b;->a:I

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    const-string v1, "onWindowFocusChanged(Dialog) | "

    .line 16777226
    .line 16777227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16777231
    .line 16777232
    .line 16777233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v0

    .line 16777237
    const-string v1, "UeiViewUtils"

    .line 16777238
    .line 16777239
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->onWindowFocusChanged(Z)V

    .line 16777243
    .line 16777244
    .line 16777245
    if-eqz p1, :cond_1

    .line 16777246
    .line 16777247
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/h;->c:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777248
    .line 16777249
    invoke-virtual {p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G()V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_1
    return-void
.end method
