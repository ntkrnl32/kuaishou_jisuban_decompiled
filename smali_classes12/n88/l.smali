.class public final Ln88/l;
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17629184
    const-class v0, Ln88/l;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "13"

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
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    if-nez v0, :cond_1

    .line 17629209
    .line 17629210
    const-string p0, ""

    .line 17629211
    .line 17629212
    return-object p0

    .line 17629213
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629216
    .line 17629217
    .line 17629218
    const-string v1, "file://"

    .line 17629219
    .line 17629220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    .line 17629223
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v1

    .line 17629227
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v1

    .line 17629231
    iget-object v1, v1, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 17629232
    .line 17629233
    invoke-interface {v1}, Lcom/kwai/emotionsdk/a$d;->b()Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629238
    .line 17629239
    .line 17629240
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17629241
    .line 17629242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    const-string v2, "message_emoji_resource"

    .line 17629246
    .line 17629247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629248
    .line 17629249
    .line 17629250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629251
    .line 17629252
    .line 17629253
    const-string v2, "big"

    .line 17629254
    .line 17629255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629256
    .line 17629257
    .line 17629258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629259
    .line 17629260
    .line 17629261
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629262
    .line 17629263
    .line 17629264
    const-string p0, ".png"

    .line 17629265
    .line 17629266
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629267
    .line 17629268
    .line 17629269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629270
    .line 17629271
    .line 17629272
    move-result-object p0

    .line 17629273
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Ln88/l;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "4"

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
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    if-nez v0, :cond_1

    .line 1048601
    .line 1048602
    const-string v0, ""

    .line 1048603
    .line 1048604
    return-object v0

    .line 1048605
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v1

    .line 1048618
    iget-object v1, v1, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 1048619
    .line 1048620
    invoke-interface {v1}, Lcom/kwai/emotionsdk/a$d;->b()Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v1

    .line 1048624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1048628
    .line 1048629
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    .line 1048632
    const-string v1, "message_emoji_resource"

    .line 1048633
    .line 1048634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 17170432
    const-class v0, Ln88/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/io/File;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Ln88/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    new-instance v0, Ljava/io/File;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    return-object v0

    .line 17170464
    :cond_1
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17629184
    const-class v0, Ln88/l;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "9"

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
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    if-nez v0, :cond_1

    .line 17629209
    .line 17629210
    const-string p0, ""

    .line 17629211
    .line 17629212
    return-object p0

    .line 17629213
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629216
    .line 17629217
    .line 17629218
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v1

    .line 17629222
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v1

    .line 17629226
    iget-object v1, v1, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 17629227
    .line 17629228
    invoke-interface {v1}, Lcom/kwai/emotionsdk/a$d;->b()Ljava/lang/String;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v1

    .line 17629232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    .line 17629235
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17629236
    .line 17629237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629238
    .line 17629239
    .line 17629240
    const-string v2, "message_emoji_resource"

    .line 17629241
    .line 17629242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629246
    .line 17629247
    .line 17629248
    const-string v2, "small"

    .line 17629249
    .line 17629250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629251
    .line 17629252
    .line 17629253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629257
    .line 17629258
    .line 17629259
    const-string p0, ".png"

    .line 17629260
    .line 17629261
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629262
    .line 17629263
    .line 17629264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object p0

    .line 17629268
    return-object p0
.end method

.method public static e(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Ljava/lang/String;
    .locals 3

    .line 17694720
    const-class v0, Ln88/l;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "11"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    if-nez v0, :cond_1

    .line 17694745
    .line 17694746
    const-string p0, ""

    .line 17694747
    .line 17694748
    return-object p0

    .line 17694749
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694750
    .line 17694751
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694752
    .line 17694753
    .line 17694754
    const-string v1, "file://"

    .line 17694755
    .line 17694756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v1

    .line 17694763
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v1

    .line 17694767
    iget-object v1, v1, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 17694768
    .line 17694769
    invoke-interface {v1}, Lcom/kwai/emotionsdk/a$d;->b()Ljava/lang/String;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694774
    .line 17694775
    .line 17694776
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17694777
    .line 17694778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694779
    .line 17694780
    .line 17694781
    const-string v2, "emotion_resource"

    .line 17694782
    .line 17694783
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    .line 17694786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    .line 17694789
    iget-object v2, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionPackageId:Ljava/lang/String;

    .line 17694790
    .line 17694791
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694795
    .line 17694796
    .line 17694797
    const-string v2, "big"

    .line 17694798
    .line 17694799
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694803
    .line 17694804
    .line 17694805
    iget-object p0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 17694806
    .line 17694807
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694808
    .line 17694809
    .line 17694810
    const-string p0, ".gif"

    .line 17694811
    .line 17694812
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object p0

    .line 17694819
    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Ln88/l;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524305
    .line 524306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {}, Ln88/l;->b()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    .line 524316
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    const-string v1, "small"

    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    return-object v0
.end method

.method public static g(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Ljava/io/File;
    .locals 4

    .line 17694720
    const-class v0, Ln88/l;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "14"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/io/File;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object v0

    .line 17694740
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    if-nez v0, :cond_1

    .line 17694745
    .line 17694746
    return-object v1

    .line 17694747
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694750
    .line 17694751
    .line 17694752
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v2

    .line 17694756
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v2

    .line 17694760
    iget-object v2, v2, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 17694761
    .line 17694762
    invoke-interface {v2}, Lcom/kwai/emotionsdk/a$d;->b()Ljava/lang/String;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v2

    .line 17694766
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17694770
    .line 17694771
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    const-string v3, "message_emotion_resource"

    .line 17694775
    .line 17694776
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694780
    .line 17694781
    .line 17694782
    iget-object v3, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionPackageId:Ljava/lang/String;

    .line 17694783
    .line 17694784
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694788
    .line 17694789
    .line 17694790
    const-string v3, "small"

    .line 17694791
    .line 17694792
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    iget-object p0, p0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 17694799
    .line 17694800
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    .line 17694803
    const-string p0, ".png"

    .line 17694804
    .line 17694805
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object p0

    .line 17694812
    new-instance v0, Ljava/io/File;

    .line 17694813
    .line 17694814
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17694818
    .line 17694819
    .line 17694820
    move-result p0

    .line 17694821
    if-eqz p0, :cond_2

    .line 17694822
    .line 17694823
    return-object v0

    .line 17694824
    :cond_2
    return-object v1
.end method

.method public static h(Z)V
    .locals 3

    .line 17104896
    const-class v0, Ln88/l;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    const-string v1, "isEmojiFileDownloaded"

    .line 17104917
    .line 17104918
    invoke-static {v0, v1, p0}, Lm88/a;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method
