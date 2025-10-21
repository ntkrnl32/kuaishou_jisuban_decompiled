.class public final Ll0f/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll0f/o;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0f/o;

    invoke-direct {v0}, Ll0f/o;-><init>()V

    sput-object v0, Ll0f/o;->a:Ll0f/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/tube/StandardSerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 53542912
    move-object v6, p0

    .line 53542913
    move-object/from16 v7, p1

    .line 53542914
    .line 53542915
    move-object/from16 v8, p2

    .line 53542916
    .line 53542917
    const-class v4, Ll0f/o;

    .line 53542918
    .line 53542919
    const/4 v3, 0x0

    .line 53542920
    const-string v5, "1"

    .line 53542921
    .line 53542922
    move-object v0, p0

    .line 53542923
    move-object/from16 v1, p1

    .line 53542924
    .line 53542925
    move-object/from16 v2, p2

    .line 53542926
    .line 53542927
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542928
    .line 53542929
    .line 53542930
    move-result v0

    .line 53542931
    if-eqz v0, :cond_0

    .line 53542932
    .line 53542933
    return-void

    .line 53542934
    :cond_0
    const-string v0, "photo"

    .line 53542935
    .line 53542936
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542937
    .line 53542938
    .line 53542939
    const-string v9, "KS_HEJI_SHARE"

    .line 53542940
    .line 53542941
    const/4 v10, 0x0

    .line 53542942
    if-eqz v6, :cond_1

    .line 53542943
    .line 53542944
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->p0:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;

    .line 53542945
    .line 53542946
    const/4 v3, 0x0

    .line 53542947
    const/4 v4, 0x4

    .line 53542948
    const/4 v5, 0x0

    .line 53542949
    move-object v1, p0

    .line 53542950
    move-object v2, v9

    .line 53542951
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;->e(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$c;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 53542952
    .line 53542953
    .line 53542954
    move-result-object v0

    .line 53542955
    move-object v11, v0

    .line 53542956
    goto :goto_0

    .line 53542957
    :cond_1
    move-object v11, v10

    .line 53542958
    :goto_0
    new-instance v12, Lqni/g0;

    .line 53542959
    .line 53542960
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 53542961
    .line 53542962
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542963
    .line 53542964
    .line 53542965
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53542966
    .line 53542967
    .line 53542968
    move-result-object v3

    .line 53542969
    const-string v0, "photo.photoId"

    .line 53542970
    .line 53542971
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542972
    .line 53542973
    .line 53542974
    const/4 v13, 0x0

    .line 53542975
    const/4 v14, 0x1

    .line 53542976
    invoke-static {v13, v14, v10}, Lqni/c3;->f(IILjava/lang/Object;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 53542977
    .line 53542978
    .line 53542979
    move-result-object v4

    .line 53542980
    move-object v0, v12

    .line 53542981
    move-object v1, p0

    .line 53542982
    move-object v2, v9

    .line 53542983
    move-object v5, v11

    .line 53542984
    invoke-direct/range {v0 .. v5}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 53542985
    .line 53542986
    .line 53542987
    sget-object v0, Ll0f/o;->a:Ll0f/o;

    .line 53542988
    .line 53542989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542990
    .line 53542991
    .line 53542992
    const-class v1, Ll0f/o;

    .line 53542993
    .line 53542994
    const-string v2, "2"

    .line 53542995
    .line 53542996
    invoke-static {v7, v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53542997
    .line 53542998
    .line 53542999
    move-result-object v0

    .line 53543000
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53543001
    .line 53543002
    if-eq v0, v1, :cond_2

    .line 53543003
    .line 53543004
    check-cast v0, Ljava/lang/String;

    .line 53543005
    .line 53543006
    goto/16 :goto_a

    .line 53543007
    .line 53543008
    :cond_2
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 53543009
    .line 53543010
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53543011
    .line 53543012
    .line 53543013
    if-eqz v7, :cond_3

    .line 53543014
    .line 53543015
    iget-object v1, v7, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 53543016
    .line 53543017
    if-eqz v1, :cond_3

    .line 53543018
    .line 53543019
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 53543020
    .line 53543021
    goto :goto_1

    .line 53543022
    :cond_3
    move-object v1, v10

    .line 53543023
    :goto_1
    const-string v2, ""

    .line 53543024
    .line 53543025
    if-eqz v1, :cond_4

    .line 53543026
    .line 53543027
    iget-object v3, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mTitle:Ljava/lang/String;

    .line 53543028
    .line 53543029
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mContinueInfo:Ljava/lang/String;

    .line 53543030
    .line 53543031
    goto :goto_2

    .line 53543032
    :cond_4
    if-eqz v7, :cond_5

    .line 53543033
    .line 53543034
    iget-object v1, v7, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 53543035
    .line 53543036
    if-eqz v1, :cond_5

    .line 53543037
    .line 53543038
    iget-object v3, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEntranceDescription:Ljava/lang/String;

    .line 53543039
    .line 53543040
    if-eqz v3, :cond_5

    .line 53543041
    .line 53543042
    move-object v1, v2

    .line 53543043
    goto :goto_2

    .line 53543044
    :cond_5
    move-object v1, v10

    .line 53543045
    move-object v3, v1

    .line 53543046
    :goto_2
    if-eqz v7, :cond_6

    .line 53543047
    .line 53543048
    iget-object v4, v7, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 53543049
    .line 53543050
    if-eqz v4, :cond_6

    .line 53543051
    .line 53543052
    iget-object v4, v4, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 53543053
    .line 53543054
    goto :goto_3

    .line 53543055
    :cond_6
    move-object v4, v10

    .line 53543056
    :goto_3
    if-eqz v4, :cond_7

    .line 53543057
    .line 53543058
    iget-object v5, v4, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;->mViewCountDescription:Ljava/lang/String;

    .line 53543059
    .line 53543060
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53543061
    .line 53543062
    .line 53543063
    move-result v5

    .line 53543064
    if-nez v5, :cond_7

    .line 53543065
    .line 53543066
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53543067
    .line 53543068
    .line 53543069
    move-result v5

    .line 53543070
    if-nez v5, :cond_7

    .line 53543071
    .line 53543072
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53543073
    .line 53543074
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543075
    .line 53543076
    .line 53543077
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543078
    .line 53543079
    .line 53543080
    const-string v1, " \u00b7 "

    .line 53543081
    .line 53543082
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543083
    .line 53543084
    .line 53543085
    iget-object v1, v4, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;->mViewCountDescription:Ljava/lang/String;

    .line 53543086
    .line 53543087
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543088
    .line 53543089
    .line 53543090
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543091
    .line 53543092
    .line 53543093
    move-result-object v1

    .line 53543094
    :cond_7
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53543095
    .line 53543096
    .line 53543097
    move-result v4

    .line 53543098
    if-eqz v4, :cond_8

    .line 53543099
    .line 53543100
    const v3, 0x7f113026

    .line 53543101
    .line 53543102
    .line 53543103
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 53543104
    .line 53543105
    .line 53543106
    move-result-object v3

    .line 53543107
    :cond_8
    const-string v4, "shareTitle"

    .line 53543108
    .line 53543109
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543110
    .line 53543111
    .line 53543112
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53543113
    .line 53543114
    .line 53543115
    move-result v3

    .line 53543116
    if-eqz v3, :cond_9

    .line 53543117
    .line 53543118
    const v1, 0x7f113025

    .line 53543119
    .line 53543120
    .line 53543121
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 53543122
    .line 53543123
    .line 53543124
    move-result-object v1

    .line 53543125
    :cond_9
    const-string v3, "subShareTitle"

    .line 53543126
    .line 53543127
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543128
    .line 53543129
    .line 53543130
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53543131
    .line 53543132
    .line 53543133
    move-result-object v1

    .line 53543134
    invoke-static {v1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 53543135
    .line 53543136
    .line 53543137
    move-result-object v1

    .line 53543138
    if-eqz v1, :cond_a

    .line 53543139
    .line 53543140
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53543141
    .line 53543142
    if-eqz v1, :cond_a

    .line 53543143
    .line 53543144
    aget-object v1, v1, v13

    .line 53543145
    .line 53543146
    if-eqz v1, :cond_a

    .line 53543147
    .line 53543148
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 53543149
    .line 53543150
    .line 53543151
    move-result-object v1

    .line 53543152
    goto :goto_4

    .line 53543153
    :cond_a
    move-object v1, v10

    .line 53543154
    :goto_4
    if-nez v1, :cond_b

    .line 53543155
    .line 53543156
    move-object v1, v2

    .line 53543157
    :cond_b
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53543158
    .line 53543159
    .line 53543160
    move-result v3

    .line 53543161
    if-eqz v3, :cond_c

    .line 53543162
    .line 53543163
    const-string v1, "https://static.yximgs.com/udata/pkg/kwai-client-image/feed_image_detail/serial_share.png"

    .line 53543164
    .line 53543165
    :cond_c
    const-string v3, "shareIconUrl"

    .line 53543166
    .line 53543167
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543168
    .line 53543169
    .line 53543170
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53543171
    .line 53543172
    .line 53543173
    move-result-object v1

    .line 53543174
    const-string v3, "photoId"

    .line 53543175
    .line 53543176
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543177
    .line 53543178
    .line 53543179
    if-eqz v7, :cond_d

    .line 53543180
    .line 53543181
    iget-object v1, v7, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 53543182
    .line 53543183
    if-eqz v1, :cond_d

    .line 53543184
    .line 53543185
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 53543186
    .line 53543187
    goto :goto_5

    .line 53543188
    :cond_d
    move-object v1, v10

    .line 53543189
    :goto_5
    const-string v3, "serialId"

    .line 53543190
    .line 53543191
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543192
    .line 53543193
    .line 53543194
    if-eqz v7, :cond_e

    .line 53543195
    .line 53543196
    iget-object v1, v7, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 53543197
    .line 53543198
    if-eqz v1, :cond_e

    .line 53543199
    .line 53543200
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 53543201
    .line 53543202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543203
    .line 53543204
    .line 53543205
    move-result-object v1

    .line 53543206
    goto :goto_6

    .line 53543207
    :cond_e
    move-object v1, v10

    .line 53543208
    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53543209
    .line 53543210
    .line 53543211
    move-result-object v1

    .line 53543212
    const-string v3, "serialType"

    .line 53543213
    .line 53543214
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543215
    .line 53543216
    .line 53543217
    if-eqz v7, :cond_f

    .line 53543218
    .line 53543219
    iget-object v1, v7, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 53543220
    .line 53543221
    if-eqz v1, :cond_f

    .line 53543222
    .line 53543223
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSubType:I

    .line 53543224
    .line 53543225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543226
    .line 53543227
    .line 53543228
    move-result-object v1

    .line 53543229
    goto :goto_7

    .line 53543230
    :cond_f
    move-object v1, v10

    .line 53543231
    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53543232
    .line 53543233
    .line 53543234
    move-result-object v1

    .line 53543235
    const-string v3, "serialSubType"

    .line 53543236
    .line 53543237
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543238
    .line 53543239
    .line 53543240
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53543241
    .line 53543242
    .line 53543243
    move-result-object v1

    .line 53543244
    const-string v3, "selectedPhotoId"

    .line 53543245
    .line 53543246
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543247
    .line 53543248
    .line 53543249
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 53543250
    .line 53543251
    .line 53543252
    move-result-object v1

    .line 53543253
    if-eqz v1, :cond_10

    .line 53543254
    .line 53543255
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 53543256
    .line 53543257
    goto :goto_8

    .line 53543258
    :cond_10
    move-object v1, v10

    .line 53543259
    :goto_8
    if-nez v1, :cond_11

    .line 53543260
    .line 53543261
    goto :goto_9

    .line 53543262
    :cond_11
    move-object v2, v1

    .line 53543263
    :goto_9
    const-string v1, "sourcePhotoPage"

    .line 53543264
    .line 53543265
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543266
    .line 53543267
    .line 53543268
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 53543269
    .line 53543270
    .line 53543271
    move-result-object v0

    .line 53543272
    const-string v1, "jsonObject.toString()"

    .line 53543273
    .line 53543274
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543275
    .line 53543276
    .line 53543277
    :goto_a
    invoke-virtual {v12, v0}, Lqni/g0;->D(Ljava/lang/String;)Lqni/g0;

    .line 53543278
    .line 53543279
    .line 53543280
    move-result-object v0

    .line 53543281
    new-instance v1, Ll0f/o$b;

    .line 53543282
    .line 53543283
    invoke-direct {v1}, Ll0f/o$b;-><init>()V

    .line 53543284
    .line 53543285
    .line 53543286
    invoke-virtual {v0, v1}, Lqni/g0;->v(Lqni/j0;)Lqni/g0;

    .line 53543287
    .line 53543288
    .line 53543289
    move-result-object v0

    .line 53543290
    invoke-virtual {v0}, Lqni/g0;->a()Ljjb/l;

    .line 53543291
    .line 53543292
    .line 53543293
    move-result-object v0

    .line 53543294
    new-instance v3, Ll0f/o$c;

    .line 53543295
    .line 53543296
    invoke-direct {v3}, Ll0f/o$c;-><init>()V

    .line 53543297
    .line 53543298
    .line 53543299
    new-instance v12, Lcom/kwai/sharelib/a;

    .line 53543300
    .line 53543301
    invoke-direct {v12, v0, v3}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 53543302
    .line 53543303
    .line 53543304
    new-instance v0, Lnoi/v;

    .line 53543305
    .line 53543306
    new-instance v2, Ll0f/o$a;

    .line 53543307
    .line 53543308
    invoke-direct {v2}, Ll0f/o$a;-><init>()V

    .line 53543309
    .line 53543310
    .line 53543311
    new-instance v4, Lnoi/b0;

    .line 53543312
    .line 53543313
    invoke-direct {v4, v10, v14, v10}, Lnoi/b0;-><init>(Lrpi/c;ILrfk/u;)V

    .line 53543314
    .line 53543315
    .line 53543316
    if-eqz v11, :cond_12

    .line 53543317
    .line 53543318
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 53543319
    .line 53543320
    .line 53543321
    move-result-object v10

    .line 53543322
    :cond_12
    move-object v5, v10

    .line 53543323
    const/4 v6, 0x0

    .line 53543324
    const/4 v7, 0x0

    .line 53543325
    const/16 v8, 0x30

    .line 53543326
    .line 53543327
    const/4 v9, 0x0

    .line 53543328
    move-object v1, v0

    .line 53543329
    invoke-direct/range {v1 .. v9}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ILrfk/u;)V

    .line 53543330
    .line 53543331
    .line 53543332
    invoke-virtual {v12, v0}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 53543333
    .line 53543334
    .line 53543335
    move-result-object v0

    .line 53543336
    invoke-virtual {v0}, Lcom/kwai/sharelib/a;->m()V

    .line 53543337
    .line 53543338
    .line 53543339
    return-void
.end method
