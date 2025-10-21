.class public final Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig$a;

.field public static final DEFAULT:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

.field public static final TEST:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

.field public static final serialVersionUID:J


# instance fields
.field public categoryFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "categoryFastSlide"
    .end annotation
.end field

.field public disableChildMode:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "disableChildMode"
    .end annotation
.end field

.field public durationFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "durationFastSlide"
    .end annotation
.end field

.field public fastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "fastSlide"
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    new-instance v1, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;

    .line 65550
    .line 65551
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->enable:Z

    .line 65556
    .line 65557
    iput v2, v1, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->count:I

    .line 65558
    .line 65559
    const/high16 v3, 0x40a00000    # 5.0f

    .line 65560
    .line 65561
    iput v3, v1, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->playTime:F

    .line 65562
    .line 65563
    iput v2, v1, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->category:I

    .line 65564
    .line 65565
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->fastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;

    .line 65566
    .line 65567
    new-instance v1, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 65568
    .line 65569
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->enable:Z

    .line 65573
    .line 65574
    iput-object v1, v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->categoryFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 65575
    .line 65576
    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->TEST:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 65577
    .line 65578
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 65579
    .line 65580
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->DEFAULT:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 65584
    .line 65585
    const-wide v0, 0xf79bfd22L

    .line 65586
    .line 65587
    .line 65588
    .line 65589
    .line 65590
    sput-wide v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->serialVersionUID:J

    .line 65591
    .line 65592
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->tag:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final getDEFAULT()Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig$a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig$a;->a()Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "8"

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public static final getTEST()Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig$a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig$a;->b()Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final categoryFastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->categoryFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;->a()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    return-object v0
.end method

.method public final durationFastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->durationFastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;->b()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    return-object v0
.end method

.method public final fastSlide()Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->fastSlide:Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem$a;->a()Lcom/yxcorp/gifshow/growth/negativebehavior/FastSlideItem;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    return-object v0
.end method
