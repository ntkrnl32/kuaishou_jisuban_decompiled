.class public final Lgve/g;
.super Lgve/x0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgve/g$a;
    }
.end annotation


# static fields
.field public static final x:Lgve/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgve/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgve/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgve/g;->x:Lgve/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16777216
    const-string v0, "photo"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lgve/x0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lgve/g;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835019
    .line 1835020
    if-eq v1, v2, :cond_0

    .line 1835021
    .line 1835022
    check-cast v1, Lio/reactivex/Observable;

    .line 1835023
    .line 1835024
    return-object v1

    .line 1835025
    :cond_0
    iget-object v1, v0, Lgve/x0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835026
    .line 1835027
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v2

    .line 1835031
    const/4 v3, 0x1

    .line 1835032
    if-lez v2, :cond_1

    .line 1835033
    .line 1835034
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v2

    .line 1835038
    sub-int/2addr v2, v3

    .line 1835039
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v4

    .line 1835043
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v4

    .line 1835047
    if-ge v2, v4, :cond_1

    .line 1835048
    .line 1835049
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v2

    .line 1835053
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v4

    .line 1835057
    sub-int/2addr v4, v3

    .line 1835058
    invoke-interface {v2, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1835059
    .line 1835060
    .line 1835061
    :cond_1
    invoke-static {v1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v2

    .line 1835065
    invoke-static {}, Lw88/c;->h()Lw88/c;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v4

    .line 1835069
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1835070
    .line 1835071
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835072
    .line 1835073
    .line 1835074
    const-string v6, "onCreateRequest, Num: "

    .line 1835075
    .line 1835076
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-static {v1}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v6

    .line 1835083
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835084
    .line 1835085
    .line 1835086
    const-string v6, ",  Type: "

    .line 1835087
    .line 1835088
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-virtual/range {p0 .. p0}, Lgve/x0;->V3()Ljava/lang/String;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v6

    .line 1835095
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v5

    .line 1835102
    const/4 v6, 0x0

    .line 1835103
    new-array v7, v6, [Ljava/lang/Object;

    .line 1835104
    .line 1835105
    const-string v8, "CityPhotoSideslipPlayerPageList"

    .line 1835106
    .line 1835107
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual/range {p0 .. p0}, Lgve/x0;->V3()Ljava/lang/String;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v4

    .line 1835114
    const v5, -0x4ae89ef3

    .line 1835115
    .line 1835116
    .line 1835117
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v5

    .line 1835121
    move-object v9, v5

    .line 1835122
    check-cast v9, Lx88/c;

    .line 1835123
    .line 1835124
    const-string v5, ""

    .line 1835125
    .line 1835126
    if-eqz v2, :cond_3

    .line 1835127
    .line 1835128
    iget-object v7, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1835129
    .line 1835130
    if-eqz v7, :cond_3

    .line 1835131
    .line 1835132
    iget-object v7, v7, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 1835133
    .line 1835134
    if-nez v7, :cond_2

    .line 1835135
    .line 1835136
    goto :goto_0

    .line 1835137
    :cond_2
    move-object v10, v7

    .line 1835138
    goto :goto_1

    .line 1835139
    :cond_3
    :goto_0
    move-object v10, v5

    .line 1835140
    :goto_1
    if-eqz v2, :cond_4

    .line 1835141
    .line 1835142
    iget-object v7, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1835143
    .line 1835144
    if-eqz v7, :cond_4

    .line 1835145
    .line 1835146
    iget v3, v7, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 1835147
    .line 1835148
    move v11, v3

    .line 1835149
    goto :goto_2

    .line 1835150
    :cond_4
    const/4 v11, 0x1

    .line 1835151
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v3

    .line 1835155
    if-nez v3, :cond_5

    .line 1835156
    .line 1835157
    move-object v12, v5

    .line 1835158
    goto :goto_3

    .line 1835159
    :cond_5
    move-object v12, v3

    .line 1835160
    :goto_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v3

    .line 1835164
    const/4 v7, 0x0

    .line 1835165
    if-eqz v3, :cond_6

    .line 1835166
    .line 1835167
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 1835168
    .line 1835169
    goto :goto_4

    .line 1835170
    :cond_6
    move-object v3, v7

    .line 1835171
    :goto_4
    if-nez v3, :cond_7

    .line 1835172
    .line 1835173
    move-object v14, v5

    .line 1835174
    goto :goto_5

    .line 1835175
    :cond_7
    move-object v14, v3

    .line 1835176
    :goto_5
    const/4 v15, 0x0

    .line 1835177
    if-eqz v2, :cond_8

    .line 1835178
    .line 1835179
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 1835180
    .line 1835181
    if-eqz v2, :cond_8

    .line 1835182
    .line 1835183
    iget v6, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mBusinessType:I

    .line 1835184
    .line 1835185
    move/from16 v16, v6

    .line 1835186
    .line 1835187
    goto :goto_6

    .line 1835188
    :cond_8
    const/16 v16, 0x0

    .line 1835189
    .line 1835190
    :goto_6
    const/16 v17, 0x0

    .line 1835191
    .line 1835192
    const/4 v2, 0x2

    .line 1835193
    invoke-static {v1, v7, v2, v7}, Lo98/o;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;ILjava/lang/Object;)Ljava/lang/String;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v18

    .line 1835197
    const/16 v19, 0x0

    .line 1835198
    .line 1835199
    const/16 v20, 0x1

    .line 1835200
    .line 1835201
    const/16 v21, 0x0

    .line 1835202
    .line 1835203
    const/16 v22, 0x0

    .line 1835204
    .line 1835205
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v23

    .line 1835209
    const/16 v24, 0x0

    .line 1835210
    .line 1835211
    move-object v13, v4

    .line 1835212
    invoke-interface/range {v9 .. v24}, Lx88/c;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v2

    .line 1835216
    new-instance v3, Lgve/g$b;

    .line 1835217
    .line 1835218
    invoke-direct {v3, v0}, Lgve/g$b;-><init>(Lgve/g;)V

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v2

    .line 1835225
    new-instance v3, Lp3k/e;

    .line 1835226
    .line 1835227
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 1835228
    .line 1835229
    .line 1835230
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v2

    .line 1835234
    new-instance v3, Lgve/g$c;

    .line 1835235
    .line 1835236
    invoke-direct {v3, v1, v4}, Lgve/g$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1835237
    .line 1835238
    .line 1835239
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v1

    .line 1835243
    const-string v2, "override fun onCreateReq\u2026}\n        res\n      }\n  }"

    .line 1835244
    .line 1835245
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835246
    .line 1835247
    .line 1835248
    return-object v1
.end method
