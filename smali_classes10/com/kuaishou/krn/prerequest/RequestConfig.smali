.class public Lcom/kuaishou/krn/prerequest/RequestConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static b:Ljava/lang/String; = ""

.field public static sKeys:[Ljava/lang/String; = null

.field public static final serialVersionUID:J = -0x50483058f264c45bL


# instance fields
.field public mBridgeStartTime:J

.field public mBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public mBusinessname:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessName"
    .end annotation
.end field

.field public mCallbackId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callbackId"
    .end annotation
.end field

.field public mCustomUploadEventKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "customUploadEventKey"
    .end annotation
.end field

.field public mEnableSerialCallback:Z
    .annotation runtime Lxs/c;
        value = "enableSerialCallback"
    .end annotation
.end field

.field public mFileKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fileKey"
    .end annotation
.end field

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headers"
    .end annotation
.end field

.field public mHttpReportUrl:Ljava/lang/String;

.field public mIsAddCommonParameters:I
    .annotation runtime Lxs/c;
        value = "isAddCommonParameters"
    .end annotation
.end field

.field public mIsFirstRequest:Z

.field public mIsHitPreRequest:Z

.field public mIsPreRequest:Z
    .annotation runtime Lxs/c;
        value = "isPreRequest"
    .end annotation
.end field

.field public mIsStream:Z
    .annotation runtime Lxs/c;
        value = "isStream"
    .end annotation
.end field

.field public mJsReqId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jsReqId"
    .end annotation
.end field

.field public mLocalFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "localFilePath"
    .end annotation
.end field

.field public mMethod:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "method"
    .end annotation
.end field

.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public mParts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "parts"
    .end annotation
.end field

.field public mPreRequestTimeout:I
    .annotation runtime Lxs/c;
        value = "preRequestTimeout"
    .end annotation
.end field

.field public mQueryParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "queryParams"
    .end annotation
.end field

.field public mRemoveHostIfBusinessNameExist:Z
    .annotation runtime Lxs/c;
        value = "removeHostIfBusinessNameExist"
    .end annotation
.end field

.field public mRequestStartTime:J

.field public mRequestVersion:I
    .annotation runtime Lxs/c;
        value = "requestVersion"
    .end annotation
.end field

.field public mResponseType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "responseType"
    .end annotation
.end field

.field public mRootTag:I
    .annotation runtime Lxs/c;
        value = "rootTag"
    .end annotation
.end field

.field public mShouldReport:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "shouldReport"
    .end annotation
.end field

.field public mShowProgress:Z
    .annotation runtime Lxs/c;
        value = "showProgress"
    .end annotation
.end field

.field public mSigForJsonBody:Z
    .annotation runtime Lxs/c;
        value = "sigForJsonBody"
    .end annotation
.end field

.field public mStreamCallbackId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "streamCallbackId"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mTimeout:I
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field

.field public mUniqueId:I

.field public mUpload:Z
    .annotation runtime Lxs/c;
        value = "upload"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    const-string v0, "url"

    .line 262145
    .line 262146
    const-string v1, "method"

    .line 262147
    .line 262148
    const-string v2, "params"

    .line 262149
    .line 262150
    const-string v3, "headers"

    .line 262151
    .line 262152
    const-string v4, "businessName"

    .line 262153
    .line 262154
    const-string v5, "responseType"

    .line 262155
    .line 262156
    const-string v6, "upload"

    .line 262157
    .line 262158
    const-string v7, "localFilePath"

    .line 262159
    .line 262160
    const-string v8, "parts"

    .line 262161
    .line 262162
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->sKeys:[Ljava/lang/String;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsAddCommonParameters:I

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRequestVersion:I

    .line 262163
    .line 262164
    iput-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsStream:Z

    .line 262165
    .line 262166
    const-string v1, "KdsRequestStreamCallbackId"

    .line 262167
    .line 262168
    iput-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mStreamCallbackId:Ljava/lang/String;

    .line 262169
    .line 262170
    iput-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mEnableSerialCallback:Z

    .line 262171
    .line 262172
    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    .line 34734080
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 34734081
    .line 34734082
    const/4 v1, 0x0

    .line 34734083
    const-string v2, "10"

    .line 34734084
    .line 34734085
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734086
    .line 34734087
    .line 34734088
    move-result v0

    .line 34734089
    if-eqz v0, :cond_0

    .line 34734090
    .line 34734091
    return-void

    .line 34734092
    :cond_0
    invoke-static {p0, p1}, Lcom/google/common/collect/Maps;->d(Ljava/util/Map;Ljava/util/Map;)Lcom/google/common/collect/f;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object p0

    .line 34734096
    invoke-interface {p0}, Lcom/google/common/collect/f;->a()Ljava/util/Map;

    .line 34734097
    .line 34734098
    .line 34734099
    move-result-object p1

    .line 34734100
    invoke-interface {p0}, Lcom/google/common/collect/f;->c()Ljava/util/Map;

    .line 34734101
    .line 34734102
    .line 34734103
    move-result-object v0

    .line 34734104
    invoke-interface {p0}, Lcom/google/common/collect/f;->b()Ljava/util/Map;

    .line 34734105
    .line 34734106
    .line 34734107
    move-result-object p0

    .line 34734108
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34734109
    .line 34734110
    .line 34734111
    move-result-object v1

    .line 34734112
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734113
    .line 34734114
    .line 34734115
    move-result-object v1

    .line 34734116
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734117
    .line 34734118
    .line 34734119
    move-result v2

    .line 34734120
    const-string v3, " "

    .line 34734121
    .line 34734122
    const-string v4, " \u53c2\u6570"

    .line 34734123
    .line 34734124
    if-eqz v2, :cond_2

    .line 34734125
    .line 34734126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object v2

    .line 34734130
    check-cast v2, Ljava/lang/String;

    .line 34734131
    .line 34734132
    invoke-static {v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->c(Ljava/lang/String;)Z

    .line 34734133
    .line 34734134
    .line 34734135
    move-result v5

    .line 34734136
    if-eqz v5, :cond_1

    .line 34734137
    .line 34734138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734139
    .line 34734140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734141
    .line 34734142
    .line 34734143
    sget-object v5, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734144
    .line 34734145
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734146
    .line 34734147
    .line 34734148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734149
    .line 34734150
    .line 34734151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734152
    .line 34734153
    .line 34734154
    const-string v2, ":\u4ec5js\u6709 "

    .line 34734155
    .line 34734156
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734157
    .line 34734158
    .line 34734159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734160
    .line 34734161
    .line 34734162
    move-result-object v2

    .line 34734163
    sput-object v2, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734164
    .line 34734165
    goto :goto_0

    .line 34734166
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734167
    .line 34734168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734169
    .line 34734170
    .line 34734171
    sget-object v2, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734172
    .line 34734173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734174
    .line 34734175
    .line 34734176
    const-string v2, "js\u591a"

    .line 34734177
    .line 34734178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734179
    .line 34734180
    .line 34734181
    invoke-static {v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734182
    .line 34734183
    .line 34734184
    move-result-object v0

    .line 34734185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734186
    .line 34734187
    .line 34734188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734189
    .line 34734190
    .line 34734191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734192
    .line 34734193
    .line 34734194
    move-result-object v0

    .line 34734195
    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734196
    .line 34734197
    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34734198
    .line 34734199
    .line 34734200
    move-result-object v0

    .line 34734201
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-object v0

    .line 34734205
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734206
    .line 34734207
    .line 34734208
    move-result v1

    .line 34734209
    if-eqz v1, :cond_4

    .line 34734210
    .line 34734211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734212
    .line 34734213
    .line 34734214
    move-result-object v1

    .line 34734215
    check-cast v1, Ljava/lang/String;

    .line 34734216
    .line 34734217
    invoke-static {v1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->c(Ljava/lang/String;)Z

    .line 34734218
    .line 34734219
    .line 34734220
    move-result v2

    .line 34734221
    if-eqz v2, :cond_3

    .line 34734222
    .line 34734223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734224
    .line 34734225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734226
    .line 34734227
    .line 34734228
    sget-object v5, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734229
    .line 34734230
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734231
    .line 34734232
    .line 34734233
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734234
    .line 34734235
    .line 34734236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734237
    .line 34734238
    .line 34734239
    const-string v1, ":\u4ec5pre\u6709 "

    .line 34734240
    .line 34734241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734242
    .line 34734243
    .line 34734244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734245
    .line 34734246
    .line 34734247
    move-result-object v1

    .line 34734248
    sput-object v1, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734249
    .line 34734250
    goto :goto_1

    .line 34734251
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734252
    .line 34734253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734254
    .line 34734255
    .line 34734256
    sget-object v1, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734257
    .line 34734258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734259
    .line 34734260
    .line 34734261
    const-string v1, "pre\u591a"

    .line 34734262
    .line 34734263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734264
    .line 34734265
    .line 34734266
    invoke-static {p0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object p0

    .line 34734270
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734271
    .line 34734272
    .line 34734273
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734274
    .line 34734275
    .line 34734276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734277
    .line 34734278
    .line 34734279
    move-result-object p0

    .line 34734280
    sput-object p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734281
    .line 34734282
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object p0

    .line 34734286
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734287
    .line 34734288
    .line 34734289
    move-result-object p0

    .line 34734290
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734291
    .line 34734292
    .line 34734293
    move-result v0

    .line 34734294
    if-eqz v0, :cond_8

    .line 34734295
    .line 34734296
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v0

    .line 34734300
    check-cast v0, Ljava/lang/String;

    .line 34734301
    .line 34734302
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v1

    .line 34734306
    check-cast v1, Lcom/google/common/collect/f$a;

    .line 34734307
    .line 34734308
    invoke-interface {v1}, Lcom/google/common/collect/f$a;->b()Ljava/lang/Object;

    .line 34734309
    .line 34734310
    .line 34734311
    move-result-object v1

    .line 34734312
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object v2

    .line 34734316
    check-cast v2, Lcom/google/common/collect/f$a;

    .line 34734317
    .line 34734318
    invoke-interface {v2}, Lcom/google/common/collect/f$a;->a()Ljava/lang/Object;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object v2

    .line 34734322
    instance-of v3, v1, Ljava/util/Map;

    .line 34734323
    .line 34734324
    if-eqz v3, :cond_6

    .line 34734325
    .line 34734326
    instance-of v3, v2, Ljava/util/Map;

    .line 34734327
    .line 34734328
    if-eqz v3, :cond_6

    .line 34734329
    .line 34734330
    check-cast v1, Ljava/util/Map;

    .line 34734331
    .line 34734332
    check-cast v2, Ljava/util/Map;

    .line 34734333
    .line 34734334
    invoke-static {v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->c(Ljava/lang/String;)Z

    .line 34734335
    .line 34734336
    .line 34734337
    move-result v3

    .line 34734338
    const-string v5, ":"

    .line 34734339
    .line 34734340
    if-eqz v3, :cond_5

    .line 34734341
    .line 34734342
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734343
    .line 34734344
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734345
    .line 34734346
    .line 34734347
    sget-object v6, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734348
    .line 34734349
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734350
    .line 34734351
    .line 34734352
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734353
    .line 34734354
    .line 34734355
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734356
    .line 34734357
    .line 34734358
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734359
    .line 34734360
    .line 34734361
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734362
    .line 34734363
    .line 34734364
    move-result-object v0

    .line 34734365
    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734366
    .line 34734367
    goto :goto_3

    .line 34734368
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734369
    .line 34734370
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734371
    .line 34734372
    .line 34734373
    sget-object v6, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734374
    .line 34734375
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734376
    .line 34734377
    .line 34734378
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734379
    .line 34734380
    .line 34734381
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734382
    .line 34734383
    .line 34734384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734385
    .line 34734386
    .line 34734387
    move-result-object v0

    .line 34734388
    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734389
    .line 34734390
    :goto_3
    invoke-static {v1, v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 34734391
    .line 34734392
    .line 34734393
    goto :goto_2

    .line 34734394
    :cond_6
    invoke-static {v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->c(Ljava/lang/String;)Z

    .line 34734395
    .line 34734396
    .line 34734397
    move-result v1

    .line 34734398
    if-eqz v1, :cond_7

    .line 34734399
    .line 34734400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734401
    .line 34734402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734403
    .line 34734404
    .line 34734405
    sget-object v2, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734406
    .line 34734407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734408
    .line 34734409
    .line 34734410
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734411
    .line 34734412
    .line 34734413
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734414
    .line 34734415
    .line 34734416
    const-string v0, ":\u4e0d\u540c "

    .line 34734417
    .line 34734418
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734419
    .line 34734420
    .line 34734421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734422
    .line 34734423
    .line 34734424
    move-result-object v0

    .line 34734425
    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734426
    .line 34734427
    goto/16 :goto_2

    .line 34734428
    .line 34734429
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734430
    .line 34734431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734432
    .line 34734433
    .line 34734434
    sget-object v2, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734435
    .line 34734436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734437
    .line 34734438
    .line 34734439
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734440
    .line 34734441
    .line 34734442
    const-string v0, "\u4e0d\u540c "

    .line 34734443
    .line 34734444
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734445
    .line 34734446
    .line 34734447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734448
    .line 34734449
    .line 34734450
    move-result-object v0

    .line 34734451
    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34734452
    .line 34734453
    goto/16 :goto_2

    .line 34734454
    .line 34734455
    :cond_8
    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    check-cast p0, Ljava/util/Map;

    .line 16908305
    .line 16908306
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->sKeys:[Ljava/lang/String;

    .line 16973845
    .line 16973846
    array-length v1, v0

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16973850
    .line 16973851
    aget-object v4, v0, v3

    .line 16973852
    .line 16973853
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v4

    .line 16973857
    if-eqz v4, :cond_1

    .line 16973858
    .line 16973859
    const/4 p0, 0x1

    .line 16973860
    return p0

    .line 16973861
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    return v2
.end method

.method public static getDiffParams(Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "14"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, ""

    .line 34013201
    .line 34013202
    sput-object v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34013203
    .line 34013204
    invoke-static {p0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getFocusMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p0

    .line 34013208
    invoke-static {p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->getFocusMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p1

    .line 34013212
    invoke-static {p0, p1}, Lcom/kuaishou/krn/prerequest/RequestConfig;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 34013213
    .line 34013214
    .line 34013215
    sget-object p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->b:Ljava/lang/String;

    .line 34013216
    .line 34013217
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p0

    .line 34013221
    return-object p0
.end method

.method public static getFocusMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_2

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    check-cast v2, Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-static {v2}, Lcom/kuaishou/krn/prerequest/RequestConfig;->c(Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-eqz v3, :cond_1

    .line 16973870
    .line 16973871
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    return-object v0
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 720897
    .line 720898
    const-string v1, "15"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->j()Llc1/l;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    if-nez v0, :cond_1

    .line 720920
    .line 720921
    return-void

    .line 720922
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->isRemoveHostIfBusinessNameExist()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v1

    .line 720926
    if-eqz v1, :cond_3

    .line 720927
    .line 720928
    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    .line 720929
    .line 720930
    invoke-interface {v0, v1}, Llc1/l;->f(Ljava/lang/String;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    if-eqz v0, :cond_3

    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    .line 720937
    .line 720938
    const/4 v7, 0x0

    .line 720939
    const/4 v8, 0x0

    .line 720940
    const-class v5, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 720941
    .line 720942
    const/4 v2, 0x0

    .line 720943
    const/4 v3, 0x0

    .line 720944
    const-string v6, "16"

    .line 720945
    .line 720946
    move-object v1, v0

    .line 720947
    move-object v4, p0

    .line 720948
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720953
    .line 720954
    const-string v9, "RequestConfig"

    .line 720955
    .line 720956
    if-eq v1, v2, :cond_2

    .line 720957
    .line 720958
    move-object v0, v1

    .line 720959
    check-cast v0, Ljava/lang/String;

    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :cond_2
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 720963
    .line 720964
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 720965
    .line 720966
    .line 720967
    :try_start_1
    new-instance v10, Ljava/net/URI;

    .line 720968
    .line 720969
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v4

    .line 720973
    invoke-virtual {v1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v5

    .line 720977
    invoke-virtual {v1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v6

    .line 720981
    move-object v1, v10

    .line 720982
    move-object v2, v7

    .line 720983
    move-object v3, v8

    .line 720984
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v10}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    goto :goto_0

    .line 720992
    :catch_0
    move-exception v1

    .line 720993
    invoke-static {v9, v1}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720994
    .line 720995
    .line 720996
    goto :goto_0

    .line 720997
    :catch_1
    move-exception v1

    .line 720998
    invoke-static {v9, v1}, Lgd1/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720999
    .line 721000
    .line 721001
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->setUrl(Ljava/lang/String;)V

    .line 721002
    .line 721003
    .line 721004
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721007
    .line 721008
    .line 721009
    const-string v1, "process url : "

    .line 721010
    .line 721011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721012
    .line 721013
    .line 721014
    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    .line 721015
    .line 721016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    const/4 v1, 0x0

    .line 721024
    invoke-static {v9, v0, v1}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721025
    .line 721026
    .line 721027
    :cond_3
    return-void
.end method

.method public clone()Lcom/kuaishou/krn/prerequest/RequestConfig;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->d()Lcom/google/gson/Gson;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-class v2, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    check-cast v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 262178
    .line 262179
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/prerequest/RequestConfig;->clone()Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    return v1

    .line 16973849
    :cond_1
    check-cast p1, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mMethod:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mMethod:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    .line 16973872
    .line 16973873
    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    .line 16973874
    .line 16973875
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_2

    .line 16973880
    .line 16973881
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    .line 16973882
    .line 16973883
    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    .line 16973884
    .line 16973885
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_2

    .line 16973890
    .line 16973891
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    .line 16973892
    .line 16973893
    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-eqz v0, :cond_2

    .line 16973900
    .line 16973901
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mResponseType:Ljava/lang/String;

    .line 16973902
    .line 16973903
    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mResponseType:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-eqz v0, :cond_2

    .line 16973910
    .line 16973911
    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUpload:Z

    .line 16973912
    .line 16973913
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    iget-boolean v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUpload:Z

    .line 16973918
    .line 16973919
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-eqz v0, :cond_2

    .line 16973928
    .line 16973929
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mLocalFilePath:Ljava/lang/String;

    .line 16973930
    .line 16973931
    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mLocalFilePath:Ljava/lang/String;

    .line 16973932
    .line 16973933
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    if-eqz v0, :cond_2

    .line 16973938
    .line 16973939
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    .line 16973940
    .line 16973941
    iget-object v2, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    .line 16973942
    .line 16973943
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v0

    .line 16973947
    if-eqz v0, :cond_2

    .line 16973948
    .line 16973949
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mQueryParams:Ljava/util/Map;

    .line 16973950
    .line 16973951
    iget-object p1, p1, Lcom/kuaishou/krn/prerequest/RequestConfig;->mQueryParams:Ljava/util/Map;

    .line 16973952
    .line 16973953
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result p1

    .line 16973957
    if-eqz p1, :cond_2

    .line 16973958
    .line 16973959
    const/4 v1, 0x1

    .line 16973960
    :cond_2
    return v1
.end method

.method public getBridgeStartTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBridgeStartTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getBusinessName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCustomUploadEventKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mCustomUploadEventKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFileKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mFileKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/HashMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getHttpReportUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHttpReportUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIsAddCommonParameters()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsAddCommonParameters:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public getLocalFilePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mLocalFilePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mMethod:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/HashMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getParts()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/HashMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getQueryParams()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mQueryParams:Ljava/util/Map;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mQueryParams:Ljava/util/Map;

    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mQueryParams:Ljava/util/Map;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public getRequestStartTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRequestStartTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getResponseType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mResponseType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRootTag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRootTag:I

    .line 1
    .line 2
    return v0
.end method

.method public getTimeout()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mTimeout:I

    .line 1
    .line 2
    return v0
.end method

.method public getUniqueId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUniqueId:I

    .line 1
    .line 2
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/4 v0, 0x6

    .line 393236
    new-array v0, v0, [Ljava/lang/Object;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    .line 393240
    .line 393241
    aput-object v2, v0, v1

    .line 393242
    .line 393243
    const/4 v1, 0x1

    .line 393244
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mMethod:Ljava/lang/String;

    .line 393245
    .line 393246
    aput-object v2, v0, v1

    .line 393247
    .line 393248
    const/4 v1, 0x2

    .line 393249
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    .line 393250
    .line 393251
    aput-object v2, v0, v1

    .line 393252
    .line 393253
    const/4 v1, 0x3

    .line 393254
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    .line 393255
    .line 393256
    aput-object v2, v0, v1

    .line 393257
    .line 393258
    const/4 v1, 0x4

    .line 393259
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    .line 393260
    .line 393261
    aput-object v2, v0, v1

    .line 393262
    .line 393263
    const/4 v1, 0x5

    .line 393264
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mResponseType:Ljava/lang/String;

    .line 393265
    .line 393266
    aput-object v2, v0, v1

    .line 393267
    .line 393268
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    return v0
.end method

.method public isFirstRequest()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsFirstRequest:Z

    .line 1
    .line 2
    return v0
.end method

.method public isHitPreRequest()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsHitPreRequest:Z

    .line 1
    .line 2
    return v0
.end method

.method public isRemoveHostIfBusinessNameExist()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRemoveHostIfBusinessNameExist:Z

    .line 1
    .line 2
    return v0
.end method

.method public isShowProgress()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mShowProgress:Z

    .line 1
    .line 2
    return v0
.end method

.method public isSigForJsonBody()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mSigForJsonBody:Z

    .line 1
    .line 2
    return v0
.end method

.method public isUpload()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUpload:Z

    .line 1
    .line 2
    return v0
.end method

.method public requestVersion()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRequestVersion:I

    .line 1
    .line 2
    return v0
.end method

.method public setBridgeStartTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBridgeStartTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBusinessName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setCustomUploadEventKey(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mCustomUploadEventKey:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFileKey(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mFileKey:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFirstRequest(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsFirstRequest:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHttpReportUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHttpReportUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIsAddCommonParameters(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsAddCommonParameters:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIsHitPreRequest(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsHitPreRequest:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLocalFilePath(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mLocalFilePath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mMethod:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setParts(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setQueryParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mQueryParams:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRequestStartTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRequestStartTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRequestVersion(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRequestVersion:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setResponseType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mResponseType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setShowProgress(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mShowProgress:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUniqueId(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUniqueId:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUpload(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUpload:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "RequestConfig{url=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUrl:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", method=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mMethod:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", params="

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParams:Ljava/util/Map;

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v2, ", headers="

    .line 720955
    .line 720956
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mHeaders:Ljava/util/Map;

    .line 720960
    .line 720961
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    const-string v2, ", businessName=\'"

    .line 720965
    .line 720966
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mBusinessname:Ljava/lang/String;

    .line 720970
    .line 720971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    const-string v2, ", responseType=\'"

    .line 720978
    .line 720979
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mResponseType:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    const-string v2, ", isAddCommonParameters="

    .line 720991
    .line 720992
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    iget v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsAddCommonParameters:I

    .line 720996
    .line 720997
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720998
    .line 720999
    .line 721000
    const-string v2, ", rootTag="

    .line 721001
    .line 721002
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    iget v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mRootTag:I

    .line 721006
    .line 721007
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    const-string v2, ", upload="

    .line 721011
    .line 721012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    iget-boolean v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mUpload:Z

    .line 721016
    .line 721017
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    const-string v2, ", localFilePath=\'"

    .line 721021
    .line 721022
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mLocalFilePath:Ljava/lang/String;

    .line 721026
    .line 721027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721031
    .line 721032
    .line 721033
    const-string v2, ", fileKey=\'"

    .line 721034
    .line 721035
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    .line 721038
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mFileKey:Ljava/lang/String;

    .line 721039
    .line 721040
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721044
    .line 721045
    .line 721046
    const-string v2, ", customUploadEventKey=\'"

    .line 721047
    .line 721048
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    .line 721051
    iget-object v2, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mCustomUploadEventKey:Ljava/lang/String;

    .line 721052
    .line 721053
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721054
    .line 721055
    .line 721056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721057
    .line 721058
    .line 721059
    const-string v1, ", showProgress="

    .line 721060
    .line 721061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721062
    .line 721063
    .line 721064
    iget-boolean v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mShowProgress:Z

    .line 721065
    .line 721066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721067
    .line 721068
    .line 721069
    const-string v1, ", parts="

    .line 721070
    .line 721071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721072
    .line 721073
    .line 721074
    iget-object v1, p0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mParts:Ljava/util/Map;

    .line 721075
    .line 721076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721077
    .line 721078
    .line 721079
    const/16 v1, 0x7d

    .line 721080
    .line 721081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721082
    .line 721083
    .line 721084
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v0

    .line 721088
    return-object v0
.end method
