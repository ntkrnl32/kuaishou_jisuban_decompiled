.class public final enum Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

.field public static final enum CONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

.field public static final enum CONNECTING:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

.field public static final Companion:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;

.field public static final enum DISCONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->DISCONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->CONNECTING:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->CONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 65537
    .line 65538
    const-string v1, "DISCONNECTED"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->DISCONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 65545
    .line 65546
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 65547
    .line 65548
    const-string v1, "CONNECTING"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->CONNECTING:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 65555
    .line 65556
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 65557
    .line 65558
    const-string v1, "CONNECTED"

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->CONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 65565
    .line 65566
    invoke-static {}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->$values()[Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->$VALUES:[Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 65571
    .line 65572
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;

    .line 65573
    .line 65574
    const/4 v1, 0x0

    .line 65575
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;-><init>(Lrfk/u;)V

    .line 65576
    .line 65577
    .line 65578
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->Companion:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;

    .line 65579
    .line 65580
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;
    .locals 3

    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;
    .locals 3

    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->$VALUES:[Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    return-object v0
.end method
