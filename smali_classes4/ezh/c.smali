.class public final synthetic Lezh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezh/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lezh/c;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    new-instance v1, Lc37/d;

    .line 17170437
    .line 17170438
    invoke-direct {v1}, Lc37/d;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    const/4 v2, 0x4

    .line 17170442
    iput v2, v1, Lc37/d;->h:I

    .line 17170443
    .line 17170444
    const/4 v2, 0x0

    .line 17170445
    iput v2, v1, Lc37/d;->d:I

    .line 17170446
    .line 17170447
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v3

    .line 17170451
    iput-object v3, v1, Lc37/d;->r:Ljava/lang/String;

    .line 17170452
    .line 17170453
    const/4 v3, 0x1

    .line 17170454
    invoke-static {v1, v3, v0}, Llpi/h1;->h(Lc37/d;ZLkbg/o0;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    const-string v3, "Fail at SharePlatformFetcher "

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    new-array v1, v2, [Ljava/lang/Object;

    .line 17170483
    .line 17170484
    const-string v2, "ShareDebugLog"

    .line 17170485
    .line 17170486
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170487
    .line 17170488
    .line 17170489
    return-void
.end method
