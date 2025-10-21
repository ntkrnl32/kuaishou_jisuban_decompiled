.class public final synthetic Ljke/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljke/f;


# direct methods
.method public synthetic constructor <init>(Ljke/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljke/c;->b:Ljke/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Ljke/c;->b:Ljke/f;

    .line 18022401
    .line 18022402
    check-cast p1, Lywd/c;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Ljke/f;->z:Ljke/a;

    .line 18022405
    .line 18022406
    if-nez v1, :cond_0

    .line 18022407
    .line 18022408
    const v1, -0x123cddb3

    .line 18022409
    .line 18022410
    .line 18022411
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v1

    .line 18022415
    check-cast v1, Lmge/m;

    .line 18022416
    .line 18022417
    invoke-interface {v1}, Lmge/m;->gk0()Ljke/a;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    iput-object v1, v0, Ljke/f;->z:Ljke/a;

    .line 18022422
    .line 18022423
    invoke-virtual {v1}, Lmge/a;->l()V

    .line 18022424
    .line 18022425
    .line 18022426
    iget-object v1, v0, Ljke/f;->z:Ljke/a;

    .line 18022427
    .line 18022428
    new-instance v2, Ljke/b;

    .line 18022429
    .line 18022430
    invoke-direct {v2, v0}, Ljke/b;-><init>(Ljke/f;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v1, v2}, Ljke/a;->t(Lhek/b;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object v1, v0, Ljke/f;->z:Ljke/a;

    .line 18022437
    .line 18022438
    new-instance v2, Ljke/e;

    .line 18022439
    .line 18022440
    invoke-direct {v2, v0}, Ljke/e;-><init>(Ljke/f;)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v1, v2}, Ljke/a;->s(Lzwd/b$b;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_0
    iget-object v1, v0, Ljke/f;->z:Ljke/a;

    .line 18022447
    .line 18022448
    iget-object v2, v0, Ljke/f;->y:Lmwe/k;

    .line 18022449
    .line 18022450
    invoke-virtual {v1, v2, p1}, Lmge/a;->k(Lmwe/k;Lywd/c;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object p1, v0, Ljke/f;->z:Ljke/a;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lmge/a;->b()V

    .line 18022456
    .line 18022457
    .line 18022458
    return-void
.end method
