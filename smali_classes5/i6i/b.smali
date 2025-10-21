.class public final Li6i/b;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6i/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Li6i/b$a;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Li6i/b;->q:Li6i/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Li6i/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Li6i/b;->p:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Li6i/b;->J3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Li6i/b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209807
    .line 34209808
    new-instance v0, Lh6f/d;

    .line 34209809
    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->getItems()Ljava/util/List;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    const/4 p1, 0x0

    .line 34209818
    :goto_0
    invoke-direct {v0, p1}, Lh6f/d;-><init>(Ljava/util/List;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Li6i/b;

    .line 786435
    .line 786436
    const-string v2, "2"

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
    iget-object v4, p0, Li6i/b;->p:Ljava/lang/String;

    .line 786458
    .line 786459
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v5

    .line 786465
    const-string v2, "3"

    .line 786466
    .line 786467
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    if-eq v1, v0, :cond_1

    .line 786472
    .line 786473
    check-cast v1, Ljava/lang/String;

    .line 786474
    .line 786475
    move-object v6, v1

    .line 786476
    goto :goto_1

    .line 786477
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    if-nez v0, :cond_2

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    if-eqz v0, :cond_2

    .line 786488
    .line 786489
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 786494
    .line 786495
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->getCursor()Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    goto :goto_0

    .line 786500
    :cond_2
    const/4 v0, 0x0

    .line 786501
    :goto_0
    move-object v6, v0

    .line 786502
    :goto_1
    const/16 v7, 0x14

    .line 786503
    .line 786504
    const/4 v8, 0x0

    .line 786505
    const/4 v9, 0x0

    .line 786506
    invoke-interface/range {v3 .. v9}, Lj4i/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    new-instance v1, Lp3k/e;

    .line 786511
    .line 786512
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v0

    .line 786519
    const-string v1, "get(ProfileCollectionApi\u2026 .map(ResponseFunction())"

    .line 786520
    .line 786521
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Li6i/b;->J3(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method
