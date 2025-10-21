.class public final Lwze/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/k;


# direct methods
.method public constructor <init>(Lwze/k;)V
    .locals 0

    iput-object p1, p0, Lwze/k$a;->b:Lwze/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 10

    .line 53542912
    const-class v0, Lwze/k$a;

    .line 53542913
    .line 53542914
    const-string v1, "1"

    .line 53542915
    .line 53542916
    move-object v2, p0

    .line 53542917
    move-object v3, p1

    .line 53542918
    move v4, p2

    .line 53542919
    move v5, p3

    .line 53542920
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 53542921
    .line 53542922
    .line 53542923
    move-result-object p1

    .line 53542924
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 53542925
    .line 53542926
    if-eq p1, p3, :cond_0

    .line 53542927
    .line 53542928
    check-cast p1, Ljava/lang/Boolean;

    .line 53542929
    .line 53542930
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53542931
    .line 53542932
    .line 53542933
    move-result p1

    .line 53542934
    return p1

    .line 53542935
    :cond_0
    const/4 p1, 0x3

    .line 53542936
    const/4 p3, 0x0

    .line 53542937
    if-ne p2, p1, :cond_10

    .line 53542938
    .line 53542939
    iget-object p1, p0, Lwze/k$a;->b:Lwze/k;

    .line 53542940
    .line 53542941
    iget-object p2, p1, Lwze/k;->u:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 53542942
    .line 53542943
    const/4 v0, 0x1

    .line 53542944
    if-eqz p2, :cond_1

    .line 53542945
    .line 53542946
    iget-boolean v1, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mLogReported:Z

    .line 53542947
    .line 53542948
    if-nez v1, :cond_1

    .line 53542949
    .line 53542950
    const/4 v1, 0x1

    .line 53542951
    goto :goto_0

    .line 53542952
    :cond_1
    const/4 v1, 0x0

    .line 53542953
    :goto_0
    if-eqz v1, :cond_10

    .line 53542954
    .line 53542955
    if-nez p2, :cond_2

    .line 53542956
    .line 53542957
    goto :goto_1

    .line 53542958
    :cond_2
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mLogReported:Z

    .line 53542959
    .line 53542960
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542961
    .line 53542962
    .line 53542963
    const-class p2, Lwze/k;

    .line 53542964
    .line 53542965
    const-string v0, "9"

    .line 53542966
    .line 53542967
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542968
    .line 53542969
    .line 53542970
    move-result p2

    .line 53542971
    if-eqz p2, :cond_3

    .line 53542972
    .line 53542973
    goto/16 :goto_b

    .line 53542974
    .line 53542975
    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 53542976
    .line 53542977
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53542978
    .line 53542979
    .line 53542980
    iget-object p2, p1, Lwze/k;->u:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 53542981
    .line 53542982
    if-eqz p2, :cond_10

    .line 53542983
    .line 53542984
    iget-object v0, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialId:Ljava/lang/String;

    .line 53542985
    .line 53542986
    const-string v1, ""

    .line 53542987
    .line 53542988
    if-nez v0, :cond_4

    .line 53542989
    .line 53542990
    move-object v0, v1

    .line 53542991
    goto :goto_2

    .line 53542992
    :cond_4
    const-string v2, "it.mSerialId ?: TextUtils.EMPTY_STRING"

    .line 53542993
    .line 53542994
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542995
    .line 53542996
    .line 53542997
    :goto_2
    const-string v2, "serialId"

    .line 53542998
    .line 53542999
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543000
    .line 53543001
    .line 53543002
    iget v0, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialType:I

    .line 53543003
    .line 53543004
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53543005
    .line 53543006
    .line 53543007
    move-result-object v0

    .line 53543008
    const-string v2, "serialType"

    .line 53543009
    .line 53543010
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543011
    .line 53543012
    .line 53543013
    iget-object v0, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mSerialContext:Ljava/lang/String;

    .line 53543014
    .line 53543015
    if-nez v0, :cond_5

    .line 53543016
    .line 53543017
    move-object v0, v1

    .line 53543018
    goto :goto_3

    .line 53543019
    :cond_5
    const-string v2, "it.mSerialContext ?: TextUtils.EMPTY_STRING"

    .line 53543020
    .line 53543021
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543022
    .line 53543023
    .line 53543024
    :goto_3
    const-string v2, "serialContext"

    .line 53543025
    .line 53543026
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543027
    .line 53543028
    .line 53543029
    iget-object v0, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPhotoPage:Ljava/lang/String;

    .line 53543030
    .line 53543031
    if-nez v0, :cond_6

    .line 53543032
    .line 53543033
    move-object v0, v1

    .line 53543034
    goto :goto_4

    .line 53543035
    :cond_6
    const-string v2, "it.mPhotoPage ?: TextUtils.EMPTY_STRING"

    .line 53543036
    .line 53543037
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543038
    .line 53543039
    .line 53543040
    :goto_4
    const-string v2, "serialPhotoPage"

    .line 53543041
    .line 53543042
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543043
    .line 53543044
    .line 53543045
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsClusterSerial:Z

    .line 53543046
    .line 53543047
    if-eqz v0, :cond_7

    .line 53543048
    .line 53543049
    const-string v0, "1"

    .line 53543050
    .line 53543051
    goto :goto_5

    .line 53543052
    :cond_7
    const-string v0, "0"

    .line 53543053
    .line 53543054
    :goto_5
    const-string v2, "isClusterSerial"

    .line 53543055
    .line 53543056
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543057
    .line 53543058
    .line 53543059
    iget-object v0, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mContinueSessionID:Ljava/lang/String;

    .line 53543060
    .line 53543061
    if-nez v0, :cond_8

    .line 53543062
    .line 53543063
    move-object v0, v1

    .line 53543064
    goto :goto_6

    .line 53543065
    :cond_8
    const-string v2, "it.mContinueSessionID ?: TextUtils.EMPTY_STRING"

    .line 53543066
    .line 53543067
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543068
    .line 53543069
    .line 53543070
    :goto_6
    const-string v2, "continueSessionId"

    .line 53543071
    .line 53543072
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543073
    .line 53543074
    .line 53543075
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53543076
    .line 53543077
    .line 53543078
    move-result-object v0

    .line 53543079
    const/4 v2, 0x0

    .line 53543080
    if-eqz v0, :cond_9

    .line 53543081
    .line 53543082
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53543083
    .line 53543084
    .line 53543085
    move-result-object v0

    .line 53543086
    goto :goto_7

    .line 53543087
    :cond_9
    move-object v0, v2

    .line 53543088
    :goto_7
    invoke-static {v0}, Ll0f/k;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 53543089
    .line 53543090
    .line 53543091
    move-result-object v0

    .line 53543092
    if-nez v0, :cond_a

    .line 53543093
    .line 53543094
    move-object v0, v1

    .line 53543095
    :cond_a
    const-string v3, "photoId"

    .line 53543096
    .line 53543097
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543098
    .line 53543099
    .line 53543100
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53543101
    .line 53543102
    .line 53543103
    move-result-object v0

    .line 53543104
    if-eqz v0, :cond_c

    .line 53543105
    .line 53543106
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53543107
    .line 53543108
    .line 53543109
    move-result-object v0

    .line 53543110
    if-eqz v0, :cond_c

    .line 53543111
    .line 53543112
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 53543113
    .line 53543114
    .line 53543115
    move-result-object v0

    .line 53543116
    if-eqz v0, :cond_c

    .line 53543117
    .line 53543118
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53543119
    .line 53543120
    .line 53543121
    move-result-object v0

    .line 53543122
    if-nez v0, :cond_b

    .line 53543123
    .line 53543124
    goto :goto_8

    .line 53543125
    :cond_b
    move-object v1, v0

    .line 53543126
    :cond_c
    :goto_8
    const-string v0, "activity?.intent?.data?.\u2026?: TextUtils.EMPTY_STRING"

    .line 53543127
    .line 53543128
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543129
    .line 53543130
    .line 53543131
    const-string v0, "intentScheme"

    .line 53543132
    .line 53543133
    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543134
    .line 53543135
    .line 53543136
    iget-wide v0, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mFlowPresenterStartTimeStamp:J

    .line 53543137
    .line 53543138
    iget-wide v3, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCreateTimeStamp:J

    .line 53543139
    .line 53543140
    sub-long/2addr v0, v3

    .line 53543141
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53543142
    .line 53543143
    .line 53543144
    move-result-object v0

    .line 53543145
    const-string v1, "startPlayDuration"

    .line 53543146
    .line 53543147
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543148
    .line 53543149
    .line 53543150
    iget-wide v0, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStopTimeStamp:J

    .line 53543151
    .line 53543152
    iget-wide v3, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStartTimeStamp:J

    .line 53543153
    .line 53543154
    sub-long/2addr v0, v3

    .line 53543155
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53543156
    .line 53543157
    .line 53543158
    move-result-object v0

    .line 53543159
    const-string v1, "serialPageApiDuration"

    .line 53543160
    .line 53543161
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543162
    .line 53543163
    .line 53543164
    iget-wide v0, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mViewRenderCompleteTimeStamp:J

    .line 53543165
    .line 53543166
    iget-wide v3, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mNetApiStopTimeStamp:J

    .line 53543167
    .line 53543168
    sub-long/2addr v0, v3

    .line 53543169
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53543170
    .line 53543171
    .line 53543172
    move-result-object v0

    .line 53543173
    const-string v1, "serialRenderDuration"

    .line 53543174
    .line 53543175
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543176
    .line 53543177
    .line 53543178
    iget-object p1, p1, Lwze/k;->t:Leqc/f;

    .line 53543179
    .line 53543180
    if-nez p1, :cond_d

    .line 53543181
    .line 53543182
    const-string p1, "mPhotoDetailLogger"

    .line 53543183
    .line 53543184
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53543185
    .line 53543186
    .line 53543187
    goto :goto_9

    .line 53543188
    :cond_d
    move-object v2, p1

    .line 53543189
    :goto_9
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 53543190
    .line 53543191
    .line 53543192
    move-result-object p1

    .line 53543193
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 53543194
    .line 53543195
    const-wide/16 v0, 0x0

    .line 53543196
    .line 53543197
    if-eqz p1, :cond_e

    .line 53543198
    .line 53543199
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getClickOpenTimeStampIfAny()J

    .line 53543200
    .line 53543201
    .line 53543202
    move-result-wide v2

    .line 53543203
    goto :goto_a

    .line 53543204
    :cond_e
    move-wide v2, v0

    .line 53543205
    :goto_a
    cmp-long p1, v2, v0

    .line 53543206
    .line 53543207
    if-eqz p1, :cond_f

    .line 53543208
    .line 53543209
    const-wide/16 v0, -0x1

    .line 53543210
    .line 53543211
    cmp-long p1, v2, v0

    .line 53543212
    .line 53543213
    if-eqz p1, :cond_f

    .line 53543214
    .line 53543215
    const-wide v0, 0x7fffffffffffffffL

    .line 53543216
    .line 53543217
    .line 53543218
    .line 53543219
    .line 53543220
    cmp-long p1, v2, v0

    .line 53543221
    .line 53543222
    if-eqz p1, :cond_f

    .line 53543223
    .line 53543224
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53543225
    .line 53543226
    .line 53543227
    move-result-wide v0

    .line 53543228
    sub-long/2addr v0, v2

    .line 53543229
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53543230
    .line 53543231
    .line 53543232
    move-result-object p1

    .line 53543233
    const-string v0, "serialQPhotoPlayerFirstFrameDuration"

    .line 53543234
    .line 53543235
    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543236
    .line 53543237
    .line 53543238
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53543239
    .line 53543240
    .line 53543241
    move-result-wide v0

    .line 53543242
    iget-wide p1, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mCreateTimeStamp:J

    .line 53543243
    .line 53543244
    sub-long/2addr v0, p1

    .line 53543245
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53543246
    .line 53543247
    .line 53543248
    move-result-object p1

    .line 53543249
    const-string p2, "serialTotalCost"

    .line 53543250
    .line 53543251
    invoke-interface {v6, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543252
    .line 53543253
    .line 53543254
    sget-object v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 53543255
    .line 53543256
    const/4 v5, 0x0

    .line 53543257
    const/4 v7, 0x0

    .line 53543258
    const/16 v8, 0x40

    .line 53543259
    .line 53543260
    const/4 v9, 0x0

    .line 53543261
    const-string v1, "phaseDuration"

    .line 53543262
    .line 53543263
    const-string v2, "SERIAL_DETAIL"

    .line 53543264
    .line 53543265
    const-string v3, "detailPage"

    .line 53543266
    .line 53543267
    const-string v4, "success"

    .line 53543268
    .line 53543269
    invoke-static/range {v0 .. v9}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->e(Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 53543270
    .line 53543271
    .line 53543272
    :cond_10
    :goto_b
    return p3
.end method
