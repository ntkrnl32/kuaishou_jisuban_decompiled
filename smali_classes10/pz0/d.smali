.class public final Lpz0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpz0/d;

.field public static b:Landroid/content/SharedPreferences;

.field public static c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v0, Lpz0/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lpz0/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lpz0/d;->a:Lpz0/d;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    const/4 v3, 0x0

    .line 262155
    const-wide/16 v4, 0x0

    .line 262156
    .line 262157
    const/4 v6, 0x0

    .line 262158
    const/4 v7, 0x0

    .line 262159
    const/4 v8, 0x0

    .line 262160
    const/4 v9, 0x0

    .line 262161
    const/4 v10, 0x0

    .line 262162
    const/16 v11, 0xff

    .line 262163
    .line 262164
    const/4 v12, 0x0

    .line 262165
    move-object v1, v0

    .line 262166
    invoke-direct/range {v1 .. v12}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILrfk/u;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lpz0/d;->c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 262170
    .line 262171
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
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 393216
    const-class v0, Lpz0/d;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    sget-object v0, Lpz0/d;->b:Landroid/content/SharedPreferences;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const-string v1, "Growth_Default"

    .line 393240
    .line 393241
    const/4 v2, 0x0

    .line 393242
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    sput-object v0, Lpz0/d;->b:Landroid/content/SharedPreferences;

    .line 393247
    .line 393248
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393249
    .line 393250
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393254
    goto :goto_0

    .line 393255
    :catchall_0
    move-exception v0

    .line 393256
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393257
    .line 393258
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 3

    .line 393216
    const-class v0, Lpz0/d;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    invoke-virtual {p0}, Lpz0/d;->a()Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    sget-object v0, Lpz0/d;->b:Landroid/content/SharedPreferences;

    .line 393235
    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    if-eqz v0, :cond_1

    .line 393243
    .line 393244
    const-string v1, "encourage_png_config"

    .line 393245
    .line 393246
    const-string v2, ""

    .line 393247
    .line 393248
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    goto :goto_0

    .line 393263
    :cond_1
    const/4 v0, 0x0

    .line 393264
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393268
    goto :goto_1

    .line 393269
    :catchall_0
    move-exception v0

    .line 393270
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393271
    .line 393272
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    :goto_1
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lpz0/d;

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x0

    .line 393232
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393233
    .line 393234
    invoke-virtual {p0}, Lpz0/d;->a()Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    sget-object v1, Lpz0/d;->b:Landroid/content/SharedPreferences;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    const-string v2, "encourage_png_config"

    .line 393242
    .line 393243
    const-string v3, ""

    .line 393244
    .line 393245
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393249
    :cond_1
    return-object v0

    .line 393250
    :catchall_0
    move-exception v1

    .line 393251
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393252
    .line 393253
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v2

    .line 393265
    if-eqz v2, :cond_2

    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_2
    move-object v0, v1

    .line 393269
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 393270
    .line 393271
    return-object v0
.end method

.method public final d()J
    .locals 4

    .line 393216
    const-class v0, Lpz0/d;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    const-wide/16 v0, 0x0

    .line 393236
    .line 393237
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393238
    .line 393239
    invoke-virtual {p0}, Lpz0/d;->a()Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    sget-object v2, Lpz0/d;->b:Landroid/content/SharedPreferences;

    .line 393243
    .line 393244
    if-eqz v2, :cond_1

    .line 393245
    .line 393246
    const-string v3, "encourage_notification_last_click_time"

    .line 393247
    .line 393248
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 393249
    .line 393250
    .line 393251
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393252
    :cond_1
    return-wide v0

    .line 393253
    :catchall_0
    move-exception v2

    .line 393254
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393255
    .line 393256
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    if-eqz v1, :cond_2

    .line 393273
    .line 393274
    move-object v2, v0

    .line 393275
    :cond_2
    check-cast v2, Ljava/lang/Number;

    .line 393276
    .line 393277
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 393278
    .line 393279
    .line 393280
    move-result-wide v0

    .line 393281
    return-wide v0
.end method

.method public final e()J
    .locals 3

    .line 393216
    const-class v0, Lpz0/d;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393236
    .line 393237
    sget-object v0, Lpz0/d;->c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->getRequestDelay()J

    .line 393240
    .line 393241
    .line 393242
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393243
    return-wide v0

    .line 393244
    :catchall_0
    move-exception v0

    .line 393245
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393246
    .line 393247
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-wide/16 v1, 0x7d0

    .line 393256
    .line 393257
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v2

    .line 393265
    if-eqz v2, :cond_1

    .line 393266
    .line 393267
    move-object v0, v1

    .line 393268
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393271
    .line 393272
    .line 393273
    move-result-wide v0

    .line 393274
    return-wide v0
.end method

