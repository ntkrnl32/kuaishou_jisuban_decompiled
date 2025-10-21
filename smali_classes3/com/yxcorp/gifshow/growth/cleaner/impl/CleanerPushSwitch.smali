.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;

.field public static final DEFAULT_CONFIG$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;",
            ">;"
        }
    .end annotation
.end field

.field public static final defaultHitCount:I

.field public static final defaultMB:J

.field public static final defaultNotActiveCount:I

.field public static final defaultNotClickCount:I

.field public static final serialVersionUID:J


# instance fields
.field public pushCycleHitCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pushCycleHitCount"
    .end annotation
.end field

.field public pushCycleNotActiveCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pushCycleNotActiveCount"
    .end annotation
.end field

.field public pushCycleNotClickCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pushCycleNotClickCount"
    .end annotation
.end field

.field public pushLeftMB:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pushLeftMB"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;

    .line 65543
    .line 65544
    const-wide v0, -0x940069e2bddfafL

    .line 65545
    .line 65546
    .line 65547
    .line 65548
    .line 65549
    sput-wide v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->serialVersionUID:J

    .line 65550
    .line 65551
    const-wide/16 v0, 0x1400

    .line 65552
    .line 65553
    sput-wide v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->defaultMB:J

    .line 65554
    .line 65555
    const/16 v0, 0xa

    .line 65556
    .line 65557
    sput v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->defaultHitCount:I

    .line 65558
    .line 65559
    const/4 v0, 0x5

    .line 65560
    sput v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->defaultNotClickCount:I

    .line 65561
    .line 65562
    const/4 v0, 0x2

    .line 65563
    sput v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->defaultNotActiveCount:I

    .line 65564
    .line 65565
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/b;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/b;

    .line 65566
    .line 65567
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->DEFAULT_CONFIG$delegate:Ltek/u;

    .line 65572
    .line 65573
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-wide v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->defaultMB:J

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->pushLeftMB:J

    .line 65553
    .line 65554
    sget v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->defaultHitCount:I

    .line 65555
    .line 65556
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->pushCycleHitCount:I

    .line 65557
    .line 65558
    sget v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->defaultNotClickCount:I

    .line 65559
    .line 65560
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->pushCycleNotClickCount:I

    .line 65561
    .line 65562
    sget v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->defaultNotActiveCount:I

    .line 65563
    .line 65564
    iput v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->pushCycleNotActiveCount:I

    .line 65565
    .line 65566
    return-void
.end method

.method public static final getDefaultHitCount()I
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "5"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->defaultHitCount:I

    .line 26
    .line 27
    return v0
.end method

.method public static final getDefaultMB()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "4"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->defaultMB:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public static final getDefaultNotActiveCount()I
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "7"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->defaultNotActiveCount:I

    .line 26
    .line 27
    return v0
.end method

.method public static final getDefaultNotClickCount()I
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "6"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->defaultNotClickCount:I

    .line 26
    .line 27
    return v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method
