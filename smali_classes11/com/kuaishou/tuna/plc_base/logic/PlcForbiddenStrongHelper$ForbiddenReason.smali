.class public final enum Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ForbiddenReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

.field public static final enum EXIT_RULE:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

.field public static final enum EXIT_RULE_BY_FRACTION:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

.field public static final enum STRONG_CLOSED:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

.field public static final enum UNKNOWN:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

.field public static final enum WEAK_CLICKED:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;


# instance fields
.field public final code:I

.field public final forbidden:Z


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    sget-object v1, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->UNKNOWN:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->WEAK_CLICKED:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->EXIT_RULE:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->STRONG_CLOSED:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->EXIT_RULE_BY_FRACTION:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 1
    .line 2
    const-string v1, "UNKNOWN"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;-><init>(Ljava/lang/String;IZI)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->UNKNOWN:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 9
    .line 10
    new-instance v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 11
    .line 12
    const-string v1, "WEAK_CLICKED"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;-><init>(Ljava/lang/String;IZI)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->WEAK_CLICKED:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 19
    .line 20
    new-instance v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 21
    .line 22
    const-string v1, "EXIT_RULE"

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;-><init>(Ljava/lang/String;IZI)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->EXIT_RULE:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 29
    .line 30
    new-instance v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 31
    .line 32
    const-string v1, "STRONG_CLOSED"

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;-><init>(Ljava/lang/String;IZI)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->STRONG_CLOSED:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 39
    .line 40
    new-instance v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 41
    .line 42
    const-string v1, "EXIT_RULE_BY_FRACTION"

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;-><init>(Ljava/lang/String;IZI)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->EXIT_RULE_BY_FRACTION:Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 49
    .line 50
    invoke-static {}, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->$values()[Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->$VALUES:[Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)V"
        }
    .end annotation

    .line 68419584
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68419585
    .line 68419586
    .line 68419587
    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 68419588
    .line 68419589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419590
    .line 68419591
    .line 68419592
    move-result v0

    .line 68419593
    if-eqz v0, :cond_0

    .line 68419594
    .line 68419595
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419596
    .line 68419597
    .line 68419598
    move-result-object v2

    .line 68419599
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68419600
    .line 68419601
    .line 68419602
    move-result-object v3

    .line 68419603
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419604
    .line 68419605
    .line 68419606
    move-result-object v4

    .line 68419607
    const-class v6, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    .line 68419608
    .line 68419609
    const-string v7, "1"

    .line 68419610
    .line 68419611
    move-object v1, p1

    .line 68419612
    move-object v5, p0

    .line 68419613
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419614
    .line 68419615
    .line 68419616
    move-result p1

    .line 68419617
    if-eqz p1, :cond_0

    .line 68419618
    .line 68419619
    return-void

    .line 68419620
    :cond_0
    iput-boolean p3, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->forbidden:Z

    .line 68419621
    .line 68419622
    iput p4, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->code:I

    .line 68419623
    .line 68419624
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;
    .locals 3

    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;
    .locals 3

    const-class v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->$VALUES:[Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->code:I

    .line 1
    .line 2
    return v0
.end method

.method public final getForbidden()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc_base/logic/PlcForbiddenStrongHelper$ForbiddenReason;->forbidden:Z

    .line 1
    .line 2
    return v0
.end method
