.class public final Lcom/yxcorp/gifshow/profile/model/IpLocation;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ipDarkIconUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "darkIconUrl"
    .end annotation
.end field

.field public final ipIconUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public ipLocationCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ipLocationCode"
    .end annotation
.end field

.field public final ipLocationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ipLocationDesc"
    .end annotation
.end field

.field public ipLocationName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ipLocationName"
    .end annotation
.end field

.field public final locationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "locationDesc"
    .end annotation
.end field

.field public tipMsg:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tipMsg"
    .end annotation
.end field

.field public tipTitle:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "tipTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 134610944
    const-string v0, "locationDesc"

    .line 134610945
    .line 134610946
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610947
    .line 134610948
    .line 134610949
    const-string v0, "ipLocationDesc"

    .line 134610950
    .line 134610951
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134610952
    .line 134610953
    .line 134610954
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134610955
    .line 134610956
    .line 134610957
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationName:Ljava/lang/String;

    .line 134610958
    .line 134610959
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationCode:Ljava/lang/String;

    .line 134610960
    .line 134610961
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipTitle:Ljava/lang/String;

    .line 134610962
    .line 134610963
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipMsg:Ljava/lang/String;

    .line 134610964
    .line 134610965
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->locationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    .line 134610966
    .line 134610967
    iput-object p6, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    .line 134610968
    .line 134610969
    iput-object p7, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipIconUrl:Ljava/lang/String;

    .line 134610970
    .line 134610971
    iput-object p8, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipDarkIconUrl:Ljava/lang/String;

    .line 134610972
    .line 134610973
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 12

    .line 170917888
    move/from16 v0, p9

    .line 170917889
    .line 170917890
    and-int/lit8 v1, v0, 0x1

    .line 170917891
    .line 170917892
    const/4 v2, 0x0

    .line 170917893
    if-eqz v1, :cond_0

    .line 170917894
    .line 170917895
    move-object v4, v2

    .line 170917896
    goto :goto_0

    .line 170917897
    :cond_0
    move-object v4, p1

    .line 170917898
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 170917899
    .line 170917900
    if-eqz v1, :cond_1

    .line 170917901
    .line 170917902
    move-object v5, v2

    .line 170917903
    goto :goto_1

    .line 170917904
    :cond_1
    move-object v5, p2

    .line 170917905
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 170917906
    .line 170917907
    if-eqz v1, :cond_2

    .line 170917908
    .line 170917909
    move-object v6, v2

    .line 170917910
    goto :goto_2

    .line 170917911
    :cond_2
    move-object v6, p3

    .line 170917912
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 170917913
    .line 170917914
    if-eqz v1, :cond_3

    .line 170917915
    .line 170917916
    move-object v7, v2

    .line 170917917
    goto :goto_3

    .line 170917918
    :cond_3
    move-object/from16 v7, p4

    .line 170917919
    .line 170917920
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 170917921
    .line 170917922
    if-eqz v1, :cond_4

    .line 170917923
    .line 170917924
    move-object v10, v2

    .line 170917925
    goto :goto_4

    .line 170917926
    :cond_4
    move-object/from16 v10, p7

    .line 170917927
    .line 170917928
    :goto_4
    and-int/lit16 v0, v0, 0x80

    .line 170917929
    .line 170917930
    if-eqz v0, :cond_5

    .line 170917931
    .line 170917932
    move-object v11, v2

    .line 170917933
    goto :goto_5

    .line 170917934
    :cond_5
    move-object/from16 v11, p8

    .line 170917935
    .line 170917936
    :goto_5
    move-object v3, p0

    .line 170917937
    move-object/from16 v8, p5

    .line 170917938
    .line 170917939
    move-object/from16 v9, p6

    .line 170917940
    .line 170917941
    invoke-direct/range {v3 .. v11}, Lcom/yxcorp/gifshow/profile/model/IpLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 170917942
    .line 170917943
    .line 170917944
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/profile/model/IpLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/profile/model/IpLocation;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    const-class v2, Lcom/yxcorp/gifshow/profile/model/IpLocation;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/profile/model/IpLocation;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/profile/model/IpLocation;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationCode:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipTitle:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipMsg:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->locationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    goto :goto_5

    :cond_6
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipIconUrl:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipDarkIconUrl:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v1, p8

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/yxcorp/gifshow/profile/model/IpLocation;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/model/IpLocation;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->locationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    return-object v0
.end method

.method public final component6()Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipDarkIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/model/IpLocation;
    .locals 11

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-class v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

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

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/profile/model/IpLocation;

    const-string v2, "1"

    move-object v9, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;

    return-object v0

    :cond_0
    move-object v9, p0

    :cond_1
    const-string v0, "locationDesc"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ipLocationDesc"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/yxcorp/gifshow/profile/model/IpLocation;

    move-object v0, v10

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/profile/model/IpLocation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/model/IpLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/IpLocation;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->locationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/IpLocation;->locationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipDarkIconUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipDarkIconUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationCode:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipTitle:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipMsg:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->locationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipIconUrl:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipDarkIconUrl:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/model/IpLocation;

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

    const-string v1, "IpLocation(ipLocationName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ipLocationCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tipTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tipMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->tipMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", locationDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->locationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ipLocationDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipLocationDesc:Lcom/yxcorp/gifshow/profile/model/LocationDescInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ipIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ipDarkIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/IpLocation;->ipDarkIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