.method public final f()I
    .locals 3

    .line 393216
    const-class v0, Lpz0/d;

    .line 393217
    .line 393218
    const-string v1, "16"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393236
    .line 393237
    sget-object v0, Lpz0/d;->c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->getUnLoginIconType()I

    .line 393240
    .line 393241
    .line 393242
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393243
    return v0

    .line 393244
    :catchall_0
    move-exception v0

    .line 393245
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393246
    .line 393247
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const/4 v1, 0x1

    .line 393256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v2

    .line 393264
    if-eqz v2, :cond_1

    .line 393265
    .line 393266
    move-object v0, v1

    .line 393267
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 393268
    .line 393269
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 6

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    const-class v1, Lpz0/d;

    .line 393219
    .line 393220
    const-string v2, "17"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/String;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393234
    .line 393235
    sget-object v1, Lpz0/d;->c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 393236
    .line 393237
    invoke-virtual {v1}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->getUnLoginAmount()Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    if-nez v1, :cond_1

    .line 393242
    .line 393243
    move-object v1, v0

    .line 393244
    :cond_1
    sget-object v2, Lpz0/d;->c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 393245
    .line 393246
    invoke-virtual {v2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->getUnLoginAmountUnit()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    if-nez v2, :cond_2

    .line 393251
    .line 393252
    move-object v2, v0

    .line 393253
    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 393254
    .line 393255
    .line 393256
    move-result v3

    .line 393257
    const/4 v4, 0x1

    .line 393258
    const/4 v5, 0x0

    .line 393259
    if-nez v3, :cond_3

    .line 393260
    .line 393261
    const/4 v3, 0x1

    .line 393262
    goto :goto_0

    .line 393263
    :cond_3
    const/4 v3, 0x0

    .line 393264
    :goto_0
    if-nez v3, :cond_6

    .line 393265
    .line 393266
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 393267
    .line 393268
    .line 393269
    move-result v3

    .line 393270
    if-nez v3, :cond_4

    .line 393271
    .line 393272
    goto :goto_1

    .line 393273
    :cond_4
    const/4 v4, 0x0

    .line 393274
    :goto_1
    if-eqz v4, :cond_5

    .line 393275
    .line 393276
    goto :goto_2

    .line 393277
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393292
    :cond_6
    :goto_2
    return-object v0

    .line 393293
    :catchall_0
    move-exception v1

    .line 393294
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393295
    .line 393296
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v1

    .line 393300
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v1

    .line 393304
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393305
    .line 393306
    .line 393307
    move-result v2

    .line 393308
    if-eqz v2, :cond_7

    .line 393309
    .line 393310
    goto :goto_3

    .line 393311
    :cond_7
    move-object v0, v1

    .line 393312
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 393313
    .line 393314
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 393216
    const-string v0, ""

    .line 393217
    .line 393218
    const-class v1, Lpz0/d;

    .line 393219
    .line 393220
    const-string v2, "18"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Ljava/lang/String;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393234
    .line 393235
    sget-object v1, Lpz0/d;->c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 393236
    .line 393237
    invoke-virtual {v1}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->getUnLoginTip()Ljava/lang/String;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393241
    if-nez v1, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    move-object v0, v1

    .line 393245
    :goto_0
    return-object v0

    .line 393246
    :catchall_0
    move-exception v1

    .line 393247
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393248
    .line 393249
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v2

    .line 393261
    if-eqz v2, :cond_2

    .line 393262
    .line 393263
    goto :goto_1

    .line 393264
    :cond_2
    move-object v0, v1

    .line 393265
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 393266
    .line 393267
    return-object v0
.end method

.method public final i(I)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-string v0, ""

    .line 16973825
    .line 16973826
    const-class v1, Lpz0/d;

    .line 16973827
    .line 16973828
    const-string v2, "15"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/String;

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973842
    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    if-ne p1, v1, :cond_1

    .line 16973845
    .line 16973846
    return-object v0

    .line 16973847
    :cond_1
    sget-object p1, Lpz0/d;->c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->getUnLoginTitleExtra()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    if-nez p1, :cond_2

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    move-object v0, p1

    .line 16973857
    :goto_0
    return-object v0

    .line 16973858
    :catchall_0
    move-exception p1

    .line 16973859
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973860
    .line 16973861
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_3
    move-object v0, p1

    .line 16973877
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 16973878
    .line 16973879
    return-object v0
.end method

.method public final j()Z
    .locals 6

    .line 720896
    const-class v0, Lpz0/d;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720916
    .line 720917
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720918
    .line 720919
    const/16 v1, 0x1a

    .line 720920
    .line 720921
    if-ge v0, v1, :cond_1

    .line 720922
    .line 720923
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720924
    .line 720925
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    goto/16 :goto_6

    .line 720930
    .line 720931
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 720936
    .line 720937
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v3, "[GrowthEncouragePromoteEnv] isEncouragePromoteGuideEnable: "

    .line 720947
    .line 720948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    sget-object v3, Lpz0/d;->c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 720952
    .line 720953
    invoke-virtual {v3}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->available()Z

    .line 720954
    .line 720955
    .line 720956
    move-result v3

    .line 720957
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    const-string v3, " -- "

    .line 720961
    .line 720962
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {p0}, Lpz0/d;->c()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v3

    .line 720969
    const/4 v4, 0x1

    .line 720970
    const/4 v5, 0x0

    .line 720971
    if-eqz v3, :cond_3

    .line 720972
    .line 720973
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 720974
    .line 720975
    .line 720976
    move-result v3

    .line 720977
    if-nez v3, :cond_2

    .line 720978
    .line 720979
    goto :goto_0

    .line 720980
    :cond_2
    const/4 v3, 0x0

    .line 720981
    goto :goto_1

    .line 720982
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 720983
    :goto_1
    if-nez v3, :cond_4

    .line 720984
    .line 720985
    const/4 v3, 0x1

    .line 720986
    goto :goto_2

    .line 720987
    :cond_4
    const/4 v3, 0x0

    .line 720988
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v2

    .line 720995
    new-array v3, v5, [Ljava/lang/Object;

    .line 720996
    .line 720997
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720998
    .line 720999
    .line 721000
    sget-object v0, Lpz0/d;->c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 721001
    .line 721002
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->available()Z

    .line 721003
    .line 721004
    .line 721005
    move-result v0

    .line 721006
    if-eqz v0, :cond_7

    .line 721007
    .line 721008
    invoke-virtual {p0}, Lpz0/d;->c()Ljava/lang/String;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    if-eqz v0, :cond_6

    .line 721013
    .line 721014
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 721015
    .line 721016
    .line 721017
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721018
    if-nez v0, :cond_5

    .line 721019
    .line 721020
    goto :goto_3

    .line 721021
    :cond_5
    const/4 v0, 0x0

    .line 721022
    goto :goto_4

    .line 721023
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 721024
    :goto_4
    if-nez v0, :cond_7

    .line 721025
    .line 721026
    goto :goto_5

    .line 721027
    :cond_7
    const/4 v4, 0x0

    .line 721028
    :goto_5
    return v4

    .line 721029
    :catchall_0
    move-exception v0

    .line 721030
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721031
    .line 721032
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721041
    .line 721042
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 721043
    .line 721044
    .line 721045
    move-result v2

    .line 721046
    if-eqz v2, :cond_8

    .line 721047
    .line 721048
    move-object v0, v1

    .line 721049
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 721050
    .line 721051
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721052
    .line 721053
    .line 721054
    move-result v0

    .line 721055
    return v0
.end method

.method public final k()V
    .locals 4

    .line 720896
    const-class v0, Lpz0/d;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720908
    .line 720909
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720910
    .line 720911
    const/16 v1, 0x1a

    .line 720912
    .line 720913
    const/4 v2, 0x0

    .line 720914
    if-ge v0, v1, :cond_1

    .line 720915
    .line 720916
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 720921
    .line 720922
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    const-string v3, "refused by lower android version"

    .line 720927
    .line 720928
    new-array v2, v2, [Ljava/lang/Object;

    .line 720929
    .line 720930
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720931
    .line 720932
    .line 720933
    return-void

    .line 720934
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v0

    .line 720938
    if-eqz v0, :cond_2

    .line 720939
    .line 720940
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 720945
    .line 720946
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    const-string v3, "refused by child lock"

    .line 720951
    .line 720952
    new-array v2, v2, [Ljava/lang/Object;

    .line 720953
    .line 720954
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720955
    .line 720956
    .line 720957
    return-void

    .line 720958
    :cond_2
    invoke-static {}, Lf28/c;->f()Z

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    if-eqz v0, :cond_3

    .line 720963
    .line 720964
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 720969
    .line 720970
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    const-string v3, "refused by visitor mode"

    .line 720975
    .line 720976
    new-array v2, v2, [Ljava/lang/Object;

    .line 720977
    .line 720978
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720979
    .line 720980
    .line 720981
    return-void

    .line 720982
    :cond_3
    sget-object v0, Lpz0/d;->c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 720983
    .line 720984
    invoke-virtual {v0}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;->available()Z

    .line 720985
    .line 720986
    .line 720987
    move-result v0

    .line 720988
    if-eqz v0, :cond_4

    .line 720989
    .line 720990
    new-instance v0, Landroid/os/Handler;

    .line 720991
    .line 720992
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 720997
    .line 720998
    .line 720999
    sget-object v1, Lpz0/d$a;->b:Lpz0/d$a;

    .line 721000
    .line 721001
    invoke-virtual {p0}, Lpz0/d;->e()J

    .line 721002
    .line 721003
    .line 721004
    move-result-wide v2

    .line 721005
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 721006
    .line 721007
    .line 721008
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721009
    .line 721010
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721014
    goto :goto_0

    .line 721015
    :catchall_0
    move-exception v0

    .line 721016
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721017
    .line 721018
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v0

    .line 721030
    if-eqz v0, :cond_5

    .line 721031
    .line 721032
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v1

    .line 721036
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 721037
    .line 721038
    invoke-virtual {v2}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v2

    .line 721042
    const-string v3, "request promote config error"

    .line 721043
    .line 721044
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721045
    .line 721046
    .line 721047
    :cond_5
    return-void
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lpz0/d;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v0, 0x0

    .line 16973848
    :goto_0
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_2
    invoke-virtual {p0}, Lpz0/d;->a()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object v0, Lpz0/d;->b:Landroid/content/SharedPreferences;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    if-eqz v0, :cond_3

    .line 16973863
    .line 16973864
    const-string v1, "encourage_png_config"

    .line 16973865
    .line 16973866
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    if-eqz p1, :cond_3

    .line 16973871
    .line 16973872
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_3
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973876
    .line 16973877
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973881
    goto :goto_2

    .line 16973882
    :catchall_0
    move-exception p1

    .line 16973883
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973884
    .line 16973885
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    :goto_2
    return-object p1
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-class v0, Lpz0/d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p0, p1}, Lpz0/d;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973855
    goto :goto_1

    .line 16973856
    :catchall_0
    move-exception p1

    .line 16973857
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973858
    .line 16973859
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    const-string v3, "update guide config error"

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_2
    return-object p1
.end method

.method public final n()Ljava/lang/Object;
    .locals 5

    .line 393216
    const-class v0, Lpz0/d;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    invoke-virtual {p0}, Lpz0/d;->a()Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    sget-object v1, Lpz0/b;->a:Lpz0/b$a;

    .line 393239
    .line 393240
    invoke-virtual {v1}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393247
    .line 393248
    .line 393249
    const-string v3, "updateLastClickTime : "

    .line 393250
    .line 393251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393255
    .line 393256
    .line 393257
    move-result-wide v3

    .line 393258
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v2

    .line 393265
    const/4 v3, 0x0

    .line 393266
    new-array v3, v3, [Ljava/lang/Object;

    .line 393267
    .line 393268
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393269
    .line 393270
    .line 393271
    sget-object v0, Lpz0/d;->b:Landroid/content/SharedPreferences;

    .line 393272
    .line 393273
    if-eqz v0, :cond_1

    .line 393274
    .line 393275
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    if-eqz v0, :cond_1

    .line 393280
    .line 393281
    const-string v1, "encourage_notification_last_click_time"

    .line 393282
    .line 393283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393284
    .line 393285
    .line 393286
    move-result-wide v2

    .line 393287
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    if-eqz v0, :cond_1

    .line 393292
    .line 393293
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 393294
    .line 393295
    .line 393296
    move-result v0

    .line 393297
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    goto :goto_0

    .line 393302
    :cond_1
    const/4 v0, 0x0

    .line 393303
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393307
    goto :goto_1

    .line 393308
    :catchall_0
    move-exception v0

    .line 393309
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393310
    .line 393311
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393312
    .line 393313
    .line 393314
    move-result-object v0

    .line 393315
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393316
    .line 393317
    .line 393318
    move-result-object v0

    .line 393319
    :goto_1
    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 3

    .line 393216
    const-class v0, Lpz0/d;

    .line 393217
    .line 393218
    const-string v1, "12"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "encourage_promote_guide_switch"

    .line 393236
    .line 393237
    const-string v2, ""

    .line 393238
    .line 393239
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    if-eqz v0, :cond_2

    .line 393244
    .line 393245
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    if-nez v1, :cond_1

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/4 v1, 0x0

    .line 393253
    goto :goto_1

    .line 393254
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 393255
    :goto_1
    if-eqz v1, :cond_3

    .line 393256
    .line 393257
    goto :goto_2

    .line 393258
    :cond_3
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393259
    .line 393260
    const-class v2, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 393261
    .line 393262
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    const-string v1, "KWAI_GSON.fromJson(switc\u2026SwitchConfig::class.java)"

    .line 393267
    .line 393268
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    check-cast v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 393272
    .line 393273
    sput-object v0, Lpz0/d;->c:Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideSwitchConfig;

    .line 393274
    .line 393275
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393276
    .line 393277
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393281
    goto :goto_3

    .line 393282
    :catchall_0
    move-exception v0

    .line 393283
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393284
    .line 393285
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    :goto_3
    return-object v0
.end method
