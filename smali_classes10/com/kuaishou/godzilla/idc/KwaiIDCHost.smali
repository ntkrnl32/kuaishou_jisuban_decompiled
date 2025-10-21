.class public Lcom/kuaishou/godzilla/idc/KwaiIDCHost;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x11fa95a6513213b4L


# instance fields
.field public final mDomain:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "domain"
    .end annotation
.end field

.field public final mIsHttps:Z
    .annotation runtime Lxs/c;
        value = "isHttps"
    .end annotation
.end field

.field public final mPort:I
    .annotation runtime Lxs/c;
        value = "port"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const/16 v0, 0x50

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-direct {p0, p1, v0, v1}, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;-><init>(Ljava/lang/String;IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result v0

    .line 50659350
    if-nez v0, :cond_4

    .line 50659351
    .line 50659352
    if-nez p2, :cond_2

    .line 50659353
    .line 50659354
    if-eqz p3, :cond_1

    .line 50659355
    .line 50659356
    const/16 p2, 0x1bb

    .line 50659357
    .line 50659358
    goto :goto_0

    .line 50659359
    :cond_1
    const/16 p2, 0x50

    .line 50659360
    .line 50659361
    :cond_2
    :goto_0
    const v0, 0xffff

    .line 50659362
    .line 50659363
    .line 50659364
    if-ltz p2, :cond_3

    .line 50659365
    .line 50659366
    if-gt p2, v0, :cond_3

    .line 50659367
    .line 50659368
    iput-object p1, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 50659369
    .line 50659370
    iput p2, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mPort:I

    .line 50659371
    .line 50659372
    iput-boolean p3, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mIsHttps:Z

    .line 50659373
    .line 50659374
    return-void

    .line 50659375
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50659376
    .line 50659377
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659378
    .line 50659379
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659380
    .line 50659381
    .line 50659382
    const-string v1, "scheme "

    .line 50659383
    .line 50659384
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659388
    .line 50659389
    .line 50659390
    const-string p2, " is not between "

    .line 50659391
    .line 50659392
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659393
    .line 50659394
    .line 50659395
    const/4 p2, 0x0

    .line 50659396
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659397
    .line 50659398
    .line 50659399
    const-string p2, " and "

    .line 50659400
    .line 50659401
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659402
    .line 50659403
    .line 50659404
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659405
    .line 50659406
    .line 50659407
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659408
    .line 50659409
    .line 50659410
    move-result-object p2

    .line 50659411
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50659412
    .line 50659413
    .line 50659414
    throw p1

    .line 50659415
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50659416
    .line 50659417
    const-string p2, "domain is empty"

    .line 50659418
    .line 50659419
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50659420
    .line 50659421
    .line 50659422
    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, v0, p2}, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;-><init>(Ljava/lang/String;IZ)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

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
    const/4 v0, 0x1

    .line 16973844
    if-ne p1, p0, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v2, v3, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    check-cast p1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget-object v3, p1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_3

    .line 16973872
    .line 16973873
    iget-boolean v2, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mIsHttps:Z

    .line 16973874
    .line 16973875
    iget-boolean v3, p1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mIsHttps:Z

    .line 16973876
    .line 16973877
    if-ne v2, v3, :cond_3

    .line 16973878
    .line 16973879
    iget v2, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mPort:I

    .line 16973880
    .line 16973881
    iget p1, p1, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mPort:I

    .line 16973882
    .line 16973883
    if-ne v2, p1, :cond_3

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    const/4 v0, 0x0

    .line 16973887
    :goto_0
    return v0

    .line 16973888
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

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
    const/4 v0, 0x3

    .line 393236
    new-array v0, v0, [Ljava/lang/Object;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    iget-object v2, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 393240
    .line 393241
    aput-object v2, v0, v1

    .line 393242
    .line 393243
    const/4 v1, 0x1

    .line 393244
    iget v2, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mPort:I

    .line 393245
    .line 393246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    aput-object v2, v0, v1

    .line 393251
    .line 393252
    const/4 v1, 0x2

    .line 393253
    iget-boolean v2, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mIsHttps:Z

    .line 393254
    .line 393255
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    aput-object v2, v0, v1

    .line 393260
    .line 393261
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    const-string v1, "{"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const-string v1, "domain: "

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget-object v1, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 393247
    .line 393248
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-eqz v1, :cond_1

    .line 393253
    .line 393254
    const-string v1, "unknown"

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mDomain:Ljava/lang/String;

    .line 393258
    .line 393259
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    const-string v1, ", port: "

    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    iget v1, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mPort:I

    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    const-string v1, ", isHttps: "

    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    iget-boolean v1, p0, Lcom/kuaishou/godzilla/idc/KwaiIDCHost;->mIsHttps:Z

    .line 393278
    .line 393279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    const-string v1, "}"

    .line 393283
    .line 393284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v0

    .line 393291
    return-object v0
.end method
