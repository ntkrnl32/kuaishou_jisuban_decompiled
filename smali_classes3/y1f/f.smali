.class public final Ly1f/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly1f/f;

.field public static b:I = 0x2

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Z

.field public static final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ly1f/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ly1f/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ly1f/f;->a:Ly1f/f;

    .line 65542
    .line 65543
    sget-object v1, Lcom/yxcorp/gifshow/detail/widget/a;->b:Lcom/yxcorp/gifshow/detail/widget/a;

    .line 65544
    .line 65545
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    sput-object v1, Ly1f/f;->c:Ltek/u;

    .line 65550
    .line 65551
    sget-object v1, Lcom/yxcorp/gifshow/detail/widget/b;->b:Lcom/yxcorp/gifshow/detail/widget/b;

    .line 65552
    .line 65553
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    sput-object v1, Ly1f/f;->d:Ltek/u;

    .line 65558
    .line 65559
    sget-object v1, Lcom/yxcorp/gifshow/detail/widget/c;->b:Lcom/yxcorp/gifshow/detail/widget/c;

    .line 65560
    .line 65561
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    sput-object v1, Ly1f/f;->e:Ltek/u;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ly1f/f;->b()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    const/4 v2, 0x0

    .line 65572
    const/4 v3, 0x1

    .line 65573
    if-ne v1, v3, :cond_0

    .line 65574
    .line 65575
    const/4 v1, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_0
    const/4 v1, 0x0

    .line 65578
    :goto_0
    sput-boolean v1, Ly1f/f;->f:Z

    .line 65579
    .line 65580
    invoke-virtual {v0}, Ly1f/f;->b()I

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    const/4 v1, 0x2

    .line 65585
    if-ne v0, v1, :cond_1

    .line 65586
    .line 65587
    const/4 v2, 0x1

    .line 65588
    :cond_1
    sput-boolean v2, Ly1f/f;->g:Z

    .line 65589
    .line 65590
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    sget v0, Ly1f/f;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 2

    .line 0
    const-class v0, Ly1f/f;

    .line 1
    .line 2
    const-string v1, "5"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Ly1f/f;->e:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Ly1f/f;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()V
    .locals 3

    .line 65536
    const-class v0, Ly1f/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x2

    .line 65552
    const-string v2, "profileMessageWidgetStyle"

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    sput v0, Ly1f/f;->b:I

    .line 65559
    .line 65560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v1, "profileMessageWidgetStyle: "

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    sget v1, Ly1f/f;->b:I

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const-string v1, "ConsumeWidgetsExpUtil"

    .line 65580
    .line 65581
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method
