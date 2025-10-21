.class public final synthetic Lxa5/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxa5/n;


# direct methods
.method public synthetic constructor <init>(Lxa5/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa5/g;->b:Lxa5/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lxa5/g;->b:Lxa5/n;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908294
    .line 16908295
    iget-object v2, v0, Lxa5/n;->d:Ljava/lang/String;

    .line 16908296
    .line 16908297
    const-string v3, "[enterGuide]: [clickLister]: enter click"

    .line 16908298
    .line 16908299
    const-string v4, "liveStreamId"

    .line 16908300
    .line 16908301
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, v0, Lxa5/n;->e:Lebj/a1;

    .line 16908305
    .line 16908306
    new-instance v2, Lxa5/f;

    .line 16908307
    .line 16908308
    invoke-direct {v2, v0}, Lxa5/f;-><init>(Lxa5/n;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v1, p1, v2}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const/4 v0, 0x1

    .line 16908319
    const-string v1, "enablePecEnterLive"

    .line 16908320
    .line 16908321
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    const-string v1, ": enablePecEnterLive "

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    const/4 v1, 0x0

    .line 16908343
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908344
    .line 16908345
    const-string v2, "LivePreviewEnterGuideController"

    .line 16908346
    .line 16908347
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908348
    .line 16908349
    .line 16908350
    if-eqz p1, :cond_0

    .line 16908351
    .line 16908352
    new-instance p1, Ljava/util/HashMap;

    .line 16908353
    .line 16908354
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16908355
    .line 16908356
    .line 16908357
    const-string v0, "type"

    .line 16908358
    .line 16908359
    const-string v1, "clickPecEnterLiveRoom"

    .line 16908360
    .line 16908361
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908365
    .line 16908366
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object p1

    .line 16908370
    const v0, 0x691527a8

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v0

    .line 16908377
    check-cast v0, Lqzd/f0;

    .line 16908378
    .line 16908379
    invoke-interface {v0, p1}, Lqzd/f0;->ZL0(Ljava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :cond_0
    return-void
.end method
