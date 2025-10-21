.class public Lcom/kwai/emotionsdk/bean/KEmotionException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final mErrorCode:I

.field public final mErrorMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/emotionsdk/bean/KEmotionException;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lcom/kwai/emotionsdk/bean/KEmotionException;->mErrorCode:I

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/emotionsdk/bean/KEmotionException;->mErrorMessage:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    const/4 v0, -0x1

    .line 16973825
    invoke-direct {p0, v0, p1}, Lcom/kwai/emotionsdk/bean/KEmotionException;-><init>(ILjava/lang/String;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/bean/KEmotionException;->mErrorCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/bean/KEmotionException;->mErrorMessage:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/bean/KEmotionException;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-string v1, "KEmotionException{errorCode="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Lcom/kwai/emotionsdk/bean/KEmotionException;->mErrorCode:I

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", errorMessage="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-object v1, p0, Lcom/kwai/emotionsdk/bean/KEmotionException;->mErrorMessage:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, "}"

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    return-object v0
.end method
