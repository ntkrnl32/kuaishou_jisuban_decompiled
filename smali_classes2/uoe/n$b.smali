.class public final Luoe/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/n;->Ke(Lqk9/b$a;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luoe/n;

.field public final synthetic c:Lqk9/b$a;


# direct methods
.method public constructor <init>(Luoe/n;Lqk9/b$a;)V
    .locals 0

    iput-object p1, p0, Luoe/n$b;->b:Luoe/n;

    iput-object p2, p0, Luoe/n$b;->c:Lqk9/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18022400
    check-cast p1, Lju8/c;

    .line 18022401
    .line 18022402
    const-class v0, Luoe/n$b;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    check-cast v0, Leek/v;

    .line 18022415
    .line 18022416
    goto :goto_2

    .line 18022417
    :cond_0
    const-string v0, "it"

    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object v0, p0, Luoe/n$b;->b:Luoe/n;

    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    move-object v0, v1

    .line 18022437
    :goto_0
    const-string v2, ""

    .line 18022438
    .line 18022439
    if-nez v0, :cond_2

    .line 18022440
    .line 18022441
    move-object v0, v2

    .line 18022442
    :cond_2
    iget-object v3, p0, Luoe/n$b;->b:Luoe/n;

    .line 18022443
    .line 18022444
    invoke-virtual {v3}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    if-eqz v3, :cond_3

    .line 18022449
    .line 18022450
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022451
    .line 18022452
    if-eqz v3, :cond_3

    .line 18022453
    .line 18022454
    const-class v4, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022455
    .line 18022456
    invoke-interface {v3, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v3

    .line 18022460
    check-cast v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022461
    .line 18022462
    if-eqz v3, :cond_3

    .line 18022463
    .line 18022464
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerInfo:Lcom/kuaishou/android/model/mix/InteractStickerInfo;

    .line 18022465
    .line 18022466
    if-eqz v3, :cond_3

    .line 18022467
    .line 18022468
    iget-object v1, v3, Lcom/kuaishou/android/model/mix/InteractStickerInfo;->challengeId:Ljava/lang/String;

    .line 18022469
    .line 18022470
    :cond_3
    if-nez v1, :cond_4

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_4
    move-object v2, v1

    .line 18022474
    :goto_1
    const/4 v1, 0x3

    .line 18022475
    invoke-interface {p1, v1, v0, v2}, Lju8/c;->Bw0(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    new-instance v0, Luoe/o;

    .line 18022480
    .line 18022481
    iget-object v1, p0, Luoe/n$b;->b:Luoe/n;

    .line 18022482
    .line 18022483
    iget-object v2, p0, Luoe/n$b;->c:Lqk9/b$a;

    .line 18022484
    .line 18022485
    invoke-direct {v0, v1, v2}, Luoe/o;-><init>(Luoe/n;Lqk9/b$a;)V

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    new-instance v0, Luoe/p;

    .line 18022493
    .line 18022494
    iget-object v1, p0, Luoe/n$b;->c:Lqk9/b$a;

    .line 18022495
    .line 18022496
    invoke-direct {v0, v1}, Luoe/p;-><init>(Lqk9/b$a;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Leek/v;)Lio/reactivex/Observable;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    invoke-static {p1}, Lcom/yxcorp/gifshow/fragment/ObservableBox;->a(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v0

    .line 18022507
    :goto_2
    return-object v0
.end method
