.class public final Ldge/m;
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
.field public final synthetic b:Ldge/i;


# direct methods
.method public constructor <init>(Ldge/i;)V
    .locals 0

    iput-object p1, p0, Ldge/m;->b:Ldge/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Luqi/e;

    .line 18022401
    .line 18022402
    const-class v0, Ldge/m;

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
    iget p1, p1, Luqi/e;->a:I

    .line 18022419
    .line 18022420
    const/4 v0, 0x4

    .line 18022421
    if-eq p1, v0, :cond_1

    .line 18022422
    .line 18022423
    const/4 v0, 0x5

    .line 18022424
    if-ne p1, v0, :cond_2

    .line 18022425
    .line 18022426
    :cond_1
    iget-object p1, p0, Ldge/m;->b:Ldge/i;

    .line 18022427
    .line 18022428
    const/4 v0, 0x1

    .line 18022429
    iput-boolean v0, p1, Ldge/i;->N:Z

    .line 18022430
    .line 18022431
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    iget-object v1, p0, Ldge/m;->b:Ldge/i;

    .line 18022436
    .line 18022437
    iget-object v1, v1, Ldge/i;->t:Ljava/lang/String;

    .line 18022438
    .line 18022439
    const/4 v2, 0x0

    .line 18022440
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022441
    .line 18022442
    const-string v3, "splash\u6d88\u59311"

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Ldge/m;->b:Ldge/i;

    .line 18022448
    .line 18022449
    const-string v1, "\u7cbe\u9009\u9875 splash\u6d88\u5931"

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v1, v0}, Ldge/i;->Ye(Ljava/lang/String;Z)V

    .line 18022452
    .line 18022453
    .line 18022454
    :cond_2
    :goto_0
    return-void
.end method
