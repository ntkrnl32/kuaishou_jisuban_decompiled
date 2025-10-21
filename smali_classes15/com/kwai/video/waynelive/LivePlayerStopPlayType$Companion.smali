.class public final Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/LivePlayerStopPlayType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final needSetReleaseReason(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    const-string/jumbo v0, "type"

    .line 25034772
    .line 25034773
    .line 25034774
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034775
    .line 25034776
    .line 25034777
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopPrePull:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 25034778
    .line 25034779
    if-eq p1, v0, :cond_2

    .line 25034780
    .line 25034781
    sget-object v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopPrePullExternal:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 25034782
    .line 25034783
    if-ne p1, v0, :cond_1

    .line 25034784
    .line 25034785
    goto :goto_0

    .line 25034786
    :cond_1
    const/4 p1, 0x0

    .line 25034787
    goto :goto_1

    .line 25034788
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 25034789
    :goto_1
    return p1
.end method

.method public final releaseReasonToStopPlayType(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)Lcom/kwai/video/waynelive/LivePlayerStopPlayType;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "reason"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget p1, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 17170453
    .line 17170454
    const/16 v0, 0xa

    .line 17170455
    .line 17170456
    if-eq p1, v0, :cond_3

    .line 17170457
    .line 17170458
    const/16 v0, 0xb

    .line 17170459
    .line 17170460
    if-eq p1, v0, :cond_2

    .line 17170461
    .line 17170462
    const/16 v0, 0x1f8

    .line 17170463
    .line 17170464
    if-eq p1, v0, :cond_1

    .line 17170465
    .line 17170466
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->Unknown:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopRetryPlayerInternalErrorExtra:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopRetryBufferEmptyOverXSecInOneMin:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_3
    sget-object p1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->StopRetryBufferEmptyForXSec:Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 17170476
    .line 17170477
    :goto_0
    return-object p1
.end method
