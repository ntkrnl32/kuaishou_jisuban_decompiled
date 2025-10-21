.class public final enum Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

.field public static final enum CONTAIN:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

.field public static final enum COVER:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

.field public static final Companion:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode$a;


# instance fields
.field public final mode:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 65538
    .line 65539
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 65540
    .line 65541
    const-string v2, "CONTAIN"

    .line 65542
    .line 65543
    const/4 v3, 0x0

    .line 65544
    const-string v4, "contain"

    .line 65545
    .line 65546
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->CONTAIN:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 65550
    .line 65551
    aput-object v1, v0, v3

    .line 65552
    .line 65553
    new-instance v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 65554
    .line 65555
    const-string v2, "COVER"

    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    const-string v4, "cover"

    .line 65559
    .line 65560
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    sput-object v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->COVER:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 65564
    .line 65565
    aput-object v1, v0, v3

    .line 65566
    .line 65567
    sput-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->$VALUES:[Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    .line 65568
    .line 65569
    new-instance v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode$a;

    .line 65570
    .line 65571
    const/4 v1, 0x0

    .line 65572
    invoke-direct {v0, v1}, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode$a;-><init>(Lrfk/u;)V

    .line 65573
    .line 65574
    .line 65575
    sput-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->Companion:Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode$a;

    .line 65576
    .line 65577
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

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
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput-object p3, p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->mode:Ljava/lang/String;

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;
    .locals 3

    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;
    .locals 3

    const-class v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->$VALUES:[Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    invoke-virtual {v0}, [Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kds/ksliveplayer/KSRNLivePlayerConsts$ResizeMode;

    return-object v0
.end method
