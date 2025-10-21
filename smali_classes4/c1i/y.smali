.class public final Lc1i/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 0

    iput-object p1, p0, Lc1i/y;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    check-cast p1, Lok9/d;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170435
    .line 17170436
    const-class v1, Lc1i/y;

    .line 17170437
    .line 17170438
    const-string v2, "1"

    .line 17170439
    .line 17170440
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v1

    .line 17170444
    if-eq v1, v0, :cond_0

    .line 17170445
    .line 17170446
    check-cast v1, Leek/v;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v1, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object v1, Lc1i/z;->a:Lc1i/z;

    .line 17170455
    .line 17170456
    iget-object v2, p0, Lc1i/y;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170457
    .line 17170458
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    const-class v3, Lc1i/z;

    .line 17170462
    .line 17170463
    const-string v4, "2"

    .line 17170464
    .line 17170465
    invoke-static {v2, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    if-eq v1, v0, :cond_1

    .line 17170470
    .line 17170471
    check-cast v1, Lio/reactivex/Observable;

    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170475
    .line 17170476
    const/4 v1, 0x0

    .line 17170477
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17170478
    .line 17170479
    .line 17170480
    const-wide/16 v3, 0xbb8

    .line 17170481
    .line 17170482
    invoke-interface {p1, v3, v4}, Lok9/d;->Oi(J)Lio/reactivex/Observable;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170487
    .line 17170488
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    new-instance v1, Lc1i/w;

    .line 17170493
    .line 17170494
    invoke-direct {v1, v0, v2}, Lc1i/w;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170502
    .line 17170503
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object p1

    .line 17170507
    const-string v0, "publishGuideInfo: Publis\u2026eOn(KwaiSchedulers.ASYNC)"

    .line 17170508
    .line 17170509
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170510
    .line 17170511
    .line 17170512
    move-object v1, p1

    .line 17170513
    :goto_0
    return-object v1
.end method
