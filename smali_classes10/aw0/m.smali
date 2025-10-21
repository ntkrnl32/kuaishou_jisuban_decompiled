.class public final Law0/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final coreVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "core_version"
    .end annotation
.end field

.field public final errCode:I
    .annotation runtime Lxs/c;
        value = "error_code"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public final kwSdkVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwsdk_version"
    .end annotation
.end field

.field public final retryTimes:I
    .annotation runtime Lxs/c;
        value = "retry_times"
    .end annotation
.end field

.field public final value:Z
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Law0/m;-><init>(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 101908480
    const-string v0, "errMsg"

    .line 101908481
    .line 101908482
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "coreVersion"

    .line 101908486
    .line 101908487
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "kwSdkVersion"

    .line 101908491
    .line 101908492
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908496
    .line 101908497
    .line 101908498
    iput-boolean p1, p0, Law0/m;->value:Z

    .line 101908499
    .line 101908500
    iput p2, p0, Law0/m;->errCode:I

    .line 101908501
    .line 101908502
    iput-object p3, p0, Law0/m;->errMsg:Ljava/lang/String;

    .line 101908503
    .line 101908504
    iput p4, p0, Law0/m;->retryTimes:I

    .line 101908505
    .line 101908506
    iput-object p5, p0, Law0/m;->coreVersion:Ljava/lang/String;

    .line 101908507
    .line 101908508
    iput-object p6, p0, Law0/m;->kwSdkVersion:Ljava/lang/String;

    .line 101908509
    .line 101908510
    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 3

    .line 136249344
    and-int/lit8 p6, p7, 0x1

    .line 136249345
    .line 136249346
    if-eqz p6, :cond_0

    .line 136249347
    .line 136249348
    const/4 p1, 0x1

    .line 136249349
    :cond_0
    and-int/lit8 p6, p7, 0x2

    .line 136249350
    .line 136249351
    if-eqz p6, :cond_1

    .line 136249352
    .line 136249353
    const p2, 0x30da4

    .line 136249354
    .line 136249355
    .line 136249356
    const p6, 0x30da4

    .line 136249357
    .line 136249358
    .line 136249359
    goto :goto_0

    .line 136249360
    :cond_1
    move p6, p2

    .line 136249361
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 136249362
    .line 136249363
    const-string p8, ""

    .line 136249364
    .line 136249365
    if-eqz p2, :cond_2

    .line 136249366
    .line 136249367
    move-object v0, p8

    .line 136249368
    goto :goto_1

    .line 136249369
    :cond_2
    move-object v0, p3

    .line 136249370
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 136249371
    .line 136249372
    if-eqz p2, :cond_3

    .line 136249373
    .line 136249374
    const/4 p4, 0x0

    .line 136249375
    const/4 v1, 0x0

    .line 136249376
    goto :goto_2

    .line 136249377
    :cond_3
    move v1, p4

    .line 136249378
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 136249379
    .line 136249380
    if-eqz p2, :cond_4

    .line 136249381
    .line 136249382
    goto :goto_3

    .line 136249383
    :cond_4
    move-object p8, p5

    .line 136249384
    :goto_3
    and-int/lit8 p2, p7, 0x20

    .line 136249385
    .line 136249386
    if-eqz p2, :cond_5

    .line 136249387
    .line 136249388
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    .line 136249389
    .line 136249390
    .line 136249391
    move-result-object p2

    .line 136249392
    const-string p3, "getVersionName()"

    .line 136249393
    .line 136249394
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136249395
    .line 136249396
    .line 136249397
    goto :goto_4

    .line 136249398
    :cond_5
    const/4 p2, 0x0

    .line 136249399
    :goto_4
    move-object v2, p2

    .line 136249400
    move-object p2, p0

    .line 136249401
    move p3, p1

    .line 136249402
    move p4, p6

    .line 136249403
    move-object p5, v0

    .line 136249404
    move p6, v1

    .line 136249405
    move-object p7, p8

    .line 136249406
    move-object p8, v2

    .line 136249407
    invoke-direct/range {p2 .. p8}, Law0/m;-><init>(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 136249408
    .line 136249409
    .line 136249410
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Law0/m;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    const-string v0, "kswebview_event_kernel_install_new"

    .line 393228
    .line 393229
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393230
    .line 393231
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    invoke-static {v0, v1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sget v2, Lhjd/b;->a:I

    .line 393239
    .line 393240
    if-eqz v2, :cond_1

    .line 393241
    .line 393242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    const-string v0, ": "

    .line 393251
    .line 393252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    const-string v1, "KsWebView"

    .line 393263
    .line 393264
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Law0/m;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Law0/m;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Law0/m;

    iget-boolean v1, p0, Law0/m;->value:Z

    iget-boolean v3, p1, Law0/m;->value:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Law0/m;->errCode:I

    iget v3, p1, Law0/m;->errCode:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Law0/m;->errMsg:Ljava/lang/String;

    iget-object v3, p1, Law0/m;->errMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Law0/m;->retryTimes:I

    iget v3, p1, Law0/m;->retryTimes:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Law0/m;->coreVersion:Ljava/lang/String;

    iget-object v3, p1, Law0/m;->coreVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Law0/m;->kwSdkVersion:Ljava/lang/String;

    iget-object p1, p1, Law0/m;->kwSdkVersion:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Law0/m;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Law0/m;->value:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Law0/m;->errCode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Law0/m;->errMsg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Law0/m;->retryTimes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Law0/m;->coreVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Law0/m;->kwSdkVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Law0/m;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KsWebViewInstallLogger(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Law0/m;->value:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Law0/m;->errCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Law0/m;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retryTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Law0/m;->retryTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coreVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Law0/m;->coreVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kwSdkVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Law0/m;->kwSdkVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
