.class public final Ly09/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lqfk/l<",
        "-",
        "Lcom/google/gson/JsonObject;",
        "+",
        "Ltek/q1;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ly09/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly09/i;

    invoke-direct {v0}, Ly09/i;-><init>()V

    sput-object v0, Ly09/i;->b:Ly09/i;

    return-void
.end method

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
.method public final a(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 17039360
    const-class v0, Ly09/i;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants;->a:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 p1, 0x0

    .line 17039385
    :goto_0
    const-string v1, "android_protect_java_crash_config"

    .line 17039386
    .line 17039387
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method

.method public b(Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Ly09/i;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v1, "observer"

    .line 18481164
    .line 18481165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v1, "2"

    .line 18481169
    .line 18481170
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v1

    .line 18481174
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481175
    .line 18481176
    const-string v3, "android_protect_java_crash_config"

    .line 18481177
    .line 18481178
    if-eq v1, v2, :cond_1

    .line 18481179
    .line 18481180
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 18481181
    .line 18481182
    goto :goto_2

    .line 18481183
    :cond_1
    sget-object v1, Lc19/h;->a:Lc19/h;

    .line 18481184
    .line 18481185
    invoke-virtual {v1}, Lc19/h;->a()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v2

    .line 18481189
    const/4 v4, 0x0

    .line 18481190
    if-nez v2, :cond_4

    .line 18481191
    .line 18481192
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v2

    .line 18481196
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/a;->d()Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v2

    .line 18481200
    if-eqz v2, :cond_2

    .line 18481201
    .line 18481202
    goto :goto_0

    .line 18481203
    :cond_2
    sget-object v1, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants;->a:Landroid/content/SharedPreferences;

    .line 18481204
    .line 18481205
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v1

    .line 18481209
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481210
    .line 18481211
    const-class v5, Lcom/google/gson/JsonObject;

    .line 18481212
    .line 18481213
    invoke-virtual {v2, v1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v1

    .line 18481217
    check-cast v1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481218
    .line 18481219
    goto :goto_2

    .line 18481220
    :catchall_0
    move-exception v1

    .line 18481221
    sget v2, Lhjd/b;->a:I

    .line 18481222
    .line 18481223
    if-eqz v2, :cond_3

    .line 18481224
    .line 18481225
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18481226
    .line 18481227
    .line 18481228
    :cond_3
    move-object v1, v4

    .line 18481229
    goto :goto_2

    .line 18481230
    :cond_4
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v2

    .line 18481234
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v2

    .line 18481238
    invoke-virtual {v1, v3, v2}, Lc19/h;->b(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonElement;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v1

    .line 18481242
    instance-of v2, v1, Lcom/google/gson/JsonObject;

    .line 18481243
    .line 18481244
    if-eqz v2, :cond_5

    .line 18481245
    .line 18481246
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 18481247
    .line 18481248
    goto :goto_1

    .line 18481249
    :cond_5
    move-object v1, v4

    .line 18481250
    :goto_1
    sget-object v2, Ly09/i;->b:Ly09/i;

    .line 18481251
    .line 18481252
    invoke-virtual {v2, v1}, Ly09/i;->a(Lcom/google/gson/JsonObject;)V

    .line 18481253
    .line 18481254
    .line 18481255
    :goto_2
    if-eqz v1, :cond_6

    .line 18481256
    .line 18481257
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481258
    .line 18481259
    .line 18481260
    :cond_6
    new-instance v1, Ly09/g;

    .line 18481261
    .line 18481262
    invoke-direct {v1, p1}, Ly09/g;-><init>(Lqfk/l;)V

    .line 18481263
    .line 18481264
    .line 18481265
    const-string p1, "3"

    .line 18481266
    .line 18481267
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481268
    .line 18481269
    .line 18481270
    move-result p1

    .line 18481271
    if-eqz p1, :cond_7

    .line 18481272
    .line 18481273
    goto :goto_3

    .line 18481274
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481275
    .line 18481276
    .line 18481277
    move-result-object p1

    .line 18481278
    new-instance v0, Ly09/h;

    .line 18481279
    .line 18481280
    invoke-direct {v0, v1}, Ly09/h;-><init>(Lqfk/l;)V

    .line 18481281
    .line 18481282
    .line 18481283
    invoke-virtual {p1, v3, v0}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 18481284
    .line 18481285
    .line 18481286
    :goto_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lqfk/l;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Ly09/i;->b(Lqfk/l;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method
