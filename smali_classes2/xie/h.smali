.class public final synthetic Lxie/h;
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

    iput-object p1, p0, Lxie/h;->b:Lxie/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lxie/h;->b:Lxie/j;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-eqz p1, :cond_2

    .line 18022408
    .line 18022409
    invoke-virtual {v0}, Lxie/j;->P0()Ljava/lang/String;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v1

    .line 18022413
    invoke-virtual {v0, v1}, Lxie/j;->Q0(Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v1

    .line 18022417
    if-nez v1, :cond_2

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lxie/j;->h1()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-class v1, Lxie/j;

    .line 18022423
    .line 18022424
    const-string v2, "12"

    .line 18022425
    .line 18022426
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v1

    .line 18022430
    if-eqz v1, :cond_0

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_0
    iget-object v1, v0, Lxie/j;->I:Lqpc/b;

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v1

    .line 18022441
    check-cast v1, Ljava/lang/Boolean;

    .line 18022442
    .line 18022443
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v1

    .line 18022447
    if-nez v1, :cond_1

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_0
    iput-object p1, v0, Lxie/j;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Lxie/j;->e1()V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_2
    return-void
.end method
