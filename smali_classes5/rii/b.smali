.class public final Lrii/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrii/b$a;
    }
.end annotation


# static fields
.field public static final A:Lrii/b$a;


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

.field public v:Lcom/yxcorp/gifshow/reminder/friend/util/l;

.field public w:Lqii/e;

.field public x:Lvba/a;

.field public y:Ljava/lang/String;

.field public final z:Lqvh/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrii/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrii/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrii/b;->A:Lrii/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lrii/b;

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
    new-instance v0, Lrii/b$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lrii/b$b;-><init>(Lrii/b;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lrii/b;->z:Lqvh/q;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lrii/b;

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
    iget-object v0, p0, Lrii/b;->x:Lvba/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lrii/b;->z:Lqvh/q;

    .line 524304
    .line 524305
    invoke-interface {v0, v1}, Lvba/a;->f(Lqvh/q;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lrii/b;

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
    const-string v0, "FRIEND_PRODUCT_PRODUCE_OBSERVER"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786450
    .line 786451
    iput-object v0, p0, Lrii/b;->t:Lio/reactivex/subjects/PublishSubject;

    .line 786452
    .line 786453
    const-string v0, "PAGE_LIST"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Lrii/b;->u:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 786462
    .line 786463
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786470
    .line 786471
    iput-object v0, p0, Lrii/b;->v:Lcom/yxcorp/gifshow/reminder/friend/util/l;

    .line 786472
    .line 786473
    const-class v0, Lqii/e;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lqii/e;

    .line 786480
    .line 786481
    iput-object v0, p0, Lrii/b;->w:Lqii/e;

    .line 786482
    .line 786483
    const-class v0, Lvba/a;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lvba/a;

    .line 786490
    .line 786491
    iput-object v0, p0, Lrii/b;->x:Lvba/a;

    .line 786492
    .line 786493
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lrii/b;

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
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "FriendSlidePlayPublishI"

    .line 786451
    .line 786452
    const-string v3, "onBind()"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lrii/b;->x:Lvba/a;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v1, p0, Lrii/b;->z:Lqvh/q;

    .line 786462
    .line 786463
    invoke-interface {v0, v1}, Lvba/a;->i(Lqvh/q;)V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    iget-object v0, p0, Lrii/b;->t:Lio/reactivex/subjects/PublishSubject;

    .line 786467
    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    new-instance v1, Lrii/b$c;

    .line 786471
    .line 786472
    invoke-direct {v1, p0}, Lrii/b$c;-><init>(Lrii/b;)V

    .line 786473
    .line 786474
    .line 786475
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786482
    .line 786483
    .line 786484
    :cond_2
    return-void
.end method
