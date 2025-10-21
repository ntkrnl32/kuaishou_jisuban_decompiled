.class public final Lvz0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lvz0/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lvz0/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lvz0/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lvz0/b;->a:Lvz0/b;

    .line 262150
    .line 262151
    sget-object v0, Lvz0/a;->b:Lvz0/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lvz0/b;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 393216
    const-class v0, Lvz0/b;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/4 v0, 0x0

    .line 393236
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393237
    .line 393238
    invoke-virtual {p0}, Lvz0/b;->b()Landroid/content/SharedPreferences;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-string v2, "count_retain_app_notification_shown"

    .line 393243
    .line 393244
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 393245
    .line 393246
    .line 393247
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393248
    return v0

    .line 393249
    :catchall_0
    move-exception v1

    .line 393250
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393251
    .line 393252
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v2

    .line 393268
    if-eqz v2, :cond_1

    .line 393269
    .line 393270
    move-object v1, v0

    .line 393271
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 393272
    .line 393273
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393274
    .line 393275
    .line 393276
    move-result v0

    .line 393277
    return v0
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 2

    .line 262144
    const-class v0, Lvz0/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lvz0/b;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-SP>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 5

    .line 393216
    const-class v0, Lvz0/b;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    return-object v0

    .line 393229
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393230
    .line 393231
    invoke-virtual {p0}, Lvz0/b;->b()Landroid/content/SharedPreferences;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    const-string v1, "timestamp_retain_app_notification"

    .line 393242
    .line 393243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393244
    .line 393245
    .line 393246
    move-result-wide v2

    .line 393247
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    if-eqz v0, :cond_1

    .line 393252
    .line 393253
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 393254
    .line 393255
    .line 393256
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const/4 v0, 0x0

    .line 393260
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393264
    goto :goto_1

    .line 393265
    :catchall_0
    move-exception v0

    .line 393266
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393267
    .line 393268
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v1

    .line 393280
    if-eqz v1, :cond_2

    .line 393281
    .line 393282
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v2

    .line 393286
    sget-object v3, Lpz0/b;->a:Lpz0/b$a;

    .line 393287
    .line 393288
    invoke-virtual {v3}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v3

    .line 393292
    const-string v4, "update show time error"

    .line 393293
    .line 393294
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393295
    .line 393296
    .line 393297
    :cond_2
    return-object v0
.end method
