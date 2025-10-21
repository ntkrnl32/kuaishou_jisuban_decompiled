.class public final synthetic Lkae/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llae/f$b;


# instance fields
.field public final synthetic a:Lkae/b;


# direct methods
.method public constructor <init>(Lkae/b;)V
    .locals 0

    iput-object p1, p0, Lkae/c;->a:Lkae/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lkae/c;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v3

    .line 786442
    if-eq v3, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v3

    .line 786447
    :cond_0
    iget-object v3, p0, Lkae/c;->a:Lkae/b;

    .line 786448
    .line 786449
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v4, Lkae/b;

    .line 786453
    .line 786454
    const-string v5, "5"

    .line 786455
    .line 786456
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v3

    .line 786460
    if-eq v3, v0, :cond_1

    .line 786461
    .line 786462
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    new-instance v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    invoke-direct {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    new-instance v0, Lpae/d;

    .line 786471
    .line 786472
    invoke-direct {v0}, Lpae/d;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786476
    .line 786477
    .line 786478
    const-string v0, "PresenterV2().add(RtcFloatPresenter())"

    .line 786479
    .line 786480
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    return-object v3
.end method
