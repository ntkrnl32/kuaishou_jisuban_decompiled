.class public Lcom/yxcorp/gifshow/detail/config/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/config/a;->b:Lcom/yxcorp/gifshow/detail/config/a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/config/b;

    .line 18022403
    .line 18022404
    const-string v1, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    sget-object v0, Lmci/a;->a:Landroid/content/SharedPreferences;

    .line 18022414
    .line 18022415
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/config/QPhotoPlayerStartupCommonPojo;->mMultiRateConfig:Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 18022420
    .line 18022421
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    const-string v1, "MultiRateConfig"

    .line 18022426
    .line 18022427
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022431
    .line 18022432
    .line 18022433
    const p1, 0x63e83cfe

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    check-cast p1, Ls0d/n3;

    .line 18022441
    .line 18022442
    invoke-interface {p1}, Ls0d/n3;->f()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result p1

    .line 18022446
    if-eqz p1, :cond_2

    .line 18022447
    .line 18022448
    sget p1, Lque/i;->a:I

    .line 18022449
    .line 18022450
    const-class p1, Lque/i;

    .line 18022451
    .line 18022452
    const/4 v0, 0x0

    .line 18022453
    const-string v1, "9"

    .line 18022454
    .line 18022455
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-eqz p1, :cond_1

    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 18022463
    .line 18022464
    invoke-static {p1}, Lmci/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    sput-object p1, Lque/i;->b:Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 18022469
    .line 18022470
    const/4 p1, 0x1

    .line 18022471
    sput-boolean p1, Lque/i;->c:Z

    .line 18022472
    .line 18022473
    :cond_2
    :goto_0
    return-void
.end method
