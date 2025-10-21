.class public final Lsz0/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/growth/encourage/guide/notification/EncouragePromoteNotificationDeleteReceiver;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lsz0/i;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lcom/kuaishou/growth/encourage/guide/notification/EncouragePromoteNotificationDeleteReceiver;

    .line 393231
    .line 393232
    invoke-direct {v0}, Lcom/kuaishou/growth/encourage/guide/notification/EncouragePromoteNotificationDeleteReceiver;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lsz0/i;->a:Lcom/kuaishou/growth/encourage/guide/notification/EncouragePromoteNotificationDeleteReceiver;

    .line 393236
    .line 393237
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393238
    .line 393239
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393240
    .line 393241
    const-class v1, Lp6f/x;

    .line 393242
    .line 393243
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393244
    .line 393245
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    sget-object v3, Lsz0/i$a;->b:Lsz0/i$a;

    .line 393250
    .line 393251
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393252
    .line 393253
    .line 393254
    const-class v1, Lp6f/a0;

    .line 393255
    .line 393256
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    sget-object v1, Lsz0/i$b;->b:Lsz0/i$b;

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393270
    goto :goto_0

    .line 393271
    :catchall_0
    move-exception v0

    .line 393272
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393273
    .line 393274
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    if-eqz v0, :cond_1

    .line 393287
    .line 393288
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v1

    .line 393292
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 393293
    .line 393294
    invoke-virtual {v2}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v2

    .line 393298
    const-string v3, "init login observer error"

    .line 393299
    .line 393300
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393301
    .line 393302
    .line 393303
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 393216
    const-class v0, Lsz0/i;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393228
    .line 393229
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iget-object v1, p0, Lsz0/i;->a:Lcom/kuaishou/growth/encourage/guide/notification/EncouragePromoteNotificationDeleteReceiver;

    .line 393234
    .line 393235
    new-instance v2, Landroid/content/IntentFilter;

    .line 393236
    .line 393237
    const-string v3, "com.kuaishou.growth.encourage.guide.ACTION_NOTIFICATION_DELETED"

    .line 393238
    .line 393239
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393250
    goto :goto_0

    .line 393251
    :catchall_0
    move-exception v0

    .line 393252
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393253
    .line 393254
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    if-eqz v0, :cond_1

    .line 393267
    .line 393268
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 393273
    .line 393274
    invoke-virtual {v2}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v2

    .line 393278
    const-string v3, "register delete observer error"

    .line 393279
    .line 393280
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    .line 393216
    const-class v0, Lsz0/i;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393228
    .line 393229
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iget-object v1, p0, Lsz0/i;->a:Lcom/kuaishou/growth/encourage/guide/notification/EncouragePromoteNotificationDeleteReceiver;

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 393236
    .line 393237
    .line 393238
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393239
    .line 393240
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393244
    goto :goto_0

    .line 393245
    :catchall_0
    move-exception v0

    .line 393246
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 393247
    .line 393248
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    if-eqz v0, :cond_1

    .line 393261
    .line 393262
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 393267
    .line 393268
    invoke-virtual {v2}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v2

    .line 393272
    const-string v3, "unRegister delete observer error"

    .line 393273
    .line 393274
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393275
    .line 393276
    .line 393277
    :cond_1
    return-void
.end method
