.class public final Lq19/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq19/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ContentResolver;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 18481152
    const-class v0, Lq19/d;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "resolver"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    :try_start_0
    const-string v0, "[KwaiContentResolverHelper] hook mWrapped Field"

    .line 18481169
    .line 18481170
    invoke-static {v0}, Lq19/e;->b(Ljava/lang/String;)V

    .line 18481171
    .line 18481172
    .line 18481173
    const-class v0, Landroid/content/ContentResolver;

    .line 18481174
    .line 18481175
    const-string v1, "mWrapped"

    .line 18481176
    .line 18481177
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    const/4 v1, 0x1

    .line 18481182
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18481183
    .line 18481184
    .line 18481185
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v2

    .line 18481189
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v2

    .line 18481193
    new-array v1, v1, [Ljava/lang/Class;

    .line 18481194
    .line 18481195
    const/4 v3, 0x0

    .line 18481196
    const-string v4, "android.content.ContentInterface"

    .line 18481197
    .line 18481198
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v4

    .line 18481202
    aput-object v4, v1, v3

    .line 18481203
    .line 18481204
    new-instance v3, Lq19/d$a;

    .line 18481205
    .line 18481206
    invoke-direct {v3, p1}, Lq19/d$a;-><init>(Landroid/content/ContentResolver;)V

    .line 18481207
    .line 18481208
    .line 18481209
    invoke-static {v2, v1, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v1

    .line 18481213
    const-string v2, "add custom mWrapped Field"

    .line 18481214
    .line 18481215
    invoke-static {v2}, Lq19/e;->b(Ljava/lang/String;)V

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481219
    .line 18481220
    .line 18481221
    goto :goto_0

    .line 18481222
    :catchall_0
    move-exception p1

    .line 18481223
    :try_start_2
    sget-object v0, Lq19/e;->a:Lq19/e;

    .line 18481224
    .line 18481225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481228
    .line 18481229
    .line 18481230
    const-string v2, "hook resolver error "

    .line 18481231
    .line 18481232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object p1

    .line 18481239
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object p1

    .line 18481246
    invoke-virtual {v0, p1}, Lq19/e;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18481247
    .line 18481248
    .line 18481249
    goto :goto_0

    .line 18481250
    :catchall_1
    move-exception p1

    .line 18481251
    sget-object v0, Lq19/e;->a:Lq19/e;

    .line 18481252
    .line 18481253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481254
    .line 18481255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481256
    .line 18481257
    .line 18481258
    const-string v2, "not have mWrapped field "

    .line 18481259
    .line 18481260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481261
    .line 18481262
    .line 18481263
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object p1

    .line 18481267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481268
    .line 18481269
    .line 18481270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object p1

    .line 18481274
    invoke-virtual {v0, p1}, Lq19/e;->a(Ljava/lang/String;)V

    .line 18481275
    .line 18481276
    .line 18481277
    :goto_0
    return-void
.end method
