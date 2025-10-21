.class public Lcom/kwai/library/widget/dialog/KwaiDialog;
.super Landroid/app/Dialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/dialog/KwaiDialog$c;,
        Lcom/kwai/library/widget/dialog/KwaiDialog$a;,
        Lcom/kwai/library/widget/dialog/KwaiDialog$b;
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-string p1, ""

    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/library/widget/dialog/KwaiDialog;->b:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-string p1, ""

    .line 33882116
    .line 33882117
    iput-object p1, p0, Lcom/kwai/library/widget/dialog/KwaiDialog;->b:Ljava/lang/String;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    :try_start_0
    const-string v0, "mCancelAndDismissTaken"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :catchall_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    return-void

    .line 262157
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262158
    .line 262159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v3, "OnDismissListener is already taken by "

    .line 262165
    .line 262166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v0, " and can not be replaced."

    .line 262173
    .line 262174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    throw v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16777216
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x0

    .line 16777223
    return-object p1

    .line 16777224
    :cond_0
    const-class v0, Landroid/app/Dialog;

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    const/4 v0, 0x1

    .line 16777231
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/dialog/KwaiDialog;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 33882112
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    const-class v0, Landroid/app/Dialog;

    .line 33882120
    .line 33882121
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    const/4 v0, 0x1

    .line 33882126
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method

.method public dismiss()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onDestroy(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973828
    return p1

    .line 16973829
    :catchall_0
    move-exception p1

    .line 16973830
    sget v0, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 16973838
    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v2, " dispatchTouchEvent"

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v0}, Lufa/a;->a(Ljava/lang/Throwable;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const/4 p1, 0x1

    .line 16973871
    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onInit(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onCreate(Ljava/lang/Object;)V

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->a()V

    .line 16973825
    .line 16973826
    .line 16973827
    if-eqz p1, :cond_0

    .line 16973828
    .line 16973829
    :try_start_0
    new-instance v0, Landroid/os/Message;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    const-string v1, "mListenersHandler"

    .line 16973835
    .line 16973836
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    check-cast v1, Landroid/os/Handler;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/16 v1, 0x44

    .line 16973846
    .line 16973847
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16973848
    .line 16973849
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v1, "mCancelMessage"

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v1, v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :catchall_0
    new-instance v0, Lcom/kwai/library/widget/dialog/KwaiDialog$a;

    .line 16973858
    .line 16973859
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog$a;-><init>(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-super {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_0
    const/4 p1, 0x0

    .line 16973867
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->a()V

    .line 16973825
    .line 16973826
    .line 16973827
    if-eqz p1, :cond_0

    .line 16973828
    .line 16973829
    :try_start_0
    new-instance v0, Landroid/os/Message;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    const-string v1, "mListenersHandler"

    .line 16973835
    .line 16973836
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    check-cast v1, Landroid/os/Handler;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/16 v1, 0x43

    .line 16973846
    .line 16973847
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16973848
    .line 16973849
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973850
    .line 16973851
    const-string v1, "mDismissMessage"

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v1, v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :catchall_0
    new-instance v0, Lcom/kwai/library/widget/dialog/KwaiDialog$b;

    .line 16973858
    .line 16973859
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog$b;-><init>(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-super {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_0
    const/4 p1, 0x0

    .line 16973867
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 2

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    :try_start_0
    new-instance v0, Landroid/os/Message;

    .line 16973827
    .line 16973828
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v1, "mListenersHandler"

    .line 16973832
    .line 16973833
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    check-cast v1, Landroid/os/Handler;

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/16 v1, 0x45

    .line 16973843
    .line 16973844
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16973845
    .line 16973846
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973847
    .line 16973848
    const-string v1, "mShowMessage"

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v1, v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :catchall_0
    new-instance v0, Lcom/kwai/library/widget/dialog/KwaiDialog$c;

    .line 16973855
    .line 16973856
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog$c;-><init>(Landroid/content/DialogInterface$OnShowListener;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-super {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    const/4 p1, 0x0

    .line 16973864
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    return-void
.end method

.method public show()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    :try_start_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {p0}, Lcom/kwai/library/widget/dialog/KwaiDialog;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->handleException(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnDialog(Landroid/app/Dialog;)V

    return-void
.end method
