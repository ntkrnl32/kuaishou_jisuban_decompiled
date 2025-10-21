.class public final Lzjd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzjd/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzjd/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lpjd/m;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpjd/m;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;",
            ")",
            "Ljava/util/List<",
            "Lxqe/a;",
            ">;"
        }
    .end annotation

    .line 54394880
    move-object/from16 v6, p0

    .line 54394881
    .line 54394882
    move-object/from16 v7, p1

    .line 54394883
    .line 54394884
    move-object/from16 v8, p2

    .line 54394885
    .line 54394886
    move-object/from16 v9, p3

    .line 54394887
    .line 54394888
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 54394889
    .line 54394890
    const-class v4, Lzjd/a;

    .line 54394891
    .line 54394892
    const-string v5, "1"

    .line 54394893
    .line 54394894
    move-object/from16 v0, p1

    .line 54394895
    .line 54394896
    move-object/from16 v1, p2

    .line 54394897
    .line 54394898
    move-object/from16 v2, p3

    .line 54394899
    .line 54394900
    move-object/from16 v3, p0

    .line 54394901
    .line 54394902
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394903
    .line 54394904
    .line 54394905
    move-result-object v0

    .line 54394906
    if-eq v0, v10, :cond_0

    .line 54394907
    .line 54394908
    check-cast v0, Ljava/util/List;

    .line 54394909
    .line 54394910
    return-object v0

    .line 54394911
    :cond_0
    const-string v0, "callerContext"

    .line 54394912
    .line 54394913
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394914
    .line 54394915
    .line 54394916
    const-string v0, "detailParam"

    .line 54394917
    .line 54394918
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394919
    .line 54394920
    .line 54394921
    const-string v11, "normalDetailBizParam"

    .line 54394922
    .line 54394923
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54394924
    .line 54394925
    .line 54394926
    const-class v4, Lzjd/a;

    .line 54394927
    .line 54394928
    const-string v5, "2"

    .line 54394929
    .line 54394930
    move-object/from16 v0, p1

    .line 54394931
    .line 54394932
    move-object/from16 v1, p2

    .line 54394933
    .line 54394934
    move-object/from16 v2, p3

    .line 54394935
    .line 54394936
    move-object/from16 v3, p0

    .line 54394937
    .line 54394938
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394939
    .line 54394940
    .line 54394941
    move-result-object v0

    .line 54394942
    if-eq v0, v10, :cond_1

    .line 54394943
    .line 54394944
    check-cast v0, Ljava/util/List;

    .line 54394945
    .line 54394946
    goto/16 :goto_17

    .line 54394947
    .line 54394948
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 54394949
    .line 54394950
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54394951
    .line 54394952
    .line 54394953
    iget-object v3, v8, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54394954
    .line 54394955
    iget v4, v8, Lfca/a;->mSource:I

    .line 54394956
    .line 54394957
    iget-object v5, v7, Lpjd/m;->r:Lpjd/m$a;

    .line 54394958
    .line 54394959
    const v7, 0x73ecdc55

    .line 54394960
    .line 54394961
    .line 54394962
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 54394963
    .line 54394964
    .line 54394965
    move-result-object v8

    .line 54394966
    check-cast v8, Lqzd/u;

    .line 54394967
    .line 54394968
    invoke-interface {v8, v3}, Lqzd/u;->aZ(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54394969
    .line 54394970
    .line 54394971
    move-result v12

    .line 54394972
    if-eqz v12, :cond_2

    .line 54394973
    .line 54394974
    new-instance v12, Lzjd/c;

    .line 54394975
    .line 54394976
    invoke-direct {v12, v8, v6, v3}, Lzjd/c;-><init>(Lqzd/u;Lzjd/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 54394977
    .line 54394978
    .line 54394979
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54394980
    .line 54394981
    .line 54394982
    :cond_2
    invoke-static {v3}, Lzqe/v;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54394983
    .line 54394984
    .line 54394985
    move-result v8

    .line 54394986
    if-eqz v8, :cond_3

    .line 54394987
    .line 54394988
    new-instance v8, Lzjd/d;

    .line 54394989
    .line 54394990
    invoke-direct {v8, v0, v6}, Lzjd/d;-><init>(Ljava/util/List;Lzjd/a;)V

    .line 54394991
    .line 54394992
    .line 54394993
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54394994
    .line 54394995
    .line 54394996
    :cond_3
    new-instance v8, Lzjd/e;

    .line 54394997
    .line 54394998
    invoke-direct {v8, v0, v6}, Lzjd/e;-><init>(Ljava/util/List;Lzjd/a;)V

    .line 54394999
    .line 54395000
    .line 54395001
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54395002
    .line 54395003
    .line 54395004
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 54395005
    .line 54395006
    .line 54395007
    move-result-object v7

    .line 54395008
    check-cast v7, Lqzd/u;

    .line 54395009
    .line 54395010
    iget-boolean v8, v5, Lpjd/m$a;->a:Z

    .line 54395011
    .line 54395012
    if-eqz v8, :cond_5

    .line 54395013
    .line 54395014
    invoke-static {v3}, Lakd/h;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54395015
    .line 54395016
    .line 54395017
    move-result v8

    .line 54395018
    if-nez v8, :cond_4

    .line 54395019
    .line 54395020
    invoke-interface {v7, v3}, Lqzd/u;->md0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54395021
    .line 54395022
    .line 54395023
    move-result v8

    .line 54395024
    if-eqz v8, :cond_5

    .line 54395025
    .line 54395026
    :cond_4
    new-instance v8, Lzjd/f;

    .line 54395027
    .line 54395028
    invoke-direct {v8}, Lzjd/f;-><init>()V

    .line 54395029
    .line 54395030
    .line 54395031
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54395032
    .line 54395033
    .line 54395034
    :cond_5
    invoke-interface {v7, v3}, Lqzd/u;->zL0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54395035
    .line 54395036
    .line 54395037
    move-result v8

    .line 54395038
    if-eqz v8, :cond_6

    .line 54395039
    .line 54395040
    new-instance v8, Lzjd/g;

    .line 54395041
    .line 54395042
    invoke-direct {v8, v7}, Lzjd/g;-><init>(Lqzd/u;)V

    .line 54395043
    .line 54395044
    .line 54395045
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54395046
    .line 54395047
    .line 54395048
    :cond_6
    new-instance v7, Lzjd/h;

    .line 54395049
    .line 54395050
    invoke-direct {v7, v4, v3, v9, v6}, Lzjd/h;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Lzjd/a;)V

    .line 54395051
    .line 54395052
    .line 54395053
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54395054
    .line 54395055
    .line 54395056
    sget-object v4, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils;->a:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils;

    .line 54395057
    .line 54395058
    const-string v7, "photo"

    .line 54395059
    .line 54395060
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395061
    .line 54395062
    .line 54395063
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395064
    .line 54395065
    .line 54395066
    const-class v8, Lmkd/a;

    .line 54395067
    .line 54395068
    const-class v12, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils;

    .line 54395069
    .line 54395070
    const-string v13, "1"

    .line 54395071
    .line 54395072
    invoke-static {v3, v9, v4, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395073
    .line 54395074
    .line 54395075
    move-result-object v14

    .line 54395076
    const/4 v15, 0x0

    .line 54395077
    if-eq v14, v10, :cond_7

    .line 54395078
    .line 54395079
    check-cast v14, Ljava/lang/Boolean;

    .line 54395080
    .line 54395081
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395082
    .line 54395083
    .line 54395084
    move-result v4

    .line 54395085
    goto/16 :goto_16

    .line 54395086
    .line 54395087
    :cond_7
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395088
    .line 54395089
    .line 54395090
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54395091
    .line 54395092
    .line 54395093
    const-string v7, "2"

    .line 54395094
    .line 54395095
    invoke-static {v3, v4, v12, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395096
    .line 54395097
    .line 54395098
    move-result-object v11

    .line 54395099
    if-eq v11, v10, :cond_8

    .line 54395100
    .line 54395101
    check-cast v11, Ljava/lang/Boolean;

    .line 54395102
    .line 54395103
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395104
    .line 54395105
    .line 54395106
    move-result v11

    .line 54395107
    goto :goto_3

    .line 54395108
    :cond_8
    sget-object v11, Lkx7/m;->a:Lkx7/m;

    .line 54395109
    .line 54395110
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54395111
    .line 54395112
    .line 54395113
    move-result-object v14

    .line 54395114
    invoke-virtual {v11, v14}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 54395115
    .line 54395116
    .line 54395117
    move-result-object v14

    .line 54395118
    if-eqz v14, :cond_d

    .line 54395119
    .line 54395120
    iget-object v14, v14, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 54395121
    .line 54395122
    if-eqz v14, :cond_a

    .line 54395123
    .line 54395124
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 54395125
    .line 54395126
    .line 54395127
    move-result v14

    .line 54395128
    if-nez v14, :cond_9

    .line 54395129
    .line 54395130
    goto :goto_0

    .line 54395131
    :cond_9
    const/4 v14, 0x0

    .line 54395132
    goto :goto_1

    .line 54395133
    :cond_a
    :goto_0
    const/4 v14, 0x1

    .line 54395134
    :goto_1
    if-eqz v14, :cond_b

    .line 54395135
    .line 54395136
    goto :goto_2

    .line 54395137
    :cond_b
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54395138
    .line 54395139
    .line 54395140
    move-result-object v14

    .line 54395141
    invoke-virtual {v11, v14}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 54395142
    .line 54395143
    .line 54395144
    move-result v11

    .line 54395145
    const/4 v14, 0x4

    .line 54395146
    if-eq v11, v14, :cond_c

    .line 54395147
    .line 54395148
    goto :goto_2

    .line 54395149
    :cond_c
    const/4 v11, 0x1

    .line 54395150
    goto :goto_3

    .line 54395151
    :cond_d
    :goto_2
    const/4 v11, 0x0

    .line 54395152
    :goto_3
    if-eqz v11, :cond_e

    .line 54395153
    .line 54395154
    sget-object v4, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;->DETAIL_BOTTOM_GENERAL:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;

    .line 54395155
    .line 54395156
    sput-object v4, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils;->b:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;

    .line 54395157
    .line 54395158
    goto/16 :goto_15

    .line 54395159
    .line 54395160
    :cond_e
    const-string v11, "3"

    .line 54395161
    .line 54395162
    invoke-static {v3, v4, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395163
    .line 54395164
    .line 54395165
    move-result-object v11

    .line 54395166
    const-wide/16 v1, 0x0

    .line 54395167
    .line 54395168
    if-eq v11, v10, :cond_f

    .line 54395169
    .line 54395170
    check-cast v11, Ljava/lang/Boolean;

    .line 54395171
    .line 54395172
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395173
    .line 54395174
    .line 54395175
    move-result v7

    .line 54395176
    const/16 v1, 0xa

    .line 54395177
    .line 54395178
    goto/16 :goto_c

    .line 54395179
    .line 54395180
    :cond_f
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54395181
    .line 54395182
    .line 54395183
    move-result-object v11

    .line 54395184
    if-eqz v11, :cond_10

    .line 54395185
    .line 54395186
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPictureDetailBottomEntryInfo:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 54395187
    .line 54395188
    goto :goto_4

    .line 54395189
    :cond_10
    move-object v11, v15

    .line 54395190
    :goto_4
    if-nez v11, :cond_12

    .line 54395191
    .line 54395192
    :cond_11
    :goto_5
    const/16 v1, 0xa

    .line 54395193
    .line 54395194
    goto/16 :goto_b

    .line 54395195
    .line 54395196
    :cond_12
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->isValid()Z

    .line 54395197
    .line 54395198
    .line 54395199
    move-result v17

    .line 54395200
    if-nez v17, :cond_13

    .line 54395201
    .line 54395202
    goto :goto_5

    .line 54395203
    :cond_13
    invoke-virtual {v11}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomBizType()I

    .line 54395204
    .line 54395205
    .line 54395206
    move-result v11

    .line 54395207
    sget-object v17, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$AtlasDetailBottomBizType;->ACTIVITY:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$AtlasDetailBottomBizType;

    .line 54395208
    .line 54395209
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$AtlasDetailBottomBizType;->getValue()I

    .line 54395210
    .line 54395211
    .line 54395212
    move-result v14

    .line 54395213
    if-ne v11, v14, :cond_1a

    .line 54395214
    .line 54395215
    sget-object v11, Lmkd/a;->a:Lmkd/a;

    .line 54395216
    .line 54395217
    invoke-static {v15, v8, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395218
    .line 54395219
    .line 54395220
    move-result-object v7

    .line 54395221
    if-eq v7, v10, :cond_14

    .line 54395222
    .line 54395223
    goto :goto_6

    .line 54395224
    :cond_14
    sget-object v7, Lmkd/a;->c:Ltek/u;

    .line 54395225
    .line 54395226
    invoke-interface {v7}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 54395227
    .line 54395228
    .line 54395229
    move-result-object v7

    .line 54395230
    :goto_6
    check-cast v7, Ljava/lang/Boolean;

    .line 54395231
    .line 54395232
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395233
    .line 54395234
    .line 54395235
    move-result v7

    .line 54395236
    if-eqz v7, :cond_11

    .line 54395237
    .line 54395238
    const-string v7, "5"

    .line 54395239
    .line 54395240
    invoke-static {v4, v12, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395241
    .line 54395242
    .line 54395243
    move-result-object v7

    .line 54395244
    if-eq v7, v10, :cond_15

    .line 54395245
    .line 54395246
    check-cast v7, Ljava/lang/Boolean;

    .line 54395247
    .line 54395248
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395249
    .line 54395250
    .line 54395251
    move-result v7

    .line 54395252
    const/16 v1, 0xa

    .line 54395253
    .line 54395254
    goto :goto_9

    .line 54395255
    :cond_15
    sget-object v7, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 54395256
    .line 54395257
    const-string v11, "activityEntranceLastShowTime"

    .line 54395258
    .line 54395259
    invoke-interface {v7, v11, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 54395260
    .line 54395261
    .line 54395262
    move-result-wide v17

    .line 54395263
    invoke-static {}, Lojd/b;->a()I

    .line 54395264
    .line 54395265
    .line 54395266
    move-result v7

    .line 54395267
    invoke-static {}, Lojd/b;->b()I

    .line 54395268
    .line 54395269
    .line 54395270
    move-result v11

    .line 54395271
    invoke-static/range {v17 .. v18}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 54395272
    .line 54395273
    .line 54395274
    move-result v14

    .line 54395275
    if-nez v14, :cond_16

    .line 54395276
    .line 54395277
    const/4 v14, 0x0

    .line 54395278
    invoke-static {v14}, Lojd/b;->e(I)V

    .line 54395279
    .line 54395280
    .line 54395281
    goto :goto_7

    .line 54395282
    :cond_16
    const/4 v14, 0x0

    .line 54395283
    :goto_7
    const/16 v1, 0xa

    .line 54395284
    .line 54395285
    if-lt v7, v1, :cond_17

    .line 54395286
    .line 54395287
    goto :goto_8

    .line 54395288
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54395289
    .line 54395290
    .line 54395291
    move-result-wide v19

    .line 54395292
    sub-long v19, v19, v17

    .line 54395293
    .line 54395294
    const-wide/32 v16, 0x48190800

    .line 54395295
    .line 54395296
    .line 54395297
    cmp-long v2, v19, v16

    .line 54395298
    .line 54395299
    if-lez v2, :cond_18

    .line 54395300
    .line 54395301
    invoke-static {v14}, Lojd/b;->f(I)V

    .line 54395302
    .line 54395303
    .line 54395304
    :cond_18
    const/16 v2, 0x14

    .line 54395305
    .line 54395306
    if-lt v11, v2, :cond_19

    .line 54395307
    .line 54395308
    :goto_8
    const/4 v7, 0x0

    .line 54395309
    goto :goto_9

    .line 54395310
    :cond_19
    const/4 v7, 0x1

    .line 54395311
    :goto_9
    if-eqz v7, :cond_1b

    .line 54395312
    .line 54395313
    goto :goto_a

    .line 54395314
    :cond_1a
    const/16 v1, 0xa

    .line 54395315
    .line 54395316
    sget-object v2, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$AtlasDetailBottomBizType;->ATLAS_DETAIL:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$AtlasDetailBottomBizType;

    .line 54395317
    .line 54395318
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$AtlasDetailBottomBizType;->getValue()I

    .line 54395319
    .line 54395320
    .line 54395321
    move-result v2

    .line 54395322
    if-ne v11, v2, :cond_1b

    .line 54395323
    .line 54395324
    :goto_a
    const/4 v7, 0x1

    .line 54395325
    goto :goto_c

    .line 54395326
    :cond_1b
    :goto_b
    const/4 v7, 0x0

    .line 54395327
    :goto_c
    if-eqz v7, :cond_20

    .line 54395328
    .line 54395329
    const-string v1, "4"

    .line 54395330
    .line 54395331
    invoke-static {v3, v4, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395332
    .line 54395333
    .line 54395334
    move-result-object v1

    .line 54395335
    if-eq v1, v10, :cond_1c

    .line 54395336
    .line 54395337
    check-cast v1, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;

    .line 54395338
    .line 54395339
    goto :goto_e

    .line 54395340
    :cond_1c
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54395341
    .line 54395342
    .line 54395343
    move-result-object v1

    .line 54395344
    if-eqz v1, :cond_1d

    .line 54395345
    .line 54395346
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPictureDetailBottomEntryInfo:Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;

    .line 54395347
    .line 54395348
    if-eqz v1, :cond_1d

    .line 54395349
    .line 54395350
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/PictureDetailBottomEntryInfo;->getMBottomStyleInfo()Lcom/kuaishou/android/model/mix/BottomStyleInfo;

    .line 54395351
    .line 54395352
    .line 54395353
    move-result-object v1

    .line 54395354
    if-eqz v1, :cond_1d

    .line 54395355
    .line 54395356
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/BottomStyleInfo;->getMStyleType()I

    .line 54395357
    .line 54395358
    .line 54395359
    move-result v1

    .line 54395360
    goto :goto_d

    .line 54395361
    :cond_1d
    const/4 v1, -0x1

    .line 54395362
    :goto_d
    sget-object v2, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$AtlasGroupStyle;->NORMAL:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$AtlasGroupStyle;

    .line 54395363
    .line 54395364
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$AtlasGroupStyle;->getValue()I

    .line 54395365
    .line 54395366
    .line 54395367
    move-result v2

    .line 54395368
    if-ne v1, v2, :cond_1e

    .line 54395369
    .line 54395370
    sget-object v1, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;->ATLAS_DETAIL_BOTTOM_GENERAL:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;

    .line 54395371
    .line 54395372
    goto :goto_e

    .line 54395373
    :cond_1e
    sget-object v2, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$AtlasGroupStyle;->NEW_STYLE:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$AtlasGroupStyle;

    .line 54395374
    .line 54395375
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$AtlasGroupStyle;->getValue()I

    .line 54395376
    .line 54395377
    .line 54395378
    move-result v2

    .line 54395379
    if-ne v1, v2, :cond_1f

    .line 54395380
    .line 54395381
    sget-object v1, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;->ATLAS_DETAIL_BOTTOM_GENERAL_NEW_STYLE:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;

    .line 54395382
    .line 54395383
    goto :goto_e

    .line 54395384
    :cond_1f
    sget-object v1, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;->ATLAS_DETAIL_BOTTOM_GENERAL:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;

    .line 54395385
    .line 54395386
    :goto_e
    sput-object v1, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils;->b:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;

    .line 54395387
    .line 54395388
    goto/16 :goto_15

    .line 54395389
    .line 54395390
    :cond_20
    const-string v2, "6"

    .line 54395391
    .line 54395392
    invoke-static {v3, v9, v4, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395393
    .line 54395394
    .line 54395395
    move-result-object v2

    .line 54395396
    if-eq v2, v10, :cond_21

    .line 54395397
    .line 54395398
    check-cast v2, Ljava/lang/Boolean;

    .line 54395399
    .line 54395400
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395401
    .line 54395402
    .line 54395403
    move-result v1

    .line 54395404
    move v14, v1

    .line 54395405
    goto/16 :goto_14

    .line 54395406
    .line 54395407
    :cond_21
    sget-object v2, Lmkd/a;->a:Lmkd/a;

    .line 54395408
    .line 54395409
    invoke-static {v15, v8, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395410
    .line 54395411
    .line 54395412
    move-result-object v2

    .line 54395413
    if-eq v2, v10, :cond_22

    .line 54395414
    .line 54395415
    goto :goto_f

    .line 54395416
    :cond_22
    sget-object v2, Lmkd/a;->b:Ltek/u;

    .line 54395417
    .line 54395418
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 54395419
    .line 54395420
    .line 54395421
    move-result-object v2

    .line 54395422
    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    .line 54395423
    .line 54395424
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395425
    .line 54395426
    .line 54395427
    move-result v2

    .line 54395428
    if-eqz v2, :cond_29

    .line 54395429
    .line 54395430
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54395431
    .line 54395432
    .line 54395433
    move-result-object v2

    .line 54395434
    if-eqz v2, :cond_23

    .line 54395435
    .line 54395436
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostEntranceInfo:Lcom/kuaishou/android/model/mix/PostEntranceInfo;

    .line 54395437
    .line 54395438
    if-eqz v2, :cond_23

    .line 54395439
    .line 54395440
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PostEntranceInfo;->isValid()Z

    .line 54395441
    .line 54395442
    .line 54395443
    move-result v2

    .line 54395444
    const/4 v7, 0x1

    .line 54395445
    if-ne v2, v7, :cond_23

    .line 54395446
    .line 54395447
    const/4 v2, 0x1

    .line 54395448
    goto :goto_10

    .line 54395449
    :cond_23
    const/4 v2, 0x0

    .line 54395450
    :goto_10
    if-eqz v2, :cond_29

    .line 54395451
    .line 54395452
    const-string v2, "7"

    .line 54395453
    .line 54395454
    invoke-static {v9, v4, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54395455
    .line 54395456
    .line 54395457
    move-result-object v2

    .line 54395458
    if-eq v2, v10, :cond_24

    .line 54395459
    .line 54395460
    check-cast v2, Ljava/lang/Boolean;

    .line 54395461
    .line 54395462
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395463
    .line 54395464
    .line 54395465
    move-result v1

    .line 54395466
    move v14, v1

    .line 54395467
    goto :goto_13

    .line 54395468
    :cond_24
    iget-boolean v2, v9, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 54395469
    .line 54395470
    if-eqz v2, :cond_25

    .line 54395471
    .line 54395472
    const-string v1, "feedRelayEntranceDailyShowCount"

    .line 54395473
    .line 54395474
    const/4 v2, 0x0

    .line 54395475
    invoke-static {v1, v2}, Lsvi/y9;->i(Ljava/lang/String;I)I

    .line 54395476
    .line 54395477
    .line 54395478
    move-result v14

    .line 54395479
    sget-object v1, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 54395480
    .line 54395481
    const-string v2, "postEntranceLastShowTime"

    .line 54395482
    .line 54395483
    const-wide/16 v7, 0x0

    .line 54395484
    .line 54395485
    invoke-interface {v1, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 54395486
    .line 54395487
    .line 54395488
    move-result-wide v1

    .line 54395489
    invoke-static {}, Lojd/b;->d()I

    .line 54395490
    .line 54395491
    .line 54395492
    move-result v4

    .line 54395493
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 54395494
    .line 54395495
    .line 54395496
    move-result v1

    .line 54395497
    goto :goto_11

    .line 54395498
    :cond_25
    const-wide/16 v7, 0x0

    .line 54395499
    .line 54395500
    sget-object v2, Lojd/b;->a:Landroid/content/SharedPreferences;

    .line 54395501
    .line 54395502
    const-string v4, "findPostEntranceLastShowTime"

    .line 54395503
    .line 54395504
    invoke-interface {v2, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 54395505
    .line 54395506
    .line 54395507
    move-result-wide v7

    .line 54395508
    invoke-static {}, Lojd/b;->c()I

    .line 54395509
    .line 54395510
    .line 54395511
    move-result v4

    .line 54395512
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 54395513
    .line 54395514
    .line 54395515
    move-result v2

    .line 54395516
    move v1, v2

    .line 54395517
    const/16 v14, 0xa

    .line 54395518
    .line 54395519
    :goto_11
    if-eqz v1, :cond_26

    .line 54395520
    .line 54395521
    if-lt v4, v14, :cond_26

    .line 54395522
    .line 54395523
    const/4 v14, 0x0

    .line 54395524
    goto :goto_13

    .line 54395525
    :cond_26
    if-nez v1, :cond_28

    .line 54395526
    .line 54395527
    iget-boolean v1, v9, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFromSlidePlayPhotoClick:Z

    .line 54395528
    .line 54395529
    if-eqz v1, :cond_27

    .line 54395530
    .line 54395531
    const/4 v1, 0x0

    .line 54395532
    invoke-static {v1}, Lojd/b;->h(I)V

    .line 54395533
    .line 54395534
    .line 54395535
    goto :goto_12

    .line 54395536
    :cond_27
    const/4 v1, 0x0

    .line 54395537
    invoke-static {v1}, Lojd/b;->g(I)V

    .line 54395538
    .line 54395539
    .line 54395540
    :cond_28
    :goto_12
    const/4 v14, 0x1

    .line 54395541
    :goto_13
    if-eqz v14, :cond_29

    .line 54395542
    .line 54395543
    const/4 v14, 0x1

    .line 54395544
    goto :goto_14

    .line 54395545
    :cond_29
    const/4 v14, 0x0

    .line 54395546
    :goto_14
    if-eqz v14, :cond_2a

    .line 54395547
    .line 54395548
    sget-object v1, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;->POST_CHALLENGE_ENTRANCE:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;

    .line 54395549
    .line 54395550
    sput-object v1, Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils;->b:Lcom/yxcorp/gifshow/atlas_detail/utils/AtlasLabelUtils$GeneralBarType;

    .line 54395551
    .line 54395552
    :goto_15
    const/4 v4, 0x1

    .line 54395553
    goto :goto_16

    .line 54395554
    :cond_2a
    const/4 v4, 0x0

    .line 54395555
    :goto_16
    if-eqz v4, :cond_2b

    .line 54395556
    .line 54395557
    new-instance v1, Lzjd/i;

    .line 54395558
    .line 54395559
    invoke-direct {v1, v3, v9, v6}, Lzjd/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Lzjd/a;)V

    .line 54395560
    .line 54395561
    .line 54395562
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54395563
    .line 54395564
    .line 54395565
    :cond_2b
    new-instance v1, Lzjd/j;

    .line 54395566
    .line 54395567
    invoke-direct {v1}, Lzjd/j;-><init>()V

    .line 54395568
    .line 54395569
    .line 54395570
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54395571
    .line 54395572
    .line 54395573
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 54395574
    .line 54395575
    .line 54395576
    move-result-object v1

    .line 54395577
    if-eqz v1, :cond_2c

    .line 54395578
    .line 54395579
    invoke-static {v1}, Lcmj/a;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/yxcorp/plugin/search/comment/CommentGuessSearch;

    .line 54395580
    .line 54395581
    .line 54395582
    move-result-object v15

    .line 54395583
    :cond_2c
    if-eqz v15, :cond_2d

    .line 54395584
    .line 54395585
    invoke-static {}, Lz18/g;->c()Z

    .line 54395586
    .line 54395587
    .line 54395588
    move-result v1

    .line 54395589
    if-nez v1, :cond_2d

    .line 54395590
    .line 54395591
    new-instance v1, Lzjd/k;

    .line 54395592
    .line 54395593
    invoke-direct {v1}, Lzjd/k;-><init>()V

    .line 54395594
    .line 54395595
    .line 54395596
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54395597
    .line 54395598
    .line 54395599
    :cond_2d
    iget-boolean v1, v5, Lpjd/m$a;->c:Z

    .line 54395600
    .line 54395601
    if-eqz v1, :cond_2e

    .line 54395602
    .line 54395603
    new-instance v1, Lzjd/b;

    .line 54395604
    .line 54395605
    invoke-direct {v1}, Lzjd/b;-><init>()V

    .line 54395606
    .line 54395607
    .line 54395608
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54395609
    .line 54395610
    .line 54395611
    :cond_2e
    :goto_17
    new-instance v1, Lzjd/a$b;

    .line 54395612
    .line 54395613
    invoke-direct {v1, v0}, Lzjd/a$b;-><init>(Ljava/util/List;)V

    .line 54395614
    .line 54395615
    .line 54395616
    const/4 v0, 0x1

    .line 54395617
    new-array v0, v0, [Lxqe/a;

    .line 54395618
    .line 54395619
    const/4 v2, 0x0

    .line 54395620
    aput-object v1, v0, v2

    .line 54395621
    .line 54395622
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 54395623
    .line 54395624
    .line 54395625
    move-result-object v0

    .line 54395626
    return-object v0
.end method

.method public final b(Landroid/view/View;I)V
    .locals 3

    .line 38076416
    const-class v0, Lzjd/a;

    .line 38076417
    .line 38076418
    const-string v1, "4"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object p1

    .line 38076431
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 38076432
    .line 38076433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076434
    .line 38076435
    .line 38076436
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38076437
    .line 38076438
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 38076439
    .line 38076440
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 38076441
    .line 38076442
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 38076443
    .line 38076444
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 38076445
    .line 38076446
    .line 38076447
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 3

    .line 38076416
    const-class v0, Lzjd/a;

    .line 38076417
    .line 38076418
    const-string v1, "3"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object p1

    .line 38076431
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 38076432
    .line 38076433
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076434
    .line 38076435
    .line 38076436
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38076437
    .line 38076438
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 38076439
    .line 38076440
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 38076441
    .line 38076442
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 38076443
    .line 38076444
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 38076445
    .line 38076446
    .line 38076447
    return-void
.end method
