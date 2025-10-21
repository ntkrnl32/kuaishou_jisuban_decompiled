.class public Lcom/kwai/kve/SmartCoverResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mErrorInfo:Lcom/kwai/kve/ErrorInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mScore:D


# direct methods
.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/kve/SmartCoverResult;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/kve/SmartCoverResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;D)V
    .locals 3
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/kve/SmartCoverResult;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v1

    .line 33882121
    if-eqz v1, :cond_0

    .line 33882122
    .line 33882123
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v1

    .line 33882127
    const-string v2, "2"

    .line 33882128
    .line 33882129
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v0

    .line 33882133
    if-eqz v0, :cond_0

    .line 33882134
    .line 33882135
    return-void

    .line 33882136
    :cond_0
    iput-object p1, p0, Lcom/kwai/kve/SmartCoverResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 33882137
    .line 33882138
    iput-wide p2, p0, Lcom/kwai/kve/SmartCoverResult;->mScore:D

    .line 33882139
    .line 33882140
    return-void
.end method


# virtual methods
.method public compareWithJsonRepr(Lorg/json/JSONObject;D)Z
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/kve/SmartCoverResult;

    .line 34013185
    .line 34013186
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013187
    .line 34013188
    .line 34013189
    move-result v1

    .line 34013190
    if-eqz v1, :cond_0

    .line 34013191
    .line 34013192
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v1

    .line 34013196
    const-string v2, "4"

    .line 34013197
    .line 34013198
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013203
    .line 34013204
    if-eq v0, v1, :cond_0

    .line 34013205
    .line 34013206
    check-cast v0, Ljava/lang/Boolean;

    .line 34013207
    .line 34013208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result p1

    .line 34013212
    return p1

    .line 34013213
    :cond_0
    const/4 v0, 0x0

    .line 34013214
    :try_start_0
    const-string v1, "errorCode"

    .line 34013215
    .line 34013216
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v1

    .line 34013220
    invoke-virtual {p0}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object v2

    .line 34013224
    invoke-virtual {v2}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v2

    .line 34013228
    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object v2

    .line 34013232
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34013233
    .line 34013234
    .line 34013235
    move-result v1

    .line 34013236
    if-nez v1, :cond_1

    .line 34013237
    .line 34013238
    return v0

    .line 34013239
    :cond_1
    const-string v1, "score"

    .line 34013240
    .line 34013241
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-wide v1

    .line 34013245
    invoke-virtual {p0}, Lcom/kwai/kve/SmartCoverResult;->getScore()D

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-wide v3

    .line 34013249
    sub-double/2addr v1, v3

    .line 34013250
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-wide v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013254
    cmpg-double p1, v1, p2

    .line 34013255
    .line 34013256
    if-gtz p1, :cond_2

    .line 34013257
    .line 34013258
    const/4 v0, 0x1

    .line 34013259
    :cond_2
    return v0

    .line 34013260
    :catch_0
    move-exception p1

    .line 34013261
    sget p2, Lhjd/b;->a:I

    .line 34013262
    .line 34013263
    if-eqz p2, :cond_3

    .line 34013264
    .line 34013265
    const-string p2, "kve::SmartCoverResult"

    .line 34013266
    .line 34013267
    const-string p3, "exception"

    .line 34013268
    .line 34013269
    invoke-static {p2, p3, p1}, Lcom/kwai/kve/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013270
    .line 34013271
    .line 34013272
    :cond_3
    return v0
.end method

.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kve/SmartCoverResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getScore()D
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/SmartCoverResult;->mScore:D

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kve/SmartCoverResult;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Lorg/json/JSONStringer;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    new-instance p1, Lorg/json/JSONStringer;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Lorg/json/JSONStringer;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-string v1, "score"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iget-wide v1, p0, Lcom/kwai/kve/SmartCoverResult;->mScore:D

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-string v1, "errorCode"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-virtual {p0}, Lcom/kwai/kve/SmartCoverResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {v1}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-virtual {v0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 16973885
    .line 16973886
    .line 16973887
    return-object p1
.end method
