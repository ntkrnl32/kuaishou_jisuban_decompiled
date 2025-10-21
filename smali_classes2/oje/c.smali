.class public final Loje/c;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    iput-object p1, p0, Loje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lep8/l;

    .line 18022401
    .line 18022402
    const-class v0, Loje/c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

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
    iget-object p1, p1, Lep8/l;->a:Ljava/lang/String;

    .line 18022414
    .line 18022415
    iget-object v0, p0, Loje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022416
    .line 18022417
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 18022418
    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    const-string v0, "mUser"

    .line 18022422
    .line 18022423
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    const/4 v0, 0x0

    .line 18022427
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18022428
    .line 18022429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-eqz p1, :cond_4

    .line 18022434
    .line 18022435
    iget-object p1, p0, Loje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->o1()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-eqz p1, :cond_4

    .line 18022442
    .line 18022443
    iget-object p1, p0, Loje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q0()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-nez p1, :cond_4

    .line 18022450
    .line 18022451
    invoke-static {}, Lmnb/x;->O()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result p1

    .line 18022455
    const-string v0, "nearby pymk profile back"

    .line 18022456
    .line 18022457
    if-eqz p1, :cond_3

    .line 18022458
    .line 18022459
    iget-object p1, p0, Loje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->S0()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    if-eqz p1, :cond_2

    .line 18022466
    .line 18022467
    iget-object p1, p0, Loje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->D1()V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object p1, p0, Loje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022473
    .line 18022474
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q1(Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_2
    iget-object p1, p0, Loje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_3
    iget-object p1, p0, Loje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022485
    .line 18022486
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->Q1(Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :cond_4
    :goto_0
    return-void
.end method
