.class public final enum Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duomi/wlb/lang/WlbInterpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UndefinedVarEvalStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

.field public static final enum RaiseException:Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

.field public static final enum ReturnNull:Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;


# direct methods
.method public static final synthetic $values()[Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    sget-object v1, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;->RaiseException:Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;->ReturnNull:Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    .line 65537
    .line 65538
    const-string v1, "RaiseException"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;->RaiseException:Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    .line 65545
    .line 65546
    new-instance v0, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    .line 65547
    .line 65548
    const-string v1, "ReturnNull"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2}, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;->ReturnNull:Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    .line 65555
    .line 65556
    invoke-static {}, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;->$values()[Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;->$VALUES:[Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    .line 65561
    .line 65562
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;
    .locals 1

    const-class v0, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    return-object p0
.end method

.method public static values()[Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;
    .locals 1

    sget-object v0, Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;->$VALUES:[Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/duomi/wlb/lang/WlbInterpreter$UndefinedVarEvalStrategy;

    return-object v0
.end method
