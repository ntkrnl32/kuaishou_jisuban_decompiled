.class public final Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig$a;

.field public static final TEST:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

.field public static final serialVersionUID:J


# instance fields
.field public abParams:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "abParams"
    .end annotation
.end field

.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public pageConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lumf/v;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageConfigs"
    .end annotation
.end field

.field public reportDisableKeys:Ljava/util/ArrayList;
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
        value = "reportDisableKeys"
    .end annotation
.end field

.field public reportEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reportEnable"
    .end annotation
.end field

.field public timeEnable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timeEnable"
    .end annotation
.end field

.field public timePopMaxTimesPerDay:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timePopMaxTimesPerDay"
    .end annotation
.end field

.field public timeRequestEventType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timeRequestEventType"
    .end annotation
.end field

.field public timeRequestSecond:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timeRequestSecond"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->Companion:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->enable:Z

    .line 65551
    .line 65552
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->timeEnable:Z

    .line 65553
    .line 65554
    const/16 v2, 0xf

    .line 65555
    .line 65556
    iput v2, v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->timeRequestSecond:I

    .line 65557
    .line 65558
    new-instance v2, Ljava/util/ArrayList;

    .line 65559
    .line 65560
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    new-instance v3, Lumf/v;

    .line 65564
    .line 65565
    invoke-direct {v3}, Lumf/v;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const-string v4, "test"

    .line 65569
    .line 65570
    iput-object v4, v3, Lumf/v;->bizName:Ljava/lang/String;

    .line 65571
    .line 65572
    const-string v4, "NEW_TASK_CENTER"

    .line 65573
    .line 65574
    iput-object v4, v3, Lumf/v;->ctrPage:Ljava/lang/String;

    .line 65575
    .line 65576
    new-instance v4, Ljava/util/ArrayList;

    .line 65577
    .line 65578
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    const/4 v5, 0x2

    .line 65582
    new-array v6, v5, [Ljava/lang/Double;

    .line 65583
    .line 65584
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 65585
    .line 65586
    .line 65587
    .line 65588
    .line 65589
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v7

    .line 65593
    const/4 v8, 0x0

    .line 65594
    aput-object v7, v6, v8

    .line 65595
    .line 65596
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 65597
    .line 65598
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v7

    .line 65602
    aput-object v7, v6, v1

    .line 65603
    .line 65604
    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    iput-object v4, v3, Lumf/v;->hitRatioRanges:Ljava/util/List;

    .line 65612
    .line 65613
    const/16 v1, 0xa

    .line 65614
    .line 65615
    iput v1, v3, Lumf/v;->popMaxTimesPerDay:I

    .line 65616
    .line 65617
    iput v5, v3, Lumf/v;->popMaxTimesPerLaunch:I

    .line 65618
    .line 65619
    iput v1, v3, Lumf/v;->requestMaxTimesPerLaunch:I

    .line 65620
    .line 65621
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65622
    .line 65623
    .line 65624
    iput-object v2, v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->pageConfigs:Ljava/util/List;

    .line 65625
    .line 65626
    sput-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->TEST:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 65627
    .line 65628
    const-wide v0, -0x1d2da644f9b706aL    # -6.09983624817112E299

    .line 65629
    .line 65630
    .line 65631
    .line 65632
    .line 65633
    sput-wide v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->serialVersionUID:J

    .line 65634
    .line 65635
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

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
    const/4 v0, 0x6

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->timeRequestEventType:I

    .line 65552
    .line 65553
    const/16 v0, 0xb4

    .line 65554
    .line 65555
    iput v0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->timeRequestSecond:I

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput v0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->timePopMaxTimesPerDay:I

    .line 65559
    .line 65560
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->reportEnable:Z

    .line 65561
    .line 65562
    new-instance v0, Ljava/util/ArrayList;

    .line 65563
    .line 65564
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->reportDisableKeys:Ljava/util/ArrayList;

    .line 65568
    .line 65569
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->Companion:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public static final getTEST()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->Companion:Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig$a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig$a;->a()Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final isReportEnable(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "key"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->reportEnable:Z

    .line 17367065
    .line 17367066
    const/4 v1, 0x1

    .line 17367067
    const/4 v2, 0x0

    .line 17367068
    if-eqz v0, :cond_2

    .line 17367069
    .line 17367070
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;->reportDisableKeys:Ljava/util/ArrayList;

    .line 17367071
    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-ne p1, v1, :cond_1

    .line 17367079
    .line 17367080
    const/4 p1, 0x1

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_1
    const/4 p1, 0x0

    .line 17367083
    :goto_0
    if-nez p1, :cond_2

    .line 17367084
    .line 17367085
    goto :goto_1

    .line 17367086
    :cond_2
    const/4 v1, 0x0

    .line 17367087
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/ai/ctr/KgiCtrSwitchConfig;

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
