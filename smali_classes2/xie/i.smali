.class public final synthetic Lxie/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxie/j;


# direct methods
.method public synthetic constructor <init>(Lxie/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/i;->b:Lxie/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    iget-object v0, p0, Lxie/i;->b:Lxie/j;

    .line 18022401
    .line 18022402
    check-cast p1, Li6g/c;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022405
    .line 18022406
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    iget-object p1, p1, Li6g/c;->a:Ljava/lang/String;

    .line 18022411
    .line 18022412
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result p1

    .line 18022416
    if-eqz p1, :cond_1

    .line 18022417
    .line 18022418
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v2, "\u91cd\u7ed8"

    .line 18022428
    .line 18022429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object v2, v0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    const/4 v2, 0x0

    .line 18022446
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022447
    .line 18022448
    const-string v3, "CommonTag"

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 18022458
    .line 18022459
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/l;

    .line 18022463
    .line 18022464
    const-string v1, "13"

    .line 18022465
    .line 18022466
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v0

    .line 18022470
    if-eqz v0, :cond_0

    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_0
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/l;->k:Lfkb/a;

    .line 18022474
    .line 18022475
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022476
    .line 18022477
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_1
    :goto_0
    return-void
.end method
