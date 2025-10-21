.class public final synthetic Lp1e/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/reflect/Method;

.field public final synthetic c:Lp1e/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;Lp1e/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1e/b;->b:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lp1e/b;->c:Lp1e/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18022400
    iget-object v6, p0, Lp1e/b;->b:Ljava/lang/reflect/Method;

    .line 18022401
    .line 18022402
    iget-object v7, p0, Lp1e/b;->c:Lp1e/c;

    .line 18022403
    .line 18022404
    check-cast p1, [Ljava/lang/Object;

    .line 18022405
    .line 18022406
    const-class v4, Lp1e/c;

    .line 18022407
    .line 18022408
    const/4 v3, 0x0

    .line 18022409
    const-string v5, "2"

    .line 18022410
    .line 18022411
    move-object v0, v6

    .line 18022412
    move-object v1, v7

    .line 18022413
    move-object v2, p1

    .line 18022414
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022419
    .line 18022420
    if-eq v0, v1, :cond_0

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_0
    const-string v0, "$method"

    .line 18022424
    .line 18022425
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v0, "this$0"

    .line 18022429
    .line 18022430
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v0, v7, Lp1e/c;->c:Ljava/lang/Object;

    .line 18022434
    .line 18022435
    if-nez v0, :cond_1

    .line 18022436
    .line 18022437
    const-string v0, "mBinderProxy"

    .line 18022438
    .line 18022439
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18022443
    .line 18022444
    :cond_1
    if-nez p1, :cond_2

    .line 18022445
    .line 18022446
    const/4 p1, 0x0

    .line 18022447
    new-array p1, p1, [Ljava/lang/Object;

    .line 18022448
    .line 18022449
    :cond_2
    array-length v1, p1

    .line 18022450
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    invoke-virtual {v6, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    const-class p1, Lp1e/c;

    .line 18022459
    .line 18022460
    const-string v1, "2"

    .line 18022461
    .line 18022462
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_0
    return-object v0
.end method
