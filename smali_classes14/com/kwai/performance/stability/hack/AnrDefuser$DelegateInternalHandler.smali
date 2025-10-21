.class public final Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/hack/AnrDefuser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DelegateInternalHandler"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Ljava/lang/reflect/Method;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/reflect/Method;

.field public e:Ljava/lang/reflect/Field;

.field public f:Ljava/lang/reflect/Field;

.field public g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    .line 16973824
    if-eqz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    :goto_0
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iput-object p1, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->a:Landroid/os/Handler;

    .line 16973839
    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    goto :goto_1

    .line 16973843
    :cond_1
    :try_start_0
    const-class v0, Landroid/os/Handler;

    .line 16973844
    .line 16973845
    const-string v1, "mCallback"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Landroid/os/Handler$Callback;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973864
    .line 16973865
    .line 16973866
    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static b()Ljava/lang/reflect/Method;
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi",
            "PrivateApi"
        }
    .end annotation

    .line 262144
    const-class v0, Ljava/lang/String;

    .line 262145
    .line 262146
    :try_start_0
    const-string v1, "android.app.IActivityManager"

    .line 262147
    .line 262148
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    .line 262154
    const/16 v3, 0x17

    .line 262155
    .line 262156
    const/4 v4, 0x4

    .line 262157
    const/4 v5, 0x3

    .line 262158
    const/4 v6, 0x2

    .line 262159
    const/4 v7, 0x0

    .line 262160
    const/4 v8, 0x5

    .line 262161
    const-string v9, "finishReceiver"

    .line 262162
    .line 262163
    const/4 v10, 0x1

    .line 262164
    if-ge v2, v3, :cond_0

    .line 262165
    .line 262166
    :try_start_1
    new-array v2, v8, [Ljava/lang/Class;

    .line 262167
    .line 262168
    const-class v3, Landroid/os/IBinder;

    .line 262169
    .line 262170
    aput-object v3, v2, v7

    .line 262171
    .line 262172
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262173
    .line 262174
    aput-object v3, v2, v10

    .line 262175
    .line 262176
    aput-object v0, v2, v6

    .line 262177
    .line 262178
    const-class v0, Landroid/os/Bundle;

    .line 262179
    .line 262180
    aput-object v0, v2, v5

    .line 262181
    .line 262182
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262183
    .line 262184
    aput-object v0, v2, v4

    .line 262185
    .line 262186
    invoke-virtual {v1, v9, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    goto :goto_0

    .line 262191
    :cond_0
    const/4 v2, 0x6

    .line 262192
    new-array v2, v2, [Ljava/lang/Class;

    .line 262193
    .line 262194
    const-class v3, Landroid/os/IBinder;

    .line 262195
    .line 262196
    aput-object v3, v2, v7

    .line 262197
    .line 262198
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262199
    .line 262200
    aput-object v3, v2, v10

    .line 262201
    .line 262202
    aput-object v0, v2, v6

    .line 262203
    .line 262204
    const-class v0, Landroid/os/Bundle;

    .line 262205
    .line 262206
    aput-object v0, v2, v5

    .line 262207
    .line 262208
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262209
    .line 262210
    aput-object v0, v2, v4

    .line 262211
    .line 262212
    aput-object v3, v2, v8

    .line 262213
    .line 262214
    invoke-virtual {v1, v9, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    :goto_0
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262219
    .line 262220
    .line 262221
    return-object v0

    .line 262222
    :catchall_0
    sget v0, Lhjd/b;->a:I

    .line 262223
    .line 262224
    const/4 v0, 0x0

    .line 262225
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->g:Ljava/lang/Class;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    iput-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->g:Ljava/lang/Class;

    .line 16777225
    .line 16777226
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v0

    .line 16777230
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->d(Ljava/lang/Class;)V

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->c:Ljava/lang/Object;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_1

    .line 16777236
    .line 16777237
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->e:Ljava/lang/reflect/Field;

    .line 16777238
    .line 16777239
    if-eqz v0, :cond_1

    .line 16777240
    .line 16777241
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->e(Ljava/lang/Object;)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->c:Ljava/lang/Object;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "android.app.ActivityManagerNative"

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const-string v1, "getDefault"

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    new-array v3, v2, [Ljava/lang/Class;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x1

    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    new-array v2, v2, [Ljava/lang/Object;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iput-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :catchall_0
    sget v0, Lhjd/b;->a:I

    .line 262178
    .line 262179
    :cond_0
    :goto_0
    return-void
.end method

.method public codeToString(I)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16777216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777217
    .line 16777218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v1, "code:"

    .line 16777222
    .line 16777223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    return-object p1
.end method

.method public final d(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->d:Ljava/lang/reflect/Method;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_1

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->c()V

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->b()Ljava/lang/reflect/Method;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    iput-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->d:Ljava/lang/reflect/Method;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    :try_start_0
    const-string v0, "mToken"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    iput-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->e:Ljava/lang/reflect/Field;

    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-eqz v0, :cond_0

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_0
    const-string v0, "mFlags"

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    iput-object p1, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->f:Ljava/lang/reflect/Field;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973864
    .line 16973865
    .line 16973866
    :catchall_0
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->e:Ljava/lang/reflect/Field;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    check-cast v0, Landroid/os/IBinder;

    .line 16973834
    .line 16973835
    iget-object v1, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->f:Ljava/lang/reflect/Field;

    .line 16973836
    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    if-eqz v1, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    check-cast p1, Ljava/lang/Integer;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 p1, 0x0

    .line 16973852
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973853
    .line 16973854
    const/16 v3, 0x17

    .line 16973855
    .line 16973856
    const/4 v4, 0x4

    .line 16973857
    const/4 v5, 0x3

    .line 16973858
    const/4 v6, 0x2

    .line 16973859
    const/4 v7, 0x1

    .line 16973860
    const/4 v8, 0x5

    .line 16973861
    const/4 v9, 0x0

    .line 16973862
    if-ge v1, v3, :cond_2

    .line 16973863
    .line 16973864
    iget-object p1, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->d:Ljava/lang/reflect/Method;

    .line 16973865
    .line 16973866
    iget-object v1, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->c:Ljava/lang/Object;

    .line 16973867
    .line 16973868
    new-array v3, v8, [Ljava/lang/Object;

    .line 16973869
    .line 16973870
    aput-object v0, v3, v2

    .line 16973871
    .line 16973872
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    aput-object v0, v3, v7

    .line 16973877
    .line 16973878
    aput-object v9, v3, v6

    .line 16973879
    .line 16973880
    aput-object v9, v3, v5

    .line 16973881
    .line 16973882
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    aput-object v0, v3, v4

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->d:Ljava/lang/reflect/Method;

    .line 16973891
    .line 16973892
    iget-object v3, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->c:Ljava/lang/Object;

    .line 16973893
    .line 16973894
    const/4 v10, 0x6

    .line 16973895
    new-array v10, v10, [Ljava/lang/Object;

    .line 16973896
    .line 16973897
    aput-object v0, v10, v2

    .line 16973898
    .line 16973899
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    aput-object v0, v10, v7

    .line 16973904
    .line 16973905
    aput-object v9, v10, v6

    .line 16973906
    .line 16973907
    aput-object v9, v10, v5

    .line 16973908
    .line 16973909
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973910
    .line 16973911
    aput-object v0, v10, v4

    .line 16973912
    .line 16973913
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    aput-object p1, v10, v8

    .line 16973918
    .line 16973919
    invoke-virtual {v1, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :catchall_0
    sget p1, Lhjd/b;->a:I

    .line 16973924
    .line 16973925
    :goto_1
    return-void
.end method

.method public final f(Landroid/os/Message;I)V
    .locals 11

    .line 34406400
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->b:Ljava/lang/reflect/Method;

    .line 34406401
    .line 34406402
    const/4 v1, 0x5

    .line 34406403
    const/16 v2, 0x22

    .line 34406404
    .line 34406405
    const/4 v3, 0x3

    .line 34406406
    const/4 v4, 0x2

    .line 34406407
    const/4 v5, 0x4

    .line 34406408
    const/4 v6, 0x1

    .line 34406409
    const/4 v7, 0x0

    .line 34406410
    if-nez v0, :cond_1

    .line 34406411
    .line 34406412
    invoke-virtual {p0}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->c()V

    .line 34406413
    .line 34406414
    .line 34406415
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->c:Ljava/lang/Object;

    .line 34406416
    .line 34406417
    if-eqz v0, :cond_1

    .line 34406418
    .line 34406419
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406420
    .line 34406421
    const-string v9, "serviceDoneExecuting"

    .line 34406422
    .line 34406423
    if-gt v8, v2, :cond_0

    .line 34406424
    .line 34406425
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v0

    .line 34406429
    new-array v8, v5, [Ljava/lang/Class;

    .line 34406430
    .line 34406431
    const-class v10, Landroid/os/IBinder;

    .line 34406432
    .line 34406433
    aput-object v10, v8, v7

    .line 34406434
    .line 34406435
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34406436
    .line 34406437
    aput-object v10, v8, v6

    .line 34406438
    .line 34406439
    aput-object v10, v8, v4

    .line 34406440
    .line 34406441
    aput-object v10, v8, v3

    .line 34406442
    .line 34406443
    invoke-virtual {v0, v9, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v0

    .line 34406447
    goto :goto_0

    .line 34406448
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object v0

    .line 34406452
    new-array v8, v1, [Ljava/lang/Class;

    .line 34406453
    .line 34406454
    const-class v10, Landroid/os/IBinder;

    .line 34406455
    .line 34406456
    aput-object v10, v8, v7

    .line 34406457
    .line 34406458
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34406459
    .line 34406460
    aput-object v10, v8, v6

    .line 34406461
    .line 34406462
    aput-object v10, v8, v4

    .line 34406463
    .line 34406464
    aput-object v10, v8, v3

    .line 34406465
    .line 34406466
    const-class v10, Landroid/content/Intent;

    .line 34406467
    .line 34406468
    aput-object v10, v8, v5

    .line 34406469
    .line 34406470
    invoke-virtual {v0, v9, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v0

    .line 34406474
    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34406475
    .line 34406476
    .line 34406477
    iput-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->b:Ljava/lang/reflect/Method;

    .line 34406478
    .line 34406479
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->b:Ljava/lang/reflect/Method;

    .line 34406480
    .line 34406481
    if-eqz v0, :cond_4

    .line 34406482
    .line 34406483
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34406484
    .line 34406485
    const/16 v8, 0x74

    .line 34406486
    .line 34406487
    if-ne p2, v8, :cond_2

    .line 34406488
    .line 34406489
    goto :goto_1

    .line 34406490
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p2

    .line 34406494
    const-string/jumbo v8, "token"

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-virtual {p2, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object p2

    .line 34406501
    invoke-virtual {p2, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object v0

    .line 34406508
    :goto_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34406509
    .line 34406510
    if-gt p2, v2, :cond_3

    .line 34406511
    .line 34406512
    iget-object p2, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->b:Ljava/lang/reflect/Method;

    .line 34406513
    .line 34406514
    iget-object v1, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->c:Ljava/lang/Object;

    .line 34406515
    .line 34406516
    new-array v2, v5, [Ljava/lang/Object;

    .line 34406517
    .line 34406518
    aput-object v0, v2, v7

    .line 34406519
    .line 34406520
    iget p1, p1, Landroid/os/Message;->what:I

    .line 34406521
    .line 34406522
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->g(I)I

    .line 34406523
    .line 34406524
    .line 34406525
    move-result p1

    .line 34406526
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object p1

    .line 34406530
    aput-object p1, v2, v6

    .line 34406531
    .line 34406532
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406533
    .line 34406534
    .line 34406535
    move-result-object p1

    .line 34406536
    aput-object p1, v2, v4

    .line 34406537
    .line 34406538
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406539
    .line 34406540
    .line 34406541
    move-result-object p1

    .line 34406542
    aput-object p1, v2, v3

    .line 34406543
    .line 34406544
    invoke-virtual {p2, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406545
    .line 34406546
    .line 34406547
    goto :goto_2

    .line 34406548
    :cond_3
    iget-object p2, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->b:Ljava/lang/reflect/Method;

    .line 34406549
    .line 34406550
    iget-object v2, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->c:Ljava/lang/Object;

    .line 34406551
    .line 34406552
    new-array v1, v1, [Ljava/lang/Object;

    .line 34406553
    .line 34406554
    aput-object v0, v1, v7

    .line 34406555
    .line 34406556
    iget p1, p1, Landroid/os/Message;->what:I

    .line 34406557
    .line 34406558
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->g(I)I

    .line 34406559
    .line 34406560
    .line 34406561
    move-result p1

    .line 34406562
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406563
    .line 34406564
    .line 34406565
    move-result-object p1

    .line 34406566
    aput-object p1, v1, v6

    .line 34406567
    .line 34406568
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406569
    .line 34406570
    .line 34406571
    move-result-object p1

    .line 34406572
    aput-object p1, v1, v4

    .line 34406573
    .line 34406574
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406575
    .line 34406576
    .line 34406577
    move-result-object p1

    .line 34406578
    aput-object p1, v1, v3

    .line 34406579
    .line 34406580
    const/4 p1, 0x0

    .line 34406581
    aput-object p1, v1, v5

    .line 34406582
    .line 34406583
    invoke-virtual {p2, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406584
    .line 34406585
    .line 34406586
    :catchall_0
    :cond_4
    :goto_2
    return-void
.end method

.method public final g(I)I
    .locals 1

    const/16 v0, 0x73

    if-eq p1, v0, :cond_1

    const/16 v0, 0x74

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->a:Landroid/os/Handler;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void

    .line 16777224
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    if-eqz v0, :cond_0

    .line 34406404
    .line 34406405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v2

    .line 34406409
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34406410
    .line 34406411
    .line 34406412
    move-result-object v2

    .line 34406413
    sget-boolean v3, Lcom/kwai/performance/stability/hack/AnrDefuser;->b:Z

    .line 34406414
    .line 34406415
    if-eqz v3, :cond_1

    .line 34406416
    .line 34406417
    invoke-virtual {p0, v1}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->codeToString(I)Ljava/lang/String;

    .line 34406418
    .line 34406419
    .line 34406420
    sget v3, Lhjd/b;->a:I

    .line 34406421
    .line 34406422
    if-eqz v3, :cond_1

    .line 34406423
    .line 34406424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406425
    .line 34406426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406427
    .line 34406428
    .line 34406429
    const-string v4, "handleMessage = "

    .line 34406430
    .line 34406431
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v0

    .line 34406438
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object v0

    .line 34406442
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406443
    .line 34406444
    .line 34406445
    const-string v0, ", what = "

    .line 34406446
    .line 34406447
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406448
    .line 34406449
    .line 34406450
    iget v0, p1, Landroid/os/Message;->what:I

    .line 34406451
    .line 34406452
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406453
    .line 34406454
    .line 34406455
    const-string v0, ", className = "

    .line 34406456
    .line 34406457
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406458
    .line 34406459
    .line 34406460
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406464
    .line 34406465
    .line 34406466
    goto :goto_0

    .line 34406467
    :cond_0
    const-string v2, ""

    .line 34406468
    .line 34406469
    :cond_1
    :goto_0
    const-string v0, "CreateServiceData"

    .line 34406470
    .line 34406471
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v0

    .line 34406475
    const/4 v3, 0x1

    .line 34406476
    if-nez v0, :cond_3

    .line 34406477
    .line 34406478
    const-string v0, "BindServiceData"

    .line 34406479
    .line 34406480
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406481
    .line 34406482
    .line 34406483
    move-result v0

    .line 34406484
    if-nez v0, :cond_3

    .line 34406485
    .line 34406486
    const-string v0, "ServiceArgsData"

    .line 34406487
    .line 34406488
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406489
    .line 34406490
    .line 34406491
    move-result v0

    .line 34406492
    if-eqz v0, :cond_2

    .line 34406493
    .line 34406494
    goto :goto_1

    .line 34406495
    :cond_2
    const/4 v0, 0x0

    .line 34406496
    goto :goto_2

    .line 34406497
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 34406498
    :goto_2
    if-eqz v0, :cond_4

    .line 34406499
    .line 34406500
    iget v0, p1, Landroid/os/Message;->what:I

    .line 34406501
    .line 34406502
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->f(Landroid/os/Message;I)V

    .line 34406503
    .line 34406504
    .line 34406505
    goto :goto_3

    .line 34406506
    :cond_4
    const-string v0, "ReceiverData"

    .line 34406507
    .line 34406508
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406509
    .line 34406510
    .line 34406511
    move-result v0

    .line 34406512
    if-eqz v0, :cond_6

    .line 34406513
    .line 34406514
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34406515
    .line 34406516
    if-nez v0, :cond_5

    .line 34406517
    .line 34406518
    goto :goto_3

    .line 34406519
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object v2

    .line 34406523
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v2

    .line 34406527
    invoke-virtual {p0, v2}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->d(Ljava/lang/Class;)V

    .line 34406528
    .line 34406529
    .line 34406530
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34406531
    .line 34406532
    if-eqz v2, :cond_6

    .line 34406533
    .line 34406534
    iget-object v2, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->c:Ljava/lang/Object;

    .line 34406535
    .line 34406536
    if-eqz v2, :cond_6

    .line 34406537
    .line 34406538
    iget-object v2, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->e:Ljava/lang/reflect/Field;

    .line 34406539
    .line 34406540
    if-eqz v2, :cond_6

    .line 34406541
    .line 34406542
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406543
    .line 34406544
    .line 34406545
    :catchall_0
    :cond_6
    :goto_3
    :try_start_1
    invoke-virtual {p1}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object v0

    .line 34406549
    if-eqz v0, :cond_9

    .line 34406550
    .line 34406551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406552
    .line 34406553
    .line 34406554
    move-result-object v2

    .line 34406555
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object v2

    .line 34406559
    sget-boolean v4, Lcom/kwai/performance/stability/hack/AnrDefuser;->b:Z

    .line 34406560
    .line 34406561
    const-string v4, "ReceiverDispatcher$Args"

    .line 34406562
    .line 34406563
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34406564
    .line 34406565
    .line 34406566
    move-result v4

    .line 34406567
    if-eqz v4, :cond_8

    .line 34406568
    .line 34406569
    const-string v5, "Lambda"

    .line 34406570
    .line 34406571
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34406572
    .line 34406573
    .line 34406574
    move-result v2

    .line 34406575
    if-eqz v2, :cond_8

    .line 34406576
    .line 34406577
    sget-boolean v2, Lcom/kwai/performance/stability/hack/AnrDefuser;->b:Z

    .line 34406578
    .line 34406579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34406580
    .line 34406581
    .line 34406582
    move-result-object v2

    .line 34406583
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34406584
    .line 34406585
    .line 34406586
    move-result-object v2

    .line 34406587
    array-length v4, v2

    .line 34406588
    if-ne v4, v3, :cond_9

    .line 34406589
    .line 34406590
    aget-object v1, v2, v1

    .line 34406591
    .line 34406592
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34406593
    .line 34406594
    .line 34406595
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406596
    .line 34406597
    .line 34406598
    move-result-object v0

    .line 34406599
    if-nez v0, :cond_7

    .line 34406600
    .line 34406601
    goto :goto_4

    .line 34406602
    :cond_7
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->a(Ljava/lang/Object;)V

    .line 34406603
    .line 34406604
    .line 34406605
    goto :goto_4

    .line 34406606
    :cond_8
    if-eqz v4, :cond_9

    .line 34406607
    .line 34406608
    sget-boolean v1, Lcom/kwai/performance/stability/hack/AnrDefuser;->b:Z

    .line 34406609
    .line 34406610
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34406611
    .line 34406612
    .line 34406613
    :catchall_1
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/kwai/performance/stability/hack/AnrDefuser$DelegateInternalHandler;->a:Landroid/os/Handler;

    .line 34406614
    .line 34406615
    if-eqz v0, :cond_a

    .line 34406616
    .line 34406617
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 34406618
    .line 34406619
    .line 34406620
    move-result p1

    .line 34406621
    return p1

    .line 34406622
    :cond_a
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 34406623
    .line 34406624
    .line 34406625
    move-result p1

    .line 34406626
    return p1
.end method
