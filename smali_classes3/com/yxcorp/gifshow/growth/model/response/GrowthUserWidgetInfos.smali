.class public final Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;
    }
.end annotation


# instance fields
.field public final userItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "widget"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "userItems"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    .line 17170441
    .line 17170442
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;Ljava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    const-string v7, "7"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->copy(Ljava/util/List;)Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cleanDeadItems()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    .line 65553
    .line 65554
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    if-eqz v2, :cond_2

    .line 65563
    .line 65564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    check-cast v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    .line 65569
    .line 65570
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasFlag:Z

    .line 65571
    .line 65572
    if-nez v3, :cond_1

    .line 65573
    .line 65574
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    if-eqz v1, :cond_3

    .line 65587
    .line 65588
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    .line 65593
    .line 65594
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    .line 65595
    .line 65596
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65597
    .line 65598
    .line 65599
    goto :goto_1

    .line 65600
    :cond_3
    return-void
.end method

.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;",
            ">;)",
            "Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    return-object v0

    :cond_0
    const-string v0, "userItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    const-string v1, "10"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hasInfo(I)Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    .line 17367056
    .line 17367057
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    if-eqz v1, :cond_3

    .line 17367066
    .line 17367067
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    .line 17367072
    .line 17367073
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->widgetId:Ljava/lang/Integer;

    .line 17367074
    .line 17367075
    if-nez v2, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    if-ne v2, p1, :cond_1

    .line 17367083
    .line 17367084
    const/4 p1, 0x1

    .line 17367085
    iput-boolean p1, v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasFlag:Z

    .line 17367086
    .line 17367087
    return-object v1

    .line 17367088
    :cond_3
    const/4 p1, 0x0

    .line 17367089
    return-object p1
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final resetFlag()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasFlag:Z

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    return-void
.end method

.method public final setInfoClickTime(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_3

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    .line 17367068
    .line 17367069
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->widgetId:Ljava/lang/Integer;

    .line 17367070
    .line 17367071
    if-nez v2, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v2

    .line 17367078
    if-ne v2, p1, :cond_1

    .line 17367079
    .line 17367080
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-wide v2

    .line 17367084
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    iput-object p1, v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->clickTime:Ljava/lang/Long;

    .line 17367089
    .line 17367090
    :cond_3
    return-void
.end method

.method public final setInfoData(ILcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;)V
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "data"

    .line 34865164
    .line 34865165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    .line 34865169
    .line 34865170
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object v0

    .line 34865174
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34865175
    .line 34865176
    .line 34865177
    move-result v1

    .line 34865178
    if-eqz v1, :cond_3

    .line 34865179
    .line 34865180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object v1

    .line 34865184
    check-cast v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;

    .line 34865185
    .line 34865186
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->widgetId:Ljava/lang/Integer;

    .line 34865187
    .line 34865188
    if-nez v2, :cond_2

    .line 34865189
    .line 34865190
    goto :goto_0

    .line 34865191
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34865192
    .line 34865193
    .line 34865194
    move-result v2

    .line 34865195
    if-ne v2, p1, :cond_1

    .line 34865196
    .line 34865197
    iget-object p1, p2, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->iconUrl:Ljava/lang/String;

    .line 34865198
    .line 34865199
    iput-object p1, v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->iconUrl:Ljava/lang/String;

    .line 34865200
    .line 34865201
    iget-object p1, p2, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->title:Ljava/lang/String;

    .line 34865202
    .line 34865203
    iput-object p1, v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->title:Ljava/lang/String;

    .line 34865204
    .line 34865205
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->hasDot:Z

    .line 34865206
    .line 34865207
    iput-boolean p1, v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->hasDot:Z

    .line 34865208
    .line 34865209
    iget-object p1, p2, Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;->jumpUrl:Ljava/lang/String;

    .line 34865210
    .line 34865211
    iput-object p1, v1, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos$DesktopUserInfo;->jumpUrl:Ljava/lang/String;

    .line 34865212
    .line 34865213
    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GrowthUserWidgetInfos(userItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/model/response/GrowthUserWidgetInfos;->userItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
