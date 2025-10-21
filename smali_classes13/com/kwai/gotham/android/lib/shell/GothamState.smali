.class public final enum Lcom/kwai/gotham/android/lib/shell/GothamState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/gotham/android/lib/shell/GothamState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/gotham/android/lib/shell/GothamState;

.field public static final enum INIT:Lcom/kwai/gotham/android/lib/shell/GothamState;

.field public static final enum PREPARE:Lcom/kwai/gotham/android/lib/shell/GothamState;

.field public static final enum PRIMEVAL:Lcom/kwai/gotham/android/lib/shell/GothamState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/gotham/android/lib/shell/GothamState;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/gotham/android/lib/shell/GothamState;

    sget-object v1, Lcom/kwai/gotham/android/lib/shell/GothamState;->PRIMEVAL:Lcom/kwai/gotham/android/lib/shell/GothamState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/gotham/android/lib/shell/GothamState;->INIT:Lcom/kwai/gotham/android/lib/shell/GothamState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/gotham/android/lib/shell/GothamState;->PREPARE:Lcom/kwai/gotham/android/lib/shell/GothamState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65537
    .line 65538
    const-string v1, "VVdOUkpbRlE="

    .line 65539
    .line 65540
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const/4 v2, 0x0

    .line 65545
    invoke-direct {v0, v1, v2}, Lcom/kwai/gotham/android/lib/shell/GothamState;-><init>(Ljava/lang/String;I)V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kwai/gotham/android/lib/shell/GothamState;->PRIMEVAL:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65549
    .line 65550
    new-instance v0, Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65551
    .line 65552
    const-string v1, "TlNOWQ=="

    .line 65553
    .line 65554
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const/4 v2, 0x1

    .line 65559
    invoke-direct {v0, v1, v2}, Lcom/kwai/gotham/android/lib/shell/GothamState;-><init>(Ljava/lang/String;I)V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lcom/kwai/gotham/android/lib/shell/GothamState;->INIT:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65563
    .line 65564
    new-instance v0, Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65565
    .line 65566
    const-string v1, "VVdKVUZXSg=="

    .line 65567
    .line 65568
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const/4 v2, 0x2

    .line 65573
    invoke-direct {v0, v1, v2}, Lcom/kwai/gotham/android/lib/shell/GothamState;-><init>(Ljava/lang/String;I)V

    .line 65574
    .line 65575
    .line 65576
    sput-object v0, Lcom/kwai/gotham/android/lib/shell/GothamState;->PREPARE:Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65577
    .line 65578
    invoke-static {}, Lcom/kwai/gotham/android/lib/shell/GothamState;->$values()[Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    sput-object v0, Lcom/kwai/gotham/android/lib/shell/GothamState;->$VALUES:[Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 65583
    .line 65584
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/gotham/android/lib/shell/GothamState;
    .locals 3

    const-class v0, Lcom/kwai/gotham/android/lib/shell/GothamState;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/gotham/android/lib/shell/GothamState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/gotham/android/lib/shell/GothamState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/gotham/android/lib/shell/GothamState;
    .locals 3

    const-class v0, Lcom/kwai/gotham/android/lib/shell/GothamState;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/gotham/android/lib/shell/GothamState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/gotham/android/lib/shell/GothamState;->$VALUES:[Lcom/kwai/gotham/android/lib/shell/GothamState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/gotham/android/lib/shell/GothamState;

    return-object v0
.end method


# virtual methods
.method public final isAfter(Lcom/kwai/gotham/android/lib/shell/GothamState;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "eHlmeWo="

    .line 18415636
    .line 18415637
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v0

    .line 18415641
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18415645
    .line 18415646
    .line 18415647
    move-result v0

    .line 18415648
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18415649
    .line 18415650
    .line 18415651
    move-result p1

    .line 18415652
    if-le v0, p1, :cond_1

    .line 18415653
    .line 18415654
    const/4 p1, 0x1

    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_1
    const/4 p1, 0x0

    .line 18415657
    :goto_0
    return p1
.end method

.method public final isBefore(Lcom/kwai/gotham/android/lib/shell/GothamState;)Z
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/gotham/android/lib/shell/GothamState;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const-string v0, "eHlmeWo="

    .line 18415636
    .line 18415637
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v0

    .line 18415641
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18415645
    .line 18415646
    .line 18415647
    move-result v0

    .line 18415648
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18415649
    .line 18415650
    .line 18415651
    move-result p1

    .line 18415652
    if-ge v0, p1, :cond_1

    .line 18415653
    .line 18415654
    const/4 p1, 0x1

    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_1
    const/4 p1, 0x0

    .line 18415657
    :goto_0
    return p1
.end method
