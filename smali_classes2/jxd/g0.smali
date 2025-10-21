.class public final Ljxd/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljxd/g0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Ljxd/g0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "pluginName"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    const v1, -0x1623f1cf

    .line 18022421
    .line 18022422
    .line 18022423
    if-eq v0, v1, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    const-string v0, "comment_detail"

    .line 18022427
    .line 18022428
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    if-eqz p1, :cond_2

    .line 18022433
    .line 18022434
    sget-object p1, Lcom/kwai/plugin/dva/install/PluginUrlManager;->a:Lcom/kwai/plugin/dva/install/PluginUrlManager;

    .line 18022435
    .line 18022436
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18022437
    .line 18022438
    const-string v2, "APP"

    .line 18022439
    .line 18022440
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget v2, p0, Ljxd/g0;->b:I

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/plugin/dva/install/PluginUrlManager;->g(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    sget v0, Lhjd/b;->a:I

    .line 18022450
    .line 18022451
    if-eqz v0, :cond_2

    .line 18022452
    .line 18022453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v1, "interceptor load with type "

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    iget v1, p0, Ljxd/g0;->b:I

    .line 18022464
    .line 18022465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    const-string v1, " result: "

    .line 18022469
    .line 18022470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    const-string v0, "CommentsPluginLoader"

    .line 18022481
    .line 18022482
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_2
    :goto_0
    return-void
.end method
