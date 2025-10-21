.class public final enum Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

.field public static final enum CONVERSATION_READ:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

.field public static final Companion:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType$a;

.field public static final enum MESSAGE_DELETE:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

.field public static final enum MESSAGE_SEND:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

.field public static final enum UNKNOWN:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->UNKNOWN:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->MESSAGE_SEND:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->MESSAGE_DELETE:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->CONVERSATION_READ:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 65537
    .line 65538
    const-string v1, "UNKNOWN"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;-><init>(Ljava/lang/String;II)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->UNKNOWN:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 65545
    .line 65546
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 65547
    .line 65548
    const-string v1, "MESSAGE_SEND"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;-><init>(Ljava/lang/String;II)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->MESSAGE_SEND:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 65555
    .line 65556
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 65557
    .line 65558
    const-string v1, "MESSAGE_DELETE"

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;-><init>(Ljava/lang/String;II)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->MESSAGE_DELETE:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 65565
    .line 65566
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 65567
    .line 65568
    const-string v1, "CONVERSATION_READ"

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;-><init>(Ljava/lang/String;II)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->CONVERSATION_READ:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 65575
    .line 65576
    invoke-static {}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->$values()[Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->$VALUES:[Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 65581
    .line 65582
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType$a;

    .line 65583
    .line 65584
    const/4 v1, 0x0

    .line 65585
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType$a;-><init>(Lrfk/u;)V

    .line 65586
    .line 65587
    .line 65588
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->Companion:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType$a;

    .line 65589
    .line 65590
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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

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
    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->value:I

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;
    .locals 3

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;
    .locals 3

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->$VALUES:[Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->value:I

    .line 65537
    .line 65538
    return v0
.end method
