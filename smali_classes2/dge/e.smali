.class public final Ldge/e;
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
.field public final synthetic b:Ldge/a;


# direct methods
.method public constructor <init>(Ldge/a;)V
    .locals 0

    iput-object p1, p0, Ldge/e;->b:Ldge/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Luqi/e;

    .line 18022401
    .line 18022402
    const-class v0, Ldge/e;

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
    const-string v0, "homeSplashStateEvent"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Ldge/e;->b:Ldge/a;

    .line 18022419
    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v1, Ldge/a;

    .line 18022424
    .line 18022425
    const-string v2, "9"

    .line 18022426
    .line 18022427
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    if-eqz v1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    iget p1, p1, Luqi/e;->a:I

    .line 18022435
    .line 18022436
    const/4 v1, 0x4

    .line 18022437
    if-eq p1, v1, :cond_2

    .line 18022438
    .line 18022439
    const/4 v1, 0x5

    .line 18022440
    if-ne p1, v1, :cond_3

    .line 18022441
    .line 18022442
    :cond_2
    const/4 p1, 0x1

    .line 18022443
    iput-boolean p1, v0, Ldge/a;->K:Z

    .line 18022444
    .line 18022445
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    iget-object v2, v0, Ldge/a;->t:Ljava/lang/String;

    .line 18022450
    .line 18022451
    const/4 v3, 0x0

    .line 18022452
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022453
    .line 18022454
    const-string v4, "splash\u6d88\u59311"

    .line 18022455
    .line 18022456
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    const-string v1, "\u7cbe\u9009\u9875 splash\u6d88\u5931"

    .line 18022460
    .line 18022461
    invoke-virtual {v0, v1, p1}, Ldge/a;->We(Ljava/lang/String;Z)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_3
    :goto_0
    return-void
.end method
