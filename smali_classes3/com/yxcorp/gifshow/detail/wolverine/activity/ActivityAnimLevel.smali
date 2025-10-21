.class public abstract enum Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel$DEFAULT;,
        Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel$DEMOTION;,
        Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel$BASELINE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

.field public static final enum BASELINE:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

.field public static final enum DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

.field public static final enum DEMOTION:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEMOTION:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->BASELINE:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel$DEFAULT;

    .line 65537
    .line 65538
    const-string v1, "DEFAULT"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel$DEFAULT;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65545
    .line 65546
    new-instance v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel$DEMOTION;

    .line 65547
    .line 65548
    const-string v1, "DEMOTION"

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel$DEMOTION;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEMOTION:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65555
    .line 65556
    new-instance v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel$BASELINE;

    .line 65557
    .line 65558
    const-string v1, "BASELINE"

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel$BASELINE;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->BASELINE:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65565
    .line 65566
    invoke-static {}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->$values()[Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sput-object v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->$VALUES:[Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65571
    .line 65572
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->$VALUES:[Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    return-object v0
.end method


# virtual methods
.method public abstract getKey()Ljava/lang/String;
.end method
