.class public final enum Lcom/kwai/kds/river/core/event/options/EventCompat;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/river/core/event/options/EventCompat$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kds/river/core/event/options/EventCompat;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kds/river/core/event/options/EventCompat;

.field public static final Companion:Lcom/kwai/kds/river/core/event/options/EventCompat$a;

.field public static final enum KEventbus:Lcom/kwai/kds/river/core/event/options/EventCompat;

.field public static final enum KRN_BRIDGE_PUBLISH:Lcom/kwai/kds/river/core/event/options/EventCompat;

.field public static final enum KRN_EVENT_EMITTER:Lcom/kwai/kds/river/core/event/options/EventCompat;

.field public static final enum NONE:Lcom/kwai/kds/river/core/event/options/EventCompat;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kds/river/core/event/options/EventCompat;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/kds/river/core/event/options/EventCompat;

    sget-object v1, Lcom/kwai/kds/river/core/event/options/EventCompat;->NONE:Lcom/kwai/kds/river/core/event/options/EventCompat;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kds/river/core/event/options/EventCompat;->KEventbus:Lcom/kwai/kds/river/core/event/options/EventCompat;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kds/river/core/event/options/EventCompat;->KRN_EVENT_EMITTER:Lcom/kwai/kds/river/core/event/options/EventCompat;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kds/river/core/event/options/EventCompat;->KRN_BRIDGE_PUBLISH:Lcom/kwai/kds/river/core/event/options/EventCompat;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 65537
    .line 65538
    const-string v1, "NONE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/kwai/kds/river/core/event/options/EventCompat;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/kds/river/core/event/options/EventCompat;->NONE:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 65545
    .line 65546
    new-instance v0, Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 65547
    .line 65548
    const-string v1, "KEventbus"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2}, Lcom/kwai/kds/river/core/event/options/EventCompat;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/kwai/kds/river/core/event/options/EventCompat;->KEventbus:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 65555
    .line 65556
    new-instance v0, Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 65557
    .line 65558
    const-string v1, "KRN_EVENT_EMITTER"

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    invoke-direct {v0, v1, v2}, Lcom/kwai/kds/river/core/event/options/EventCompat;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/kwai/kds/river/core/event/options/EventCompat;->KRN_EVENT_EMITTER:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 65565
    .line 65566
    new-instance v0, Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 65567
    .line 65568
    const-string v1, "KRN_BRIDGE_PUBLISH"

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    invoke-direct {v0, v1, v2}, Lcom/kwai/kds/river/core/event/options/EventCompat;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v0, Lcom/kwai/kds/river/core/event/options/EventCompat;->KRN_BRIDGE_PUBLISH:Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 65575
    .line 65576
    invoke-static {}, Lcom/kwai/kds/river/core/event/options/EventCompat;->$values()[Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    sput-object v0, Lcom/kwai/kds/river/core/event/options/EventCompat;->$VALUES:[Lcom/kwai/kds/river/core/event/options/EventCompat;

    .line 65581
    .line 65582
    new-instance v0, Lcom/kwai/kds/river/core/event/options/EventCompat$a;

    .line 65583
    .line 65584
    const/4 v1, 0x0

    .line 65585
    invoke-direct {v0, v1}, Lcom/kwai/kds/river/core/event/options/EventCompat$a;-><init>(Lrfk/u;)V

    .line 65586
    .line 65587
    .line 65588
    sput-object v0, Lcom/kwai/kds/river/core/event/options/EventCompat;->Companion:Lcom/kwai/kds/river/core/event/options/EventCompat$a;

    .line 65589
    .line 65590
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kds/river/core/event/options/EventCompat;
    .locals 3

    const-class v0, Lcom/kwai/kds/river/core/event/options/EventCompat;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kds/river/core/event/options/EventCompat;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kds/river/core/event/options/EventCompat;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kds/river/core/event/options/EventCompat;
    .locals 3

    const-class v0, Lcom/kwai/kds/river/core/event/options/EventCompat;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kds/river/core/event/options/EventCompat;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kds/river/core/event/options/EventCompat;->$VALUES:[Lcom/kwai/kds/river/core/event/options/EventCompat;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kds/river/core/event/options/EventCompat;

    return-object v0
.end method
