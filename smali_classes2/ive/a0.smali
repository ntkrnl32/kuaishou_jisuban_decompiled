.class public final Live/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Live/b0;


# direct methods
.method public constructor <init>(Live/b0;)V
    .locals 0

    iput-object p1, p0, Live/a0;->a:Live/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lo6a/h;

    .line 18022401
    .line 18022402
    const-class v0, Live/a0;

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
    const-string v0, "loader"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    const v0, -0x556a9463

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v1

    .line 18022425
    check-cast v1, Lli8/s;

    .line 18022426
    .line 18022427
    iget-object v2, p0, Live/a0;->a:Live/b0;

    .line 18022428
    .line 18022429
    iget-boolean v2, v2, Live/b0;->b:Z

    .line 18022430
    .line 18022431
    invoke-interface {v1, v2}, Lli8/s;->cK(Z)I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    check-cast v0, Lli8/s;

    .line 18022442
    .line 18022443
    iget-object v1, p0, Live/a0;->a:Live/b0;

    .line 18022444
    .line 18022445
    iget-boolean v1, v1, Live/b0;->b:Z

    .line 18022446
    .line 18022447
    invoke-interface {v0, v1}, Lli8/s;->cK(Z)I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    sget-object v1, Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;->HIGH:Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;

    .line 18022452
    .line 18022453
    const-string v2, "LivePreViewLayout"

    .line 18022454
    .line 18022455
    invoke-interface {p1, v0, v2, v1}, Lo6a/h;->a(ILjava/lang/String;Lcom/kwai/library/groot/api/preinflater/PreLoadPriority;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_1
    :goto_0
    return-void
.end method
