.class public final synthetic Lbme/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;


# instance fields
.field public final synthetic a:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/e;->a:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    .line 18022400
    iget-object p1, p0, Lbme/e;->a:Lbme/h1;

    .line 18022401
    .line 18022402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-static {}, Lc28/c;->n()Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    const v0, -0x7ad8a758

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lsd8/a;

    .line 18022419
    .line 18022420
    invoke-interface {v0}, Lsd8/a;->zQ()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-nez v0, :cond_1

    .line 18022425
    .line 18022426
    invoke-static {}, Lz18/a;->g()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-eqz v0, :cond_0

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_0
    iget-object v0, p1, Lbme/h1;->b0:Ls1f/d0;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Ls1f/d0;->f()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-eqz v0, :cond_1

    .line 18022440
    .line 18022441
    const-string v0, "7100104"

    .line 18022442
    .line 18022443
    invoke-static {v0}, Lyba/d;->c(Ljava/lang/String;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-nez v0, :cond_1

    .line 18022448
    .line 18022449
    new-instance v0, Lbme/z0;

    .line 18022450
    .line 18022451
    invoke-direct {v0, p1}, Lbme/z0;-><init>(Lbme/h1;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/base/a;->N(Landroidx/lifecycle/Observer;)Ltek/q1;

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_1
    :goto_0
    return-void
.end method
