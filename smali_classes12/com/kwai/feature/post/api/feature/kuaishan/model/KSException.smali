.class public Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public mEnableRetry:Z

.field public final mError:I

.field public mReturnedErrorCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p2

    .line 33816587
    if-eqz p2, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/high16 p2, -0x80000000

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mReturnedErrorCode:I

    .line 33816593
    .line 33816594
    const/4 p2, 0x1

    .line 33816595
    iput-boolean p2, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mEnableRetry:Z

    .line 33816596
    .line 33816597
    iput p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mError:I

    .line 33816598
    .line 33816599
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 51118084
    .line 51118085
    const-string v1, "2"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p2

    .line 51118095
    if-eqz p2, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/high16 p2, -0x80000000

    .line 51118099
    .line 51118100
    iput p2, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mReturnedErrorCode:I

    .line 51118101
    .line 51118102
    const/4 p2, 0x1

    .line 51118103
    iput-boolean p2, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mEnableRetry:Z

    .line 51118104
    .line 51118105
    iput p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mError:I

    .line 51118106
    .line 51118107
    return-void
.end method


# virtual methods
.method public getUserTip()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, -0x8

    .line 131088
    iget v1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mError:I

    .line 131089
    .line 131090
    if-ne v0, v1, :cond_1

    .line 131091
    .line 131092
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    goto :goto_0

    .line 131097
    :cond_1
    const/4 v0, 0x0

    .line 131098
    :goto_0
    return-object v0
.end method

.method public isIllegalFaceException()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mError:I

    .line 65537
    .line 65538
    const/16 v1, -0x27

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_1

    .line 65541
    .line 65542
    const/16 v1, -0x33

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public isPartLoadingNetworkError()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mError:I

    .line 131073
    .line 131074
    const/4 v1, -0x2

    .line 131075
    if-eq v0, v1, :cond_1

    .line 131076
    .line 131077
    const/4 v1, -0x5

    .line 131078
    if-eq v0, v1, :cond_1

    .line 131079
    .line 131080
    const/4 v1, -0x6

    .line 131081
    if-eq v0, v1, :cond_1

    .line 131082
    .line 131083
    const/16 v1, -0xd

    .line 131084
    .line 131085
    if-eq v0, v1, :cond_1

    .line 131086
    .line 131087
    const/16 v1, -0xf

    .line 131088
    .line 131089
    if-eq v0, v1, :cond_1

    .line 131090
    .line 131091
    const/16 v1, -0xc

    .line 131092
    .line 131093
    if-eq v0, v1, :cond_1

    .line 131094
    .line 131095
    const/16 v1, -0xa

    .line 131096
    .line 131097
    if-eq v0, v1, :cond_1

    .line 131098
    .line 131099
    const/16 v1, -0x24

    .line 131100
    .line 131101
    if-eq v0, v1, :cond_1

    .line 131102
    .line 131103
    const/16 v1, -0x34

    .line 131104
    .line 131105
    if-ne v0, v1, :cond_0

    .line 131106
    .line 131107
    goto :goto_0

    .line 131108
    :cond_0
    const/4 v0, 0x0

    .line 131109
    goto :goto_1

    .line 131110
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 131111
    :goto_1
    return v0
.end method

.method public setReturnedErrorCode(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mReturnedErrorCode:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "mError: "

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mError:I

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", mReturnedErrorCode: "

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget v1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/KSException;->mReturnedErrorCode:I

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, "\n"

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-super {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v0

    .line 524344
    return-object v0
.end method
