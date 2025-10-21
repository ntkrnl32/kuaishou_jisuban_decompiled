.class public final Ly5g/d$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5g/d;


# direct methods
.method public constructor <init>(Ly5g/d;)V
    .locals 0

    iput-object p1, p0, Ly5g/d$h;->a:Ly5g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 5

    .line 17170432
    const-class v0, Ly5g/d$h;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Ly5g/d$h;->a:Ly5g/d;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v0, Ly5g/d;

    .line 17170449
    .line 17170450
    const-string v1, "4"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {p1}, Ly5g/d;->Le()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    const-string v2, "target"

    .line 17170472
    .line 17170473
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Ly5g/d;->Ke()Ln28/b;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v1

    .line 17170480
    if-eqz v1, :cond_2

    .line 17170481
    .line 17170482
    invoke-virtual {v1}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-wide v1

    .line 17170486
    long-to-double v1, v1

    .line 17170487
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 17170488
    .line 17170489
    .line 17170490
    .line 17170491
    .line 17170492
    div-double/2addr v1, v3

    .line 17170493
    const-string v3, "currentTime"

    .line 17170494
    .line 17170495
    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_2
    iget-object v1, p1, Ly5g/d;->u:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17170499
    .line 17170500
    if-eqz v1, :cond_3

    .line 17170501
    .line 17170502
    invoke-virtual {p1}, Ly5g/d;->Le()I

    .line 17170503
    .line 17170504
    .line 17170505
    move-result p1

    .line 17170506
    sget-object v2, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->EVENT_SEEK:Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;

    .line 17170507
    .line 17170508
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/krnplay/entry/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 17170509
    .line 17170510
    .line 17170511
    move-result-object v2

    .line 17170512
    invoke-interface {v1, p1, v2, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17170513
    .line 17170514
    .line 17170515
    :cond_3
    :goto_0
    return-void
.end method
