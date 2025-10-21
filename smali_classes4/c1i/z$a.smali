.class public final Lc1i/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc1i/z;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 0

    iput-object p1, p0, Lc1i/z$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lc1i/z$a;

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
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "isDownloaded"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    const-class p1, Lok9/d;

    .line 17170461
    .line 17170462
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_INIT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    new-instance v0, Lc1i/x;

    .line 17170469
    .line 17170470
    iget-object v1, p0, Lc1i/z$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170471
    .line 17170472
    invoke-direct {v0, v1}, Lc1i/x;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    new-instance v0, Lc1i/y;

    .line 17170480
    .line 17170481
    iget-object v1, p0, Lc1i/z$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170482
    .line 17170483
    invoke-direct {v0, v1}, Lc1i/y;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {p1, v0}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/PluginNotDownloadThrowable;

    .line 17170492
    .line 17170493
    iget-object v0, p0, Lc1i/z$a;->b:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17170494
    .line 17170495
    iget-object v1, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17170496
    .line 17170497
    iget v0, v0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17170498
    .line 17170499
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object v0

    .line 17170503
    invoke-direct {p1, v1, v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/PluginNotDownloadThrowable;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object v0

    .line 17170510
    :goto_0
    return-object v0
.end method
