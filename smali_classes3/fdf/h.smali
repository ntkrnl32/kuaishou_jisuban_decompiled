.class public final Lfdf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfdf/h$a;
    }
.end annotation


# static fields
.field public static final a:Lfdf/h;

.field public static final b:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lfdf/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lfdf/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lfdf/h;->a:Lfdf/h;

    .line 65542
    .line 65543
    new-instance v0, Lqpc/b;

    .line 65544
    .line 65545
    const-string v1, ""

    .line 65546
    .line 65547
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lfdf/h;->b:Lqpc/b;

    .line 65551
    .line 65552
    const/high16 v0, -0x80000000

    .line 65553
    .line 65554
    sput v0, Lfdf/h;->c:I

    .line 65555
    .line 65556
    sget-object v0, Lfdf/c;->b:Lfdf/c;

    .line 65557
    .line 65558
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, Lfdf/h;->d:Ltek/u;

    .line 65563
    .line 65564
    sget-object v0, Lfdf/d;->b:Lfdf/d;

    .line 65565
    .line 65566
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sput-object v0, Lfdf/h;->e:Ltek/u;

    .line 65571
    .line 65572
    sget-object v0, Lfdf/e;->b:Lfdf/e;

    .line 65573
    .line 65574
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    sput-object v0, Lfdf/h;->f:Ltek/u;

    .line 65579
    .line 65580
    sget-object v0, Lfdf/b;->b:Lfdf/b;

    .line 65581
    .line 65582
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    sput-object v0, Lfdf/h;->g:Ltek/u;

    .line 65587
    .line 65588
    sget-object v0, Lfdf/g;->b:Lfdf/g;

    .line 65589
    .line 65590
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    sput-object v0, Lfdf/h;->h:Ltek/u;

    .line 65595
    .line 65596
    sget-object v0, Lfdf/f;->b:Lfdf/f;

    .line 65597
    .line 65598
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    sput-object v0, Lfdf/h;->i:Ltek/u;

    .line 65603
    .line 65604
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
.method public final a()Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lfdf/h;

    .line 65539
    .line 65540
    const-string v2, "8"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "6"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    sget-object v0, Lfdf/h;->i:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "<get-mDoubleLiveDegradeConfig>(...)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    move-object v1, v0

    .line 65574
    check-cast v1, Lcom/yxcorp/gifshow/follow/common/degrade/creator/DoubleLiveDegradeConfig;

    .line 65575
    .line 65576
    :goto_0
    return-object v1
.end method

.method public final b()Lgdf/a;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lfdf/h;

    .line 65539
    .line 65540
    const-string v2, "7"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lgdf/a;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "5"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lgdf/a;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    sget-object v0, Lfdf/h;->h:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "<get-mDoubleLiveDegradeStrategy>(...)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    move-object v1, v0

    .line 65574
    check-cast v1, Lgdf/a;

    .line 65575
    .line 65576
    :goto_0
    return-object v1
.end method

.method public final c()I
    .locals 1

    .line 0
    sget v0, Lfdf/h;->c:I

    .line 1
    .line 2
    return v0
.end method
