.class public Lcsa/a;
.super Landroid/app/Dialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcsa/a$c;,
        Lcsa/a$a;,
        Lcsa/a$b;
    }
.end annotation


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
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    const-class v0, Lcsa/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    :try_start_0
    const-string v1, "mCancelAndDismissTaken"

    .line 262157
    .line 262158
    invoke-virtual {p0, v1}, Lcsa/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262163
    .line 262164
    move-object v0, v1

    .line 262165
    goto :goto_0

    .line 262166
    :catchall_0
    nop

    .line 262167
    :goto_0
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    return-void

    .line 262170
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262171
    .line 262172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v3, "OnDismissListener is already taken by "

    .line 262178
    .line 262179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v0, " and can not be replaced."

    .line 262186
    .line 262187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    throw v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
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
    const-class v0, Lcsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "6"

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
    return-object v0

    .line 16777229
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-eqz v0, :cond_1

    .line 16777234
    .line 16777235
    const/4 p1, 0x0

    .line 16777236
    return-object p1

    .line 16777237
    :cond_1
    const-class v0, Landroid/app/Dialog;

    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-object p1

    .line 16777243
    const/4 v0, 0x1

    .line 16777244
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16777245
    .line 16777246
    .line 16777247
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777248
    .line 16777249
    .line 16777250
    move-result-object p1

    .line 16777251
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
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
    const-class v0, Lcsa/a;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-eqz v0, :cond_1

    .line 33882128
    .line 33882129
    return-void

    .line 33882130
    :cond_1
    const-class v0, Landroid/app/Dialog;

    .line 33882131
    .line 33882132
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p1

    .line 33882136
    const/4 v0, 0x1

    .line 33882137
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33882141
    .line 33882142
    .line 33882143
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcsa/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777239
    return p1

    .line 16777240
    :catch_0
    move-exception p1

    .line 16777241
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 16777242
    .line 16777243
    .line 16777244
    const/4 p1, 0x1

    .line 16777245
    return p1
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    .line 16973824
    const-class v0, Lcsa/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcsa/a;->a()V

    .line 16973836
    .line 16973837
    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    :try_start_0
    new-instance v0, Landroid/os/Message;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "mListenersHandler"

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v1}, Lcsa/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Landroid/os/Handler;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/16 v1, 0x44

    .line 16973857
    .line 16973858
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16973859
    .line 16973860
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v1, "mCancelMessage"

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v1, v0}, Lcsa/a;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :catchall_0
    new-instance v0, Lcsa/a$a;

    .line 16973869
    .line 16973870
    invoke-direct {v0, p1}, Lcsa/a$a;-><init>(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-super {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    const/4 p1, 0x0

    .line 16973878
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2

    .line 16973824
    const-class v0, Lcsa/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcsa/a;->a()V

    .line 16973836
    .line 16973837
    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    :try_start_0
    new-instance v0, Landroid/os/Message;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "mListenersHandler"

    .line 16973846
    .line 16973847
    invoke-virtual {p0, v1}, Lcsa/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Landroid/os/Handler;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/16 v1, 0x43

    .line 16973857
    .line 16973858
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16973859
    .line 16973860
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v1, "mDismissMessage"

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v1, v0}, Lcsa/a;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :catchall_0
    new-instance v0, Lcsa/a$b;

    .line 16973869
    .line 16973870
    invoke-direct {v0, p1}, Lcsa/a$b;-><init>(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-super {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    const/4 p1, 0x0

    .line 16973878
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 2

    .line 16973824
    const-class v0, Lcsa/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    :try_start_0
    new-instance v0, Landroid/os/Message;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "mListenersHandler"

    .line 16973843
    .line 16973844
    invoke-virtual {p0, v1}, Lcsa/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    check-cast v1, Landroid/os/Handler;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/16 v1, 0x45

    .line 16973854
    .line 16973855
    iput v1, v0, Landroid/os/Message;->what:I

    .line 16973856
    .line 16973857
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973858
    .line 16973859
    const-string v1, "mShowMessage"

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v1, v0}, Lcsa/a;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :catchall_0
    new-instance v0, Lcsa/a$c;

    .line 16973866
    .line 16973867
    invoke-direct {v0, p1}, Lcsa/a$c;-><init>(Landroid/content/DialogInterface$OnShowListener;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-super {p0, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    const/4 p1, 0x0

    .line 16973875
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_0
    return-void
.end method
