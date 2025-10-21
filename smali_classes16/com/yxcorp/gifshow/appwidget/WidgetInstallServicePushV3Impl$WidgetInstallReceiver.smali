.class public final Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WidgetInstallReceiver"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver;->b:Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver;->a:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver;

    .line 39518209
    .line 39518210
    const-string v1, "2"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object p1

    .line 39518233
    invoke-static {p1, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 39518234
    .line 39518235
    .line 39518236
    sget-object p1, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 39518237
    .line 39518238
    invoke-virtual {p1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->j()Lam9/c;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v0

    .line 39518242
    invoke-virtual {v0}, Lam9/c;->R2()Ljava/lang/String;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object v0

    .line 39518246
    const/4 v1, 0x0

    .line 39518247
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39518248
    .line 39518249
    .line 39518250
    move-result v0

    .line 39518251
    invoke-virtual {p1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->j()Lam9/c;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v1

    .line 39518255
    invoke-virtual {v1}, Lam9/c;->U3()Ljava/lang/String;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v1

    .line 39518259
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object v1

    .line 39518263
    invoke-virtual {p1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->j()Lam9/c;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object p1

    .line 39518267
    invoke-virtual {p1}, Lam9/c;->X2()Ljava/lang/String;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object p1

    .line 39518271
    const/4 v2, -0x1

    .line 39518272
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 39518273
    .line 39518274
    .line 39518275
    move-result p1

    .line 39518276
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39518277
    .line 39518278
    iget-object p2, p0, Lcom/yxcorp/gifshow/appwidget/WidgetInstallServicePushV3Impl$WidgetInstallReceiver;->a:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    .line 39518279
    .line 39518280
    if-eqz p2, :cond_1

    .line 39518281
    .line 39518282
    invoke-interface {p2, v0, v1, p1}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;->onResult(ZLjava/lang/String;I)V

    .line 39518283
    .line 39518284
    .line 39518285
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 39518286
    .line 39518287
    goto :goto_0

    .line 39518288
    :cond_1
    const/4 p1, 0x0

    .line 39518289
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518290
    .line 39518291
    .line 39518292
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518293
    goto :goto_1

    .line 39518294
    :catchall_0
    move-exception p1

    .line 39518295
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 39518296
    .line 39518297
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39518298
    .line 39518299
    .line 39518300
    move-result-object p1

    .line 39518301
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518302
    .line 39518303
    .line 39518304
    move-result-object p1

    .line 39518305
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39518306
    .line 39518307
    .line 39518308
    move-result-object p1

    .line 39518309
    if-eqz p1, :cond_2

    .line 39518310
    .line 39518311
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 39518312
    .line 39518313
    .line 39518314
    move-result-object p1

    .line 39518315
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518316
    .line 39518317
    .line 39518318
    :cond_2
    return-void
.end method
