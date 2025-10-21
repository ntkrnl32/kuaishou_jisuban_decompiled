.class public final Lcnf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcnf/d$b;
    }
.end annotation


# static fields
.field public static final a:Lcnf/d$b;

.field public static final b:Lcnf/d;

.field public static final c:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public static final d:J


# instance fields
.field public bundleIdWhiteList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bundleIdWhiteList"
    .end annotation
.end field

.field public intercept:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "intercept"
    .end annotation
.end field

.field public interceptDurationMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "interceptDurationMs"
    .end annotation
.end field

.field public interceptFlags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "interceptFlags"
    .end annotation
.end field

.field public interceptScheme:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "interceptScheme"
    .end annotation
.end field

.field public interceptVideoCount:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "interceptVideoCount"
    .end annotation
.end field

.field public retryIntervalMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "retryIntervalMs"
    .end annotation
.end field

.field public retryTimes:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "retryTimes"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Lcnf/d$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcnf/d$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcnf/d;->a:Lcnf/d$b;

    .line 65543
    .line 65544
    new-instance v0, Lcnf/d;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcnf/d;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcnf/d;->intercept:Z

    .line 65551
    .line 65552
    iput-boolean v1, v0, Lcnf/d;->interceptScheme:Z

    .line 65553
    .line 65554
    const-string v1, "isNewRefluxDevice"

    .line 65555
    .line 65556
    filled-new-array {v1}, [Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    iput-object v1, v0, Lcnf/d;->interceptFlags:Ljava/util/ArrayList;

    .line 65565
    .line 65566
    const-wide/16 v1, 0x3

    .line 65567
    .line 65568
    iput-wide v1, v0, Lcnf/d;->interceptVideoCount:J

    .line 65569
    .line 65570
    iput-wide v1, v0, Lcnf/d;->retryTimes:J

    .line 65571
    .line 65572
    const-wide/16 v1, 0x1388

    .line 65573
    .line 65574
    iput-wide v1, v0, Lcnf/d;->retryIntervalMs:J

    .line 65575
    .line 65576
    const-string v1, "GrowthTokenDialogA"

    .line 65577
    .line 65578
    const-string v2, "GrowthTokenFeedbackDialog"

    .line 65579
    .line 65580
    const-string v3, "GrowthTokenPreviewDialog"

    .line 65581
    .line 65582
    const-string v4, "GrowthNewRefluxUnloginPopupA"

    .line 65583
    .line 65584
    const-string v5, "GrowthNewRefluxUnloginPopupB"

    .line 65585
    .line 65586
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    iput-object v1, v0, Lcnf/d;->bundleIdWhiteList:Ljava/util/ArrayList;

    .line 65595
    .line 65596
    const-string v1, "default"

    .line 65597
    .line 65598
    iput-object v1, v0, Lcnf/d;->source:Ljava/lang/String;

    .line 65599
    .line 65600
    sput-object v0, Lcnf/d;->b:Lcnf/d;

    .line 65601
    .line 65602
    sget-object v0, Lcom/yxcorp/gifshow/growth/blocktk/a;->b:Lcom/yxcorp/gifshow/growth/blocktk/a;

    .line 65603
    .line 65604
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    sput-object v0, Lcnf/d;->c:Ltek/u;

    .line 65609
    .line 65610
    const-wide v0, -0xcb00bc0122L

    .line 65611
    .line 65612
    .line 65613
    .line 65614
    .line 65615
    sput-wide v0, Lcnf/d;->d:J

    .line 65616
    .line 65617
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcnf/d;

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
    const-wide/16 v0, 0x3

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcnf/d;->interceptVideoCount:J

    .line 65553
    .line 65554
    const-wide/16 v0, 0x7530

    .line 65555
    .line 65556
    iput-wide v0, p0, Lcnf/d;->retryIntervalMs:J

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/ArrayList;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcnf/d;->bundleIdWhiteList:Ljava/util/ArrayList;

    .line 65564
    .line 65565
    const-string v0, "online"

    .line 65566
    .line 65567
    iput-object v0, p0, Lcnf/d;->source:Ljava/lang/String;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcnf/d;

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
