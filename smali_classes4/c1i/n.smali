.class public final Lc1i/n;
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


# static fields
.field public static final b:Lc1i/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1i/n<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc1i/n;

    invoke-direct {v0}, Lc1i/n;-><init>()V

    sput-object v0, Lc1i/n;->b:Lc1i/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17170432
    move-object v2, p1

    .line 17170433
    check-cast v2, Ljava/lang/Throwable;

    .line 17170434
    .line 17170435
    const-class p1, Lc1i/n;

    .line 17170436
    .line 17170437
    const-string v0, "1"

    .line 17170438
    .line 17170439
    invoke-static {v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170444
    .line 17170445
    if-eq p1, v0, :cond_0

    .line 17170446
    .line 17170447
    check-cast p1, Lio/reactivex/Observable;

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const-string p1, "it"

    .line 17170451
    .line 17170452
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    instance-of p1, v2, Ljava/util/concurrent/TimeoutException;

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    const-string v1, "home_entrance_bubble"

    .line 17170459
    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170467
    .line 17170468
    const-string v3, "BubbleResDownloadUtil failed_show_bubble: download resource time out"

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    new-instance v1, Ls0i/a;

    .line 17170474
    .line 17170475
    invoke-direct {v1}, Ls0i/a;-><init>()V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x6

    .line 17170479
    invoke-virtual {v1, p1}, Ls0i/a;->f(I)V

    .line 17170480
    .line 17170481
    .line 17170482
    const-string p1, "download, download res time out"

    .line 17170483
    .line 17170484
    invoke-virtual {v1, p1}, Ls0i/a;->g(Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    const/4 v3, 0x0

    .line 17170488
    const/4 v4, 0x4

    .line 17170489
    const/4 v5, 0x0

    .line 17170490
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;

    .line 17170491
    .line 17170492
    move-object v0, p1

    .line 17170493
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/BubbleThrowable;-><init>(Ls0i/a;Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object p1

    .line 17170505
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170506
    .line 17170507
    const-string v3, "BubbleResDownloadUtil failed_show_bubble: download resource error"

    .line 17170508
    .line 17170509
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170510
    .line 17170511
    .line 17170512
    invoke-static {v2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17170513
    .line 17170514
    .line 17170515
    move-result-object p1

    .line 17170516
    :goto_0
    return-object p1
.end method
