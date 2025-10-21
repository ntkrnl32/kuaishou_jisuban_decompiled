.class public final Lne7/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lne7/d;->b(Lle7/b$a;)V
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


# instance fields
.field public final synthetic b:Lne7/d;

.field public final synthetic c:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

.field public final synthetic d:Lle7/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lke7/b$a;


# direct methods
.method public constructor <init>(Lne7/d;Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;Lle7/b$a;Lke7/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lne7/d;",
            "Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;",
            "Lle7/b$a<",
            "Lke7/b$a;",
            ">;",
            "Lke7/b$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lne7/d$b;->b:Lne7/d;

    iput-object p2, p0, Lne7/d$b;->c:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    iput-object p3, p0, Lne7/d$b;->d:Lle7/b$a;

    iput-object p4, p0, Lne7/d$b;->e:Lke7/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;

    .line 16908289
    .line 16908290
    const-class v0, Lne7/d$b;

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
    goto/16 :goto_4

    .line 16908301
    .line 16908302
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;->mPhoneNumber:Ljava/lang/String;

    .line 16908303
    .line 16908304
    const/4 v1, 0x0

    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-lez v0, :cond_1

    .line 16908313
    .line 16908314
    const/4 v0, 0x1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const/4 v0, 0x0

    .line 16908317
    :goto_0
    if-ne v0, v2, :cond_2

    .line 16908318
    .line 16908319
    const/4 v0, 0x1

    .line 16908320
    goto :goto_1

    .line 16908321
    :cond_2
    const/4 v0, 0x0

    .line 16908322
    :goto_1
    iget-object v3, p0, Lne7/d$b;->b:Lne7/d;

    .line 16908323
    .line 16908324
    iget-object v4, p0, Lne7/d$b;->c:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908325
    .line 16908326
    iget v5, v4, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mBizType:I

    .line 16908327
    .line 16908328
    iget-object v4, v4, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mSource:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-virtual {v3, v0, v5, v4}, Lne7/d;->e(ZILjava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    const/4 v3, 0x0

    .line 16908334
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    iget-boolean v0, p1, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;->mGotoEditNumberPanel:Z

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_3

    .line 16908339
    .line 16908340
    goto :goto_2

    .line 16908341
    :cond_3
    iget-object v0, p0, Lne7/d$b;->b:Lne7/d;

    .line 16908342
    .line 16908343
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908346
    .line 16908347
    .line 16908348
    const-string v5, "get local phone number success: "

    .line 16908349
    .line 16908350
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    iget-object v5, p1, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;->mPhoneNumber:Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v4

    .line 16908362
    invoke-virtual {v0, v4}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    iget-object v0, p0, Lne7/d$b;->c:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908366
    .line 16908367
    iget-object p1, p1, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;->mPhoneNumber:Ljava/lang/String;

    .line 16908368
    .line 16908369
    iput-object p1, v0, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mLocalPhoneNumber:Ljava/lang/String;

    .line 16908370
    .line 16908371
    iget-object p1, p0, Lne7/d$b;->d:Lle7/b$a;

    .line 16908372
    .line 16908373
    invoke-static {p1, v1, v2, v3}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908374
    .line 16908375
    .line 16908376
    goto :goto_4

    .line 16908377
    :cond_4
    :goto_2
    iget-object v0, p0, Lne7/d$b;->b:Lne7/d;

    .line 16908378
    .line 16908379
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908380
    .line 16908381
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908382
    .line 16908383
    .line 16908384
    const-string v5, "Open edit phone number panel, mGotoEditNumberPanel: "

    .line 16908385
    .line 16908386
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908387
    .line 16908388
    .line 16908389
    iget-boolean v5, p1, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;->mGotoEditNumberPanel:Z

    .line 16908390
    .line 16908391
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v4

    .line 16908398
    invoke-virtual {v0, v4}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908399
    .line 16908400
    .line 16908401
    iget-object v0, p0, Lne7/d$b;->d:Lle7/b$a;

    .line 16908402
    .line 16908403
    invoke-virtual {v0}, Lle7/b$a;->a()Landroid/app/Activity;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v0

    .line 16908407
    iget-object v4, p1, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;->mEditNumberLink:Ljava/lang/String;

    .line 16908408
    .line 16908409
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v4

    .line 16908413
    if-eqz v4, :cond_5

    .line 16908414
    .line 16908415
    iget-object p1, p0, Lne7/d$b;->c:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908416
    .line 16908417
    iget-object p1, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mEditNumberLink:Ljava/lang/String;

    .line 16908418
    .line 16908419
    if-nez p1, :cond_6

    .line 16908420
    .line 16908421
    const-string p1, ""

    .line 16908422
    .line 16908423
    goto :goto_3

    .line 16908424
    :cond_5
    iget-object p1, p1, Lcom/kuaishou/tuna_core/button/local_phone/LocalPhoneResponse$TunaLocalPhoneModel;->mEditNumberLink:Ljava/lang/String;

    .line 16908425
    .line 16908426
    :cond_6
    :goto_3
    iget-object v4, p0, Lne7/d$b;->b:Lne7/d;

    .line 16908427
    .line 16908428
    iget-object v5, p0, Lne7/d$b;->e:Lke7/b$a;

    .line 16908429
    .line 16908430
    invoke-virtual {v5}, Lke7/b$a;->a()Ljava/lang/String;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v5

    .line 16908434
    const-string v6, "panelLink"

    .line 16908435
    .line 16908436
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908437
    .line 16908438
    .line 16908439
    invoke-virtual {v4, v5, p1}, Lne7/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object p1

    .line 16908443
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908444
    .line 16908445
    .line 16908446
    move-result v4

    .line 16908447
    if-nez v4, :cond_7

    .line 16908448
    .line 16908449
    if-eqz v0, :cond_7

    .line 16908450
    .line 16908451
    iget-object v1, p0, Lne7/d$b;->b:Lne7/d;

    .line 16908452
    .line 16908453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908454
    .line 16908455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908456
    .line 16908457
    .line 16908458
    const-string v3, "open panel url  : "

    .line 16908459
    .line 16908460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908461
    .line 16908462
    .line 16908463
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908464
    .line 16908465
    .line 16908466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908467
    .line 16908468
    .line 16908469
    move-result-object v2

    .line 16908470
    invoke-virtual {v1, v2}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908471
    .line 16908472
    .line 16908473
    sget-object v1, Lcom/kuaishou/tuna_core/button/q;->a:Lcom/kuaishou/tuna_core/button/q$a;

    .line 16908474
    .line 16908475
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908476
    .line 16908477
    .line 16908478
    invoke-virtual {v1, v0, p1}, Lcom/kuaishou/tuna_core/button/q$a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16908479
    .line 16908480
    .line 16908481
    goto :goto_4

    .line 16908482
    :cond_7
    iget-object p1, p0, Lne7/d$b;->d:Lle7/b$a;

    .line 16908483
    .line 16908484
    invoke-static {p1, v1, v2, v3}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908485
    .line 16908486
    .line 16908487
    :goto_4
    return-void
.end method
