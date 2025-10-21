.class public Lbrg/a7$c;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/a7;->N(Ljava/lang/String;Ljava/util/Map;Leek/u;)Ltn9/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Leek/u;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Ljava/lang/String;Leek/u;Ljava/util/Map;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lbrg/a7$c;->d:Lbrg/a7;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lbrg/a7$c;->a:Ljava/lang/String;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lbrg/a7$c;->b:Leek/u;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lbrg/a7$c;->c:Ljava/util/Map;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    check-cast p1, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/a7$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lbrg/a7$c;->d:Lbrg/a7;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-virtual {v0, v1}, Lbrg/a7;->R(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getMXWrapper()Lzxb/a;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    iget-object v2, p0, Lbrg/a7$c;->a:Ljava/lang/String;

    .line 17170471
    .line 17170472
    const/4 v4, 0x0

    .line 17170473
    const/4 v5, 0x0

    .line 17170474
    const/4 v6, 0x0

    .line 17170475
    const-string v3, "0"

    .line 17170476
    .line 17170477
    invoke-virtual/range {v1 .. v6}, Lzxb/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    iget-object v0, p0, Lbrg/a7$c;->b:Leek/u;

    .line 17170481
    .line 17170482
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lbrg/a7$c;->b:Leek/u;

    .line 17170486
    .line 17170487
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170488
    .line 17170489
    .line 17170490
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lbrg/a7$c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lbrg/a7$c;->b:Leek/u;

    .line 33685516
    .line 33685517
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685518
    .line 33685519
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v0, ""

    .line 33685526
    .line 33685527
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v6

    .line 33685531
    iget-object v7, p0, Lbrg/a7$c;->c:Ljava/util/Map;

    .line 33685532
    .line 33685533
    const-string v1, "social_createChatGroup"

    .line 33685534
    .line 33685535
    const-string v2, "MESSAGE"

    .line 33685536
    .line 33685537
    const-string v3, "group"

    .line 33685538
    .line 33685539
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33685540
    .line 33685541
    move v5, p1

    .line 33685542
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685543
    .line 33685544
    .line 33685545
    return-void
.end method
