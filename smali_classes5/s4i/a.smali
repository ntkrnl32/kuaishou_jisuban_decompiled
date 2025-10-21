.class public final Ls4i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls4i/a$a;
    }
.end annotation


# static fields
.field public static final w:Ls4i/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls4i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls4i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls4i/a;->w:Ls4i/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ls4i/a;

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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Ls4i/a;->v:Ljava/util/Set;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ls4i/a;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Ls4i/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "KEY_CANCEL_PRELOAD_SUBJECT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(KEY_CANCEL_PRELOAD_SUBJECT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Ls4i/a;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Ls4i/a;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Ls4i/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "fragment"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    new-instance v2, Ls4i/a$b;

    .line 786463
    .line 786464
    invoke-direct {v2, p0}, Ls4i/a$b;-><init>(Ls4i/a;)V

    .line 786465
    .line 786466
    .line 786467
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786468
    .line 786469
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v0, p0, Ls4i/a;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786477
    .line 786478
    if-nez v0, :cond_2

    .line 786479
    .line 786480
    const-string v0, "cancelPreloadSubject"

    .line 786481
    .line 786482
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    move-object v1, v0

    .line 786487
    :goto_0
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 786488
    .line 786489
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    new-instance v1, Ls4i/a$c;

    .line 786494
    .line 786495
    invoke-direct {v1, p0}, Ls4i/a$c;-><init>(Ls4i/a;)V

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786503
    .line 786504
    .line 786505
    return-void
.end method
