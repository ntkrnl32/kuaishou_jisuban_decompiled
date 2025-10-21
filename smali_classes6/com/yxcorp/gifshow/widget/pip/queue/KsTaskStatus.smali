.class public final enum Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

.field public static final enum Preempting:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

.field public static final enum Running:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

.field public static final enum Sleep:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

.field public static final enum Waiting:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Running:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Waiting:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Preempting:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Sleep:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 851969
    .line 851970
    const-string v1, "Running"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;-><init>(Ljava/lang/String;I)V

    .line 851974
    .line 851975
    .line 851976
    sput-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Running:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 851977
    .line 851978
    new-instance v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 851979
    .line 851980
    const-string v1, "Waiting"

    .line 851981
    .line 851982
    const/4 v2, 0x1

    .line 851983
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;-><init>(Ljava/lang/String;I)V

    .line 851984
    .line 851985
    .line 851986
    sput-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Waiting:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 851987
    .line 851988
    new-instance v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 851989
    .line 851990
    const-string v1, "Preempting"

    .line 851991
    .line 851992
    const/4 v2, 0x2

    .line 851993
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;-><init>(Ljava/lang/String;I)V

    .line 851994
    .line 851995
    .line 851996
    sput-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Preempting:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 851997
    .line 851998
    new-instance v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 851999
    .line 852000
    const-string v1, "Sleep"

    .line 852001
    .line 852002
    const/4 v2, 0x3

    .line 852003
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;-><init>(Ljava/lang/String;I)V

    .line 852004
    .line 852005
    .line 852006
    sput-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Sleep:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 852007
    .line 852008
    invoke-static {}, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->$values()[Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    sput-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->$VALUES:[Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 852013
    .line 852014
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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->$VALUES:[Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    return-object v0
.end method


# virtual methods
.method public final isRunning()Z
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Running:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 327681
    .line 327682
    if-ne p0, v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public final isSleep()Z
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Sleep:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 327681
    .line 327682
    if-ne p0, v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public final toInt()I
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Number;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus$a;->a:[I

    .line 917524
    .line 917525
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 917526
    .line 917527
    .line 917528
    move-result v1

    .line 917529
    aget v0, v0, v1

    .line 917530
    .line 917531
    const/4 v1, 0x3

    .line 917532
    const/4 v2, 0x2

    .line 917533
    const/4 v3, 0x1

    .line 917534
    if-eq v0, v3, :cond_4

    .line 917535
    .line 917536
    if-eq v0, v2, :cond_3

    .line 917537
    .line 917538
    if-eq v0, v1, :cond_2

    .line 917539
    .line 917540
    const/4 v2, 0x4

    .line 917541
    if-ne v0, v2, :cond_1

    .line 917542
    .line 917543
    goto :goto_0

    .line 917544
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 917545
    .line 917546
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 917547
    .line 917548
    .line 917549
    throw v0

    .line 917550
    :cond_2
    const/4 v1, 0x2

    .line 917551
    goto :goto_0

    .line 917552
    :cond_3
    const/4 v1, 0x1

    .line 917553
    goto :goto_0

    .line 917554
    :cond_4
    const/4 v1, 0x0

    .line 917555
    :goto_0
    return v1
.end method
