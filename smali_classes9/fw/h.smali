.class public Lfw/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 35782656
    const/4 v0, 0x0

    .line 35782657
    if-nez p0, :cond_0

    .line 35782658
    .line 35782659
    return-object v0

    .line 35782660
    :cond_0
    if-eqz p1, :cond_e

    .line 35782661
    .line 35782662
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35782663
    .line 35782664
    .line 35782665
    move-result v1

    .line 35782666
    if-nez v1, :cond_1

    .line 35782667
    .line 35782668
    goto/16 :goto_5

    .line 35782669
    .line 35782670
    :cond_1
    const/4 v1, 0x0

    .line 35782671
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35782672
    .line 35782673
    .line 35782674
    move-result v2

    .line 35782675
    :goto_0
    if-ge v1, v2, :cond_e

    .line 35782676
    .line 35782677
    if-eqz p0, :cond_e

    .line 35782678
    .line 35782679
    instance-of v3, p0, Lfw/g;

    .line 35782680
    .line 35782681
    if-eqz v3, :cond_2

    .line 35782682
    .line 35782683
    check-cast p0, Lfw/g;

    .line 35782684
    .line 35782685
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object p1

    .line 35782689
    invoke-interface {p0, p1}, Lfw/g;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 35782690
    .line 35782691
    .line 35782692
    move-result-object p0

    .line 35782693
    return-object p0

    .line 35782694
    :cond_2
    const/16 v3, 0x2e

    .line 35782695
    .line 35782696
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->indexOf(II)I

    .line 35782697
    .line 35782698
    .line 35782699
    move-result v3

    .line 35782700
    if-gez v3, :cond_3

    .line 35782701
    .line 35782702
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35782703
    .line 35782704
    .line 35782705
    move-result-object v1

    .line 35782706
    move v3, v2

    .line 35782707
    goto :goto_1

    .line 35782708
    :cond_3
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35782709
    .line 35782710
    .line 35782711
    move-result-object v1

    .line 35782712
    add-int/lit8 v3, v3, 0x1

    .line 35782713
    .line 35782714
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35782715
    .line 35782716
    .line 35782717
    move-result v4

    .line 35782718
    if-lez v4, :cond_d

    .line 35782719
    .line 35782720
    instance-of v4, p0, Lcom/google/gson/JsonObject;

    .line 35782721
    .line 35782722
    if-eqz v4, :cond_5

    .line 35782723
    .line 35782724
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 35782725
    .line 35782726
    sget-object v4, Lfw/e;->a:Lcom/google/gson/Gson;

    .line 35782727
    .line 35782728
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35782729
    .line 35782730
    .line 35782731
    move-result v4

    .line 35782732
    if-nez v4, :cond_4

    .line 35782733
    .line 35782734
    :goto_2
    move-object p0, v0

    .line 35782735
    goto/16 :goto_4

    .line 35782736
    .line 35782737
    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 35782738
    .line 35782739
    .line 35782740
    move-result-object p0

    .line 35782741
    invoke-static {p0}, Lfw/e;->c(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 35782742
    .line 35782743
    .line 35782744
    move-result-object p0

    .line 35782745
    goto :goto_4

    .line 35782746
    :cond_5
    instance-of v4, p0, Lorg/json/JSONObject;

    .line 35782747
    .line 35782748
    if-eqz v4, :cond_7

    .line 35782749
    .line 35782750
    check-cast p0, Lorg/json/JSONObject;

    .line 35782751
    .line 35782752
    sget-object v4, Lfw/e;->a:Lcom/google/gson/Gson;

    .line 35782753
    .line 35782754
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35782755
    .line 35782756
    .line 35782757
    move-result v4

    .line 35782758
    if-nez v4, :cond_6

    .line 35782759
    .line 35782760
    goto :goto_2

    .line 35782761
    :cond_6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 35782762
    .line 35782763
    .line 35782764
    move-result-object p0

    .line 35782765
    goto :goto_4

    .line 35782766
    :cond_7
    instance-of v4, p0, Ljava/util/Map;

    .line 35782767
    .line 35782768
    if-eqz v4, :cond_8

    .line 35782769
    .line 35782770
    check-cast p0, Ljava/util/Map;

    .line 35782771
    .line 35782772
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782773
    .line 35782774
    .line 35782775
    move-result-object p0

    .line 35782776
    goto :goto_4

    .line 35782777
    :cond_8
    instance-of v4, p0, Landroid/os/Bundle;

    .line 35782778
    .line 35782779
    if-eqz v4, :cond_9

    .line 35782780
    .line 35782781
    check-cast p0, Landroid/os/Bundle;

    .line 35782782
    .line 35782783
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35782784
    .line 35782785
    .line 35782786
    move-result-object p0

    .line 35782787
    goto :goto_4

    .line 35782788
    :cond_9
    instance-of v4, p0, Landroid/content/Intent;

    .line 35782789
    .line 35782790
    if-eqz v4, :cond_c

    .line 35782791
    .line 35782792
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35782793
    .line 35782794
    .line 35782795
    move-result-object v4

    .line 35782796
    invoke-static {v4, v1}, Lfw/c;->a(Ljava/lang/Class;Ljava/lang/String;)Lfw/c$c;

    .line 35782797
    .line 35782798
    .line 35782799
    move-result-object v4

    .line 35782800
    invoke-interface {v4, p0}, Lfw/c$c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782801
    .line 35782802
    .line 35782803
    move-result-object v4

    .line 35782804
    if-nez v4, :cond_b

    .line 35782805
    .line 35782806
    check-cast p0, Landroid/content/Intent;

    .line 35782807
    .line 35782808
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35782809
    .line 35782810
    .line 35782811
    move-result-object p0

    .line 35782812
    if-nez p0, :cond_a

    .line 35782813
    .line 35782814
    move-object v4, v0

    .line 35782815
    goto :goto_3

    .line 35782816
    :cond_a
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35782817
    .line 35782818
    .line 35782819
    move-result-object p0

    .line 35782820
    move-object v4, p0

    .line 35782821
    :cond_b
    :goto_3
    move-object p0, v4

    .line 35782822
    goto :goto_4

    .line 35782823
    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35782824
    .line 35782825
    .line 35782826
    move-result-object v4

    .line 35782827
    invoke-static {v4, v1}, Lfw/c;->a(Ljava/lang/Class;Ljava/lang/String;)Lfw/c$c;

    .line 35782828
    .line 35782829
    .line 35782830
    move-result-object v1

    .line 35782831
    invoke-interface {v1, p0}, Lfw/c$c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782832
    .line 35782833
    .line 35782834
    move-result-object p0

    .line 35782835
    :cond_d
    :goto_4
    move v1, v3

    .line 35782836
    goto/16 :goto_0

    .line 35782837
    .line 35782838
    :cond_e
    :goto_5
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    instance-of v0, p0, Ljava/util/Map;

    .line 22020097
    .line 22020098
    if-nez v0, :cond_1

    .line 22020099
    .line 22020100
    instance-of p0, p0, Lcom/google/gson/JsonObject;

    .line 22020101
    .line 22020102
    if-eqz p0, :cond_0

    .line 22020103
    .line 22020104
    goto :goto_0

    .line 22020105
    :cond_0
    const/4 p0, 0x0

    .line 22020106
    goto :goto_1

    .line 22020107
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22020108
    :goto_1
    return p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 52232192
    instance-of v0, p0, Lcom/google/gson/JsonObject;

    .line 52232193
    .line 52232194
    if-eqz v0, :cond_0

    .line 52232195
    .line 52232196
    invoke-static {p2}, Lfw/e;->e(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 52232197
    .line 52232198
    .line 52232199
    move-result-object p2

    .line 52232200
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 52232201
    .line 52232202
    invoke-static {p0, p1, p2}, Lfw/e;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52232203
    .line 52232204
    .line 52232205
    goto :goto_0

    .line 52232206
    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    .line 52232207
    .line 52232208
    if-eqz v0, :cond_3

    .line 52232209
    .line 52232210
    if-nez p1, :cond_1

    .line 52232211
    .line 52232212
    return-void

    .line 52232213
    :cond_1
    const/16 v0, 0x2e

    .line 52232214
    .line 52232215
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 52232216
    .line 52232217
    .line 52232218
    move-result v0

    .line 52232219
    if-gez v0, :cond_2

    .line 52232220
    .line 52232221
    check-cast p0, Ljava/util/Map;

    .line 52232222
    .line 52232223
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232224
    .line 52232225
    .line 52232226
    goto :goto_0

    .line 52232227
    :cond_2
    check-cast p0, Ljava/util/Map;

    .line 52232228
    .line 52232229
    const/4 v1, 0x0

    .line 52232230
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52232231
    .line 52232232
    .line 52232233
    move-result-object v1

    .line 52232234
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232235
    .line 52232236
    .line 52232237
    move-result-object p0

    .line 52232238
    add-int/lit8 v0, v0, 0x1

    .line 52232239
    .line 52232240
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52232241
    .line 52232242
    .line 52232243
    move-result-object p1

    .line 52232244
    invoke-static {p0, p1, p2}, Lfw/h;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52232245
    .line 52232246
    .line 52232247
    goto :goto_0

    .line 52232248
    :cond_3
    instance-of v0, p0, Lfw/g;

    .line 52232249
    .line 52232250
    if-eqz v0, :cond_4

    .line 52232251
    .line 52232252
    move-object v0, p0

    .line 52232253
    check-cast v0, Lfw/g;

    .line 52232254
    .line 52232255
    invoke-interface {v0}, Lfw/g;->a()Z

    .line 52232256
    .line 52232257
    .line 52232258
    move-result v1

    .line 52232259
    if-eqz v1, :cond_4

    .line 52232260
    .line 52232261
    invoke-interface {v0, p1, p2}, Lfw/g;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52232262
    .line 52232263
    .line 52232264
    :goto_0
    return-void

    .line 52232265
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52232266
    .line 52232267
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52232268
    .line 52232269
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232270
    .line 52232271
    .line 52232272
    const-string v0, "can\'t set path for "

    .line 52232273
    .line 52232274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232275
    .line 52232276
    .line 52232277
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52232278
    .line 52232279
    .line 52232280
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232281
    .line 52232282
    .line 52232283
    move-result-object p0

    .line 52232284
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52232285
    .line 52232286
    .line 52232287
    throw p1
.end method

.method public static d(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0

    .line 16973831
    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_1

    .line 16973834
    .line 16973835
    check-cast p0, Ljava/util/Map;

    .line 16973836
    .line 16973837
    return-object p0

    .line 16973838
    :cond_1
    instance-of v0, p0, Lcom/google/gson/JsonObject;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    new-instance v0, Lfw/e$a;

    .line 16973843
    .line 16973844
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p0}, Lfw/e$a;-><init>(Lcom/google/gson/JsonObject;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-object v0

    .line 16973850
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973851
    .line 16973852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string p0, "is not a map"

    .line 16973861
    .line 16973862
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    throw v0
.end method
