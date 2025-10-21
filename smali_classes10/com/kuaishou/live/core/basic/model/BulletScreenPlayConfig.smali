.class public final Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig$a;


# instance fields
.field public final bottomEntranceAuthority:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "bottomEntranceAuthority"
    .end annotation
.end field

.field public final bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "bottomEntranceEffectIconPic"
    .end annotation
.end field

.field public final bottomEntranceEffectThresholdLimit:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "bottomEntranceEffectThresholdLimit"
    .end annotation
.end field

.field public final bottomEntranceEffectThresholdMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "bottomEntranceEffectThresholdMs"
    .end annotation
.end field

.field public final bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "bottomEntranceIconPic"
    .end annotation
.end field

.field public final bottomEntrancePicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "bottomEntrancePicUrl"
    .end annotation
.end field

.field public final bottomEntranceText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomEntranceText"
    .end annotation
.end field

.field public final bottomEntranceTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomEntranceTextColor"
    .end annotation
.end field

.field public final bottomEntranceType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "bottomEntranceType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->Companion:Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 3

    .line 152698880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152698881
    .line 152698882
    .line 152698883
    const-class v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

    .line 152698884
    .line 152698885
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698886
    .line 152698887
    .line 152698888
    move-result v0

    .line 152698889
    if-eqz v0, :cond_0

    .line 152698890
    .line 152698891
    const/16 v0, 0x9

    .line 152698892
    .line 152698893
    new-array v0, v0, [Ljava/lang/Object;

    .line 152698894
    .line 152698895
    const/4 v1, 0x0

    .line 152698896
    aput-object p1, v0, v1

    .line 152698897
    .line 152698898
    const/4 v1, 0x1

    .line 152698899
    aput-object p2, v0, v1

    .line 152698900
    .line 152698901
    const/4 v1, 0x2

    .line 152698902
    aput-object p3, v0, v1

    .line 152698903
    .line 152698904
    const/4 v1, 0x3

    .line 152698905
    aput-object p4, v0, v1

    .line 152698906
    .line 152698907
    const/4 v1, 0x4

    .line 152698908
    aput-object p5, v0, v1

    .line 152698909
    .line 152698910
    const/4 v1, 0x5

    .line 152698911
    aput-object p6, v0, v1

    .line 152698912
    .line 152698913
    const/4 v1, 0x6

    .line 152698914
    aput-object p7, v0, v1

    .line 152698915
    .line 152698916
    const/4 v1, 0x7

    .line 152698917
    aput-object p8, v0, v1

    .line 152698918
    .line 152698919
    const/16 v1, 0x8

    .line 152698920
    .line 152698921
    aput-object p9, v0, v1

    .line 152698922
    .line 152698923
    const-class v1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

    .line 152698924
    .line 152698925
    const-string v2, "1"

    .line 152698926
    .line 152698927
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698928
    .line 152698929
    .line 152698930
    move-result v0

    .line 152698931
    if-eqz v0, :cond_0

    .line 152698932
    .line 152698933
    return-void

    .line 152698934
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceAuthority:Ljava/lang/Boolean;

    .line 152698935
    .line 152698936
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 152698937
    .line 152698938
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 152698939
    .line 152698940
    iput-object p4, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdMs:Ljava/lang/Long;

    .line 152698941
    .line 152698942
    iput-object p5, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdLimit:Ljava/lang/Integer;

    .line 152698943
    .line 152698944
    iput-object p6, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceType:Ljava/lang/Integer;

    .line 152698945
    .line 152698946
    iput-object p7, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceText:Ljava/lang/String;

    .line 152698947
    .line 152698948
    iput-object p8, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceTextColor:Ljava/lang/String;

    .line 152698949
    .line 152698950
    iput-object p9, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntrancePicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 152698951
    .line 152698952
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;ILrfk/u;)V
    .locals 11

    .line 187170816
    and-int/lit8 v0, p10, 0x1

    .line 187170817
    .line 187170818
    if-eqz v0, :cond_0

    .line 187170819
    .line 187170820
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187170821
    .line 187170822
    move-object v2, v0

    .line 187170823
    goto :goto_0

    .line 187170824
    :cond_0
    move-object v2, p1

    .line 187170825
    :goto_0
    and-int/lit8 v0, p10, 0x20

    .line 187170826
    .line 187170827
    if-eqz v0, :cond_1

    .line 187170828
    .line 187170829
    const/4 v0, 0x0

    .line 187170830
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170831
    .line 187170832
    .line 187170833
    move-result-object v0

    .line 187170834
    move-object v7, v0

    .line 187170835
    goto :goto_1

    .line 187170836
    :cond_1
    move-object/from16 v7, p6

    .line 187170837
    .line 187170838
    :goto_1
    move-object v1, p0

    .line 187170839
    move-object v3, p2

    .line 187170840
    move-object v4, p3

    .line 187170841
    move-object v5, p4

    .line 187170842
    move-object/from16 v6, p5

    .line 187170843
    .line 187170844
    move-object/from16 v8, p7

    .line 187170845
    .line 187170846
    move-object/from16 v9, p8

    .line 187170847
    .line 187170848
    move-object/from16 v10, p9

    .line 187170849
    .line 187170850
    invoke-direct/range {v1 .. v10}, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;-><init>(Ljava/lang/Boolean;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 187170851
    .line 187170852
    .line 187170853
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;Ljava/lang/Boolean;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;ILjava/lang/Object;)Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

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

    aput-object p9, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceAuthority:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdMs:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdLimit:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceType:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceText:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceTextColor:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntrancePicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->copy(Ljava/lang/Boolean;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceAuthority:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-object v0
.end method

.method public final component3()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdLimit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntrancePicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;
    .locals 13

    const-class v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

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

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const-class v1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

    const-string v2, "2"

    move-object v12, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

    return-object v0

    :cond_0
    move-object v12, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;-><init>(Ljava/lang/Boolean;[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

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
    instance-of v1, p1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceAuthority:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceAuthority:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdLimit:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdLimit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceTextColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceTextColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntrancePicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iget-object p1, p1, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntrancePicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBottomEntranceAuthority()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceAuthority:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomEntranceEffectIconPic()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomEntranceEffectThresholdLimit()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdLimit:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomEntranceEffectThresholdMs()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdMs:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomEntranceIconPic()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomEntrancePicUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntrancePicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomEntranceText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomEntranceTextColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceTextColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBottomEntranceType()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceType:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceAuthority:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdMs:Ljava/lang/Long;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdLimit:Ljava/lang/Integer;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceType:Ljava/lang/Integer;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceText:Ljava/lang/String;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceTextColor:Ljava/lang/String;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntrancePicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;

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

    const-string v1, "BulletScreenPlayConfig(bottomEntranceAuthority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceAuthority:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEntranceIconPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEntranceEffectIconPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectIconPic:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEntranceEffectThresholdMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdMs:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEntranceEffectThresholdLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceEffectThresholdLimit:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEntranceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEntranceText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEntranceTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntranceTextColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEntrancePicUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/BulletScreenPlayConfig;->bottomEntrancePicUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
