.class public final Lsn5/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsn5/d;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lsn5/d$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsn5/d$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsn5/d$d;

    invoke-direct {v0}, Lsn5/d$d;-><init>()V

    sput-object v0, Lsn5/d$d;->b:Lsn5/d$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Lwn5/b;

    .line 16908289
    .line 16908290
    const-class v0, Lsn5/d$d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_1

    .line 16908301
    .line 16908302
    :cond_0
    sget-object v0, Lsn5/d;->a:Lsn5/d;

    .line 16908303
    .line 16908304
    sput-object p1, Lsn5/d;->f:Lwn5/b;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    sput-boolean v0, Lsn5/d;->g:Z

    .line 16908308
    .line 16908309
    const/4 v2, 0x1

    .line 16908310
    sput-boolean v2, Lsn5/d;->h:Z

    .line 16908311
    .line 16908312
    invoke-interface {p1}, Lwn5/b;->isDeviceSupportLivePhoto()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    invoke-interface {p1}, Lwn5/b;->U3()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v3

    .line 16908320
    sget-object v4, Lzn5/j;->a:Lzn5/j;

    .line 16908321
    .line 16908322
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    const-class v5, Lzn5/j;

    .line 16908326
    .line 16908327
    invoke-static {v5, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-eqz v1, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908335
    .line 16908336
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    const-string v4, "ANDROID_LIVE_PHOTO_CHECK"

    .line 16908340
    .line 16908341
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v4

    .line 16908347
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v5

    .line 16908351
    const-string v6, "live_photo"

    .line 16908352
    .line 16908353
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v4

    .line 16908360
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908361
    .line 16908362
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908363
    .line 16908364
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908365
    .line 16908366
    .line 16908367
    const/4 v5, 0x3

    .line 16908368
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v4

    .line 16908372
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v1

    .line 16908376
    const-string v4, "ShowMetaData()\n      .se\u2026ntPackage(elementPackage)"

    .line 16908377
    .line 16908378
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908382
    .line 16908383
    .line 16908384
    :goto_0
    sget-object v1, Lun5/a;->a:Lun5/a$a;

    .line 16908385
    .line 16908386
    invoke-virtual {v1}, Lun5/a$a;->a()Lun5/a;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v1

    .line 16908390
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908393
    .line 16908394
    .line 16908395
    const-string v5, "init SUCCESS, provider: "

    .line 16908396
    .line 16908397
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908401
    .line 16908402
    .line 16908403
    const-string p1, ", isDeviceSupportLivePhoto: "

    .line 16908404
    .line 16908405
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908409
    .line 16908410
    .line 16908411
    const-string p1, ", enableCreateLivePhoto: "

    .line 16908412
    .line 16908413
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object p1

    .line 16908423
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908424
    .line 16908425
    const-string v2, "LivePhotoProviderDispatcher"

    .line 16908426
    .line 16908427
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908428
    .line 16908429
    .line 16908430
    invoke-static {}, Ljz8/a;->e()Z

    .line 16908431
    .line 16908432
    .line 16908433
    move-result p1

    .line 16908434
    if-eqz p1, :cond_2

    .line 16908435
    .line 16908436
    const p1, 0x7f120625

    .line 16908437
    .line 16908438
    .line 16908439
    const-string v0, "\u5b9e\u51b5\u56fe\u63d2\u4ef6\u52a0\u8f7d\uff1a\u6210\u529f"

    .line 16908440
    .line 16908441
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908442
    .line 16908443
    .line 16908444
    :cond_2
    sget-object p1, Lsn5/d;->b:Landroid/content/SharedPreferences;

    .line 16908445
    .line 16908446
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object p1

    .line 16908450
    const-string v0, "SP_KEY_CREATE_LIVEPHOTO"

    .line 16908451
    .line 16908452
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object p1

    .line 16908456
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908457
    .line 16908458
    .line 16908459
    :goto_1
    return-void
.end method
