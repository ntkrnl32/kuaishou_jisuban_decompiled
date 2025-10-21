.class public final Lxue/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxue/d$a;
    }
.end annotation


# static fields
.field public static final v:Lxue/d$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxue/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxue/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxue/d;->v:Lxue/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lxue/d;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject<QPhoto>(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    const-string v2, "2"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const-string v0, "<set-?>"

    .line 786466
    .line 786467
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lxue/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    :goto_0
    const-class v0, Lrv7/b;

    .line 786473
    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    check-cast v0, Lrv7/b;

    .line 786479
    .line 786480
    iput-object v0, p0, Lxue/d;->u:Lrv7/b;

    .line 786481
    .line 786482
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1048576
    const-class v0, Lxue/d;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v1

    .line 1048591
    const/4 v2, 0x0

    .line 1048592
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048593
    .line 1048594
    const-string v3, "PostReplayPresenter"

    .line 1048595
    .line 1048596
    const-string v4, "init"

    .line 1048597
    .line 1048598
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v1, "1"

    .line 1048602
    .line 1048603
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048608
    .line 1048609
    if-eq v0, v1, :cond_1

    .line 1048610
    .line 1048611
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048612
    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    iget-object v0, p0, Lxue/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048615
    .line 1048616
    if-eqz v0, :cond_2

    .line 1048617
    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_2
    const-string v0, "mPhoto"

    .line 1048620
    .line 1048621
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048622
    .line 1048623
    .line 1048624
    const/4 v0, 0x0

    .line 1048625
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    new-instance v1, Lxue/d$b;

    .line 1048630
    .line 1048631
    invoke-direct {v1, p0}, Lxue/d$b;-><init>(Lxue/d;)V

    .line 1048632
    .line 1048633
    .line 1048634
    sget-object v2, Lxue/d$c;->b:Lxue/d$c;

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048641
    .line 1048642
    .line 1048643
    return-void
.end method
