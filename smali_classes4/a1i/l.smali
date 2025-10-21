.class public final La1i/l;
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

    iput-object p1, p0, La1i/l;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17170432
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    const-class v0, La1i/l;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Leek/v;

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Lk1i/d;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    iget-object p1, p0, La1i/l;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170463
    .line 17170464
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    new-instance v1, Ls0i/a;

    .line 17170470
    .line 17170471
    invoke-direct {v1}, Ls0i/a;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object p1, p0, La1i/l;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170475
    .line 17170476
    const/4 v0, 0x5

    .line 17170477
    invoke-virtual {v1, v0}, Ls0i/a;->f(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    const-string v0, "constructBubbleIcon, invalid drawable"

    .line 17170481
    .line 17170482
    invoke-virtual {v1, v0}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object v0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17170486
    .line 17170487
    const-string v2, "bubbleInfo.mId"

    .line 17170488
    .line 17170489
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v1, v0}, Ls0i/a;->d(Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    iget p1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17170496
    .line 17170497
    invoke-virtual {v1, p1}, Ls0i/a;->e(I)V

    .line 17170498
    .line 17170499
    .line 17170500
    const/4 v2, 0x0

    .line 17170501
    const/4 v3, 0x0

    .line 17170502
    const/4 v4, 0x6

    .line 17170503
    const/4 v5, 0x0

    .line 17170504
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17170505
    .line 17170506
    move-object v0, p1

    .line 17170507
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17170508
    .line 17170509
    .line 17170510
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17170511
    .line 17170512
    .line 17170513
    move-result-object p1

    .line 17170514
    :goto_0
    move-object v0, p1

    .line 17170515
    :goto_1
    return-object v0
.end method
