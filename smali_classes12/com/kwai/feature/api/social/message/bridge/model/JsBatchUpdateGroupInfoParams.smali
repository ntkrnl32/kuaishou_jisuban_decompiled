.class public final Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final brief:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "brief"
    .end annotation
.end field

.field public final callback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public final groupHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupHeadUrl"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public final groupLocation:Lcom/kwai/imsdk/internal/db/GroupLocation;
    .annotation runtime Lxs/c;
        value = "groupLocation"
    .end annotation
.end field

.field public final groupName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupName"
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 119668736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668737
    .line 119668738
    .line 119668739
    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

    .line 119668740
    .line 119668741
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668742
    .line 119668743
    .line 119668744
    move-result v0

    .line 119668745
    if-eqz v0, :cond_0

    .line 119668746
    .line 119668747
    const/4 v0, 0x7

    .line 119668748
    new-array v0, v0, [Ljava/lang/Object;

    .line 119668749
    .line 119668750
    const/4 v1, 0x0

    .line 119668751
    aput-object p1, v0, v1

    .line 119668752
    .line 119668753
    const/4 v1, 0x1

    .line 119668754
    aput-object p2, v0, v1

    .line 119668755
    .line 119668756
    const/4 v1, 0x2

    .line 119668757
    aput-object p3, v0, v1

    .line 119668758
    .line 119668759
    const/4 v1, 0x3

    .line 119668760
    aput-object p4, v0, v1

    .line 119668761
    .line 119668762
    const/4 v1, 0x4

    .line 119668763
    aput-object p5, v0, v1

    .line 119668764
    .line 119668765
    const/4 v1, 0x5

    .line 119668766
    aput-object p6, v0, v1

    .line 119668767
    .line 119668768
    const/4 v1, 0x6

    .line 119668769
    aput-object p7, v0, v1

    .line 119668770
    .line 119668771
    const-class v1, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

    .line 119668772
    .line 119668773
    const-string v2, "1"

    .line 119668774
    .line 119668775
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668776
    .line 119668777
    .line 119668778
    move-result v0

    .line 119668779
    if-eqz v0, :cond_0

    .line 119668780
    .line 119668781
    return-void

    .line 119668782
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupId:Ljava/lang/String;

    .line 119668783
    .line 119668784
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupName:Ljava/lang/String;

    .line 119668785
    .line 119668786
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupHeadUrl:Ljava/lang/String;

    .line 119668787
    .line 119668788
    iput-object p4, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->tag:Ljava/lang/String;

    .line 119668789
    .line 119668790
    iput-object p5, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupLocation:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 119668791
    .line 119668792
    iput-object p6, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->brief:Ljava/lang/String;

    .line 119668793
    .line 119668794
    iput-object p7, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->callback:Ljava/lang/String;

    .line 119668795
    .line 119668796
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;
    .locals 5

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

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

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupName:Ljava/lang/String;

    :cond_2
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupHeadUrl:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->tag:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupLocation:Lcom/kwai/imsdk/internal/db/GroupLocation;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->brief:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget-object p7, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->callback:Ljava/lang/String;

    :cond_7
    move-object v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupHeadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/kwai/imsdk/internal/db/GroupLocation;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupLocation:Lcom/kwai/imsdk/internal/db/GroupLocation;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->brief:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->callback:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;
    .locals 11

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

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

    const-class v1, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

    const-string v2, "2"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupHeadUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupHeadUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupLocation:Lcom/kwai/imsdk/internal/db/GroupLocation;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupLocation:Lcom/kwai/imsdk/internal/db/GroupLocation;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->brief:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->brief:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->callback:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->callback:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBrief()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->brief:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCallback()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->callback:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGroupHeadUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupHeadUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGroupLocation()Lcom/kwai/imsdk/internal/db/GroupLocation;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupLocation:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->tag:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupName:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupHeadUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->tag:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupLocation:Lcom/kwai/imsdk/internal/db/GroupLocation;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->brief:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->callback:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;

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

    const-string v1, "JsBatchUpdateGroupInfoParams(groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupHeadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupHeadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->groupLocation:Lcom/kwai/imsdk/internal/db/GroupLocation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brief="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->brief:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsBatchUpdateGroupInfoParams;->callback:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
