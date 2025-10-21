.class public final synthetic Lvje/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lpn9/e;

.field public final synthetic c:Lvje/e;


# direct methods
.method public synthetic constructor <init>(Lpn9/e;Lvje/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvje/c;->b:Lpn9/e;

    iput-object p2, p0, Lvje/c;->c:Lvje/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lvje/c;->b:Lpn9/e;

    .line 786433
    .line 786434
    iget-object v1, p0, Lvje/c;->c:Lvje/e;

    .line 786435
    .line 786436
    const-class v2, Lvje/e;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "22"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v3

    .line 786445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v3, v5, :cond_0

    .line 786448
    .line 786449
    check-cast v3, Ltek/q1;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v3, "this$0"

    .line 786453
    .line 786454
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786458
    .line 786459
    .line 786460
    move-result-wide v5

    .line 786461
    invoke-interface {v0, v5, v6}, Lpn9/e;->yR0(J)V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v1}, Lvje/e;->Q0()V

    .line 786468
    .line 786469
    .line 786470
    const/4 v0, 0x0

    .line 786471
    invoke-virtual {v1, v0}, Lvje/e;->O0(I)V

    .line 786472
    .line 786473
    .line 786474
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 786475
    .line 786476
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    return-object v3
.end method
