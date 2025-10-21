.class public abstract Lpie/g;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lpie/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic Y(Lgkb/c0;)V
    .locals 0

    .line 16777216
    check-cast p1, Lpie/l;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lpie/g;->h0(Lpie/l;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public h0(Lpie/l;)V
    .locals 3

    .line 18022400
    const-class v0, Lpie/g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "viewModel"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance v0, Lpie/g$a;

    .line 18022417
    .line 18022418
    invoke-direct {v0, p0}, Lpie/g$a;-><init>(Lpie/g;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-class v1, Lpie/l;

    .line 18022425
    .line 18022426
    const-string v2, "4"

    .line 18022427
    .line 18022428
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-eqz v1, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    const-string v1, "observer"

    .line 18022436
    .line 18022437
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v1, p1, Lpie/l;->g:Lfkb/a;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    return-void
.end method
