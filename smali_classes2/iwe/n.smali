.class public final synthetic Liwe/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwe/n;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    iget-object v0, p0, Liwe/n;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 18022401
    .line 18022402
    check-cast p1, Ld6f/p;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 18022408
    .line 18022409
    const-string v2, "9"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v3

    .line 18022415
    if-eqz v3, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_1

    .line 18022418
    :cond_0
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    goto :goto_1

    .line 18022424
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022425
    .line 18022426
    if-eqz v3, :cond_3

    .line 18022427
    .line 18022428
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18022429
    .line 18022430
    invoke-virtual {p1, v3}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    if-eqz v3, :cond_3

    .line 18022435
    .line 18022436
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 18022437
    .line 18022438
    if-eqz p1, :cond_3

    .line 18022439
    .line 18022440
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->x:Liwe/x;

    .line 18022441
    .line 18022442
    if-eqz p1, :cond_3

    .line 18022443
    .line 18022444
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->u:Lydi/d;

    .line 18022445
    .line 18022446
    invoke-interface {v0}, Lydi/d;->get()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    const-class v3, Liwe/x;

    .line 18022451
    .line 18022452
    const-string v4, "7"

    .line 18022453
    .line 18022454
    invoke-static {v3, v4, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v5

    .line 18022458
    if-eqz v5, :cond_2

    .line 18022459
    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    const/4 v5, 0x0

    .line 18022462
    const/4 v6, 0x2

    .line 18022463
    const/4 v7, 0x0

    .line 18022464
    invoke-static {p1, v0, v5, v6, v7}, Liwe/x;->c(Liwe/x;IZILjava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_3
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_1
    return-void
.end method
