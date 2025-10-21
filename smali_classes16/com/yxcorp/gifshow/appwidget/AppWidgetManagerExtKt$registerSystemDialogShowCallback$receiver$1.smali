.class public final Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogShowCallback$receiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkjd/b;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lkjd/b;)V
    .locals 0

    .line 50659328
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogShowCallback$receiver$1;->a:Z

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogShowCallback$receiver$1;->b:Landroid/content/Context;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogShowCallback$receiver$1;->c:Lkjd/b;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogShowCallback$receiver$1;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "context"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string p1, "intent"

    .line 39518225
    .line 39518226
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518227
    .line 39518228
    .line 39518229
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogShowCallback$receiver$1;->a:Z

    .line 39518230
    .line 39518231
    if-eqz p1, :cond_1

    .line 39518232
    .line 39518233
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogShowCallback$receiver$1;->b:Landroid/content/Context;

    .line 39518234
    .line 39518235
    invoke-static {p1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518236
    .line 39518237
    .line 39518238
    goto :goto_0

    .line 39518239
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object p1

    .line 39518243
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518244
    .line 39518245
    .line 39518246
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39518247
    .line 39518248
    iget-object v0, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogShowCallback$receiver$1;->c:Lkjd/b;

    .line 39518249
    .line 39518250
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518251
    .line 39518252
    .line 39518253
    :cond_1
    const-string p1, "_APP_WIDGET_ADD_DIALOG_COMPONENT_NAME"

    .line 39518254
    .line 39518255
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object p1

    .line 39518259
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 39518260
    .line 39518261
    .line 39518262
    check-cast p1, Landroid/content/ComponentName;

    .line 39518263
    .line 39518264
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v0

    .line 39518268
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39518269
    .line 39518270
    .line 39518271
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518272
    .line 39518273
    .line 39518274
    const-string v0, "_APP_WIDGET_SCENE"

    .line 39518275
    .line 39518276
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v0

    .line 39518280
    if-eqz v0, :cond_3

    .line 39518281
    .line 39518282
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 39518283
    .line 39518284
    .line 39518285
    move-result v1

    .line 39518286
    if-eqz v1, :cond_2

    .line 39518287
    .line 39518288
    goto :goto_1

    .line 39518289
    :cond_2
    const/4 v1, 0x0

    .line 39518290
    goto :goto_2

    .line 39518291
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 39518292
    :goto_2
    if-eqz v1, :cond_4

    .line 39518293
    .line 39518294
    const-string v0, "unknown"

    .line 39518295
    .line 39518296
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogShowCallback$receiver$1;->c:Lkjd/b;

    .line 39518297
    .line 39518298
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39518299
    .line 39518300
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39518301
    .line 39518302
    .line 39518303
    move-result-object p2

    .line 39518304
    if-nez p2, :cond_5

    .line 39518305
    .line 39518306
    new-instance p2, Landroid/os/Bundle;

    .line 39518307
    .line 39518308
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 39518309
    .line 39518310
    .line 39518311
    :cond_5
    const-string v2, "intent.extras ?: Bundle()"

    .line 39518312
    .line 39518313
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518314
    .line 39518315
    .line 39518316
    invoke-interface {v1, p1, v0, p2}, Lkjd/b;->a(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 39518317
    .line 39518318
    .line 39518319
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 39518320
    .line 39518321
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39518322
    .line 39518323
    .line 39518324
    goto :goto_3

    .line 39518325
    :catchall_1
    move-exception p1

    .line 39518326
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39518327
    .line 39518328
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39518329
    .line 39518330
    .line 39518331
    move-result-object p1

    .line 39518332
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518333
    .line 39518334
    .line 39518335
    :goto_3
    return-void
.end method
