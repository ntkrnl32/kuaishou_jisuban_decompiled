.class public final Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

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
    const-string v0, "camera"

    .line 65551
    .line 65552
    const-string v1, "com.yxcorp.gifshow.camera.record.CameraActivity"

    .line 65553
    .line 65554
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    const-string v0, "search"

    .line 65558
    .line 65559
    const-string v1, "com.yxcorp.plugin.search.SearchActivity"

    .line 65560
    .line 65561
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    const-string v0, "menu"

    .line 65565
    .line 65566
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    const-string v0, "all"

    .line 65570
    .line 65571
    invoke-virtual {p0, v0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    instance-of v0, p1, Ljava/lang/String;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    const/4 p1, 0x0

    .line 17367064
    return p1

    .line 17367065
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17367066
    .line 17367067
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->containsKey(Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    return p1
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/Boolean;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    return p1

    .line 20906003
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20906004
    .line 20906005
    .line 20906006
    move-result p1

    .line 20906007
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    instance-of v0, p1, Ljava/lang/String;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    const/4 p1, 0x0

    .line 17367064
    return p1

    .line 17367065
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17367066
    .line 17367067
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->containsValue(Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    return p1
.end method

.method public bridge containsValue(Ljava/lang/String;)Z
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/Boolean;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    return p1

    .line 20906003
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 20906004
    .line 20906005
    .line 20906006
    move-result p1

    .line 20906007
    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->getEntries()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    instance-of v0, p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x0

    .line 17170437
    return-object p1

    .line 17170438
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 17367041
    .line 17367042
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17367056
    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    const/4 p1, 0x0

    .line 17367060
    return-object p1

    .line 17367061
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17367062
    .line 17367063
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    return-object p1
.end method

.method public bridge get(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 20905985
    .line 20905986
    const-string v1, "10"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/String;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p1

    .line 20906003
    check-cast p1, Ljava/lang/String;

    .line 20906004
    .line 20906005
    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33882112
    instance-of v0, p1, Ljava/lang/String;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    return-object p2

    .line 33882117
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 33882118
    .line 33882119
    check-cast p2, Ljava/lang/String;

    .line 33882120
    .line 33882121
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->getOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 34078736
    .line 34078737
    if-nez v0, :cond_1

    .line 34078738
    .line 34078739
    return-object p2

    .line 34078740
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 34078741
    .line 34078742
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->getOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    return-object p1
.end method

.method public bridge getOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    check-cast p1, Ljava/lang/String;

    .line 34013204
    .line 34013205
    return-object p1
.end method

.method public bridge getSize()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-super {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->getKeys()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    instance-of v0, p1, Ljava/lang/String;

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x0

    .line 17170437
    return-object p1

    .line 17170438
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->remove(Ljava/lang/String;)Ljava/lang/String;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17367056
    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    const/4 p1, 0x0

    .line 17367060
    return-object p1

    .line 17367061
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17367062
    .line 17367063
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->remove(Ljava/lang/String;)Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    return-object p1
.end method

.method public bridge remove(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/String;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p1

    .line 20906003
    check-cast p1, Ljava/lang/String;

    .line 20906004
    .line 20906005
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 34078740
    .line 34078741
    const/4 v1, 0x0

    .line 34078742
    if-nez v0, :cond_1

    .line 34078743
    .line 34078744
    return v1

    .line 34078745
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    .line 34078746
    .line 34078747
    if-nez v0, :cond_2

    .line 34078748
    .line 34078749
    return v1

    .line 34078750
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 34078751
    .line 34078752
    check-cast p2, Ljava/lang/String;

    .line 34078753
    .line 34078754
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->remove(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p1

    .line 34078758
    return p1
.end method

.method public bridge remove(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result p1

    .line 34013207
    return p1
.end method

.method public final bridge size()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->getSize()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil$sFollowSecondPageBackMap$1;->getValues()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
