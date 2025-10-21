.class public final Ly79/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly79/b;

.field public static final b:Ljava/lang/String; = "DiffInfoHelper"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly79/b;

    invoke-direct {v0}, Ly79/b;-><init>()V

    sput-object v0, Ly79/b;->a:Ly79/b;

    return-void
.end method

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
.method public final a(Lcom/google/gson/JsonObject;Ljava/lang/String;I)Z
    .locals 10

    .line 51314688
    const-class v0, Ly79/b;

    .line 51314689
    .line 51314690
    const-string v1, "15"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    const-string v0, " key doesn\'t exist"

    .line 51314712
    .line 51314713
    const/4 v1, 0x0

    .line 51314714
    const/4 v2, 0x2

    .line 51314715
    const/16 v3, 0x2d

    .line 51314716
    .line 51314717
    const/4 v4, 0x0

    .line 51314718
    if-eqz p3, :cond_1

    .line 51314719
    .line 51314720
    invoke-static {p2, v3, v4, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result v5

    .line 51314724
    if-nez v5, :cond_3

    .line 51314725
    .line 51314726
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 51314727
    .line 51314728
    .line 51314729
    move-result-object v5

    .line 51314730
    invoke-interface {v5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51314731
    .line 51314732
    .line 51314733
    move-result v5

    .line 51314734
    if-nez v5, :cond_3

    .line 51314735
    .line 51314736
    sget p1, Lhjd/b;->a:I

    .line 51314737
    .line 51314738
    if-eqz p1, :cond_2

    .line 51314739
    .line 51314740
    sget-object p1, Ly79/b;->b:Ljava/lang/String;

    .line 51314741
    .line 51314742
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314745
    .line 51314746
    .line 51314747
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object p2

    .line 51314757
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314758
    .line 51314759
    .line 51314760
    :cond_2
    return v4

    .line 51314761
    :cond_3
    if-nez p3, :cond_4

    .line 51314762
    .line 51314763
    goto/16 :goto_2

    .line 51314764
    .line 51314765
    :cond_4
    move-object v5, p2

    .line 51314766
    const/4 v6, 0x0

    .line 51314767
    :goto_0
    invoke-static {v5, v3, v4, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->T2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 51314768
    .line 51314769
    .line 51314770
    move-result v7

    .line 51314771
    if-eqz v7, :cond_b

    .line 51314772
    .line 51314773
    add-int/lit8 v7, v6, 0x1

    .line 51314774
    .line 51314775
    if-ge v6, p3, :cond_b

    .line 51314776
    .line 51314777
    invoke-virtual {p0, v5}, Ly79/b;->e(Ljava/lang/String;)Lkotlin/Pair;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object v5

    .line 51314781
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object v6

    .line 51314785
    check-cast v6, Ljava/lang/String;

    .line 51314786
    .line 51314787
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object v5

    .line 51314791
    check-cast v5, Ljava/lang/String;

    .line 51314792
    .line 51314793
    if-nez v5, :cond_5

    .line 51314794
    .line 51314795
    const-string v5, ""

    .line 51314796
    .line 51314797
    :cond_5
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51314798
    .line 51314799
    invoke-virtual {p1, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object p1

    .line 51314803
    const/16 v8, 0x20

    .line 51314804
    .line 51314805
    if-eqz p1, :cond_9

    .line 51314806
    .line 51314807
    instance-of v9, p1, Lcom/google/gson/JsonObject;

    .line 51314808
    .line 51314809
    if-nez v9, :cond_6

    .line 51314810
    .line 51314811
    goto :goto_1

    .line 51314812
    :cond_6
    move-object v6, p1

    .line 51314813
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 51314814
    .line 51314815
    invoke-virtual {v6}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 51314816
    .line 51314817
    .line 51314818
    move-result-object v6

    .line 51314819
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51314820
    .line 51314821
    .line 51314822
    move-result v6

    .line 51314823
    if-nez v6, :cond_8

    .line 51314824
    .line 51314825
    sget p1, Lhjd/b;->a:I

    .line 51314826
    .line 51314827
    if-eqz p1, :cond_7

    .line 51314828
    .line 51314829
    sget-object p1, Ly79/b;->b:Ljava/lang/String;

    .line 51314830
    .line 51314831
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314832
    .line 51314833
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314834
    .line 51314835
    .line 51314836
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314837
    .line 51314838
    .line 51314839
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314840
    .line 51314841
    .line 51314842
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314843
    .line 51314844
    .line 51314845
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314846
    .line 51314847
    .line 51314848
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314849
    .line 51314850
    .line 51314851
    move-result-object p2

    .line 51314852
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314853
    .line 51314854
    .line 51314855
    :cond_7
    return v4

    .line 51314856
    :cond_8
    move v6, v7

    .line 51314857
    goto :goto_0

    .line 51314858
    :cond_9
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 51314859
    .line 51314860
    if-eqz p1, :cond_a

    .line 51314861
    .line 51314862
    sget-object p1, Ly79/b;->b:Ljava/lang/String;

    .line 51314863
    .line 51314864
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314865
    .line 51314866
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314867
    .line 51314868
    .line 51314869
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314870
    .line 51314871
    .line 51314872
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314873
    .line 51314874
    .line 51314875
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314876
    .line 51314877
    .line 51314878
    const-string p2, " value doesn\'t exist or it isn\'t JsonObject"

    .line 51314879
    .line 51314880
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314881
    .line 51314882
    .line 51314883
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314884
    .line 51314885
    .line 51314886
    move-result-object p2

    .line 51314887
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314888
    .line 51314889
    .line 51314890
    :cond_a
    return v4

    .line 51314891
    :cond_b
    :goto_2
    const/4 p1, 0x1

    .line 51314892
    return p1
.end method

.method public final b(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 17039360
    const-class v0, Ly79/b;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "jsonObject"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const-string v0, "diffInfo"

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    if-eqz p1, :cond_2

    .line 17039387
    .line 17039388
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    .line 17039389
    .line 17039390
    if-nez v0, :cond_1

    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17039394
    .line 17039395
    return-object p1

    .line 17039396
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17039397
    return-object p1
.end method

.method public final c(Lcom/google/gson/JsonObject;J)J
    .locals 6

    .line 33947648
    const-class v0, Ly79/b;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    const-string v0, "jsonObject"

    .line 33947671
    .line 33947672
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    :try_start_0
    const-string v0, "ts"

    .line 33947676
    .line 33947677
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->y()J

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947685
    :catchall_0
    return-wide p2
.end method

.method public final d(Lcom/google/gson/JsonObject;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Ly79/b;

    .line 18481153
    .line 18481154
    const-string v1, "13"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/Map;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18481168
    .line 18481169
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object p1

    .line 18481176
    const-string v1, "diffInfoObject.entrySet()"

    .line 18481177
    .line 18481178
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object p1

    .line 18481185
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v1

    .line 18481189
    if-eqz v1, :cond_2

    .line 18481190
    .line 18481191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v1

    .line 18481195
    check-cast v1, Ljava/util/Map$Entry;

    .line 18481196
    .line 18481197
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v2

    .line 18481201
    const-string v3, "it.key"

    .line 18481202
    .line 18481203
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v3

    .line 18481210
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 18481211
    .line 18481212
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v3

    .line 18481216
    const-string v4, "it.value.asString"

    .line 18481217
    .line 18481218
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481222
    .line 18481223
    .line 18481224
    goto :goto_0

    .line 18481225
    :catchall_0
    move-exception v2

    .line 18481226
    sget v3, Lhjd/b;->a:I

    .line 18481227
    .line 18481228
    if-eqz v3, :cond_1

    .line 18481229
    .line 18481230
    sget-object v3, Ly79/b;->b:Ljava/lang/String;

    .line 18481231
    .line 18481232
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481235
    .line 18481236
    .line 18481237
    const-string v5, "parseDiffInfo failed "

    .line 18481238
    .line 18481239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v1

    .line 18481246
    check-cast v1, Ljava/lang/String;

    .line 18481247
    .line 18481248
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481249
    .line 18481250
    .line 18481251
    const/16 v1, 0x20

    .line 18481252
    .line 18481253
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object v1

    .line 18481260
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481261
    .line 18481262
    .line 18481263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object v1

    .line 18481267
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481268
    .line 18481269
    .line 18481270
    goto :goto_0

    .line 18481271
    :cond_2
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Ly79/b;

    .line 18481153
    .line 18481154
    const-string v1, "18"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lkotlin/Pair;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v0

    .line 18481171
    const/4 v1, 0x0

    .line 18481172
    const/4 v2, 0x0

    .line 18481173
    :goto_0
    const/4 v3, -0x1

    .line 18481174
    if-ge v2, v0, :cond_3

    .line 18481175
    .line 18481176
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18481177
    .line 18481178
    .line 18481179
    move-result v4

    .line 18481180
    const/16 v5, 0x2d

    .line 18481181
    .line 18481182
    if-ne v4, v5, :cond_1

    .line 18481183
    .line 18481184
    const/4 v4, 0x1

    .line 18481185
    goto :goto_1

    .line 18481186
    :cond_1
    const/4 v4, 0x0

    .line 18481187
    :goto_1
    if-eqz v4, :cond_2

    .line 18481188
    .line 18481189
    goto :goto_2

    .line 18481190
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 18481191
    .line 18481192
    goto :goto_0

    .line 18481193
    :cond_3
    const/4 v2, -0x1

    .line 18481194
    :goto_2
    const/4 v0, 0x0

    .line 18481195
    if-ne v2, v3, :cond_4

    .line 18481196
    .line 18481197
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object p1

    .line 18481201
    goto :goto_3

    .line 18481202
    :cond_4
    add-int/lit8 v3, v2, 0x1

    .line 18481203
    .line 18481204
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v4

    .line 18481208
    if-ne v3, v4, :cond_5

    .line 18481209
    .line 18481210
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object p1

    .line 18481214
    goto :goto_3

    .line 18481215
    :cond_5
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v0

    .line 18481219
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 18481220
    .line 18481221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v2

    .line 18481228
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p1

    .line 18481232
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object p1

    .line 18481239
    :goto_3
    return-object p1
.end method
