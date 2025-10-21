.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lez/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;
    .locals 21

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;

    .line 1835013
    .line 1835014
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835015
    .line 1835016
    const-string v4, "1"

    .line 1835017
    .line 1835018
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835019
    .line 1835020
    .line 1835021
    move-result-object v5

    .line 1835022
    if-eq v5, v3, :cond_0

    .line 1835023
    .line 1835024
    check-cast v5, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 1835025
    .line 1835026
    return-object v5

    .line 1835027
    :cond_0
    new-instance v5, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 1835028
    .line 1835029
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835030
    .line 1835031
    iget v7, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->t:I

    .line 1835032
    .line 1835033
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->u:Lrv7/b;

    .line 1835034
    .line 1835035
    invoke-interface {v6}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v6

    .line 1835039
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-wide v8

    .line 1835043
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835044
    .line 1835045
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    const-string v10, "5"

    .line 1835049
    .line 1835050
    invoke-static {v6, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v11

    .line 1835054
    const/4 v12, 0x0

    .line 1835055
    if-eq v11, v3, :cond_1

    .line 1835056
    .line 1835057
    check-cast v11, Ljava/lang/Boolean;

    .line 1835058
    .line 1835059
    move-object v10, v11

    .line 1835060
    goto :goto_0

    .line 1835061
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->F()Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v11

    .line 1835065
    if-eqz v11, :cond_2

    .line 1835066
    .line 1835067
    sget-object v11, Lkx7/m;->a:Lkx7/m;

    .line 1835068
    .line 1835069
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835070
    .line 1835071
    invoke-virtual {v11, v6}, Lkx7/m;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v6

    .line 1835075
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v6

    .line 1835079
    invoke-static {v1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835080
    .line 1835081
    .line 1835082
    move-object v10, v6

    .line 1835083
    goto :goto_0

    .line 1835084
    :cond_2
    invoke-static {v1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835085
    .line 1835086
    .line 1835087
    move-object v10, v12

    .line 1835088
    :goto_0
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835089
    .line 1835090
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835091
    .line 1835092
    .line 1835093
    const-string v11, "6"

    .line 1835094
    .line 1835095
    invoke-static {v6, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v13

    .line 1835099
    if-eq v13, v3, :cond_3

    .line 1835100
    .line 1835101
    check-cast v13, Ljava/lang/String;

    .line 1835102
    .line 1835103
    move-object v11, v13

    .line 1835104
    goto :goto_1

    .line 1835105
    :cond_3
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->F()Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v3

    .line 1835109
    if-eqz v3, :cond_4

    .line 1835110
    .line 1835111
    sget-object v3, Lkx7/m;->a:Lkx7/m;

    .line 1835112
    .line 1835113
    iget-object v6, v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835114
    .line 1835115
    invoke-virtual {v3, v6}, Lkx7/m;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v3

    .line 1835119
    invoke-static {v1, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835120
    .line 1835121
    .line 1835122
    move-object v11, v3

    .line 1835123
    goto :goto_1

    .line 1835124
    :cond_4
    invoke-static {v1, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    move-object v11, v12

    .line 1835128
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835129
    .line 1835130
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835131
    .line 1835132
    invoke-static {v1}, Ls1f/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v12

    .line 1835136
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835137
    .line 1835138
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835139
    .line 1835140
    invoke-static {v1}, Ls1f/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v13

    .line 1835144
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835145
    .line 1835146
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835147
    .line 1835148
    invoke-static {v1}, Ls1f/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v14

    .line 1835152
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835153
    .line 1835154
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835155
    .line 1835156
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isInsertRecommendPhoto()Z

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v15

    .line 1835160
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835161
    .line 1835162
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835163
    .line 1835164
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertSource()Ljava/lang/String;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v16

    .line 1835168
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835169
    .line 1835170
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835171
    .line 1835172
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBasedInsertPhotoId()Ljava/lang/String;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v17

    .line 1835176
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835177
    .line 1835178
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835179
    .line 1835180
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertMoment()Ljava/lang/String;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v18

    .line 1835184
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835185
    .line 1835186
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835187
    .line 1835188
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsGeminiCacheItem()Z

    .line 1835189
    .line 1835190
    .line 1835191
    move-result v19

    .line 1835192
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0$b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;

    .line 1835193
    .line 1835194
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/c0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835195
    .line 1835196
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiCacheItemType()Ljava/lang/String;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v20

    .line 1835200
    move-object v6, v5

    .line 1835201
    invoke-direct/range {v6 .. v20}, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;-><init>(IJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1835202
    .line 1835203
    .line 1835204
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835205
    .line 1835206
    .line 1835207
    return-object v5
.end method
