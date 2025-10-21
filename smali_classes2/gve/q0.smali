.class public Lgve/q0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lgve/p0;

.field public final synthetic d:Lgve/s0;


# direct methods
.method public constructor <init>(Lgve/s0;Lgve/p0;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lgve/q0;->d:Lgve/s0;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lgve/q0;->c:Lgve/p0;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lgve/q0;->c:Lgve/p0;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786438
    .line 786439
    const-class v2, Lgve/p0;

    .line 786440
    .line 786441
    const-string v3, "2"

    .line 786442
    .line 786443
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    const/4 v3, 0x1

    .line 786448
    if-eq v2, v1, :cond_0

    .line 786449
    .line 786450
    check-cast v2, Ljava/lang/Boolean;

    .line 786451
    .line 786452
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v3

    .line 786456
    goto :goto_0

    .line 786457
    :cond_0
    iget-object v0, v0, Lgve/p0;->A:Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 786458
    .line 786459
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    const-class v2, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;

    .line 786463
    .line 786464
    const-string v4, "29"

    .line 786465
    .line 786466
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    if-eq v2, v1, :cond_1

    .line 786471
    .line 786472
    check-cast v2, Ljava/lang/Boolean;

    .line 786473
    .line 786474
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v3

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/sideslip/NasaSideslipPlayerDelegate;->z:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 786480
    .line 786481
    if-eqz v0, :cond_2

    .line 786482
    .line 786483
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->M()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v0

    .line 786487
    if-ne v0, v3, :cond_2

    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_2
    const/4 v3, 0x0

    .line 786491
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    return-object v0
.end method
