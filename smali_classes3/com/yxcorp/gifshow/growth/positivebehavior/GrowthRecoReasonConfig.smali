.class public final Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;

.field public static final DEFAULT:Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

.field public static final TEST:Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

.field public static final serialVersionUID:J


# instance fields
.field public enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public maxShowCountEveryDay:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxShowCountEveryDay"
    .end annotation
.end field

.field public tagTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tagTypeList"
    .end annotation
.end field

.field public vvDiffToShow:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "vvDiffToShow"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->enable:Z

    .line 65551
    .line 65552
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->TEST:Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    .line 65553
    .line 65554
    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    .line 65555
    .line 65556
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->DEFAULT:Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    .line 65560
    .line 65561
    const-wide/32 v0, 0x754477a

    .line 65562
    .line 65563
    .line 65564
    sput-wide v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->serialVersionUID:J

    .line 65565
    .line 65566
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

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
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->maxShowCountEveryDay:I

    .line 65552
    .line 65553
    const/4 v0, -0x1

    .line 65554
    iput v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->vvDiffToShow:I

    .line 65555
    .line 65556
    const-string v1, "XINHUI_SEARCH"

    .line 65557
    .line 65558
    const-string v2, "XINHUI_LIKE"

    .line 65559
    .line 65560
    const-string v3, "XINHUI_COLLECT"

    .line 65561
    .line 65562
    const-string v4, "XINHUI_COMMENT"

    .line 65563
    .line 65564
    const-string v5, "XINHUI_SHARE"

    .line 65565
    .line 65566
    const-string v6, "XINHUI_CLICK_AVATAR_NOT_FOLLOWING"

    .line 65567
    .line 65568
    const-string v7, "XINHUI_CLICK_AVATAR_FOLLOWING"

    .line 65569
    .line 65570
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->tagTypeList:Ljava/util/List;

    .line 65579
    .line 65580
    return-void
.end method

.method public static final getDEFAULT()Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    move-result-object v0

    return-object v0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method

.method public static final getTEST()Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;->Companion:Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig$a;->b()Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/GrowthRecoReasonConfig;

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
