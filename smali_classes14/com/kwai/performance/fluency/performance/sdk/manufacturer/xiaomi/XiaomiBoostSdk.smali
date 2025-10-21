.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;
.super Lx3b/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$a;
    }
.end annotation


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Lv3b/e;

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Lx3b/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string/jumbo v0, "xiaomi"

    .line 262148
    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->k:Ljava/lang/String;

    .line 262151
    .line 262152
    const-string v1, "redmi"

    .line 262153
    .line 262154
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->l:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v2, 0x2

    .line 262157
    new-array v3, v2, [Ljava/lang/String;

    .line 262158
    .line 262159
    const/4 v4, 0x0

    .line 262160
    aput-object v0, v3, v4

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    aput-object v1, v3, v0

    .line 262164
    .line 262165
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    iput-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->m:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    iput v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->p:I

    .line 262172
    .line 262173
    iput v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->r:I

    .line 262174
    .line 262175
    iput v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->s:I

    .line 262176
    .line 262177
    const/4 v0, 0x3

    .line 262178
    iput v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->t:I

    .line 262179
    .line 262180
    const/4 v0, -0x2

    .line 262181
    iput v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->u:I

    .line 262182
    .line 262183
    const/4 v0, -0x1

    .line 262184
    iput v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->v:I

    .line 262185
    .line 262186
    return-void
.end method


# virtual methods
.method public C()V
    .locals 7

    .line 262144
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->o:Lv3b/e;

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    const-string v2, "mConfig"

    .line 262153
    .line 262154
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    iget-object v1, v1, Lv3b/e;->a:Landroid/content/Context;

    .line 262158
    .line 262159
    iget v2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->p:I

    .line 262160
    .line 262161
    sget-object v3, Lyxb/a;->a:Ljava/lang/reflect/Method;

    .line 262162
    .line 262163
    :try_start_0
    sget-object v3, Lyxb/a;->n:Ljava/lang/reflect/Method;

    .line 262164
    .line 262165
    sget-object v4, Lyxb/a;->w:Ljava/lang/Object;

    .line 262166
    .line 262167
    const/4 v5, 0x3

    .line 262168
    new-array v5, v5, [Ljava/lang/Object;

    .line 262169
    .line 262170
    const/4 v6, 0x0

    .line 262171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    aput-object v0, v5, v6

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    aput-object v1, v5, v0

    .line 262179
    .line 262180
    const/4 v0, 0x2

    .line 262181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    aput-object v1, v5, v0

    .line 262186
    .line 262187
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/lang/Integer;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262194
    .line 262195
    .line 262196
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262197
    goto :goto_0

    .line 262198
    :catch_0
    move-exception v0

    .line 262199
    sget v1, Lhjd/b;->a:I

    .line 262200
    .line 262201
    if-eqz v1, :cond_1

    .line 262202
    .line 262203
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    :cond_1
    const/4 v0, -0x1

    .line 262207
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->K(I)Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-virtual {p0, v0}, Lx3b/b;->H(Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method

.method public D()V
    .locals 7

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    new-instance v1, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$a;

    .line 262154
    .line 262155
    invoke-direct {v1, p0}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$a;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;)V

    .line 262156
    .line 262157
    .line 262158
    sget-object v2, Lyxb/a;->a:Ljava/lang/reflect/Method;

    .line 262159
    .line 262160
    :try_start_0
    sget-object v2, Lyxb/a;->t:Ljava/lang/Class;

    .line 262161
    .line 262162
    invoke-virtual {v2}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    iput-object v3, v1, Lyxb/b;->c:Ljava/lang/Object;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    const/4 v4, 0x1

    .line 262173
    new-array v5, v4, [Ljava/lang/Class;

    .line 262174
    .line 262175
    const/4 v6, 0x0

    .line 262176
    aput-object v2, v5, v6

    .line 262177
    .line 262178
    invoke-static {v3, v5, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    iput-object v2, v1, Lyxb/b;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 262183
    .line 262184
    :try_start_1
    sget-object v1, Lyxb/a;->o:Ljava/lang/reflect/Method;

    .line 262185
    .line 262186
    sget-object v3, Lyxb/a;->w:Ljava/lang/Object;

    .line 262187
    .line 262188
    const/4 v5, 0x2

    .line 262189
    new-array v5, v5, [Ljava/lang/Object;

    .line 262190
    .line 262191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    aput-object v0, v5, v6

    .line 262196
    .line 262197
    aput-object v2, v5, v4

    .line 262198
    .line 262199
    invoke-virtual {v1, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    check-cast v0, Ljava/lang/Integer;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262206
    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :catch_0
    move-exception v0

    .line 262210
    sget v1, Lhjd/b;->a:I

    .line 262211
    .line 262212
    if-eqz v1, :cond_1

    .line 262213
    .line 262214
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    goto :goto_1

    .line 262218
    :catch_1
    move-exception v0

    .line 262219
    sget v1, Lhjd/b;->a:I

    .line 262220
    .line 262221
    if-eqz v1, :cond_1

    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_1
    :goto_1
    return-void
.end method

.method public final K(I)Ljava/lang/String;
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->q:I

    .line 16973825
    .line 16973826
    if-ne p1, v0, :cond_0

    .line 16973827
    .line 16973828
    const-string p1, "NONE"

    .line 16973829
    .line 16973830
    return-object p1

    .line 16973831
    :cond_0
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->r:I

    .line 16973832
    .line 16973833
    if-ne p1, v0, :cond_1

    .line 16973834
    .line 16973835
    const-string p1, "LIGHT"

    .line 16973836
    .line 16973837
    return-object p1

    .line 16973838
    :cond_1
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->s:I

    .line 16973839
    .line 16973840
    if-ne p1, v0, :cond_2

    .line 16973841
    .line 16973842
    const-string p1, "MODERATE"

    .line 16973843
    .line 16973844
    return-object p1

    .line 16973845
    :cond_2
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->t:I

    .line 16973846
    .line 16973847
    if-ne p1, v0, :cond_3

    .line 16973848
    .line 16973849
    const-string p1, "CRITICAL"

    .line 16973850
    .line 16973851
    return-object p1

    .line 16973852
    :cond_3
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->v:I

    .line 16973853
    .line 16973854
    if-ne p1, v0, :cond_4

    .line 16973855
    .line 16973856
    const-string p1, "NOT_SUPPORT"

    .line 16973857
    .line 16973858
    return-object p1

    .line 16973859
    :cond_4
    iget v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->u:I

    .line 16973860
    .line 16973861
    if-ne p1, v0, :cond_5

    .line 16973862
    .line 16973863
    const-string p1, "PERMISSION_DENIED"

    .line 16973864
    .line 16973865
    return-object p1

    .line 16973866
    :cond_5
    const-string p1, "UNKNOWN"

    .line 16973867
    .line 16973868
    return-object p1
.end method

.method public a(I)Z
    .locals 3

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    return v1

    .line 16777222
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    const/4 v2, 0x1

    .line 16777227
    invoke-static {v0, v2, p1}, Lyxb/a;->c(III)I

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777231
    if-nez p1, :cond_1

    .line 16777232
    .line 16777233
    return v2

    .line 16777234
    :cond_1
    return v1

    .line 16777235
    :catchall_0
    move-exception p1

    .line 16777236
    sget v0, Lhjd/b;->a:I

    .line 16777237
    .line 16777238
    if-eqz v0, :cond_2

    .line 16777239
    .line 16777240
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_2
    return v1
.end method

.method public b(I)Z
    .locals 3

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    return v1

    .line 16777222
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    const/16 v2, 0x2710

    .line 16777227
    .line 16777228
    invoke-static {v0, p1, v2}, Lyxb/a;->a(III)I

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777232
    if-nez p1, :cond_1

    .line 16777233
    .line 16777234
    const/4 p1, 0x1

    .line 16777235
    return p1

    .line 16777236
    :cond_1
    return v1

    .line 16777237
    :catchall_0
    move-exception p1

    .line 16777238
    sget v0, Lhjd/b;->a:I

    .line 16777239
    .line 16777240
    if-eqz v0, :cond_2

    .line 16777241
    .line 16777242
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_2
    return v1
.end method

.method public c(I)Z
    .locals 3

    .line 16777216
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-nez v0, :cond_0

    .line 16777220
    .line 16777221
    return v1

    .line 16777222
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    const/4 v2, 0x1

    .line 16777227
    invoke-static {v0, v2, p1}, Lyxb/a;->d(III)I

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777231
    if-nez p1, :cond_1

    .line 16777232
    .line 16777233
    return v2

    .line 16777234
    :cond_1
    return v1

    .line 16777235
    :catchall_0
    move-exception p1

    .line 16777236
    sget v0, Lhjd/b;->a:I

    .line 16777237
    .line 16777238
    if-eqz v0, :cond_2

    .line 16777239
    .line 16777240
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_2
    return v1
.end method

.method public d()Z
    .locals 3

    .line 262144
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "Build.BRAND"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262152
    .line 262153
    const-string v2, "Locale.ROOT"

    .line 262154
    .line 262155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "(this as java.lang.String).toLowerCase(locale)"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->m:Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_0

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    return v0

    .line 262179
    :cond_0
    const/4 v0, 0x0

    .line 262180
    return v0

    .line 262181
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    .line 262182
    .line 262183
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 262184
    .line 262185
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    throw v0
.end method

.method public e()Z
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    const/4 v2, 0x3

    .line 262155
    const/16 v3, 0x5dc

    .line 262156
    .line 262157
    invoke-static {v0, v2, v3}, Lyxb/a;->b(III)I

    .line 262158
    .line 262159
    .line 262160
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x1

    .line 262164
    return v0

    .line 262165
    :cond_1
    return v1

    .line 262166
    :catchall_0
    move-exception v0

    .line 262167
    sget v2, Lhjd/b;->a:I

    .line 262168
    .line 262169
    if-eqz v2, :cond_2

    .line 262170
    .line 262171
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    return v1
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    .line 34340864
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    if-nez v0, :cond_0

    .line 34340868
    .line 34340869
    return v1

    .line 34340870
    :cond_0
    if-eqz p1, :cond_8

    .line 34340871
    .line 34340872
    if-nez p2, :cond_1

    .line 34340873
    .line 34340874
    goto :goto_2

    .line 34340875
    :cond_1
    :try_start_0
    sget-object v0, Lv3b/b;->D2:Lv3b/b$a;

    .line 34340876
    .line 34340877
    invoke-virtual {v0}, Lv3b/b$a;->a()Ljava/lang/String;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result p1

    .line 34340885
    if-eqz p1, :cond_8

    .line 34340886
    .line 34340887
    instance-of p1, p2, Ljava/lang/String;

    .line 34340888
    .line 34340889
    if-eqz p1, :cond_2

    .line 34340890
    .line 34340891
    check-cast p2, Ljava/lang/String;

    .line 34340892
    .line 34340893
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p1

    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_2
    instance-of p1, p2, Ljava/lang/Number;

    .line 34340899
    .line 34340900
    if-eqz p1, :cond_7

    .line 34340901
    .line 34340902
    check-cast p2, Ljava/lang/Integer;

    .line 34340903
    .line 34340904
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p1

    .line 34340908
    :goto_0
    const/16 p2, 0x1e

    .line 34340909
    .line 34340910
    if-gt p1, p2, :cond_3

    .line 34340911
    .line 34340912
    const/16 p1, 0x27d9

    .line 34340913
    .line 34340914
    goto :goto_1

    .line 34340915
    :cond_3
    const/16 p2, 0x3c

    .line 34340916
    .line 34340917
    if-gt p1, p2, :cond_4

    .line 34340918
    .line 34340919
    const/16 p1, 0x2776

    .line 34340920
    .line 34340921
    goto :goto_1

    .line 34340922
    :cond_4
    const/16 p2, 0x78

    .line 34340923
    .line 34340924
    if-gt p1, p2, :cond_5

    .line 34340925
    .line 34340926
    const/16 p1, 0x27db

    .line 34340927
    .line 34340928
    goto :goto_1

    .line 34340929
    :cond_5
    const/4 p1, 0x0

    .line 34340930
    :goto_1
    sget p2, Lhjd/b;->a:I

    .line 34340931
    .line 34340932
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34340933
    .line 34340934
    .line 34340935
    move-result p2

    .line 34340936
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->o:Lv3b/e;

    .line 34340937
    .line 34340938
    if-nez v0, :cond_6

    .line 34340939
    .line 34340940
    const-string v2, "mConfig"

    .line 34340941
    .line 34340942
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34340943
    .line 34340944
    .line 34340945
    :cond_6
    iget-object v0, v0, Lv3b/e;->a:Landroid/content/Context;

    .line 34340946
    .line 34340947
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34340948
    .line 34340949
    .line 34340950
    move-result-object v0

    .line 34340951
    invoke-static {p2, v0, p1}, Lyxb/a;->e(ILjava/lang/String;I)I

    .line 34340952
    .line 34340953
    .line 34340954
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340955
    if-nez p1, :cond_7

    .line 34340956
    .line 34340957
    const/4 p1, 0x1

    .line 34340958
    return p1

    .line 34340959
    :cond_7
    return v1

    .line 34340960
    :catchall_0
    move-exception p1

    .line 34340961
    sget p2, Lhjd/b;->a:I

    .line 34340962
    .line 34340963
    if-eqz p2, :cond_8

    .line 34340964
    .line 34340965
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34340966
    .line 34340967
    .line 34340968
    :cond_8
    :goto_2
    return v1
.end method

.method public g(Lv3b/e;Lqfk/l;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv3b/e;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 34406400
    const-string v0, "config"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "callback"

    .line 34406406
    .line 34406407
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    new-instance v0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$init$initFinish$1;

    .line 34406411
    .line 34406412
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk$init$initFinish$1;-><init>(Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;Lv3b/e;Lqfk/l;)V

    .line 34406413
    .line 34406414
    .line 34406415
    iget-boolean p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 34406416
    .line 34406417
    if-eqz p2, :cond_0

    .line 34406418
    .line 34406419
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object p1

    .line 34406423
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object p1

    .line 34406427
    check-cast p1, Ljava/lang/Boolean;

    .line 34406428
    .line 34406429
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result p1

    .line 34406433
    return p1

    .line 34406434
    :cond_0
    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->o:Lv3b/e;

    .line 34406435
    .line 34406436
    new-instance p2, Le4b/a;

    .line 34406437
    .line 34406438
    invoke-direct {p2, p1}, Le4b/a;-><init>(Lv3b/e;)V

    .line 34406439
    .line 34406440
    .line 34406441
    invoke-virtual {p0, p2}, Lx3b/b;->E(Lb4b/a;)V

    .line 34406442
    .line 34406443
    .line 34406444
    :try_start_0
    iget-boolean v1, p1, Lv3b/e;->b:Z

    .line 34406445
    .line 34406446
    const/4 v2, 0x2

    .line 34406447
    const/4 v3, 0x1

    .line 34406448
    const/4 v4, 0x0

    .line 34406449
    if-eqz v1, :cond_3

    .line 34406450
    .line 34406451
    iget-object v1, p1, Lv3b/e;->a:Landroid/content/Context;

    .line 34406452
    .line 34406453
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v5

    .line 34406457
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34406458
    .line 34406459
    .line 34406460
    move-result v6

    .line 34406461
    iget-object p1, p1, Lv3b/e;->d:Ljava/lang/String;

    .line 34406462
    .line 34406463
    sget-object v7, Lyxb/a;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406464
    .line 34406465
    :try_start_1
    sget-object v7, Lyxb/a;->b:Ljava/lang/reflect/Method;

    .line 34406466
    .line 34406467
    sget-object v8, Lyxb/a;->w:Ljava/lang/Object;

    .line 34406468
    .line 34406469
    const/4 v9, 0x4

    .line 34406470
    new-array v9, v9, [Ljava/lang/Object;

    .line 34406471
    .line 34406472
    aput-object v1, v9, v4

    .line 34406473
    .line 34406474
    aput-object v5, v9, v3

    .line 34406475
    .line 34406476
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v1

    .line 34406480
    aput-object v1, v9, v2

    .line 34406481
    .line 34406482
    const/4 v1, 0x3

    .line 34406483
    aput-object p1, v9, v1

    .line 34406484
    .line 34406485
    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p1

    .line 34406489
    check-cast p1, Ljava/lang/Boolean;

    .line 34406490
    .line 34406491
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406492
    .line 34406493
    .line 34406494
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406495
    goto :goto_0

    .line 34406496
    :catch_0
    move-exception p1

    .line 34406497
    :try_start_2
    sget v1, Lhjd/b;->a:I

    .line 34406498
    .line 34406499
    if-eqz v1, :cond_1

    .line 34406500
    .line 34406501
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34406502
    .line 34406503
    .line 34406504
    :cond_1
    const/4 p1, 0x0

    .line 34406505
    :goto_0
    if-nez p1, :cond_2

    .line 34406506
    .line 34406507
    sget v1, Lhjd/b;->a:I

    .line 34406508
    .line 34406509
    iput-boolean v4, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 34406510
    .line 34406511
    goto :goto_2

    .line 34406512
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 34406513
    .line 34406514
    iput-boolean v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 34406515
    .line 34406516
    goto :goto_2

    .line 34406517
    :cond_3
    iget-object p1, p1, Lv3b/e;->a:Landroid/content/Context;

    .line 34406518
    .line 34406519
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object p1

    .line 34406523
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34406524
    .line 34406525
    .line 34406526
    move-result v1

    .line 34406527
    sget-object v5, Lyxb/a;->a:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34406528
    .line 34406529
    :try_start_3
    sget-object v5, Lyxb/a;->a:Ljava/lang/reflect/Method;

    .line 34406530
    .line 34406531
    sget-object v6, Lyxb/a;->w:Ljava/lang/Object;

    .line 34406532
    .line 34406533
    new-array v2, v2, [Ljava/lang/Object;

    .line 34406534
    .line 34406535
    aput-object p1, v2, v4

    .line 34406536
    .line 34406537
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object p1

    .line 34406541
    aput-object p1, v2, v3

    .line 34406542
    .line 34406543
    invoke-virtual {v5, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406544
    .line 34406545
    .line 34406546
    move-result-object p1

    .line 34406547
    check-cast p1, Ljava/lang/Boolean;

    .line 34406548
    .line 34406549
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406550
    .line 34406551
    .line 34406552
    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34406553
    goto :goto_1

    .line 34406554
    :catch_1
    move-exception p1

    .line 34406555
    :try_start_4
    sget v1, Lhjd/b;->a:I

    .line 34406556
    .line 34406557
    if-eqz v1, :cond_4

    .line 34406558
    .line 34406559
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34406560
    .line 34406561
    .line 34406562
    :cond_4
    const/4 p1, 0x0

    .line 34406563
    :goto_1
    if-nez p1, :cond_5

    .line 34406564
    .line 34406565
    sget v1, Lhjd/b;->a:I

    .line 34406566
    .line 34406567
    iput-boolean v4, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 34406568
    .line 34406569
    goto :goto_2

    .line 34406570
    :cond_5
    sget v1, Lhjd/b;->a:I

    .line 34406571
    .line 34406572
    iput-boolean v3, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 34406573
    .line 34406574
    :goto_2
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 34406575
    .line 34406576
    iput-boolean v1, p2, Le4b/a;->b:Z

    .line 34406577
    .line 34406578
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406579
    .line 34406580
    .line 34406581
    move-result-object p1

    .line 34406582
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34406583
    .line 34406584
    .line 34406585
    goto :goto_3

    .line 34406586
    :catchall_0
    move-exception p1

    .line 34406587
    sget p2, Lhjd/b;->a:I

    .line 34406588
    .line 34406589
    if-eqz p2, :cond_6

    .line 34406590
    .line 34406591
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406592
    .line 34406593
    .line 34406594
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406595
    .line 34406596
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406597
    .line 34406598
    .line 34406599
    :goto_3
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 34406600
    .line 34406601
    return p1
.end method

.method public h()Z
    .locals 6

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    sget-object v2, Lyxb/a;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262155
    .line 262156
    const/4 v2, 0x1

    .line 262157
    :try_start_1
    sget-object v3, Lyxb/a;->d:Ljava/lang/reflect/Method;

    .line 262158
    .line 262159
    sget-object v4, Lyxb/a;->w:Ljava/lang/Object;

    .line 262160
    .line 262161
    new-array v5, v2, [Ljava/lang/Object;

    .line 262162
    .line 262163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    aput-object v0, v5, v1

    .line 262168
    .line 262169
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Ljava/lang/Integer;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262179
    goto :goto_0

    .line 262180
    :catch_0
    move-exception v0

    .line 262181
    :try_start_2
    sget v3, Lhjd/b;->a:I

    .line 262182
    .line 262183
    if-eqz v3, :cond_1

    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    const/4 v0, -0x1

    .line 262189
    :goto_0
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    return v2

    .line 262192
    :cond_2
    return v1

    .line 262193
    :catchall_0
    move-exception v0

    .line 262194
    sget v2, Lhjd/b;->a:I

    .line 262195
    .line 262196
    if-eqz v2, :cond_3

    .line 262197
    .line 262198
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    return v1
.end method

.method public k(I)Z
    .locals 6

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    return v1

    .line 16973830
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    sget-object v2, Lyxb/a;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    :try_start_1
    sget-object v3, Lyxb/a;->m:Ljava/lang/reflect/Method;

    .line 16973838
    .line 16973839
    sget-object v4, Lyxb/a;->w:Ljava/lang/Object;

    .line 16973840
    .line 16973841
    const/4 v5, 0x2

    .line 16973842
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    aput-object v0, v5, v1

    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    aput-object p1, v5, v2

    .line 16973855
    .line 16973856
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Ljava/lang/Integer;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973866
    goto :goto_0

    .line 16973867
    :catch_0
    move-exception p1

    .line 16973868
    :try_start_2
    sget v0, Lhjd/b;->a:I

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_1
    const/4 p1, -0x1

    .line 16973876
    :goto_0
    if-nez p1, :cond_2

    .line 16973877
    .line 16973878
    return v2

    .line 16973879
    :cond_2
    return v1

    .line 16973880
    :catchall_0
    move-exception p1

    .line 16973881
    sget v0, Lhjd/b;->a:I

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_3
    return v1
.end method

.method public m()Z
    .locals 6

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    sget-object v2, Lyxb/a;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262155
    .line 262156
    const/4 v2, 0x1

    .line 262157
    :try_start_1
    sget-object v3, Lyxb/a;->k:Ljava/lang/reflect/Method;

    .line 262158
    .line 262159
    sget-object v4, Lyxb/a;->w:Ljava/lang/Object;

    .line 262160
    .line 262161
    new-array v5, v2, [Ljava/lang/Object;

    .line 262162
    .line 262163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    aput-object v0, v5, v1

    .line 262168
    .line 262169
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Ljava/lang/Integer;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262179
    goto :goto_0

    .line 262180
    :catch_0
    move-exception v0

    .line 262181
    :try_start_2
    sget v3, Lhjd/b;->a:I

    .line 262182
    .line 262183
    if-eqz v3, :cond_1

    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    const/4 v0, -0x1

    .line 262189
    :goto_0
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    return v2

    .line 262192
    :cond_2
    return v1

    .line 262193
    :catchall_0
    move-exception v0

    .line 262194
    sget v2, Lhjd/b;->a:I

    .line 262195
    .line 262196
    if-eqz v2, :cond_3

    .line 262197
    .line 262198
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    return v1
.end method

.method public q()Z
    .locals 6

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    sget-object v2, Lyxb/a;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262155
    .line 262156
    const/4 v2, 0x1

    .line 262157
    :try_start_1
    sget-object v3, Lyxb/a;->h:Ljava/lang/reflect/Method;

    .line 262158
    .line 262159
    sget-object v4, Lyxb/a;->w:Ljava/lang/Object;

    .line 262160
    .line 262161
    new-array v5, v2, [Ljava/lang/Object;

    .line 262162
    .line 262163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    aput-object v0, v5, v1

    .line 262168
    .line 262169
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Ljava/lang/Integer;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262179
    goto :goto_0

    .line 262180
    :catch_0
    move-exception v0

    .line 262181
    :try_start_2
    sget v3, Lhjd/b;->a:I

    .line 262182
    .line 262183
    if-eqz v3, :cond_1

    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    const/4 v0, -0x1

    .line 262189
    :goto_0
    if-nez v0, :cond_2

    .line 262190
    .line 262191
    return v2

    .line 262192
    :cond_2
    return v1

    .line 262193
    :catchall_0
    move-exception v0

    .line 262194
    sget v2, Lhjd/b;->a:I

    .line 262195
    .line 262196
    if-eqz v2, :cond_3

    .line 262197
    .line 262198
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    return v1
.end method

.method public r()Z
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/xiaomi/XiaomiBoostSdk;->n:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    const/16 v2, 0x2710

    .line 262155
    .line 262156
    const/4 v3, 0x1

    .line 262157
    invoke-static {v0, v3, v2}, Lyxb/a;->b(III)I

    .line 262158
    .line 262159
    .line 262160
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return v3

    .line 262164
    :cond_1
    return v1

    .line 262165
    :catchall_0
    move-exception v0

    .line 262166
    sget v2, Lhjd/b;->a:I

    .line 262167
    .line 262168
    if-eqz v2, :cond_2

    .line 262169
    .line 262170
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    :cond_2
    return v1
.end method
