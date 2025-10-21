.class public Lhw/b;
.super Lh1b/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-class v0, Lhw/b;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq p1, v0, :cond_0

    .line 22020107
    .line 22020108
    check-cast p1, Ljava/util/List;

    .line 22020109
    .line 22020110
    return-object p1

    .line 22020111
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 22020112
    .line 22020113
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22020114
    .line 22020115
    .line 22020116
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lhw/b;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lqw/d;->e()Ljava/io/File;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public d()V
    .locals 6

    .line 393216
    const-class v0, Lhw/b;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    const-string v0, "FrogKDSDisk"

    .line 393228
    .line 393229
    const-string v1, "scanCacheResourcePaths start"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    :try_start_0
    invoke-static {}, Lqw/d;->e()Ljava/io/File;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v2

    .line 393242
    if-eqz v2, :cond_6

    .line 393243
    .line 393244
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v2

    .line 393248
    if-nez v2, :cond_1

    .line 393249
    .line 393250
    goto :goto_3

    .line 393251
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    if-eqz v1, :cond_5

    .line 393256
    .line 393257
    array-length v2, v1

    .line 393258
    if-nez v2, :cond_2

    .line 393259
    .line 393260
    goto :goto_2

    .line 393261
    :cond_2
    array-length v0, v1

    .line 393262
    const/4 v2, 0x0

    .line 393263
    :goto_0
    if-ge v2, v0, :cond_7

    .line 393264
    .line 393265
    aget-object v3, v1, v2

    .line 393266
    .line 393267
    if-eqz v3, :cond_4

    .line 393268
    .line 393269
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 393270
    .line 393271
    .line 393272
    move-result v4

    .line 393273
    if-eqz v4, :cond_4

    .line 393274
    .line 393275
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 393276
    .line 393277
    .line 393278
    move-result v4

    .line 393279
    if-nez v4, :cond_3

    .line 393280
    .line 393281
    goto :goto_1

    .line 393282
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 393283
    .line 393284
    const-string v5, "localStorage"

    .line 393285
    .line 393286
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {p0, v4}, Lhw/b;->e(Ljava/io/File;)V

    .line 393290
    .line 393291
    .line 393292
    new-instance v4, Ljava/io/File;

    .line 393293
    .line 393294
    const-string v5, "sceneFS"

    .line 393295
    .line 393296
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {p0, v4}, Lhw/b;->e(Ljava/io/File;)V

    .line 393300
    .line 393301
    .line 393302
    new-instance v4, Ljava/io/File;

    .line 393303
    .line 393304
    const-string v5, "shareFS"

    .line 393305
    .line 393306
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 393307
    .line 393308
    .line 393309
    invoke-virtual {p0, v4}, Lhw/b;->e(Ljava/io/File;)V

    .line 393310
    .line 393311
    .line 393312
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 393313
    .line 393314
    goto :goto_0

    .line 393315
    :cond_5
    :goto_2
    const-string v1, "no users dir"

    .line 393316
    .line 393317
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393318
    .line 393319
    .line 393320
    return-void

    .line 393321
    :cond_6
    :goto_3
    const-string v1, "scan rootDir null"

    .line 393322
    .line 393323
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393324
    .line 393325
    .line 393326
    :catch_0
    :cond_7
    return-void
.end method

.method public final e(Ljava/io/File;)V
    .locals 12
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lhw/b;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_b

    .line 17563664
    .line 17563665
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    goto/16 :goto_5

    .line 17563672
    .line 17563673
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v1, "scan scanMinCacheEntry "

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v1

    .line 17563687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    const-string v1, "FrogKDSDisk"

    .line 17563695
    .line 17563696
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    if-eqz p1, :cond_a

    .line 17563704
    .line 17563705
    array-length v0, p1

    .line 17563706
    if-nez v0, :cond_2

    .line 17563707
    .line 17563708
    goto/16 :goto_4

    .line 17563709
    .line 17563710
    :cond_2
    array-length v0, p1

    .line 17563711
    const/4 v2, 0x0

    .line 17563712
    const/4 v3, 0x0

    .line 17563713
    :goto_0
    if-ge v3, v0, :cond_9

    .line 17563714
    .line 17563715
    aget-object v4, p1, v3

    .line 17563716
    .line 17563717
    if-eqz v4, :cond_8

    .line 17563718
    .line 17563719
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v5

    .line 17563723
    if-eqz v5, :cond_8

    .line 17563724
    .line 17563725
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v5

    .line 17563729
    if-nez v5, :cond_3

    .line 17563730
    .line 17563731
    goto :goto_3

    .line 17563732
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v4

    .line 17563736
    if-nez v4, :cond_4

    .line 17563737
    .line 17563738
    goto :goto_3

    .line 17563739
    :cond_4
    array-length v5, v4

    .line 17563740
    const/4 v6, 0x0

    .line 17563741
    :goto_1
    if-ge v6, v5, :cond_8

    .line 17563742
    .line 17563743
    aget-object v7, v4, v6

    .line 17563744
    .line 17563745
    if-eqz v7, :cond_7

    .line 17563746
    .line 17563747
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v8

    .line 17563751
    if-eqz v8, :cond_7

    .line 17563752
    .line 17563753
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v8

    .line 17563757
    if-nez v8, :cond_5

    .line 17563758
    .line 17563759
    goto :goto_2

    .line 17563760
    :cond_5
    invoke-static {v7}, Lqw/d;->n(Ljava/io/File;)Landroid/util/Pair;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v7

    .line 17563764
    if-nez v7, :cond_6

    .line 17563765
    .line 17563766
    goto :goto_2

    .line 17563767
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563770
    .line 17563771
    .line 17563772
    const-string v9, "scanMinCacheEntry: root:"

    .line 17563773
    .line 17563774
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563775
    .line 17563776
    .line 17563777
    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17563778
    .line 17563779
    check-cast v9, Ljava/lang/String;

    .line 17563780
    .line 17563781
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    .line 17563784
    const-string v9, " key:"

    .line 17563785
    .line 17563786
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563787
    .line 17563788
    .line 17563789
    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17563790
    .line 17563791
    check-cast v9, Ljava/lang/String;

    .line 17563792
    .line 17563793
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v8

    .line 17563800
    invoke-static {v1, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    sget-object v8, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17563804
    .line 17563805
    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17563806
    .line 17563807
    check-cast v9, Ljava/lang/String;

    .line 17563808
    .line 17563809
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17563810
    .line 17563811
    check-cast v7, Ljava/lang/String;

    .line 17563812
    .line 17563813
    const-string v10, "CREATE"

    .line 17563814
    .line 17563815
    const/4 v11, 0x1

    .line 17563816
    invoke-virtual {v8, v9, v7, v10, v11}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17563817
    .line 17563818
    .line 17563819
    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 17563820
    .line 17563821
    goto :goto_1

    .line 17563822
    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 17563823
    .line 17563824
    goto :goto_0

    .line 17563825
    :cond_9
    return-void

    .line 17563826
    :cond_a
    :goto_4
    const-string p1, "scan biz empty"

    .line 17563827
    .line 17563828
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_b
    :goto_5
    return-void
.end method
