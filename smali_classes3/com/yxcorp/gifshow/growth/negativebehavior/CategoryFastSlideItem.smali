.class public final Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;

.field public static final DEFAULT_CATEGORY_CONFIG:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

.field public static final DEFAULT_DURATION_CONFIG:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

.field public static final serialVersionUID:J


# instance fields
.field public category:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public count:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public durationSecond:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "durationSecond"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public playTime:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "playTime"
    .end annotation
.end field

.field public sameCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sameCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->DEFAULT_CATEGORY_CONFIG:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 65550
    .line 65551
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->DEFAULT_DURATION_CONFIG:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 65557
    .line 65558
    const-wide v0, 0x7db149a5aaeL

    .line 65559
    .line 65560
    .line 65561
    .line 65562
    .line 65563
    sput-wide v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->serialVersionUID:J

    .line 65564
    .line 65565
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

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
    const/16 v0, 0xa

    .line 65551
    .line 65552
    iput v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->count:I

    .line 65553
    .line 65554
    const/16 v0, 0x1e

    .line 65555
    .line 65556
    iput v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->durationSecond:I

    .line 65557
    .line 65558
    const/4 v0, 0x2

    .line 65559
    iput v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->sameCount:I

    .line 65560
    .line 65561
    const/high16 v1, 0x40400000    # 3.0f

    .line 65562
    .line 65563
    iput v1, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->playTime:F

    .line 65564
    .line 65565
    iput v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->category:I

    .line 65566
    .line 65567
    return-void
.end method

.method public static final getDEFAULT_CATEGORY_CONFIG()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;->a()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    move-result-object v0

    return-object v0
.end method

.method public static final getDEFAULT_DURATION_CONFIG()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    const/4 v1, 0x0

    const-string v2, "9"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;->b()Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    move-result-object v0

    return-object v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "10"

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method


# virtual methods
.method public final category()I
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->category:I

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    const/4 v2, 0x2

    .line 65566
    const/4 v3, 0x1

    .line 65567
    if-eq v1, v3, :cond_2

    .line 65568
    .line 65569
    if-ne v1, v2, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v3, 0x0

    .line 65573
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 65574
    .line 65575
    goto :goto_1

    .line 65576
    :cond_3
    const/4 v0, 0x0

    .line 65577
    :goto_1
    if-eqz v0, :cond_4

    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    :cond_4
    return v2
.end method

.method public final count()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->count:I

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-lez v1, :cond_1

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v1, 0x0

    .line 65570
    :goto_0
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_2
    const/4 v0, 0x0

    .line 65574
    :goto_1
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    goto :goto_2

    .line 65581
    :cond_3
    const/16 v0, 0xa

    .line 65582
    .line 65583
    :goto_2
    return v0
.end method

.method public final durationMs()J
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->durationSecond:I

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-lez v1, :cond_1

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v1, 0x0

    .line 65570
    :goto_0
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_2
    const/4 v0, 0x0

    .line 65574
    :goto_1
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    goto :goto_2

    .line 65581
    :cond_3
    const/16 v0, 0x1e

    .line 65582
    .line 65583
    :goto_2
    int-to-long v0, v0

    .line 65584
    const-wide/16 v2, 0x3e8

    .line 65585
    .line 65586
    mul-long v0, v0, v2

    .line 65587
    .line 65588
    return-wide v0
.end method

.method public final playTimeMs()F
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->playTime:F

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    const/4 v2, 0x0

    .line 65566
    cmpl-float v1, v1, v2

    .line 65567
    .line 65568
    if-lez v1, :cond_1

    .line 65569
    .line 65570
    const/4 v1, 0x1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v1, 0x0

    .line 65573
    :goto_0
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    const/4 v0, 0x0

    .line 65577
    :goto_1
    if-eqz v0, :cond_3

    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    goto :goto_2

    .line 65584
    :cond_3
    const/high16 v0, 0x40400000    # 3.0f

    .line 65585
    .line 65586
    :goto_2
    const-wide/16 v1, 0x3e8

    .line 65587
    .line 65588
    long-to-float v1, v1

    .line 65589
    mul-float v0, v0, v1

    .line 65590
    .line 65591
    return v0
.end method

.method public final sameCount()I
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->sameCount:I

    .line 65556
    .line 65557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    const/4 v2, 0x1

    .line 65566
    if-le v1, v2, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v2, 0x0

    .line 65570
    :goto_0
    if-eqz v2, :cond_2

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_2
    const/4 v0, 0x0

    .line 65574
    :goto_1
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    goto :goto_2

    .line 65581
    :cond_3
    const/4 v0, 0x2

    .line 65582
    :goto_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;

    .line 65537
    .line 65538
    const-string v1, "7"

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
