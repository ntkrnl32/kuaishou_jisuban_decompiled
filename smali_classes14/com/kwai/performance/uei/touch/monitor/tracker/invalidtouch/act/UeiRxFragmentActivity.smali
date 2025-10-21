.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;
.super Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;
.source "kSourceFile"


# instance fields
.field public final mEnable:Z

.field public mUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    sget-boolean v0, Lq9b/d;->a:Z

    .line 131076
    .line 131077
    iput-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mEnable:Z

    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mEnable:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->d(Landroid/view/MotionEvent;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v0

    .line 16777229
    iget-boolean v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mEnable:Z

    .line 16777230
    .line 16777231
    if-eqz v1, :cond_1

    .line 16777232
    .line 16777233
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777234
    .line 16777235
    invoke-virtual {v1, p1, v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->a(Landroid/view/MotionEvent;Z)V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_1
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mEnable:Z

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 262152
    .line 262153
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->B(Landroid/view/View;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-boolean p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mEnable:Z

    .line 16777220
    .line 16777221
    if-eqz p1, :cond_1

    .line 16777222
    .line 16777223
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777224
    .line 16777225
    if-nez p1, :cond_0

    .line 16777226
    .line 16777227
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->A(Landroid/app/Activity;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777232
    .line 16777233
    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777234
    .line 16777235
    invoke-virtual {p1, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->E(Landroid/app/Activity;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-boolean p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mEnable:Z

    .line 16777220
    .line 16777221
    if-eqz p1, :cond_0

    .line 16777222
    .line 16777223
    iget-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777224
    .line 16777225
    if-nez p1, :cond_0

    .line 16777226
    .line 16777227
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->A(Landroid/app/Activity;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p1

    .line 16777231
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 16777232
    .line 16777233
    invoke-virtual {p1, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->E(Landroid/app/Activity;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 262144
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->onResume()V

    .line 262145
    .line 262146
    .line 262147
    iget-boolean v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mEnable:Z

    .line 262148
    .line 262149
    if-eqz v0, :cond_1

    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 262152
    .line 262153
    if-nez v0, :cond_0

    .line 262154
    .line 262155
    invoke-static {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->A(Landroid/app/Activity;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 262160
    .line 262161
    invoke-virtual {v0, p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->E(Landroid/app/Activity;)Z

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;->mUeiHelper:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/b;->G()V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method
