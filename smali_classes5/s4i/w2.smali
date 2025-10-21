.class public final Ls4i/w2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4i/w2$a;
    }
.end annotation


# static fields
.field public static final w:Ls4i/w2$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls4i/w2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls4i/w2$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls4i/w2;->w:Ls4i/w2$a;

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
    .locals 2

    .line 786432
    const-class v0, Ls4i/w2;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v1, "inject(StatusPanelListAc\u2026ATUS_PANEL_USER_FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Ls4i/w2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(QPhoto::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iput-object v0, p0, Ls4i/w2;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Ls4i/w2;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 786444
    .line 786445
    iget-object v1, p0, Ls4i/w2;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    const-string v1, "photo"

    .line 786451
    .line 786452
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v1, v2

    .line 786456
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfCollects()J

    .line 786457
    .line 786458
    .line 786459
    move-result-wide v3

    .line 786460
    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v0, p0, Ls4i/w2;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 786464
    .line 786465
    iget-object v0, p0, Ls4i/w2;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786466
    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    const-string v0, "host"

    .line 786470
    .line 786471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    move-object v2, v0

    .line 786476
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    new-instance v1, Ls4i/w2$b;

    .line 786481
    .line 786482
    invoke-direct {v1, p0}, Ls4i/w2$b;-><init>(Ls4i/w2;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    new-instance v1, Ls4i/w2$c;

    .line 786496
    .line 786497
    invoke-direct {v1, p0}, Ls4i/w2$c;-><init>(Ls4i/w2;)V

    .line 786498
    .line 786499
    .line 786500
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786501
    .line 786502
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786507
    .line 786508
    .line 786509
    return-void
.end method
