.class public final Lrp7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lrp7/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lrp7/d;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lrp7/d;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lrp7/d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_1

    .line 16908301
    .line 16908302
    :cond_0
    iget-object p1, p0, Lrp7/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908303
    .line 16908304
    const-class v0, Lrp7/e;

    .line 16908305
    .line 16908306
    const-string v2, "2"

    .line 16908307
    .line 16908308
    const/4 v3, 0x0

    .line 16908309
    invoke-static {p1, v3, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v4

    .line 16908313
    if-eqz v4, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const-string v4, "activity"

    .line 16908317
    .line 16908318
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    new-instance v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908322
    .line 16908323
    invoke-direct {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 16908324
    .line 16908325
    .line 16908326
    const p1, 0x7f113141

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908330
    .line 16908331
    .line 16908332
    const/16 p1, 0x11

    .line 16908333
    .line 16908334
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->z0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908335
    .line 16908336
    .line 16908337
    const p1, 0x7f113147

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908341
    .line 16908342
    .line 16908343
    const p1, 0x7f111517

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908347
    .line 16908348
    .line 16908349
    const/4 p1, 0x1

    .line 16908350
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908351
    .line 16908352
    .line 16908353
    new-instance p1, Lrp7/a;

    .line 16908354
    .line 16908355
    invoke-direct {p1}, Lrp7/a;-><init>()V

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908359
    .line 16908360
    .line 16908361
    new-instance p1, Lrp7/b;

    .line 16908362
    .line 16908363
    invoke-direct {p1, v3}, Lrp7/b;-><init>(Lqfk/a;)V

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-static {v4}, Lcom/kwai/library/widget/popup/dialog/a;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p1

    .line 16908373
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908380
    .line 16908381
    new-instance v0, Lip7/f;

    .line 16908382
    .line 16908383
    iget-object v2, p0, Lrp7/d;->c:Ljava/lang/String;

    .line 16908384
    .line 16908385
    iget-boolean v3, p0, Lrp7/d;->d:Z

    .line 16908386
    .line 16908387
    invoke-direct {v0, v2, v3}, Lip7/f;-><init>(Ljava/lang/String;Z)V

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908391
    .line 16908392
    .line 16908393
    sget-object p1, Lip7/i;->a:Lip7/i;

    .line 16908394
    .line 16908395
    iget-object v0, p0, Lrp7/d;->c:Ljava/lang/String;

    .line 16908396
    .line 16908397
    iget-boolean v2, p0, Lrp7/d;->d:Z

    .line 16908398
    .line 16908399
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908400
    .line 16908401
    .line 16908402
    const-class v3, Lip7/i;

    .line 16908403
    .line 16908404
    invoke-static {v3, v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result p1

    .line 16908408
    if-eqz p1, :cond_2

    .line 16908409
    .line 16908410
    goto :goto_1

    .line 16908411
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 16908412
    .line 16908413
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 16908414
    .line 16908415
    .line 16908416
    :try_start_0
    const-string v1, "authorId"

    .line 16908417
    .line 16908418
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908419
    .line 16908420
    .line 16908421
    const-string v0, "isPublic"

    .line 16908422
    .line 16908423
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16908424
    .line 16908425
    .line 16908426
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16908427
    .line 16908428
    const-string v1, "FansGroupPublicStatusChangeEvent"

    .line 16908429
    .line 16908430
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object p1

    .line 16908434
    invoke-virtual {v0, v1, p1}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908435
    .line 16908436
    .line 16908437
    :catch_0
    :goto_1
    return-void
.end method
