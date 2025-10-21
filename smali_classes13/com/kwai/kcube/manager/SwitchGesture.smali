.class public final enum Lcom/kwai/kcube/manager/SwitchGesture;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcube/manager/SwitchGesture;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kcube/manager/SwitchGesture;

.field public static final enum CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

.field public static final enum LEFT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

.field public static final enum RIGHT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

.field public static final enum START:Lcom/kwai/kcube/manager/SwitchGesture;

.field public static final enum UNKNOWN:Lcom/kwai/kcube/manager/SwitchGesture;


# instance fields
.field public final gesture:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcube/manager/SwitchGesture;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/kcube/manager/SwitchGesture;

    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->RIGHT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->LEFT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->UNKNOWN:Lcom/kwai/kcube/manager/SwitchGesture;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/kcube/manager/SwitchGesture;

    .line 65537
    .line 65538
    const-string v1, "RIGHT_SLIDE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchGesture;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/kcube/manager/SwitchGesture;->RIGHT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 65545
    .line 65546
    new-instance v0, Lcom/kwai/kcube/manager/SwitchGesture;

    .line 65547
    .line 65548
    const-string v1, "LEFT_SLIDE"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchGesture;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/kwai/kcube/manager/SwitchGesture;->LEFT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 65555
    .line 65556
    new-instance v0, Lcom/kwai/kcube/manager/SwitchGesture;

    .line 65557
    .line 65558
    const-string v1, "START"

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchGesture;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 65565
    .line 65566
    new-instance v0, Lcom/kwai/kcube/manager/SwitchGesture;

    .line 65567
    .line 65568
    const-string v1, "CLICK"

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchGesture;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v0, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 65575
    .line 65576
    new-instance v0, Lcom/kwai/kcube/manager/SwitchGesture;

    .line 65577
    .line 65578
    const-string v1, "UNKNOWN"

    .line 65579
    .line 65580
    const/4 v2, 0x4

    .line 65581
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcube/manager/SwitchGesture;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v0, Lcom/kwai/kcube/manager/SwitchGesture;->UNKNOWN:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 65585
    .line 65586
    invoke-static {}, Lcom/kwai/kcube/manager/SwitchGesture;->$values()[Lcom/kwai/kcube/manager/SwitchGesture;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    sput-object v0, Lcom/kwai/kcube/manager/SwitchGesture;->$VALUES:[Lcom/kwai/kcube/manager/SwitchGesture;

    .line 65591
    .line 65592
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
    const-class v0, Lcom/kwai/kcube/manager/SwitchGesture;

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
    iput-object p3, p0, Lcom/kwai/kcube/manager/SwitchGesture;->gesture:Ljava/lang/String;

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchGesture;
    .locals 3

    const-class v0, Lcom/kwai/kcube/manager/SwitchGesture;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kcube/manager/SwitchGesture;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcube/manager/SwitchGesture;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcube/manager/SwitchGesture;
    .locals 3

    const-class v0, Lcom/kwai/kcube/manager/SwitchGesture;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kcube/manager/SwitchGesture;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kcube/manager/SwitchGesture;->$VALUES:[Lcom/kwai/kcube/manager/SwitchGesture;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcube/manager/SwitchGesture;

    return-object v0
.end method


# virtual methods
.method public final getGesture()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/manager/SwitchGesture;->gesture:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
