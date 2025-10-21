.class public Lkn9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lkn9/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lkn9/b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lkn9/b;->a:Landroid/content/Context;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    const-class v0, Lkn9/b;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    return-object v0

    .line 18481165
    :cond_0
    sget-object v0, Lhn9/a;->a:Lhn9/a;

    .line 18481166
    .line 18481167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481168
    .line 18481169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v2, "[Enhancer] create :"

    .line 18481173
    .line 18481174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    .line 18481177
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v2

    .line 18481181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v1

    .line 18481188
    const/4 v2, 0x0

    .line 18481189
    new-array v3, v2, [Ljava/lang/Object;

    .line 18481190
    .line 18481191
    const-string v4, "HookSimulation"

    .line 18481192
    .line 18481193
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481194
    .line 18481195
    .line 18481196
    invoke-static {}, Lln9/a;->b()Ljava/lang/ClassLoader;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v0

    .line 18481200
    if-eqz v0, :cond_1

    .line 18481201
    .line 18481202
    :try_start_0
    invoke-static {}, Lln9/a;->b()Ljava/lang/ClassLoader;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v1

    .line 18481206
    sget-object v3, Lln9/a;->c:Ljava/lang/String;

    .line 18481207
    .line 18481208
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v1

    .line 18481212
    const/4 v3, 0x1

    .line 18481213
    new-array v4, v3, [Ljava/lang/Class;

    .line 18481214
    .line 18481215
    const-class v5, Landroid/content/Context;

    .line 18481216
    .line 18481217
    aput-object v5, v4, v2

    .line 18481218
    .line 18481219
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object v1

    .line 18481223
    new-array v4, v3, [Ljava/lang/Object;

    .line 18481224
    .line 18481225
    iget-object v5, p0, Lkn9/b;->a:Landroid/content/Context;

    .line 18481226
    .line 18481227
    aput-object v5, v4, v2

    .line 18481228
    .line 18481229
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v1

    .line 18481233
    const-string v4, "setSuperclass"

    .line 18481234
    .line 18481235
    new-array v5, v3, [Ljava/lang/Object;

    .line 18481236
    .line 18481237
    iget-object v6, p0, Lkn9/b;->b:Ljava/lang/Class;

    .line 18481238
    .line 18481239
    aput-object v6, v5, v2

    .line 18481240
    .line 18481241
    invoke-static {v1, v4, v5}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481242
    .line 18481243
    .line 18481244
    invoke-static {}, Lln9/a;->b()Ljava/lang/ClassLoader;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v4

    .line 18481248
    sget-object v5, Lln9/a;->d:Ljava/lang/String;

    .line 18481249
    .line 18481250
    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object v4

    .line 18481254
    new-array v5, v3, [Ljava/lang/Class;

    .line 18481255
    .line 18481256
    aput-object v4, v5, v2

    .line 18481257
    .line 18481258
    new-instance v4, Lkn9/a;

    .line 18481259
    .line 18481260
    invoke-direct {v4, p0}, Lkn9/a;-><init>(Lkn9/b;)V

    .line 18481261
    .line 18481262
    .line 18481263
    invoke-static {v0, v5, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object v0

    .line 18481267
    const-string v4, "setInterceptor"

    .line 18481268
    .line 18481269
    new-array v5, v3, [Ljava/lang/Object;

    .line 18481270
    .line 18481271
    aput-object v0, v5, v2

    .line 18481272
    .line 18481273
    invoke-static {v1, v4, v5}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481274
    .line 18481275
    .line 18481276
    const-string v0, "create"

    .line 18481277
    .line 18481278
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481279
    .line 18481280
    aput-object p1, v3, v2

    .line 18481281
    .line 18481282
    invoke-static {v1, v0, v3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481283
    .line 18481284
    .line 18481285
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481286
    return-object p1

    .line 18481287
    :catch_0
    move-exception p1

    .line 18481288
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18481289
    .line 18481290
    .line 18481291
    :cond_1
    const/4 p1, 0x0

    .line 18481292
    return-object p1
.end method

.method public b(Lkn9/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkn9/b;->c:Lkn9/c;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public c(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lkn9/b;->b:Ljava/lang/Class;

    .line 18612225
    .line 18612226
    return-void
.end method
