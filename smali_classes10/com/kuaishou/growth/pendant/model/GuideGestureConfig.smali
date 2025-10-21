.class public final Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/GuideGestureConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/GuideGestureConfig$a;

.field public static final serialVersionUID:J = -0x1523c9d9f3d8L


# instance fields
.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public guideGestureId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideGestureId"
    .end annotation
.end field

.field public widgetAnimPreKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetAnimPreKey"
    .end annotation
.end field

.field public widgetAnimationFPS:J
    .annotation runtime Lxs/c;
        value = "widgetAnimationFramePMs"
    .end annotation
.end field

.field public widgetAnimationResourceUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetAnimationResourceUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->Companion:Lcom/kuaishou/growth/pendant/model/GuideGestureConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 84934656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934657
    .line 84934658
    .line 84934659
    const-class v0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v0

    .line 84934665
    if-eqz v0, :cond_0

    .line 84934666
    .line 84934667
    const/4 v0, 0x5

    .line 84934668
    new-array v0, v0, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v1, 0x0

    .line 84934671
    aput-object p1, v0, v1

    .line 84934672
    .line 84934673
    const/4 v1, 0x1

    .line 84934674
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84934675
    .line 84934676
    .line 84934677
    move-result-object v2

    .line 84934678
    aput-object v2, v0, v1

    .line 84934679
    .line 84934680
    const/4 v1, 0x2

    .line 84934681
    aput-object p4, v0, v1

    .line 84934682
    .line 84934683
    const/4 v1, 0x3

    .line 84934684
    aput-object p5, v0, v1

    .line 84934685
    .line 84934686
    const/4 v1, 0x4

    .line 84934687
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84934688
    .line 84934689
    .line 84934690
    move-result-object v2

    .line 84934691
    aput-object v2, v0, v1

    .line 84934692
    .line 84934693
    const-class v1, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    .line 84934694
    .line 84934695
    const-string v2, "1"

    .line 84934696
    .line 84934697
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934698
    .line 84934699
    .line 84934700
    move-result v0

    .line 84934701
    if-eqz v0, :cond_0

    .line 84934702
    .line 84934703
    return-void

    .line 84934704
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationResourceUrl:Ljava/lang/String;

    .line 84934705
    .line 84934706
    iput-wide p2, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationFPS:J

    .line 84934707
    .line 84934708
    iput-object p4, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->guideGestureId:Ljava/lang/String;

    .line 84934709
    .line 84934710
    iput-object p5, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimPreKey:Ljava/lang/String;

    .line 84934711
    .line 84934712
    iput-wide p6, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->duration:J

    .line 84934713
    .line 84934714
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;
    .locals 5

    const-class v0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationResourceUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-wide p2, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationFPS:J

    :cond_2
    move-wide v0, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->guideGestureId:Ljava/lang/String;

    :cond_3
    move-object p9, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimPreKey:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-wide p6, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->duration:J

    :cond_5
    move-wide v3, p6

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-object p6, p9

    move-object p7, v2

    move-wide p8, v3

    invoke-virtual/range {p2 .. p9}, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationResourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationFPS:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->guideGestureId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimPreKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->duration:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;
    .locals 11

    const-class v0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const/4 v1, 0x3

    aput-object p5, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    const-string v2, "2"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    move-object v2, v0

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationResourceUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationResourceUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationFPS:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationFPS:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->guideGestureId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->guideGestureId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimPreKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimPreKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->duration:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->duration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->duration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getGuideGestureId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->guideGestureId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetAnimPreKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimPreKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetAnimationFPS()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationFPS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getWidgetAnimationResourceUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationResourceUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationResourceUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationFPS:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->guideGestureId:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimPreKey:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->duration:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final setDuration(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->duration:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setGuideGestureId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->guideGestureId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidgetAnimPreKey(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimPreKey:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidgetAnimationFPS(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationFPS:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setWidgetAnimationResourceUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationResourceUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GuideGestureConfig(widgetAnimationResourceUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationResourceUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetAnimationFPS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimationFPS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", guideGestureId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->guideGestureId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetAnimPreKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->widgetAnimPreKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/GuideGestureConfig;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
