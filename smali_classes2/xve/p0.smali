.class public final synthetic Lxve/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lxve/q0;


# direct methods
.method public synthetic constructor <init>(Lxve/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxve/p0;->b:Lxve/q0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18022400
    iget-object v0, p0, Lxve/p0;->b:Lxve/q0;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022403
    .line 18022404
    const-class v1, Lxve/q0;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "13"

    .line 18022408
    .line 18022409
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v2

    .line 18022413
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v2, v4, :cond_0

    .line 18022416
    .line 18022417
    check-cast v2, Ltek/q1;

    .line 18022418
    .line 18022419
    goto :goto_1

    .line 18022420
    :cond_0
    const-string v2, "this$0"

    .line 18022421
    .line 18022422
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v2, "9"

    .line 18022429
    .line 18022430
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    if-eqz v2, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    if-eqz p1, :cond_2

    .line 18022438
    .line 18022439
    iget-object v2, v0, Lxve/q0;->t:Lvba/a;

    .line 18022440
    .line 18022441
    if-eqz v2, :cond_2

    .line 18022442
    .line 18022443
    invoke-interface {v2, p1}, Lvba/a;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_2
    iget-object p1, v0, Lxve/q0;->w:Luld/q;

    .line 18022447
    .line 18022448
    if-eqz p1, :cond_3

    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Luld/q;->c()V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_3
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18022454
    .line 18022455
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_1
    return-object v2
.end method
