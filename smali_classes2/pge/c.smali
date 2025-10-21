.class public final synthetic Lpge/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lpge/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpge/c;

    invoke-direct {v0}, Lpge/c;-><init>()V

    sput-object v0, Lpge/c;->b:Lpge/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18022400
    check-cast p1, Lox7/n1;

    .line 18022401
    .line 18022402
    sget-object v0, Lpge/d;->y0:Lpge/d$a;

    .line 18022403
    .line 18022404
    const-class v0, Lpge/d;

    .line 18022405
    .line 18022406
    const/4 v1, 0x0

    .line 18022407
    const-string v2, "24"

    .line 18022408
    .line 18022409
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v0

    .line 18022413
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v0, v1, :cond_0

    .line 18022416
    .line 18022417
    check-cast v0, Ljava/lang/Boolean;

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    goto :goto_1

    .line 18022424
    :cond_0
    const-string v0, "it"

    .line 18022425
    .line 18022426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lox7/n1;->d0()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    const-string v1, "space"

    .line 18022434
    .line 18022435
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-eqz v0, :cond_1

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lox7/n1;->R()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-nez p1, :cond_1

    .line 18022446
    .line 18022447
    const/4 p1, 0x1

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_1
    const/4 p1, 0x0

    .line 18022450
    :goto_0
    const-class v0, Lpge/d;

    .line 18022451
    .line 18022452
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    return-object p1
.end method
