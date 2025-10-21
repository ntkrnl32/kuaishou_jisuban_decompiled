.class public final enum Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Ldg7/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;",
        ">;",
        "Ldg7/b;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

.field public static final enum ANCHOR_TASK_BUTTON:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

.field public static final enum BOTTOM_ICON:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

.field public static final enum COMMON_NOTICE:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

.field public static final enum EXPLAIN_CARD:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

.field public static final enum FLOATING_ITEM:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

.field public static final enum MAKE_MONEY_ENTRY:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

.field public static final enum TUNA_LIVE:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

.field public static final enum TUNA_LIVE_APPEND_PARAMS:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;


# instance fields
.field public final tagName:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    sget-object v1, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->TUNA_LIVE:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->MAKE_MONEY_ENTRY:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->BOTTOM_ICON:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->COMMON_NOTICE:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->ANCHOR_TASK_BUTTON:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->TUNA_LIVE_APPEND_PARAMS:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->EXPLAIN_CARD:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->FLOATING_ITEM:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65537
    .line 65538
    const-string v1, "TUNA_LIVE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v1}, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->TUNA_LIVE:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65545
    .line 65546
    new-instance v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65547
    .line 65548
    const-string v1, "MAKE_MONEY_ENTRY"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2, v1}, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->MAKE_MONEY_ENTRY:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65555
    .line 65556
    new-instance v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65557
    .line 65558
    const-string v1, "BOTTOM_ICON"

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    invoke-direct {v0, v1, v2, v1}, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->BOTTOM_ICON:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65565
    .line 65566
    new-instance v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65567
    .line 65568
    const-string v1, "COMMON_NOTICE"

    .line 65569
    .line 65570
    const/4 v2, 0x3

    .line 65571
    invoke-direct {v0, v1, v2, v1}, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->COMMON_NOTICE:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65575
    .line 65576
    new-instance v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65577
    .line 65578
    const-string v1, "ANCHOR_TASK_BUTTON"

    .line 65579
    .line 65580
    const/4 v2, 0x4

    .line 65581
    invoke-direct {v0, v1, v2, v1}, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->ANCHOR_TASK_BUTTON:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65585
    .line 65586
    new-instance v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65587
    .line 65588
    const-string v1, "TUNA_LIVE_APPEND_PARAMS"

    .line 65589
    .line 65590
    const/4 v2, 0x5

    .line 65591
    const-string v3, "TUNA_LIVE_APPEND_PARAMS_FOR_LIVE"

    .line 65592
    .line 65593
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    sput-object v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->TUNA_LIVE_APPEND_PARAMS:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65597
    .line 65598
    new-instance v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65599
    .line 65600
    const-string v1, "EXPLAIN_CARD"

    .line 65601
    .line 65602
    const/4 v2, 0x6

    .line 65603
    invoke-direct {v0, v1, v2, v1}, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->EXPLAIN_CARD:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65607
    .line 65608
    new-instance v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65609
    .line 65610
    const-string v1, "FLOATING_ITEM"

    .line 65611
    .line 65612
    const/4 v2, 0x7

    .line 65613
    invoke-direct {v0, v1, v2, v1}, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    sput-object v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->FLOATING_ITEM:Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65617
    .line 65618
    invoke-static {}, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->$values()[Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    sput-object v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->$VALUES:[Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 65623
    .line 65624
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

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    .line 50855940
    .line 50855941
    const-string v1, "1"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move v4, p2

    .line 50855946
    move-object v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->tagName:Ljava/lang/String;

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;
    .locals 3

    const-class v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;
    .locals 3

    const-class v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->$VALUES:[Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;

    return-object v0
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Ldg7/a;->a(Ldg7/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getTagName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna_logger/KsgLogTunaLiveTag;->tagName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
