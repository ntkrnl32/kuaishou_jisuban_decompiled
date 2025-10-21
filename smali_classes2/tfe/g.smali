.class public Ltfe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public tQ0(Landroid/app/Activity;)Z
    .locals 2

    .line 18022400
    const-class v0, Ltfe/g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    check-cast p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    move-object p1, v1

    .line 18022428
    :goto_0
    if-eqz p1, :cond_2

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->I3()Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    goto :goto_1

    .line 18022435
    :cond_2
    move-object p1, v1

    .line 18022436
    :goto_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 18022437
    .line 18022438
    if-eqz v0, :cond_3

    .line 18022439
    .line 18022440
    move-object v1, p1

    .line 18022441
    check-cast v1, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 18022442
    .line 18022443
    :cond_3
    const/4 p1, 0x1

    .line 18022444
    const/4 v0, 0x0

    .line 18022445
    if-eqz v1, :cond_4

    .line 18022446
    .line 18022447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->w1()Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v1

    .line 18022451
    if-eqz v1, :cond_4

    .line 18022452
    .line 18022453
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    if-eqz v1, :cond_4

    .line 18022458
    .line 18022459
    invoke-virtual {v1}, Lhz7/a;->k0()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v1

    .line 18022463
    if-ne v1, p1, :cond_4

    .line 18022464
    .line 18022465
    goto :goto_2

    .line 18022466
    :cond_4
    const/4 p1, 0x0

    .line 18022467
    :goto_2
    return p1
.end method
