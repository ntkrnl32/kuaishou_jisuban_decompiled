.class public Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x10cb433cec4f0adfL


# instance fields
.field public mEndpointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/upload/model/ServerInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "endpoint"
    .end annotation
.end field

.field public mToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public mTokenId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tokenId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;->mToken:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-nez v0, :cond_1

    .line 524314
    .line 524315
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;->mEndpointList:Ljava/util/List;

    .line 524316
    .line 524317
    if-eqz v0, :cond_1

    .line 524318
    .line 524319
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-nez v0, :cond_1

    .line 524324
    .line 524325
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;->mTokenId:Ljava/lang/String;

    .line 524326
    .line 524327
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-nez v0, :cond_1

    .line 524332
    .line 524333
    const/4 v0, 0x1

    .line 524334
    goto :goto_0

    .line 524335
    :cond_1
    const/4 v0, 0x0

    .line 524336
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "TokenInfo{mToken=\'"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;->mToken:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const/16 v1, 0x27

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    const-string v2, ", mTokenId=\'"

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;->mTokenId:Ljava/lang/String;

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    const-string v1, ", mEndpointList="

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/TokenInfo;->mEndpointList:Ljava/util/List;

    .line 1048630
    .line 1048631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    const/16 v1, 0x7d

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    return-object v0
.end method
