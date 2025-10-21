.class public final Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig$a;

.field public static final serialVersionUID:J = -0xc52e43215L


# instance fields
.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public repeatCount:I
    .annotation runtime Lxs/c;
        value = "repeatCount"
    .end annotation
.end field

.field public repeatTimeMS:J
    .annotation runtime Lxs/c;
        value = "repeatTimeMS"
    .end annotation
.end field

.field public final style:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public final tipText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tipText"
    .end annotation
.end field

.field public final widgetAnimPreKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetAnimPreKey"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->Companion:Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 3

    .line 103153664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153665
    .line 103153666
    .line 103153667
    const-class v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v0

    .line 103153673
    if-eqz v0, :cond_0

    .line 103153674
    .line 103153675
    const/4 v0, 0x6

    .line 103153676
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v1, 0x0

    .line 103153679
    aput-object p1, v0, v1

    .line 103153680
    .line 103153681
    const/4 v1, 0x1

    .line 103153682
    aput-object p2, v0, v1

    .line 103153683
    .line 103153684
    const/4 v1, 0x2

    .line 103153685
    aput-object p3, v0, v1

    .line 103153686
    .line 103153687
    const/4 v1, 0x3

    .line 103153688
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153689
    .line 103153690
    .line 103153691
    move-result-object v2

    .line 103153692
    aput-object v2, v0, v1

    .line 103153693
    .line 103153694
    const/4 v1, 0x4

    .line 103153695
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153696
    .line 103153697
    .line 103153698
    move-result-object v2

    .line 103153699
    aput-object v2, v0, v1

    .line 103153700
    .line 103153701
    const/4 v1, 0x5

    .line 103153702
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153703
    .line 103153704
    .line 103153705
    move-result-object v2

    .line 103153706
    aput-object v2, v0, v1

    .line 103153707
    .line 103153708
    const-class v1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    .line 103153709
    .line 103153710
    const-string v2, "1"

    .line 103153711
    .line 103153712
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153713
    .line 103153714
    .line 103153715
    move-result v0

    .line 103153716
    if-eqz v0, :cond_0

    .line 103153717
    .line 103153718
    return-void

    .line 103153719
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->iconUrl:Ljava/lang/String;

    .line 103153720
    .line 103153721
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->tipText:Ljava/lang/String;

    .line 103153722
    .line 103153723
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->widgetAnimPreKey:Ljava/lang/String;

    .line 103153724
    .line 103153725
    iput p4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->style:I

    .line 103153726
    .line 103153727
    iput p5, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatCount:I

    .line 103153728
    .line 103153729
    iput-wide p6, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatTimeMS:J

    .line 103153730
    .line 103153731
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;
    .locals 5

    const-class v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->iconUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->tipText:Ljava/lang/String;

    :cond_2
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->widgetAnimPreKey:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->style:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatCount:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-wide p6, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatTimeMS:J

    :cond_6
    move-wide v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move p6, v1

    move p7, v2

    move-wide p8, v3

    invoke-virtual/range {p2 .. p9}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->tipText:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->widgetAnimPreKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->style:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatCount:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatTimeMS:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;
    .locals 11

    const-class v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    const-string v2, "2"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move/from16 v7, p5

    move-wide/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->tipText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->tipText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->widgetAnimPreKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->widgetAnimPreKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->style:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->style:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatCount:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatTimeMS:J

    iget-wide v5, p1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatTimeMS:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->iconUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRepeatCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRepeatTimeMS()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatTimeMS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getStyle()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->style:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTipText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->tipText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWidgetAnimPreKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->widgetAnimPreKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->iconUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->tipText:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->widgetAnimPreKey:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->style:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatTimeMS:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final setRepeatCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatCount:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRepeatTimeMS(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatTimeMS:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;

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

    const-string v1, "EntranceWidgetAbsorbConfig(iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tipText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->tipText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetAnimPreKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->widgetAnimPreKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->style:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repeatCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repeatTimeMS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetAbsorbConfig;->repeatTimeMS:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
