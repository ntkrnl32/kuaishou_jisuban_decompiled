.class public Lvii/n0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lqvh/q;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lcom/yxcorp/gifshow/reminder/friend/like/g;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lvii/n0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lvii/n0$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lvii/n0$a;-><init>(Lvii/n0;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lvii/n0;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524308
    .line 524309
    new-instance v0, Lvii/n0$b;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lvii/n0$b;-><init>(Lvii/n0;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lvii/n0;->A:Lqvh/q;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lvii/n0;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lvii/n0;->v:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 524300
    .line 524301
    iget-object v1, p0, Lvii/n0;->A:Lqvh/q;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lvii/n0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 524307
    .line 524308
    iget-object v1, p0, Lvii/n0;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lvii/n0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lvii/n0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786460
    .line 786461
    iput-object v0, p0, Lvii/n0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786462
    .line 786463
    const-string v0, "FRIEND_LIKE_USER_PAGE_LIST"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 786470
    .line 786471
    iput-object v0, p0, Lvii/n0;->v:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 786472
    .line 786473
    const-string v0, "FRIEND_LIKE_LOCATE_ANIM_EVENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    iput-object v0, p0, Lvii/n0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 786482
    .line 786483
    const-string v0, "FRIEND_LIKE_LOCATE_USER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    iput-object v0, p0, Lvii/n0;->x:Leqc/f;

    .line 786490
    .line 786491
    const-string v0, "FRIEND_LIKE_HAS_LOCATE"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    iput-object v0, p0, Lvii/n0;->y:Leqc/f;

    .line 786498
    .line 786499
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lvii/n0;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lvii/n0;->v:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 524300
    .line 524301
    iget-object v1, p0, Lvii/n0;->A:Lqvh/q;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lvii/n0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 524307
    .line 524308
    iget-object v1, p0, Lvii/n0;->z:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method
