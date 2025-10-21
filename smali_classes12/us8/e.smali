.class public Lus8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lus8/e;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "2"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/String;

    .line 1048590
    .line 1048591
    return-object v0

    .line 1048592
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048593
    .line 1048594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v1

    .line 1048601
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-wide v1

    .line 1048612
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    new-instance v1, Ljava/util/Random;

    .line 1048616
    .line 1048617
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 1048618
    .line 1048619
    .line 1048620
    const/16 v2, 0x2710

    .line 1048621
    .line 1048622
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v1

    .line 1048626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v1

    .line 1048633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-virtual {v1, v0}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v0

    .line 1048645
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17629184
    const-class v0, Lus8/e;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629206
    .line 17629207
    .line 17629208
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object p0

    .line 17629212
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object p0

    .line 17629216
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-wide v1

    .line 17629223
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    new-instance p0, Ljava/util/Random;

    .line 17629227
    .line 17629228
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 17629229
    .line 17629230
    .line 17629231
    const/16 v1, 0x2710

    .line 17629232
    .line 17629233
    invoke-virtual {p0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 17629234
    .line 17629235
    .line 17629236
    move-result p0

    .line 17629237
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p0

    .line 17629244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object v0

    .line 17629248
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v0

    .line 17629252
    invoke-virtual {p0, v0}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object p0

    .line 17629256
    return-object p0
.end method
