.class public Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static sKeys:[Ljava/lang/String; = null

.field public static final serialVersionUID:J = -0x5f7a746296ce607cL


# instance fields
.field public mBusinessname:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessName"
    .end annotation
.end field

.field public mFileKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fileKey"
    .end annotation
.end field

.field public mHeaders:Lcom/google/gson/JsonElement;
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

.field public mRemoveHostIfBusinessNameExist:Lcom/google/gson/JsonPrimitive;
    .annotation runtime Lxs/c;
        value = "removeHostIfBusinessNameExist"
    .end annotation
.end field

.field public mResponseType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "responseType"
    .end annotation
.end field

.field public mSigForJsonBody:Lcom/google/gson/JsonPrimitive;
    .annotation runtime Lxs/c;
        value = "sigForJsonBody"
    .end annotation
.end field

.field public mTimeout:I
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field

.field public mUpload:Lcom/google/gson/JsonPrimitive;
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
    sput-object v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->sKeys:[Ljava/lang/String;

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
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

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
    const-string v0, "json"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mResponseType:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v0, "api"

    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mBusinessname:Ljava/lang/String;

    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    iput v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mIsAddCommonParameters:I

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonPrimitive;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    return p1

    .line 16973857
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    const/4 v1, 0x1

    .line 16973868
    if-ne p1, v1, :cond_2

    .line 16973869
    .line 16973870
    const/4 v0, 0x1

    .line 16973871
    :cond_2
    return v0
.end method

.method public afterDeserialize()V
    .locals 12

    .line 393216
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->isRemoveHostIfBusinessNameExist()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_2

    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mBusinessname:Ljava/lang/String;

    .line 393234
    .line 393235
    invoke-static {v0}, Lft9/a;->c(Ljava/lang/String;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUrl:Ljava/lang/String;

    .line 393242
    .line 393243
    const/4 v7, 0x0

    .line 393244
    const/4 v8, 0x0

    .line 393245
    const-string v9, ""

    .line 393246
    .line 393247
    const-class v5, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 393248
    .line 393249
    const/4 v2, 0x0

    .line 393250
    const/4 v3, 0x0

    .line 393251
    const-string v6, "17"

    .line 393252
    .line 393253
    move-object v1, v0

    .line 393254
    move-object v4, p0

    .line 393255
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393260
    .line 393261
    const-string v10, "KSFrogRequestConfig"

    .line 393262
    .line 393263
    if-eq v1, v2, :cond_1

    .line 393264
    .line 393265
    move-object v0, v1

    .line 393266
    check-cast v0, Ljava/lang/String;

    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 393270
    .line 393271
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 393272
    .line 393273
    .line 393274
    :try_start_1
    new-instance v11, Ljava/net/URI;

    .line 393275
    .line 393276
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v4

    .line 393280
    invoke-virtual {v1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v5

    .line 393284
    invoke-virtual {v1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v6

    .line 393288
    move-object v1, v11

    .line 393289
    move-object v2, v7

    .line 393290
    move-object v3, v8

    .line 393291
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 393292
    .line 393293
    .line 393294
    invoke-virtual {v11}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    goto :goto_0

    .line 393299
    :catch_0
    move-exception v1

    .line 393300
    invoke-static {v10, v9, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393301
    .line 393302
    .line 393303
    goto :goto_0

    .line 393304
    :catch_1
    move-exception v1

    .line 393305
    invoke-static {v10, v9, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393306
    .line 393307
    .line 393308
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->setUrl(Ljava/lang/String;)V

    .line 393309
    .line 393310
    .line 393311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393312
    .line 393313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393314
    .line 393315
    .line 393316
    const-string v1, "process url : "

    .line 393317
    .line 393318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393319
    .line 393320
    .line 393321
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUrl:Ljava/lang/String;

    .line 393322
    .line 393323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393324
    .line 393325
    .line 393326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393327
    .line 393328
    .line 393329
    move-result-object v0

    .line 393330
    const/4 v1, 0x0

    .line 393331
    invoke-static {v10, v0, v1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393332
    .line 393333
    .line 393334
    :cond_2
    return-void
.end method

.method public clone()Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262160
    .line 262161
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-class v2, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :catch_0
    new-instance v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 262175
    .line 262176
    invoke-direct {v0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;-><init>()V

    .line 262177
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

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->clone()Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17301504
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 17301524
    .line 17301525
    const/4 v1, 0x0

    .line 17301526
    if-nez v0, :cond_1

    .line 17301527
    .line 17301528
    return v1

    .line 17301529
    :cond_1
    check-cast p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 17301530
    .line 17301531
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUrl:Ljava/lang/String;

    .line 17301532
    .line 17301533
    iget-object v2, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUrl:Ljava/lang/String;

    .line 17301534
    .line 17301535
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v0

    .line 17301539
    if-eqz v0, :cond_2

    .line 17301540
    .line 17301541
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mMethod:Ljava/lang/String;

    .line 17301542
    .line 17301543
    iget-object v2, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mMethod:Ljava/lang/String;

    .line 17301544
    .line 17301545
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v0

    .line 17301549
    if-eqz v0, :cond_2

    .line 17301550
    .line 17301551
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParams:Ljava/util/Map;

    .line 17301552
    .line 17301553
    iget-object v2, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParams:Ljava/util/Map;

    .line 17301554
    .line 17301555
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v0

    .line 17301559
    if-eqz v0, :cond_2

    .line 17301560
    .line 17301561
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mHeaders:Lcom/google/gson/JsonElement;

    .line 17301562
    .line 17301563
    iget-object v2, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mHeaders:Lcom/google/gson/JsonElement;

    .line 17301564
    .line 17301565
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v0

    .line 17301569
    if-eqz v0, :cond_2

    .line 17301570
    .line 17301571
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mBusinessname:Ljava/lang/String;

    .line 17301572
    .line 17301573
    iget-object v2, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mBusinessname:Ljava/lang/String;

    .line 17301574
    .line 17301575
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v0

    .line 17301579
    if-eqz v0, :cond_2

    .line 17301580
    .line 17301581
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mResponseType:Ljava/lang/String;

    .line 17301582
    .line 17301583
    iget-object v2, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mResponseType:Ljava/lang/String;

    .line 17301584
    .line 17301585
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301586
    .line 17301587
    .line 17301588
    move-result v0

    .line 17301589
    if-eqz v0, :cond_2

    .line 17301590
    .line 17301591
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUpload:Lcom/google/gson/JsonPrimitive;

    .line 17301592
    .line 17301593
    iget-object v2, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUpload:Lcom/google/gson/JsonPrimitive;

    .line 17301594
    .line 17301595
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301596
    .line 17301597
    .line 17301598
    move-result v0

    .line 17301599
    if-eqz v0, :cond_2

    .line 17301600
    .line 17301601
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mLocalFilePath:Ljava/lang/String;

    .line 17301602
    .line 17301603
    iget-object v2, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mLocalFilePath:Ljava/lang/String;

    .line 17301604
    .line 17301605
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301606
    .line 17301607
    .line 17301608
    move-result v0

    .line 17301609
    if-eqz v0, :cond_2

    .line 17301610
    .line 17301611
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParts:Ljava/util/Map;

    .line 17301612
    .line 17301613
    iget-object v2, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParts:Ljava/util/Map;

    .line 17301614
    .line 17301615
    invoke-static {v0, v2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301616
    .line 17301617
    .line 17301618
    move-result v0

    .line 17301619
    if-eqz v0, :cond_2

    .line 17301620
    .line 17301621
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mQueryParams:Ljava/util/Map;

    .line 17301622
    .line 17301623
    iget-object p1, p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mQueryParams:Ljava/util/Map;

    .line 17301624
    .line 17301625
    invoke-static {v0, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301626
    .line 17301627
    .line 17301628
    move-result p1

    .line 17301629
    if-eqz p1, :cond_2

    .line 17301630
    .line 17301631
    const/4 v1, 0x1

    .line 17301632
    :cond_2
    return v1
.end method

.method public getBusinessName()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mBusinessname:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "api"

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mBusinessname:Ljava/lang/String;

    .line 262170
    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mBusinessname:Ljava/lang/String;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mHeaders:Lcom/google/gson/JsonElement;

    .line 393232
    .line 393233
    if-eqz v0, :cond_5

    .line 393234
    .line 393235
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_5

    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mHeaders:Lcom/google/gson/JsonElement;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    new-instance v1, Ljava/util/HashMap;

    .line 393248
    .line 393249
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v3

    .line 393264
    if-eqz v3, :cond_4

    .line 393265
    .line 393266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v3

    .line 393270
    check-cast v3, Ljava/lang/String;

    .line 393271
    .line 393272
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393273
    .line 393274
    .line 393275
    move-result v4

    .line 393276
    if-eqz v4, :cond_2

    .line 393277
    .line 393278
    goto :goto_0

    .line 393279
    :cond_2
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v4

    .line 393283
    if-eqz v4, :cond_1

    .line 393284
    .line 393285
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->T()Z

    .line 393286
    .line 393287
    .line 393288
    move-result v5

    .line 393289
    if-nez v5, :cond_3

    .line 393290
    .line 393291
    goto :goto_0

    .line 393292
    :cond_3
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 393293
    .line 393294
    .line 393295
    move-result-object v4

    .line 393296
    invoke-virtual {v4}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v4

    .line 393300
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393301
    .line 393302
    .line 393303
    goto :goto_0

    .line 393304
    :cond_4
    return-object v1

    .line 393305
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 393306
    .line 393307
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393308
    .line 393309
    .line 393310
    return-object v0
.end method

.method public getHttpReportUrl()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mHttpReportUrl:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUrl:Ljava/lang/String;

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mHttpReportUrl:Ljava/lang/String;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getIsAddCommonParameters()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mIsAddCommonParameters:I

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

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mLocalFilePath:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mMethod:Ljava/lang/String;

    .line 262145
    .line 262146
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

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParams:Ljava/util/Map;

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
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParams:Ljava/util/Map;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParams:Ljava/util/Map;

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

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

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
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParts:Ljava/util/Map;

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
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParts:Ljava/util/Map;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParts:Ljava/util/Map;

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

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mQueryParams:Ljava/util/Map;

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
    iput-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mQueryParams:Ljava/util/Map;

    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mQueryParams:Ljava/util/Map;

    .line 262170
    .line 262171
    return-object v0
.end method

.method public getResponseType()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mResponseType:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getTimeout()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mTimeout:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUrl:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x6

    .line 262164
    new-array v0, v0, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUrl:Ljava/lang/String;

    .line 262168
    .line 262169
    aput-object v2, v0, v1

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mMethod:Ljava/lang/String;

    .line 262173
    .line 262174
    aput-object v2, v0, v1

    .line 262175
    .line 262176
    const/4 v1, 0x2

    .line 262177
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParams:Ljava/util/Map;

    .line 262178
    .line 262179
    aput-object v2, v0, v1

    .line 262180
    .line 262181
    const/4 v1, 0x3

    .line 262182
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mHeaders:Lcom/google/gson/JsonElement;

    .line 262183
    .line 262184
    aput-object v2, v0, v1

    .line 262185
    .line 262186
    const/4 v1, 0x4

    .line 262187
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mBusinessname:Ljava/lang/String;

    .line 262188
    .line 262189
    aput-object v2, v0, v1

    .line 262190
    .line 262191
    const/4 v1, 0x5

    .line 262192
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mResponseType:Ljava/lang/String;

    .line 262193
    .line 262194
    aput-object v2, v0, v1

    .line 262195
    .line 262196
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    return v0
.end method

.method public isRemoveHostIfBusinessNameExist()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mRemoveHostIfBusinessNameExist:Lcom/google/gson/JsonPrimitive;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->a(Lcom/google/gson/JsonPrimitive;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public isSigForJsonBody()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mSigForJsonBody:Lcom/google/gson/JsonPrimitive;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->a(Lcom/google/gson/JsonPrimitive;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public isUpload()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUpload:Lcom/google/gson/JsonPrimitive;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->a(Lcom/google/gson/JsonPrimitive;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public setBusinessName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mBusinessname:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setHeaders(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 22020097
    .line 22020098
    const-string v1, "12"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p1

    .line 22020113
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p1

    .line 22020117
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mHeaders:Lcom/google/gson/JsonElement;

    .line 22020118
    .line 22020119
    return-void
.end method

.method public setIsAddCommonParameters(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mIsAddCommonParameters:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mMethod:Ljava/lang/String;

    .line 20512769
    .line 20512770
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

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParams:Ljava/util/Map;

    .line 20512769
    .line 20512770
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

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mQueryParams:Ljava/util/Map;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setRequestConfigHttpUrl(Lokhttp3/Request;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 17301505
    .line 17301506
    const-string v1, "18"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_1

    .line 17301516
    .line 17301517
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301518
    .line 17301519
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301520
    .line 17301521
    .line 17301522
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v1

    .line 17301526
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v1

    .line 17301530
    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301535
    .line 17301536
    .line 17301537
    const-string v1, "://"

    .line 17301538
    .line 17301539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301540
    .line 17301541
    .line 17301542
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object v1

    .line 17301546
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v1

    .line 17301550
    invoke-virtual {v1}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v1

    .line 17301554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object p1

    .line 17301561
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p1

    .line 17301565
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p1

    .line 17301569
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p1

    .line 17301576
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mHttpReportUrl:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301577
    .line 17301578
    :catchall_0
    :cond_1
    return-void
.end method

.method public setResponseType(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mResponseType:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUrl:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 393217
    .line 393218
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "RequestConfig{url=\'"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUrl:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const/16 v1, 0x27

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const-string v2, ", method=\'"

    .line 393252
    .line 393253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mMethod:Ljava/lang/String;

    .line 393257
    .line 393258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    const-string v2, ", params="

    .line 393265
    .line 393266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParams:Ljava/util/Map;

    .line 393270
    .line 393271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    const-string v2, ", headers="

    .line 393275
    .line 393276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mHeaders:Lcom/google/gson/JsonElement;

    .line 393280
    .line 393281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    const-string v2, ", businessName=\'"

    .line 393285
    .line 393286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393287
    .line 393288
    .line 393289
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mBusinessname:Ljava/lang/String;

    .line 393290
    .line 393291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393292
    .line 393293
    .line 393294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393295
    .line 393296
    .line 393297
    const-string v2, ", responseType=\'"

    .line 393298
    .line 393299
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    .line 393302
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mResponseType:Ljava/lang/String;

    .line 393303
    .line 393304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393305
    .line 393306
    .line 393307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393308
    .line 393309
    .line 393310
    const-string v2, ", isAddCommonParameters="

    .line 393311
    .line 393312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393313
    .line 393314
    .line 393315
    iget v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mIsAddCommonParameters:I

    .line 393316
    .line 393317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393318
    .line 393319
    .line 393320
    const-string v2, ", upload="

    .line 393321
    .line 393322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393323
    .line 393324
    .line 393325
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mUpload:Lcom/google/gson/JsonPrimitive;

    .line 393326
    .line 393327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393328
    .line 393329
    .line 393330
    const-string v2, ", localFilePath=\'"

    .line 393331
    .line 393332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393333
    .line 393334
    .line 393335
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mLocalFilePath:Ljava/lang/String;

    .line 393336
    .line 393337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393338
    .line 393339
    .line 393340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393341
    .line 393342
    .line 393343
    const-string v2, ", fileKey=\'"

    .line 393344
    .line 393345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393346
    .line 393347
    .line 393348
    iget-object v2, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mFileKey:Ljava/lang/String;

    .line 393349
    .line 393350
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393351
    .line 393352
    .line 393353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393354
    .line 393355
    .line 393356
    const-string v1, ", parts="

    .line 393357
    .line 393358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393359
    .line 393360
    .line 393361
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;->mParts:Ljava/util/Map;

    .line 393362
    .line 393363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393364
    .line 393365
    .line 393366
    const/16 v1, 0x7d

    .line 393367
    .line 393368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393369
    .line 393370
    .line 393371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393372
    .line 393373
    .line 393374
    move-result-object v0

    .line 393375
    return-object v0
.end method
