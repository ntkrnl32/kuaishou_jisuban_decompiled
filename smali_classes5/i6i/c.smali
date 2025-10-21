.class public final Li6i/c;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6i/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollowerListResponse;",
        "Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Li6i/c$a;


# instance fields
.field public final p:Lg6i/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6i/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Li6i/c;->q:Li6i/c$a;

    return-void
.end method

.method public constructor <init>(Lg6i/b;)V
    .locals 1

    .line 16908288
    const-string v0, "params"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Li6i/c;->p:Lg6i/b;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollowerListResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Li6i/c;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const v2, 0x79c94a4a

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    move-object v3, v2

    .line 786455
    check-cast v3, Lj4i/a;

    .line 786456
    .line 786457
    iget-object v2, p0, Li6i/c;->p:Lg6i/b;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Lg6i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v4

    .line 786467
    const-string v2, "2"

    .line 786468
    .line 786469
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    if-eq v1, v0, :cond_1

    .line 786474
    .line 786475
    check-cast v1, Ljava/lang/String;

    .line 786476
    .line 786477
    move-object v5, v1

    .line 786478
    goto :goto_1

    .line 786479
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    if-nez v0, :cond_2

    .line 786484
    .line 786485
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollowerListResponse;

    .line 786496
    .line 786497
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollowerListResponse;->getCursor()Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    goto :goto_0

    .line 786502
    :cond_2
    const/4 v0, 0x0

    .line 786503
    :goto_0
    move-object v5, v0

    .line 786504
    :goto_1
    const/16 v6, 0x14

    .line 786505
    .line 786506
    iget-object v0, p0, Li6i/c;->p:Lg6i/b;

    .line 786507
    .line 786508
    invoke-virtual {v0}, Lg6i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v7

    .line 786516
    iget-object v0, p0, Li6i/c;->p:Lg6i/b;

    .line 786517
    .line 786518
    iget-object v8, v0, Lg6i/b;->b:Ljava/lang/String;

    .line 786519
    .line 786520
    invoke-interface/range {v3 .. v8}, Lj4i/a;->n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    new-instance v1, Lp3k/e;

    .line 786525
    .line 786526
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    sget-object v1, Li6i/c$b;->b:Li6i/c$b;

    .line 786534
    .line 786535
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v0

    .line 786539
    const-string v1, "get(ProfileCollectionApi\u2026t \" + it.message)\n      }"

    .line 786540
    .line 786541
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    return-object v0
.end method
