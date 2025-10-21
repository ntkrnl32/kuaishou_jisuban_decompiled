.class public Lm5b/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static A:[I

.field public static a:Landroid/view/Choreographer;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/Runnable;

.field public static e:Z

.field public static f:I

.field public static g:Z

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:J

.field public static m:J

.field public static n:J

.field public static o:Z

.field public static p:J

.field public static q:J

.field public static r:J

.field public static s:J

.field public static t:J

.field public static u:I

.field public static v:[I

.field public static w:[I

.field public static x:[I

.field public static y:[I

.field public static z:[I


# direct methods
.method public static a([I)I
    .locals 4

    .line 16777216
    array-length v0, p0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    const/4 v2, 0x0

    .line 16777219
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16777220
    .line 16777221
    aget v3, p0, v1

    .line 16777222
    .line 16777223
    if-eqz v3, :cond_0

    .line 16777224
    .line 16777225
    add-int/lit8 v2, v2, 0x1

    .line 16777226
    .line 16777227
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_1
    return v2
.end method

.method public static b()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lm5b/j;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static c()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 262144
    const-string v0, "judgeHuaweiPostAnimFit() error by\n"

    .line 262145
    .line 262146
    const-string v1, "CommonHelper"

    .line 262147
    .line 262148
    sget-boolean v2, Lm5b/j;->e:Z

    .line 262149
    .line 262150
    if-nez v2, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 262154
    .line 262155
    const-string v3, "huawei"

    .line 262156
    .line 262157
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v3

    .line 262161
    const/4 v4, 0x0

    .line 262162
    const/4 v5, 0x1

    .line 262163
    if-nez v3, :cond_2

    .line 262164
    .line 262165
    const-string v3, "honor"

    .line 262166
    .line 262167
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    if-nez v3, :cond_2

    .line 262172
    .line 262173
    const-string/jumbo v3, "tianyi"

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-eqz v2, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const/4 v2, 0x0

    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 262186
    :goto_1
    if-nez v2, :cond_3

    .line 262187
    .line 262188
    sput-boolean v4, Lm5b/j;->e:Z

    .line 262189
    .line 262190
    return-void

    .line 262191
    :cond_3
    const-class v2, Landroid/view/Choreographer;

    .line 262192
    .line 262193
    :try_start_0
    const-string v3, "postAnim"

    .line 262194
    .line 262195
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v3

    .line 262199
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262200
    .line 262201
    .line 262202
    sget-object v6, Lm5b/j;->a:Landroid/view/Choreographer;

    .line 262203
    .line 262204
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v3

    .line 262208
    check-cast v3, Ljava/lang/Runnable;

    .line 262209
    .line 262210
    sput-object v3, Lm5b/j;->d:Ljava/lang/Runnable;

    .line 262211
    .line 262212
    sput-boolean v5, Lm5b/j;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262213
    .line 262214
    goto :goto_2

    .line 262215
    :catchall_0
    move-exception v3

    .line 262216
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v3

    .line 262228
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v3

    .line 262235
    invoke-static {v1, v3}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262236
    .line 262237
    .line 262238
    sput-boolean v4, Lm5b/j;->e:Z

    .line 262239
    .line 262240
    :goto_2
    sget-boolean v3, Lm5b/j;->e:Z

    .line 262241
    .line 262242
    if-eqz v3, :cond_4

    .line 262243
    .line 262244
    sget v3, Lm5b/j;->f:I

    .line 262245
    .line 262246
    const/4 v6, 0x2

    .line 262247
    if-ne v3, v6, :cond_4

    .line 262248
    .line 262249
    :try_start_1
    const-string v3, "mFrameIntervalNanos"

    .line 262250
    .line 262251
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262252
    .line 262253
    .line 262254
    move-result-object v3

    .line 262255
    sput-object v3, Lm5b/j;->b:Ljava/lang/reflect/Field;

    .line 262256
    .line 262257
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 262258
    .line 262259
    .line 262260
    const-string v3, "getNextFrameTimeNanos"

    .line 262261
    .line 262262
    new-array v4, v4, [Ljava/lang/Class;

    .line 262263
    .line 262264
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v2

    .line 262268
    sput-object v2, Lm5b/j;->c:Ljava/lang/reflect/Method;

    .line 262269
    .line 262270
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262271
    .line 262272
    .line 262273
    goto :goto_3

    .line 262274
    :catchall_1
    move-exception v2

    .line 262275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262278
    .line 262279
    .line 262280
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262284
    .line 262285
    .line 262286
    move-result-object v0

    .line 262287
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262288
    .line 262289
    .line 262290
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v0

    .line 262294
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 262295
    .line 262296
    .line 262297
    sput v5, Lm5b/j;->f:I

    .line 262298
    .line 262299
    :cond_4
    :goto_3
    return-void
.end method

.method public static d()V
    .locals 2

    .line 262144
    sget v0, Lm5b/j;->i:I

    .line 262145
    .line 262146
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->j()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    add-int/lit8 v0, v0, 0x5

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    sput v1, Lm5b/j;->u:I

    .line 262162
    .line 262163
    new-array v1, v0, [I

    .line 262164
    .line 262165
    sput-object v1, Lm5b/j;->v:[I

    .line 262166
    .line 262167
    new-array v1, v0, [I

    .line 262168
    .line 262169
    sput-object v1, Lm5b/j;->w:[I

    .line 262170
    .line 262171
    new-array v1, v0, [I

    .line 262172
    .line 262173
    sput-object v1, Lm5b/j;->x:[I

    .line 262174
    .line 262175
    new-array v1, v0, [I

    .line 262176
    .line 262177
    sput-object v1, Lm5b/j;->y:[I

    .line 262178
    .line 262179
    new-array v1, v0, [I

    .line 262180
    .line 262181
    sput-object v1, Lm5b/j;->z:[I

    .line 262182
    .line 262183
    new-array v0, v0, [I

    .line 262184
    .line 262185
    sput-object v0, Lm5b/j;->A:[I

    .line 262186
    .line 262187
    return-void
.end method

.method public static e([I)I
    .locals 4

    .line 16777216
    array-length v0, p0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    const/4 v2, 0x0

    .line 16777219
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16777220
    .line 16777221
    aget v3, p0, v1

    .line 16777222
    .line 16777223
    add-int/2addr v2, v3

    .line 16777224
    add-int/lit8 v1, v1, 0x1

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    return v2
.end method
