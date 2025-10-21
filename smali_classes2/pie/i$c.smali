.class public final Lpie/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpie/i;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lpie/i;


# direct methods
.method public constructor <init>(Lpie/i;)V
    .locals 0

    iput-object p1, p0, Lpie/i$c;->b:Lpie/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lh6f/r;

    .line 18022401
    .line 18022402
    const-class v0, Lpie/i$c;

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
    iget-object v0, p0, Lpie/i$c;->b:Lpie/i;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Lpie/i;

    .line 18022419
    .line 18022420
    const-string v2, "17"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    if-eqz p1, :cond_5

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lpie/d;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    iget v2, p1, Lh6f/r;->c:I

    .line 18022440
    .line 18022441
    if-eq v1, v2, :cond_2

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    invoke-virtual {v0}, Lpie/d;->V0()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v1

    .line 18022448
    if-eqz v1, :cond_5

    .line 18022449
    .line 18022450
    iget-boolean v1, p1, Lh6f/r;->a:Z

    .line 18022451
    .line 18022452
    if-eqz v1, :cond_3

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_3
    iget-boolean p1, p1, Lh6f/r;->b:Z

    .line 18022456
    .line 18022457
    if-eqz p1, :cond_4

    .line 18022458
    .line 18022459
    invoke-virtual {v0}, Lpie/i;->g1()V

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_4
    invoke-virtual {v0}, Lpie/i;->R1()Z

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p1

    .line 18022467
    if-eqz p1, :cond_5

    .line 18022468
    .line 18022469
    invoke-virtual {v0}, Lpie/i;->T1()V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p1

    .line 18022476
    const/4 v0, 0x0

    .line 18022477
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022478
    .line 18022479
    const-string v1, "PlayPauseCenterElement"

    .line 18022480
    .line 18022481
    const-string v2, "\u6a2a\u5c4f\u6682\u505c\u6001\u663e\u793a\u6309\u94ae"

    .line 18022482
    .line 18022483
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022484
    .line 18022485
    .line 18022486
    :cond_5
    :goto_0
    return-void
.end method
