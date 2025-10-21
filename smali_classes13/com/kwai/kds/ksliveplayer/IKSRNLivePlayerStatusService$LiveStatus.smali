.class public final enum Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LiveStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

.field public static final enum LIVE_END:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

.field public static final enum LIVE_PLAYING:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

.field public static final enum LIVE_REOPEN:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

.field public static final enum UNKNOWN:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const/4 v0, 0x4

    .line 65537
    new-array v0, v0, [Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 65538
    .line 65539
    new-instance v1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 65540
    .line 65541
    const-string v2, "UNKNOWN"

    .line 65542
    .line 65543
    const/4 v3, 0x0

    .line 65544
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;-><init>(Ljava/lang/String;II)V

    .line 65545
    .line 65546
    .line 65547
    sput-object v1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->UNKNOWN:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 65548
    .line 65549
    aput-object v1, v0, v3

    .line 65550
    .line 65551
    new-instance v1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 65552
    .line 65553
    const-string v2, "LIVE_END"

    .line 65554
    .line 65555
    const/4 v3, 0x1

    .line 65556
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;-><init>(Ljava/lang/String;II)V

    .line 65557
    .line 65558
    .line 65559
    sput-object v1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->LIVE_END:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 65560
    .line 65561
    aput-object v1, v0, v3

    .line 65562
    .line 65563
    new-instance v1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 65564
    .line 65565
    const-string v2, "LIVE_PLAYING"

    .line 65566
    .line 65567
    const/4 v3, 0x2

    .line 65568
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;-><init>(Ljava/lang/String;II)V

    .line 65569
    .line 65570
    .line 65571
    sput-object v1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->LIVE_PLAYING:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 65572
    .line 65573
    aput-object v1, v0, v3

    .line 65574
    .line 65575
    new-instance v1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 65576
    .line 65577
    const-string v2, "LIVE_REOPEN"

    .line 65578
    .line 65579
    const/4 v3, 0x3

    .line 65580
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;-><init>(Ljava/lang/String;II)V

    .line 65581
    .line 65582
    .line 65583
    sput-object v1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->LIVE_REOPEN:Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 65584
    .line 65585
    aput-object v1, v0, v3

    .line 65586
    .line 65587
    sput-object v0, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->$VALUES:[Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 65588
    .line 65589
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput p3, p0, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->value:I

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;
    .locals 3

    const-class v0, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;
    .locals 3

    const-class v0, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->$VALUES:[Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    invoke-virtual {v0}, [Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/ksliveplayer/IKSRNLivePlayerStatusService$LiveStatus;->value:I

    .line 65537
    .line 65538
    return v0
.end method
