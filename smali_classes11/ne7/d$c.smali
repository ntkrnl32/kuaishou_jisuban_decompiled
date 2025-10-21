.class public final Lne7/d$c;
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

    iput-object p1, p0, Lne7/d$c;->b:Lne7/d;

    iput-object p2, p0, Lne7/d$c;->c:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    iput-object p3, p0, Lne7/d$c;->d:Lle7/b$a;

    iput-object p4, p0, Lne7/d$c;->e:Lke7/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lne7/d$c;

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
    iget-object v0, p0, Lne7/d$c;->b:Lne7/d;

    .line 16908303
    .line 16908304
    const-string v1, "get local phone number exception"

    .line 16908305
    .line 16908306
    const-string v2, "it"

    .line 16908307
    .line 16908308
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    const-class v2, Lle7/f;

    .line 16908315
    .line 16908316
    const-string v3, "3"

    .line 16908317
    .line 16908318
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    if-eqz v2, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const-string v2, "msg"

    .line 16908326
    .line 16908327
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    const-string v2, "throwable"

    .line 16908331
    .line 16908332
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    sget-object v2, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Lle7/f;->a()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    invoke-interface {v2, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    new-instance v2, Lle7/e;

    .line 16908346
    .line 16908347
    invoke-direct {v2, v1}, Lle7/e;-><init>(Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-static {v0, v2, p1}, Ldg7/c;->e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :goto_0
    iget-object p1, p0, Lne7/d$c;->b:Lne7/d;

    .line 16908354
    .line 16908355
    iget-object v0, p0, Lne7/d$c;->c:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908356
    .line 16908357
    iget v1, v0, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mBizType:I

    .line 16908358
    .line 16908359
    iget-object v0, v0, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mSource:Ljava/lang/String;

    .line 16908360
    .line 16908361
    const/4 v2, 0x0

    .line 16908362
    invoke-virtual {p1, v2, v1, v0}, Lne7/d;->e(ZILjava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    iget-object p1, p0, Lne7/d$c;->c:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908366
    .line 16908367
    iget-object p1, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mEditNumberLink:Ljava/lang/String;

    .line 16908368
    .line 16908369
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908370
    .line 16908371
    .line 16908372
    move-result p1

    .line 16908373
    const/4 v0, 0x0

    .line 16908374
    const/4 v1, 0x1

    .line 16908375
    if-eqz p1, :cond_2

    .line 16908376
    .line 16908377
    iget-object p1, p0, Lne7/d$c;->d:Lle7/b$a;

    .line 16908378
    .line 16908379
    invoke-static {p1, v2, v1, v0}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908380
    .line 16908381
    .line 16908382
    goto :goto_1

    .line 16908383
    :cond_2
    iget-object p1, p0, Lne7/d$c;->d:Lle7/b$a;

    .line 16908384
    .line 16908385
    invoke-virtual {p1}, Lle7/b$a;->a()Landroid/app/Activity;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object p1

    .line 16908389
    iget-object v3, p0, Lne7/d$c;->b:Lne7/d;

    .line 16908390
    .line 16908391
    iget-object v4, p0, Lne7/d$c;->e:Lke7/b$a;

    .line 16908392
    .line 16908393
    invoke-virtual {v4}, Lke7/b$a;->a()Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v4

    .line 16908397
    iget-object v5, p0, Lne7/d$c;->c:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 16908398
    .line 16908399
    iget-object v5, v5, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;->mEditNumberLink:Ljava/lang/String;

    .line 16908400
    .line 16908401
    const-string v6, "virtualPhoneModel.mEditNumberLink"

    .line 16908402
    .line 16908403
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908404
    .line 16908405
    .line 16908406
    invoke-virtual {v3, v4, v5}, Lne7/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object v3

    .line 16908410
    if-eqz p1, :cond_3

    .line 16908411
    .line 16908412
    iget-object v0, p0, Lne7/d$c;->b:Lne7/d;

    .line 16908413
    .line 16908414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908415
    .line 16908416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908417
    .line 16908418
    .line 16908419
    const-string v2, "open panel url  : "

    .line 16908420
    .line 16908421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908422
    .line 16908423
    .line 16908424
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v1

    .line 16908431
    invoke-virtual {v0, v1}, Lle7/f;->c(Ljava/lang/String;)V

    .line 16908432
    .line 16908433
    .line 16908434
    sget-object v0, Lcom/kuaishou/tuna_core/button/q;->a:Lcom/kuaishou/tuna_core/button/q$a;

    .line 16908435
    .line 16908436
    invoke-virtual {v0, p1, v3}, Lcom/kuaishou/tuna_core/button/q$a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16908437
    .line 16908438
    .line 16908439
    goto :goto_1

    .line 16908440
    :cond_3
    iget-object p1, p0, Lne7/d$c;->d:Lle7/b$a;

    .line 16908441
    .line 16908442
    invoke-static {p1, v2, v1, v0}, Lle7/b$a;->c(Lle7/b$a;ZILjava/lang/Object;)V

    .line 16908443
    .line 16908444
    .line 16908445
    :goto_1
    return-void
.end method
