.class public Luge/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laxd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luge/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luge/e;


# direct methods
.method public constructor <init>(Luge/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luge/e$b;->a:Luge/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Luge/e;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835013
    .line 1835014
    const-class v3, Luge/e$b;

    .line 1835015
    .line 1835016
    const-string v4, "1"

    .line 1835017
    .line 1835018
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835019
    .line 1835020
    .line 1835021
    move-result-object v3

    .line 1835022
    if-eq v3, v2, :cond_0

    .line 1835023
    .line 1835024
    check-cast v3, Ljava/util/Map;

    .line 1835025
    .line 1835026
    return-object v3

    .line 1835027
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 1835028
    .line 1835029
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1835030
    .line 1835031
    .line 1835032
    new-instance v4, Lcom/google/gson/Gson;

    .line 1835033
    .line 1835034
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 1835035
    .line 1835036
    .line 1835037
    new-instance v15, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;

    .line 1835038
    .line 1835039
    iget-object v5, v0, Luge/e$b;->a:Luge/e;

    .line 1835040
    .line 1835041
    iget v6, v5, Luge/e;->w:I

    .line 1835042
    .line 1835043
    iget-object v5, v5, Luge/e;->u:Lrv7/b;

    .line 1835044
    .line 1835045
    invoke-interface {v5}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v5

    .line 1835049
    invoke-interface {v5}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-wide v7

    .line 1835053
    iget-object v5, v0, Luge/e$b;->a:Luge/e;

    .line 1835054
    .line 1835055
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835056
    .line 1835057
    .line 1835058
    const-string v9, "5"

    .line 1835059
    .line 1835060
    invoke-static {v5, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v9

    .line 1835064
    const/4 v10, 0x0

    .line 1835065
    if-eq v9, v2, :cond_1

    .line 1835066
    .line 1835067
    check-cast v9, Ljava/lang/Boolean;

    .line 1835068
    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->F()Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v9

    .line 1835074
    if-eqz v9, :cond_2

    .line 1835075
    .line 1835076
    sget-object v9, Lkx7/m;->a:Lkx7/m;

    .line 1835077
    .line 1835078
    iget-object v5, v5, Luge/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835079
    .line 1835080
    invoke-virtual {v9, v5}, Lkx7/m;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v5

    .line 1835084
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v5

    .line 1835088
    move-object v9, v5

    .line 1835089
    goto :goto_0

    .line 1835090
    :cond_2
    move-object v9, v10

    .line 1835091
    :goto_0
    iget-object v5, v0, Luge/e$b;->a:Luge/e;

    .line 1835092
    .line 1835093
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835094
    .line 1835095
    .line 1835096
    const-string v11, "6"

    .line 1835097
    .line 1835098
    invoke-static {v5, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v1

    .line 1835102
    if-eq v1, v2, :cond_3

    .line 1835103
    .line 1835104
    check-cast v1, Ljava/lang/String;

    .line 1835105
    .line 1835106
    :goto_1
    move-object v10, v1

    .line 1835107
    goto :goto_2

    .line 1835108
    :cond_3
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->F()Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v1

    .line 1835112
    if-eqz v1, :cond_4

    .line 1835113
    .line 1835114
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 1835115
    .line 1835116
    iget-object v2, v5, Luge/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835117
    .line 1835118
    invoke-virtual {v1, v2}, Lkx7/m;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v1

    .line 1835122
    goto :goto_1

    .line 1835123
    :cond_4
    :goto_2
    iget-object v1, v0, Luge/e$b;->a:Luge/e;

    .line 1835124
    .line 1835125
    iget-object v1, v1, Luge/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835126
    .line 1835127
    invoke-static {v1}, Ls1f/i;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v11

    .line 1835131
    iget-object v1, v0, Luge/e$b;->a:Luge/e;

    .line 1835132
    .line 1835133
    iget-object v1, v1, Luge/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835134
    .line 1835135
    invoke-static {v1}, Ls1f/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v12

    .line 1835139
    iget-object v1, v0, Luge/e$b;->a:Luge/e;

    .line 1835140
    .line 1835141
    iget-object v1, v1, Luge/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835142
    .line 1835143
    invoke-static {v1}, Ls1f/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v13

    .line 1835147
    iget-object v1, v0, Luge/e$b;->a:Luge/e;

    .line 1835148
    .line 1835149
    iget-object v1, v1, Luge/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835150
    .line 1835151
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isInsertRecommendPhoto()Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v14

    .line 1835155
    iget-object v1, v0, Luge/e$b;->a:Luge/e;

    .line 1835156
    .line 1835157
    iget-object v1, v1, Luge/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835158
    .line 1835159
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertSource()Ljava/lang/String;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v1

    .line 1835163
    iget-object v2, v0, Luge/e$b;->a:Luge/e;

    .line 1835164
    .line 1835165
    iget-object v2, v2, Luge/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835166
    .line 1835167
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getBasedInsertPhotoId()Ljava/lang/String;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v16

    .line 1835171
    iget-object v2, v0, Luge/e$b;->a:Luge/e;

    .line 1835172
    .line 1835173
    iget-object v2, v2, Luge/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835174
    .line 1835175
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInsertMoment()Ljava/lang/String;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v17

    .line 1835179
    iget-object v2, v0, Luge/e$b;->a:Luge/e;

    .line 1835180
    .line 1835181
    iget-object v2, v2, Luge/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835182
    .line 1835183
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getIsGeminiCacheItem()Z

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v18

    .line 1835187
    iget-object v2, v0, Luge/e$b;->a:Luge/e;

    .line 1835188
    .line 1835189
    iget-object v2, v2, Luge/e;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835190
    .line 1835191
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getGeminiCacheItemType()Ljava/lang/String;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v19

    .line 1835195
    move-object v5, v15

    .line 1835196
    move-object v2, v15

    .line 1835197
    move-object v15, v1

    .line 1835198
    invoke-direct/range {v5 .. v19}, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;-><init>(IJLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v1

    .line 1835205
    const-string v2, "commentReportParams"

    .line 1835206
    .line 1835207
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835208
    .line 1835209
    .line 1835210
    return-object v3
.end method

.method public b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Luge/e$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/Map;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Luge/e$b;->a:Luge/e;

    .line 786453
    .line 786454
    iget-object v1, v1, Luge/e;->u:Lrv7/b;

    .line 786455
    .line 786456
    invoke-interface {v1}, Lrv7/b;->c()Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    const-string v2, "playerSessionId"

    .line 786461
    .line 786462
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    iget-object v1, p0, Luge/e$b;->a:Luge/e;

    .line 786466
    .line 786467
    iget-object v1, v1, Luge/e;->u:Lrv7/b;

    .line 786468
    .line 786469
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentTranscodeType()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    const-string v2, "currentTranscodeType"

    .line 786478
    .line 786479
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786480
    .line 786481
    .line 786482
    return-object v0
.end method
