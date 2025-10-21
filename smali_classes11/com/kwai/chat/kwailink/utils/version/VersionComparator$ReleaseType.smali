.class public final enum Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/utils/version/VersionComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReleaseType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

.field public static final enum ALPHA:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

.field public static final enum BETA:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

.field public static final enum PRE_ALPHA:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

.field public static final enum RC:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

.field public static final enum SNAPSHOT:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

.field public static final enum STABLE:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 65536
    new-instance v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65537
    .line 65538
    const-string v1, "SNAPSHOT"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->SNAPSHOT:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65545
    .line 65546
    new-instance v1, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65547
    .line 65548
    const-string v3, "PRE_ALPHA"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->PRE_ALPHA:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65555
    .line 65556
    new-instance v3, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65557
    .line 65558
    const-string v5, "ALPHA"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->ALPHA:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65565
    .line 65566
    new-instance v5, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65567
    .line 65568
    const-string v7, "BETA"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->BETA:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65575
    .line 65576
    new-instance v7, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65577
    .line 65578
    const-string v9, "RC"

    .line 65579
    .line 65580
    const/4 v10, 0x4

    .line 65581
    invoke-direct {v7, v9, v10}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;-><init>(Ljava/lang/String;I)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v7, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->RC:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65585
    .line 65586
    new-instance v9, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65587
    .line 65588
    const-string v11, "STABLE"

    .line 65589
    .line 65590
    const/4 v12, 0x5

    .line 65591
    invoke-direct {v9, v11, v12}, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;-><init>(Ljava/lang/String;I)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v9, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->STABLE:Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65595
    .line 65596
    const/4 v11, 0x6

    .line 65597
    new-array v11, v11, [Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65598
    .line 65599
    aput-object v0, v11, v2

    .line 65600
    .line 65601
    aput-object v1, v11, v4

    .line 65602
    .line 65603
    aput-object v3, v11, v6

    .line 65604
    .line 65605
    aput-object v5, v11, v8

    .line 65606
    .line 65607
    aput-object v7, v11, v10

    .line 65608
    .line 65609
    aput-object v9, v11, v12

    .line 65610
    .line 65611
    sput-object v11, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->$VALUES:[Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 65612
    .line 65613
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->$VALUES:[Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/kwai/chat/kwailink/utils/version/VersionComparator$ReleaseType;

    .line 23
    .line 24
    return-object v0
.end method
