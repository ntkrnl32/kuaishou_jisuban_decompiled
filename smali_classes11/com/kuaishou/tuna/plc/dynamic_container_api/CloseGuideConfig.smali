.class public final Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig$a;
    }
.end annotation

.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig$a;

.field public static final serialVersionUID:J = 0x7412c43e0785ee9L


# instance fields
.field public final disappearTimeForFullScreen:J
    .annotation runtime Lxs/c;
        value = "disappearTimeForFullScreen"
    .end annotation
.end field

.field public final iconUrlForFullScreen:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrlForFullScreen"
    .end annotation
.end field

.field public final iconUrlForHalfScreen:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrlForHalfScreen"
    .end annotation
.end field

.field public final textForFullScreen:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textForFullScreen"
    .end annotation
.end field

.field public final textForHalfScreen:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textForHalfScreen"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->Companion:Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig$a;

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig$b;

    invoke-direct {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig$b;-><init>()V

    sput-object v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 85065728
    const-string v0, "iconUrlForHalfScreen"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "textForHalfScreen"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "iconUrlForFullScreen"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "textForFullScreen"

    .line 85065744
    .line 85065745
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065749
    .line 85065750
    .line 85065751
    iput-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForHalfScreen:Ljava/lang/String;

    .line 85065752
    .line 85065753
    iput-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForHalfScreen:Ljava/lang/String;

    .line 85065754
    .line 85065755
    iput-object p3, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForFullScreen:Ljava/lang/String;

    .line 85065756
    .line 85065757
    iput-object p4, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForFullScreen:Ljava/lang/String;

    .line 85065758
    .line 85065759
    iput-wide p5, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->disappearTimeForFullScreen:J

    .line 85065760
    .line 85065761
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 3

    .line 119799808
    and-int/lit8 p8, p7, 0x1

    .line 119799809
    .line 119799810
    const-string v0, ""

    .line 119799811
    .line 119799812
    if-eqz p8, :cond_0

    .line 119799813
    .line 119799814
    move-object p8, v0

    .line 119799815
    goto :goto_0

    .line 119799816
    :cond_0
    move-object p8, p1

    .line 119799817
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 119799818
    .line 119799819
    if-eqz p1, :cond_1

    .line 119799820
    .line 119799821
    move-object v1, v0

    .line 119799822
    goto :goto_1

    .line 119799823
    :cond_1
    move-object v1, p2

    .line 119799824
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 119799825
    .line 119799826
    if-eqz p1, :cond_2

    .line 119799827
    .line 119799828
    move-object v2, v0

    .line 119799829
    goto :goto_2

    .line 119799830
    :cond_2
    move-object v2, p3

    .line 119799831
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 119799832
    .line 119799833
    if-eqz p1, :cond_3

    .line 119799834
    .line 119799835
    goto :goto_3

    .line 119799836
    :cond_3
    move-object v0, p4

    .line 119799837
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 119799838
    .line 119799839
    if-eqz p1, :cond_4

    .line 119799840
    .line 119799841
    const-wide/16 p5, 0x7d0

    .line 119799842
    .line 119799843
    :cond_4
    move-wide p6, p5

    .line 119799844
    move-object p1, p0

    .line 119799845
    move-object p2, p8

    .line 119799846
    move-object p3, v1

    .line 119799847
    move-object p4, v2

    .line 119799848
    move-object p5, v0

    .line 119799849
    invoke-direct/range {p1 .. p7}, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 119799850
    .line 119799851
    .line 119799852
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;
    .locals 4

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    const-string v2, "2"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForHalfScreen:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForHalfScreen:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForFullScreen:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForFullScreen:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-wide p5, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->disappearTimeForFullScreen:J

    :cond_5
    move-wide v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-wide p7, v2

    invoke-virtual/range {p2 .. p8}, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForHalfScreen:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForHalfScreen:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForFullScreen:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForFullScreen:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->disappearTimeForFullScreen:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;
    .locals 8

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    const-string v2, "1"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    return-object v0

    :cond_0
    const-string v0, "iconUrlForHalfScreen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textForHalfScreen"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconUrlForFullScreen"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textForFullScreen"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForHalfScreen:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForHalfScreen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForHalfScreen:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForHalfScreen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForFullScreen:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForFullScreen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForFullScreen:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForFullScreen:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->disappearTimeForFullScreen:J

    iget-wide v5, p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->disappearTimeForFullScreen:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDisappearTimeForFullScreen()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->disappearTimeForFullScreen:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getIconUrlForFullScreen()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForFullScreen:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIconUrlForHalfScreen()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForHalfScreen:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextForFullScreen()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForFullScreen:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTextForHalfScreen()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForHalfScreen:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForHalfScreen:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForHalfScreen:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForFullScreen:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForFullScreen:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->disappearTimeForFullScreen:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CloseGuideConfig(iconUrlForHalfScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForHalfScreen:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textForHalfScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForHalfScreen:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrlForFullScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForFullScreen:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textForFullScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForFullScreen:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", disappearTimeForFullScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->disappearTimeForFullScreen:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;

    const-string v1, "6"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForHalfScreen:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForHalfScreen:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->iconUrlForFullScreen:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->textForFullScreen:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kuaishou/tuna/plc/dynamic_container_api/CloseGuideConfig;->disappearTimeForFullScreen:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
