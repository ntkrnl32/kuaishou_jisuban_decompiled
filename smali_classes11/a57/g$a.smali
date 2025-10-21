.class public final La57/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La57/g;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:La57/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La57/g$a;

    invoke-direct {v0}, La57/g$a;-><init>()V

    sput-object v0, La57/g$a;->b:La57/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16908288
    const-class v0, La57/g$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 p1, 0x0

    .line 16908300
    new-array v0, p1, [Ljava/lang/Object;

    .line 16908301
    .line 16908302
    const-string v2, "RecruitCountDownTaskManager"

    .line 16908303
    .line 16908304
    const-string v3, "count down view click"

    .line 16908305
    .line 16908306
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 16908310
    .line 16908311
    const/4 v2, 0x1

    .line 16908312
    new-array v2, v2, [Lkotlin/Pair;

    .line 16908313
    .line 16908314
    sget-boolean v3, La57/g;->f:Z

    .line 16908315
    .line 16908316
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v3

    .line 16908320
    const-string v4, "isCountDownFinish"

    .line 16908321
    .line 16908322
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    aput-object v3, v2, p1

    .line 16908327
    .line 16908328
    invoke-static {v2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    const-string v2, "countDownTaskPendantClick"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v2, p1}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908335
    .line 16908336
    .line 16908337
    sget-object p1, La57/g;->a:La57/g;

    .line 16908338
    .line 16908339
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    const-class v0, La57/g;

    .line 16908343
    .line 16908344
    const-string v2, "17"

    .line 16908345
    .line 16908346
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p1

    .line 16908350
    if-eqz p1, :cond_1

    .line 16908351
    .line 16908352
    goto :goto_3

    .line 16908353
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908354
    .line 16908355
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908356
    .line 16908357
    .line 16908358
    const-string v0, "KWAIPIN_ACTIVITY_TASK_GLOBAL_PENDANT"

    .line 16908359
    .line 16908360
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908361
    .line 16908362
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v0

    .line 16908366
    sget-object v2, La57/g;->l:La57/d;

    .line 16908367
    .line 16908368
    const/4 v3, 0x0

    .line 16908369
    if-eqz v2, :cond_2

    .line 16908370
    .line 16908371
    invoke-virtual {v2}, La57/d;->a()Ljava/lang/String;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v2

    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_2
    move-object v2, v3

    .line 16908377
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v2

    .line 16908381
    if-nez v2, :cond_4

    .line 16908382
    .line 16908383
    sget-object v2, La57/g;->l:La57/d;

    .line 16908384
    .line 16908385
    if-eqz v2, :cond_3

    .line 16908386
    .line 16908387
    invoke-virtual {v2}, La57/d;->a()Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v2

    .line 16908391
    goto :goto_1

    .line 16908392
    :cond_3
    move-object v2, v3

    .line 16908393
    :goto_1
    const-string v4, "activity_infos"

    .line 16908394
    .line 16908395
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_4
    sget-object v2, La57/g;->l:La57/d;

    .line 16908399
    .line 16908400
    if-eqz v2, :cond_5

    .line 16908401
    .line 16908402
    invoke-virtual {v2}, La57/d;->c()Ljava/lang/String;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v3

    .line 16908406
    :cond_5
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908407
    .line 16908408
    .line 16908409
    move-result v1

    .line 16908410
    const-string v2, "pendant_status"

    .line 16908411
    .line 16908412
    if-eqz v1, :cond_6

    .line 16908413
    .line 16908414
    const-string v1, "UNFOLD"

    .line 16908415
    .line 16908416
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908417
    .line 16908418
    .line 16908419
    goto :goto_2

    .line 16908420
    :cond_6
    const-string v1, "PUT_AWAY"

    .line 16908421
    .line 16908422
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908423
    .line 16908424
    .line 16908425
    :goto_2
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object v0

    .line 16908429
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908430
    .line 16908431
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908432
    .line 16908433
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908434
    .line 16908435
    .line 16908436
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object p1

    .line 16908440
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908441
    .line 16908442
    .line 16908443
    :goto_3
    return-void
.end method
