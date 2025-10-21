.class public final synthetic Ltoe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltoe/g;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltoe/g;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/e;->b:Ltoe/g;

    iput-object p2, p0, Ltoe/e;->c:Landroid/app/Activity;

    iput-object p3, p0, Ltoe/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Ltoe/e;->b:Ltoe/g;

    .line 18022401
    .line 18022402
    iget-object v1, p0, Ltoe/e;->c:Landroid/app/Activity;

    .line 18022403
    .line 18022404
    iget-object v2, p0, Ltoe/e;->d:Ljava/lang/String;

    .line 18022405
    .line 18022406
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18022407
    .line 18022408
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    const-class p1, Ltoe/g;

    .line 18022412
    .line 18022413
    const-string v3, "7"

    .line 18022414
    .line 18022415
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_0

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_0
    invoke-virtual {v0, v1}, Ltoe/g;->Je(Landroid/app/Activity;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result p1

    .line 18022426
    if-nez p1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    invoke-static {}, Lic9/c;->b()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-nez p1, :cond_2

    .line 18022434
    .line 18022435
    const p1, -0x660cda9c

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    check-cast p1, Ljl8/b;

    .line 18022443
    .line 18022444
    const/4 v3, 0x0

    .line 18022445
    const/4 v4, 0x0

    .line 18022446
    new-instance v5, Ltoe/c;

    .line 18022447
    .line 18022448
    invoke-direct {v5, v0, v1, v2}, Ltoe/c;-><init>(Ltoe/g;Landroid/app/Activity;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-interface {p1, v1, v3, v4, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    invoke-virtual {v0, v1, v2}, Ltoe/g;->Me(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    if-eqz p1, :cond_3

    .line 18022463
    .line 18022464
    const p1, 0x4b316083    # 1.1624579E7f

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 18022472
    .line 18022473
    const/4 v0, 0x1

    .line 18022474
    const-string v1, "RECORD_CAMERA"

    .line 18022475
    .line 18022476
    invoke-interface {p1, v1, v0}, Lcom/yxcorp/gifshow/log/k;->Y(Ljava/lang/String;Z)V

    .line 18022477
    .line 18022478
    .line 18022479
    :cond_3
    :goto_0
    return-void
.end method
