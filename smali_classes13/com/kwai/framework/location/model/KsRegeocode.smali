.class public final Lcom/kwai/framework/location/model/KsRegeocode;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public addressComponent:Lcom/kwai/framework/location/model/KsAddressComponent;

.field public aois:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsAoiItem;",
            ">;"
        }
    .end annotation
.end field

.field public formattedAddress:Ljava/lang/String;

.field public pois:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsPoiItem;",
            ">;"
        }
    .end annotation
.end field

.field public roadinters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsCrossroad;",
            ">;"
        }
    .end annotation
.end field

.field public roads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsRegeocodeRoad;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/framework/location/model/KsRegeocode;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/framework/location/model/KsAddressComponent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/framework/location/model/KsAddressComponent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsCrossroad;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsRegeocodeRoad;",
            ">;",
            "Lcom/kwai/framework/location/model/KsAddressComponent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsPoiItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsAoiItem;",
            ">;)V"
        }
    .end annotation

    .line 103940096
    const-class v0, Lcom/kwai/framework/location/model/KsRegeocode;

    .line 103940097
    .line 103940098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940099
    .line 103940100
    .line 103940101
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940102
    .line 103940103
    .line 103940104
    move-result v1

    .line 103940105
    if-eqz v1, :cond_0

    .line 103940106
    .line 103940107
    const/4 v1, 0x6

    .line 103940108
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940109
    .line 103940110
    const/4 v2, 0x0

    .line 103940111
    aput-object p1, v1, v2

    .line 103940112
    .line 103940113
    const/4 v2, 0x1

    .line 103940114
    aput-object p2, v1, v2

    .line 103940115
    .line 103940116
    const/4 v2, 0x2

    .line 103940117
    aput-object p3, v1, v2

    .line 103940118
    .line 103940119
    const/4 v2, 0x3

    .line 103940120
    aput-object p4, v1, v2

    .line 103940121
    .line 103940122
    const/4 v2, 0x4

    .line 103940123
    aput-object p5, v1, v2

    .line 103940124
    .line 103940125
    const/4 v2, 0x5

    .line 103940126
    aput-object p6, v1, v2

    .line 103940127
    .line 103940128
    const-string v2, "1"

    .line 103940129
    .line 103940130
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940131
    .line 103940132
    .line 103940133
    move-result v0

    .line 103940134
    if-eqz v0, :cond_0

    .line 103940135
    .line 103940136
    return-void

    .line 103940137
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roadinters:Ljava/util/List;

    .line 103940138
    .line 103940139
    iput-object p2, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roads:Ljava/util/List;

    .line 103940140
    .line 103940141
    iput-object p3, p0, Lcom/kwai/framework/location/model/KsRegeocode;->addressComponent:Lcom/kwai/framework/location/model/KsAddressComponent;

    .line 103940142
    .line 103940143
    iput-object p4, p0, Lcom/kwai/framework/location/model/KsRegeocode;->formattedAddress:Ljava/lang/String;

    .line 103940144
    .line 103940145
    iput-object p5, p0, Lcom/kwai/framework/location/model/KsRegeocode;->pois:Ljava/util/List;

    .line 103940146
    .line 103940147
    iput-object p6, p0, Lcom/kwai/framework/location/model/KsRegeocode;->aois:Ljava/util/List;

    .line 103940148
    .line 103940149
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/framework/location/model/KsAddressComponent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 5

    .line 137297920
    and-int/lit8 p8, p7, 0x1

    .line 137297921
    .line 137297922
    const/4 v0, 0x0

    .line 137297923
    if-eqz p8, :cond_0

    .line 137297924
    .line 137297925
    move-object p8, v0

    .line 137297926
    goto :goto_0

    .line 137297927
    :cond_0
    move-object p8, p1

    .line 137297928
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 137297929
    .line 137297930
    if-eqz p1, :cond_1

    .line 137297931
    .line 137297932
    move-object v1, v0

    .line 137297933
    goto :goto_1

    .line 137297934
    :cond_1
    move-object v1, p2

    .line 137297935
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 137297936
    .line 137297937
    if-eqz p1, :cond_2

    .line 137297938
    .line 137297939
    move-object v2, v0

    .line 137297940
    goto :goto_2

    .line 137297941
    :cond_2
    move-object v2, p3

    .line 137297942
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 137297943
    .line 137297944
    if-eqz p1, :cond_3

    .line 137297945
    .line 137297946
    move-object v3, v0

    .line 137297947
    goto :goto_3

    .line 137297948
    :cond_3
    move-object v3, p4

    .line 137297949
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 137297950
    .line 137297951
    if-eqz p1, :cond_4

    .line 137297952
    .line 137297953
    move-object v4, v0

    .line 137297954
    goto :goto_4

    .line 137297955
    :cond_4
    move-object v4, p5

    .line 137297956
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 137297957
    .line 137297958
    if-eqz p1, :cond_5

    .line 137297959
    .line 137297960
    move-object p7, v0

    .line 137297961
    goto :goto_5

    .line 137297962
    :cond_5
    move-object p7, p6

    .line 137297963
    :goto_5
    move-object p1, p0

    .line 137297964
    move-object p2, p8

    .line 137297965
    move-object p3, v1

    .line 137297966
    move-object p4, v2

    .line 137297967
    move-object p5, v3

    .line 137297968
    move-object p6, v4

    .line 137297969
    invoke-direct/range {p1 .. p7}, Lcom/kwai/framework/location/model/KsRegeocode;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/framework/location/model/KsAddressComponent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 137297970
    .line 137297971
    .line 137297972
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/location/model/KsRegeocode;Ljava/util/List;Ljava/util/List;Lcom/kwai/framework/location/model/KsAddressComponent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/framework/location/model/KsRegeocode;
    .locals 4

    const-class v0, Lcom/kwai/framework/location/model/KsRegeocode;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    aput-object p5, v1, v2

    const/4 v2, 0x6

    aput-object p6, v1, v2

    const/4 v2, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v2, 0x8

    aput-object p8, v1, v2

    const/4 p8, 0x0

    const-string v2, "3"

    invoke-static {v1, p8, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/framework/location/model/KsRegeocode;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roadinters:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roads:Ljava/util/List;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/framework/location/model/KsRegeocode;->addressComponent:Lcom/kwai/framework/location/model/KsAddressComponent;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/framework/location/model/KsRegeocode;->formattedAddress:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/framework/location/model/KsRegeocode;->pois:Ljava/util/List;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kwai/framework/location/model/KsRegeocode;->aois:Ljava/util/List;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/framework/location/model/KsRegeocode;->copy(Ljava/util/List;Ljava/util/List;Lcom/kwai/framework/location/model/KsAddressComponent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/kwai/framework/location/model/KsRegeocode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsCrossroad;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roadinters:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsRegeocodeRoad;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roads:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/kwai/framework/location/model/KsAddressComponent;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->addressComponent:Lcom/kwai/framework/location/model/KsAddressComponent;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->formattedAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsPoiItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->pois:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsAoiItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->aois:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/kwai/framework/location/model/KsAddressComponent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/kwai/framework/location/model/KsRegeocode;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsCrossroad;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsRegeocodeRoad;",
            ">;",
            "Lcom/kwai/framework/location/model/KsAddressComponent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsPoiItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsAoiItem;",
            ">;)",
            "Lcom/kwai/framework/location/model/KsRegeocode;"
        }
    .end annotation

    const-class v0, Lcom/kwai/framework/location/model/KsRegeocode;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const/4 v2, 0x4

    aput-object p5, v1, v2

    const/4 v2, 0x5

    aput-object p6, v1, v2

    const-string v2, "2"

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/location/model/KsRegeocode;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/framework/location/model/KsRegeocode;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/framework/location/model/KsRegeocode;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/framework/location/model/KsAddressComponent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/location/model/KsRegeocode;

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
    instance-of v1, p1, Lcom/kwai/framework/location/model/KsRegeocode;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/location/model/KsRegeocode;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roadinters:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsRegeocode;->roadinters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roads:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsRegeocode;->roads:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->addressComponent:Lcom/kwai/framework/location/model/KsAddressComponent;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsRegeocode;->addressComponent:Lcom/kwai/framework/location/model/KsAddressComponent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->formattedAddress:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsRegeocode;->formattedAddress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->pois:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/framework/location/model/KsRegeocode;->pois:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->aois:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/framework/location/model/KsRegeocode;->aois:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAddressComponent()Lcom/kwai/framework/location/model/KsAddressComponent;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->addressComponent:Lcom/kwai/framework/location/model/KsAddressComponent;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAois()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsAoiItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->aois:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFormattedAddress()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->formattedAddress:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPois()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsPoiItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->pois:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRoadinters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsCrossroad;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roadinters:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRoads()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsRegeocodeRoad;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roads:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/framework/location/model/KsRegeocode;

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
    iget-object v0, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roadinters:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roads:Ljava/util/List;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsRegeocode;->addressComponent:Lcom/kwai/framework/location/model/KsAddressComponent;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/framework/location/model/KsAddressComponent;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsRegeocode;->formattedAddress:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsRegeocode;->pois:Ljava/util/List;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/framework/location/model/KsRegeocode;->aois:Ljava/util/List;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAddressComponent(Lcom/kwai/framework/location/model/KsAddressComponent;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->addressComponent:Lcom/kwai/framework/location/model/KsAddressComponent;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setAois(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsAoiItem;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->aois:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setFormattedAddress(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->formattedAddress:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setPois(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsPoiItem;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->pois:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setRoadinters(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsCrossroad;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roadinters:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setRoads(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/location/model/KsRegeocodeRoad;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roads:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/location/model/KsRegeocode;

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

    const-string v1, "KsRegeocode(roadinters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roadinters:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roads="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->roads:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", addressComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->addressComponent:Lcom/kwai/framework/location/model/KsAddressComponent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", formattedAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->formattedAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pois="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->pois:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aois="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/location/model/KsRegeocode;->aois:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
