.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lxfe/b;->a:Lxfe/b;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lxfe/b;->a()Lxfe/b$a;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    iget-boolean v0, v0, Lxfe/b$a;->c:Z

    .line 1376274
    .line 1376275
    const-string v1, "SmallWindowActionPresenter"

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_1

    .line 1376278
    .line 1376279
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    if-eqz v0, :cond_2

    .line 1376286
    .line 1376287
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 1376288
    .line 1376289
    sget-object v3, Lxba/d;->a:Lxba/d;

    .line 1376290
    .line 1376291
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v4

    .line 1376295
    iget-object v5, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->y:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;

    .line 1376296
    .line 1376297
    sget-object v6, Lure/c;->a:Lure/c;

    .line 1376298
    .line 1376299
    invoke-virtual {v6, v0}, Lure/c;->d(Landroid/app/Activity;)Landroid/content/IntentFilter;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    new-instance v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$b$a;

    .line 1376304
    .line 1376305
    invoke-direct {v6, v2}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$b$a;-><init>(Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;)V

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-virtual {v3, v4, v5, v0, v6}, Lxba/d;->a(Landroid/app/Activity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lxba/d$a;)Ljava/util/concurrent/Future;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    iput-object v0, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->u:Ljava/util/concurrent/Future;

    .line 1376313
    .line 1376314
    const-string v0, "register receiver sync success"

    .line 1376315
    .line 1376316
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376317
    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 1376321
    .line 1376322
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    if-eqz v0, :cond_2

    .line 1376327
    .line 1376328
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$b;->b:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;

    .line 1376329
    .line 1376330
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->y:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter$mReceiver$1;

    .line 1376331
    .line 1376332
    sget-object v4, Lure/c;->a:Lure/c;

    .line 1376333
    .line 1376334
    invoke-virtual {v4, v0}, Lure/c;->d(Landroid/app/Activity;)Landroid/content/IntentFilter;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v4

    .line 1376338
    invoke-static {v0, v3, v4}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1376339
    .line 1376340
    .line 1376341
    const/4 v0, 0x1

    .line 1376342
    iput-boolean v0, v2, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/presenter/SmallWindowActionPresenter;->x:Z

    .line 1376343
    .line 1376344
    const-string v0, "register receiver success"

    .line 1376345
    .line 1376346
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376347
    .line 1376348
    .line 1376349
    :cond_2
    :goto_0
    return-void
.end method
