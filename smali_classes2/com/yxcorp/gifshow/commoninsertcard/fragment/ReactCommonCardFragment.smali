.class public abstract Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;
.super Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;
.source "kSourceFile"


# instance fields
.field public L:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;

    .line 1835011
    .line 1835012
    const-string v2, "4"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835021
    .line 1835022
    return-object v1

    .line 1835023
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v3

    .line 1835031
    if-eqz v3, :cond_1

    .line 1835032
    .line 1835033
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835034
    .line 1835035
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835036
    .line 1835037
    check-cast v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835038
    .line 1835039
    iput-object v3, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;->L:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835040
    .line 1835041
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;->L:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835042
    .line 1835043
    if-eqz v3, :cond_3

    .line 1835044
    .line 1835045
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835046
    .line 1835047
    if-eqz v3, :cond_3

    .line 1835048
    .line 1835049
    const-class v4, Lr1e/g;

    .line 1835050
    .line 1835051
    const/4 v5, 0x0

    .line 1835052
    const-string v6, "2"

    .line 1835053
    .line 1835054
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v4

    .line 1835058
    if-eqz v4, :cond_2

    .line 1835059
    .line 1835060
    goto :goto_0

    .line 1835061
    :cond_2
    invoke-static {v3}, Lr1e/g;->b(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;)Lsvi/j5;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v4

    .line 1835065
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v4

    .line 1835069
    iget v5, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mMetaStyle:I

    .line 1835070
    .line 1835071
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v5

    .line 1835075
    const-string v6, "metaStyle"

    .line 1835076
    .line 1835077
    invoke-static {v6, v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835078
    .line 1835079
    .line 1835080
    iget v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 1835081
    .line 1835082
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v3

    .line 1835086
    const-string v5, "cardType"

    .line 1835087
    .line 1835088
    invoke-static {v5, v3}, Lcom/kwai/soc/arch/rubas/base/Rubas;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-static {v4}, Lr1e/g;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v3

    .line 1835095
    const-string v5, "common_card_data_ready"

    .line 1835096
    .line 1835097
    invoke-static {v5, v3}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835098
    .line 1835099
    .line 1835100
    const/16 v3, 0xe

    .line 1835101
    .line 1835102
    invoke-static {v5, v4, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1835103
    .line 1835104
    .line 1835105
    :cond_3
    :goto_0
    new-instance v3, Lx1e/v;

    .line 1835106
    .line 1835107
    invoke-direct {v3}, Lx1e/v;-><init>()V

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835111
    .line 1835112
    .line 1835113
    new-instance v3, Lx1e/k;

    .line 1835114
    .line 1835115
    invoke-direct {v3}, Lx1e/k;-><init>()V

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835119
    .line 1835120
    .line 1835121
    sget-object v3, Lt1e/g;->a:Lt1e/g;

    .line 1835122
    .line 1835123
    invoke-virtual {v3}, Lt1e/g;->b()Z

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v4

    .line 1835127
    if-nez v4, :cond_4

    .line 1835128
    .line 1835129
    new-instance v4, Lx1e/g;

    .line 1835130
    .line 1835131
    invoke-direct {v4}, Lx1e/g;-><init>()V

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835135
    .line 1835136
    .line 1835137
    :cond_4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835138
    .line 1835139
    .line 1835140
    const-class v4, Lt1e/g;

    .line 1835141
    .line 1835142
    const-string v5, "3"

    .line 1835143
    .line 1835144
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v3

    .line 1835148
    if-eq v3, v0, :cond_5

    .line 1835149
    .line 1835150
    goto :goto_1

    .line 1835151
    :cond_5
    sget-object v0, Lt1e/g;->d:Ltek/u;

    .line 1835152
    .line 1835153
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v3

    .line 1835157
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 1835158
    .line 1835159
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835160
    .line 1835161
    .line 1835162
    move-result v0

    .line 1835163
    if-nez v0, :cond_6

    .line 1835164
    .line 1835165
    new-instance v0, Lx1e/d;

    .line 1835166
    .line 1835167
    invoke-direct {v0}, Lx1e/d;-><init>()V

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1835171
    .line 1835172
    .line 1835173
    :cond_6
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;

    .line 1835174
    .line 1835175
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835176
    .line 1835177
    .line 1835178
    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/commoninsertcard/fragment/ReactCommonCardFragment;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51445780
    .line 51445781
    .line 51445782
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51445783
    .line 51445784
    if-nez p3, :cond_1

    .line 51445785
    .line 51445786
    const p3, 0x7f0c01d1

    .line 51445787
    .line 51445788
    .line 51445789
    const/4 v0, 0x0

    .line 51445790
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445791
    .line 51445792
    .line 51445793
    move-result-object p1

    .line 51445794
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51445795
    .line 51445796
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51445797
    .line 51445798
    return-object p1
.end method
