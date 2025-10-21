.class public Lcom/yxcorp/gifshow/log/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/log/utils/c;

    .line 52297729
    .line 52297730
    const/4 v3, 0x0

    .line 52297731
    const-string v5, "9"

    .line 52297732
    .line 52297733
    move-object v0, p0

    .line 52297734
    move-object v1, p1

    .line 52297735
    move-object v2, p2

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v0

    .line 52297740
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297741
    .line 52297742
    if-eq v0, v1, :cond_0

    .line 52297743
    .line 52297744
    check-cast v0, Ljava/lang/String;

    .line 52297745
    .line 52297746
    return-object v0

    .line 52297747
    :cond_0
    const/4 v0, 0x0

    .line 52297748
    :try_start_0
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 52297749
    .line 52297750
    .line 52297751
    move-result-object v1

    .line 52297752
    new-instance v2, Lcom/yxcorp/gifshow/log/utils/c$a;

    .line 52297753
    .line 52297754
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/utils/c$a;-><init>()V

    .line 52297755
    .line 52297756
    .line 52297757
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 52297758
    .line 52297759
    .line 52297760
    move-result-object v2

    .line 52297761
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52297762
    .line 52297763
    .line 52297764
    move-result-object v1

    .line 52297765
    check-cast v1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297766
    .line 52297767
    move-object v0, v1

    .line 52297768
    goto :goto_0

    .line 52297769
    :catch_0
    move-exception v1

    .line 52297770
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52297771
    .line 52297772
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297773
    .line 52297774
    .line 52297775
    const-string v3, "jsonParams convert JsonObject failure e = "

    .line 52297776
    .line 52297777
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297778
    .line 52297779
    .line 52297780
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52297781
    .line 52297782
    .line 52297783
    move-result-object v1

    .line 52297784
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297785
    .line 52297786
    .line 52297787
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297788
    .line 52297789
    .line 52297790
    move-result-object v1

    .line 52297791
    const-string v2, "ParseParamsUtils"

    .line 52297792
    .line 52297793
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297794
    .line 52297795
    .line 52297796
    :goto_0
    if-eqz p0, :cond_7

    .line 52297797
    .line 52297798
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 52297799
    .line 52297800
    .line 52297801
    move-result v1

    .line 52297802
    if-nez v1, :cond_7

    .line 52297803
    .line 52297804
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52297805
    .line 52297806
    .line 52297807
    move-result v1

    .line 52297808
    if-lez v1, :cond_1

    .line 52297809
    .line 52297810
    if-nez v0, :cond_1

    .line 52297811
    .line 52297812
    goto/16 :goto_5

    .line 52297813
    .line 52297814
    :cond_1
    if-nez v0, :cond_2

    .line 52297815
    .line 52297816
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 52297817
    .line 52297818
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52297819
    .line 52297820
    .line 52297821
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52297822
    .line 52297823
    .line 52297824
    move-result-object p0

    .line 52297825
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52297826
    .line 52297827
    .line 52297828
    move-result v1

    .line 52297829
    if-eqz v1, :cond_7

    .line 52297830
    .line 52297831
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297832
    .line 52297833
    .line 52297834
    move-result-object v1

    .line 52297835
    check-cast v1, Ljava/lang/String;

    .line 52297836
    .line 52297837
    const-string v2, ","

    .line 52297838
    .line 52297839
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52297840
    .line 52297841
    .line 52297842
    move-result-object v1

    .line 52297843
    array-length v2, v1

    .line 52297844
    const/4 v3, 0x2

    .line 52297845
    if-eq v2, v3, :cond_3

    .line 52297846
    .line 52297847
    goto :goto_1

    .line 52297848
    :cond_3
    const/4 p1, 0x0

    .line 52297849
    aget-object v2, v1, p1

    .line 52297850
    .line 52297851
    const-string v3, "\\."

    .line 52297852
    .line 52297853
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52297854
    .line 52297855
    .line 52297856
    move-result-object v2

    .line 52297857
    invoke-static {v2, p2}, Lcom/yxcorp/gifshow/log/utils/c;->d([Ljava/lang/String;Ljava/util/Map;)Lcom/google/gson/JsonElement;

    .line 52297858
    .line 52297859
    .line 52297860
    move-result-object v2

    .line 52297861
    if-eqz v2, :cond_6

    .line 52297862
    .line 52297863
    const/4 v4, 0x1

    .line 52297864
    aget-object v5, v1, v4

    .line 52297865
    .line 52297866
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297867
    .line 52297868
    .line 52297869
    move-result v5

    .line 52297870
    if-nez v5, :cond_6

    .line 52297871
    .line 52297872
    aget-object v1, v1, v4

    .line 52297873
    .line 52297874
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52297875
    .line 52297876
    .line 52297877
    move-result-object v1

    .line 52297878
    move-object v3, v0

    .line 52297879
    :goto_2
    array-length v5, v1

    .line 52297880
    if-ge p1, v5, :cond_6

    .line 52297881
    .line 52297882
    array-length v5, v1

    .line 52297883
    sub-int/2addr v5, v4

    .line 52297884
    if-ne p1, v5, :cond_4

    .line 52297885
    .line 52297886
    array-length p1, v1

    .line 52297887
    sub-int/2addr p1, v4

    .line 52297888
    aget-object p1, v1, p1

    .line 52297889
    .line 52297890
    invoke-virtual {v3, p1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52297891
    .line 52297892
    .line 52297893
    goto :goto_4

    .line 52297894
    :cond_4
    aget-object v5, v1, p1

    .line 52297895
    .line 52297896
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52297897
    .line 52297898
    .line 52297899
    move-result-object v6

    .line 52297900
    if-nez v6, :cond_5

    .line 52297901
    .line 52297902
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 52297903
    .line 52297904
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52297905
    .line 52297906
    .line 52297907
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52297908
    .line 52297909
    .line 52297910
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52297911
    .line 52297912
    .line 52297913
    move-result-object v3

    .line 52297914
    goto :goto_3

    .line 52297915
    :cond_5
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->P()Z

    .line 52297916
    .line 52297917
    .line 52297918
    move-result v3

    .line 52297919
    if-eqz v3, :cond_6

    .line 52297920
    .line 52297921
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52297922
    .line 52297923
    .line 52297924
    move-result-object v3

    .line 52297925
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 52297926
    .line 52297927
    goto :goto_2

    .line 52297928
    :cond_6
    :goto_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52297929
    .line 52297930
    .line 52297931
    move-result-object p1

    .line 52297932
    goto :goto_1

    .line 52297933
    :cond_7
    :goto_5
    return-object p1
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/log/utils/c;

    .line 52101121
    .line 52101122
    const/4 v3, 0x0

    .line 52101123
    const-string v5, "10"

    .line 52101124
    .line 52101125
    move-object v0, p0

    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Ljava/lang/String;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    const-string v0, ""

    .line 52101140
    .line 52101141
    invoke-static {v0, v0, p1}, Lcom/yxcorp/gifshow/log/utils/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 52101142
    .line 52101143
    .line 52101144
    move-result-object v0

    .line 52101145
    if-eqz p0, :cond_8

    .line 52101146
    .line 52101147
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 52101148
    .line 52101149
    .line 52101150
    move-result v1

    .line 52101151
    if-nez v1, :cond_8

    .line 52101152
    .line 52101153
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52101154
    .line 52101155
    .line 52101156
    move-result v1

    .line 52101157
    if-lez v1, :cond_1

    .line 52101158
    .line 52101159
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 52101160
    .line 52101161
    .line 52101162
    move-result v1

    .line 52101163
    if-nez v1, :cond_1

    .line 52101164
    .line 52101165
    goto/16 :goto_2

    .line 52101166
    .line 52101167
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object p0

    .line 52101171
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52101172
    .line 52101173
    .line 52101174
    move-result p1

    .line 52101175
    if-eqz p1, :cond_7

    .line 52101176
    .line 52101177
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101178
    .line 52101179
    .line 52101180
    move-result-object p1

    .line 52101181
    check-cast p1, Ljava/lang/String;

    .line 52101182
    .line 52101183
    const-string v1, ","

    .line 52101184
    .line 52101185
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52101186
    .line 52101187
    .line 52101188
    move-result-object p1

    .line 52101189
    array-length v1, p1

    .line 52101190
    const/4 v2, 0x1

    .line 52101191
    if-gt v1, v2, :cond_3

    .line 52101192
    .line 52101193
    goto :goto_0

    .line 52101194
    :cond_3
    const/4 v1, 0x0

    .line 52101195
    aget-object v1, p1, v1

    .line 52101196
    .line 52101197
    const-string v3, "\\."

    .line 52101198
    .line 52101199
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52101200
    .line 52101201
    .line 52101202
    move-result-object v1

    .line 52101203
    invoke-static {v1, p2}, Lcom/yxcorp/gifshow/log/utils/c;->d([Ljava/lang/String;Ljava/util/Map;)Lcom/google/gson/JsonElement;

    .line 52101204
    .line 52101205
    .line 52101206
    move-result-object v1

    .line 52101207
    if-eqz v1, :cond_2

    .line 52101208
    .line 52101209
    const/4 v3, 0x0

    .line 52101210
    instance-of v4, v1, Lcom/google/gson/JsonPrimitive;

    .line 52101211
    .line 52101212
    if-eqz v4, :cond_4

    .line 52101213
    .line 52101214
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 52101215
    .line 52101216
    .line 52101217
    move-result-object v1

    .line 52101218
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 52101219
    .line 52101220
    .line 52101221
    move-result-object v3

    .line 52101222
    goto :goto_1

    .line 52101223
    :cond_4
    instance-of v4, v1, Lcom/google/gson/JsonArray;

    .line 52101224
    .line 52101225
    if-eqz v4, :cond_5

    .line 52101226
    .line 52101227
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 52101228
    .line 52101229
    .line 52101230
    move-result-object v1

    .line 52101231
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52101232
    .line 52101233
    .line 52101234
    move-result-object v3

    .line 52101235
    goto :goto_1

    .line 52101236
    :cond_5
    instance-of v4, v1, Lcom/google/gson/JsonObject;

    .line 52101237
    .line 52101238
    if-eqz v4, :cond_6

    .line 52101239
    .line 52101240
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52101241
    .line 52101242
    .line 52101243
    move-result-object v1

    .line 52101244
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52101245
    .line 52101246
    .line 52101247
    move-result-object v3

    .line 52101248
    :cond_6
    :goto_1
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101249
    .line 52101250
    .line 52101251
    move-result v1

    .line 52101252
    if-nez v1, :cond_2

    .line 52101253
    .line 52101254
    aget-object v1, p1, v2

    .line 52101255
    .line 52101256
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101257
    .line 52101258
    .line 52101259
    move-result v1

    .line 52101260
    if-nez v1, :cond_2

    .line 52101261
    .line 52101262
    aget-object p1, p1, v2

    .line 52101263
    .line 52101264
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101265
    .line 52101266
    .line 52101267
    goto :goto_0

    .line 52101268
    :cond_7
    const-string p0, "&"

    .line 52101269
    .line 52101270
    invoke-static {p0}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 52101271
    .line 52101272
    .line 52101273
    move-result-object p0

    .line 52101274
    const-string p1, "="

    .line 52101275
    .line 52101276
    invoke-virtual {p0, p1}, Lcom/google/common/base/a;->k(Ljava/lang/String;)Lcom/google/common/base/a$c;

    .line 52101277
    .line 52101278
    .line 52101279
    move-result-object p0

    .line 52101280
    invoke-virtual {p0, v0}, Lcom/google/common/base/a$c;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 52101281
    .line 52101282
    .line 52101283
    move-result-object p0

    .line 52101284
    return-object p0

    .line 52101285
    :cond_8
    :goto_2
    return-object p1
.end method

.method public static c(Ltbg/e;Lcom/google/protobuf/nano/MessageNano;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltbg/e;",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/log/utils/c;

    .line 52297729
    .line 52297730
    const/4 v3, 0x0

    .line 52297731
    const-string v5, "8"

    .line 52297732
    .line 52297733
    move-object v0, p0

    .line 52297734
    move-object v1, p1

    .line 52297735
    move-object v2, p2

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    if-eqz p2, :cond_9

    .line 52297744
    .line 52297745
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 52297746
    .line 52297747
    .line 52297748
    move-result v0

    .line 52297749
    if-eqz v0, :cond_1

    .line 52297750
    .line 52297751
    goto/16 :goto_3

    .line 52297752
    .line 52297753
    :cond_1
    instance-of v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52297754
    .line 52297755
    if-eqz v0, :cond_2

    .line 52297756
    .line 52297757
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52297758
    .line 52297759
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52297760
    .line 52297761
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52297762
    .line 52297763
    goto :goto_0

    .line 52297764
    :cond_2
    instance-of v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 52297765
    .line 52297766
    if-eqz v0, :cond_3

    .line 52297767
    .line 52297768
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 52297769
    .line 52297770
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52297771
    .line 52297772
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52297773
    .line 52297774
    goto :goto_0

    .line 52297775
    :cond_3
    instance-of v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 52297776
    .line 52297777
    if-eqz v0, :cond_9

    .line 52297778
    .line 52297779
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 52297780
    .line 52297781
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52297782
    .line 52297783
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52297784
    .line 52297785
    :goto_0
    iget-object v1, p0, Ltbg/e;->mElpParams:Ljava/util/List;

    .line 52297786
    .line 52297787
    const-string v2, "kv"

    .line 52297788
    .line 52297789
    const-string v3, "json"

    .line 52297790
    .line 52297791
    if-eqz v1, :cond_6

    .line 52297792
    .line 52297793
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 52297794
    .line 52297795
    .line 52297796
    move-result v1

    .line 52297797
    if-lez v1, :cond_6

    .line 52297798
    .line 52297799
    if-eqz v0, :cond_6

    .line 52297800
    .line 52297801
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52297802
    .line 52297803
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297804
    .line 52297805
    .line 52297806
    move-result v1

    .line 52297807
    if-nez v1, :cond_6

    .line 52297808
    .line 52297809
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52297810
    .line 52297811
    iget-object v4, p0, Ltbg/e;->mElpParamsType:Ljava/lang/String;

    .line 52297812
    .line 52297813
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297814
    .line 52297815
    .line 52297816
    move-result v4

    .line 52297817
    if-eqz v4, :cond_4

    .line 52297818
    .line 52297819
    iget-object v1, p0, Ltbg/e;->mElpParams:Ljava/util/List;

    .line 52297820
    .line 52297821
    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52297822
    .line 52297823
    invoke-static {v1, v4, p2}, Lcom/yxcorp/gifshow/log/utils/c;->a(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 52297824
    .line 52297825
    .line 52297826
    move-result-object v1

    .line 52297827
    goto :goto_1

    .line 52297828
    :cond_4
    iget-object v4, p0, Ltbg/e;->mElpParamsType:Ljava/lang/String;

    .line 52297829
    .line 52297830
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297831
    .line 52297832
    .line 52297833
    move-result v4

    .line 52297834
    if-eqz v4, :cond_5

    .line 52297835
    .line 52297836
    iget-object v1, p0, Ltbg/e;->mElpParams:Ljava/util/List;

    .line 52297837
    .line 52297838
    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52297839
    .line 52297840
    invoke-static {v1, v4, p2}, Lcom/yxcorp/gifshow/log/utils/c;->b(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 52297841
    .line 52297842
    .line 52297843
    move-result-object v1

    .line 52297844
    :cond_5
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52297845
    .line 52297846
    .line 52297847
    move-result-object v1

    .line 52297848
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52297849
    .line 52297850
    :cond_6
    iget-object v0, p0, Ltbg/e;->mUlpParams:Ljava/util/List;

    .line 52297851
    .line 52297852
    if-eqz v0, :cond_9

    .line 52297853
    .line 52297854
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52297855
    .line 52297856
    .line 52297857
    move-result v0

    .line 52297858
    if-lez v0, :cond_9

    .line 52297859
    .line 52297860
    if-eqz p1, :cond_9

    .line 52297861
    .line 52297862
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 52297863
    .line 52297864
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297865
    .line 52297866
    .line 52297867
    move-result v0

    .line 52297868
    if-nez v0, :cond_9

    .line 52297869
    .line 52297870
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 52297871
    .line 52297872
    iget-object v1, p0, Ltbg/e;->mUlpParamsType:Ljava/lang/String;

    .line 52297873
    .line 52297874
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297875
    .line 52297876
    .line 52297877
    move-result v1

    .line 52297878
    if-eqz v1, :cond_7

    .line 52297879
    .line 52297880
    iget-object p0, p0, Ltbg/e;->mUlpParams:Ljava/util/List;

    .line 52297881
    .line 52297882
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 52297883
    .line 52297884
    invoke-static {p0, v0, p2}, Lcom/yxcorp/gifshow/log/utils/c;->a(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 52297885
    .line 52297886
    .line 52297887
    move-result-object v0

    .line 52297888
    goto :goto_2

    .line 52297889
    :cond_7
    iget-object v1, p0, Ltbg/e;->mUlpParamsType:Ljava/lang/String;

    .line 52297890
    .line 52297891
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297892
    .line 52297893
    .line 52297894
    move-result v1

    .line 52297895
    if-eqz v1, :cond_8

    .line 52297896
    .line 52297897
    iget-object p0, p0, Ltbg/e;->mUlpParams:Ljava/util/List;

    .line 52297898
    .line 52297899
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 52297900
    .line 52297901
    invoke-static {p0, v0, p2}, Lcom/yxcorp/gifshow/log/utils/c;->b(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 52297902
    .line 52297903
    .line 52297904
    move-result-object v0

    .line 52297905
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52297906
    .line 52297907
    .line 52297908
    move-result-object p0

    .line 52297909
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 52297910
    .line 52297911
    :cond_9
    :goto_3
    return-void
.end method

.method public static d([Ljava/lang/String;Ljava/util/Map;)Lcom/google/gson/JsonElement;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;)",
            "Lcom/google/gson/JsonElement;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/log/utils/c;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "11"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v2, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    const/4 v0, 0x0

    .line 34537489
    move-object v2, v1

    .line 34537490
    move-object v3, v2

    .line 34537491
    :goto_0
    array-length v4, p0

    .line 34537492
    if-ge v0, v4, :cond_4

    .line 34537493
    .line 34537494
    if-nez v0, :cond_1

    .line 34537495
    .line 34537496
    aget-object v3, p0, v0

    .line 34537497
    .line 34537498
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v3

    .line 34537502
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 34537503
    .line 34537504
    goto :goto_1

    .line 34537505
    :cond_1
    if-eqz v3, :cond_3

    .line 34537506
    .line 34537507
    aget-object v2, p0, v0

    .line 34537508
    .line 34537509
    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v2

    .line 34537513
    if-eqz v2, :cond_2

    .line 34537514
    .line 34537515
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v4

    .line 34537519
    if-eqz v4, :cond_2

    .line 34537520
    .line 34537521
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v3

    .line 34537525
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34537526
    .line 34537527
    goto :goto_0

    .line 34537528
    :cond_3
    return-object v1

    .line 34537529
    :cond_4
    if-eqz v2, :cond_7

    .line 34537530
    .line 34537531
    :try_start_0
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->T()Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result p0

    .line 34537535
    if-eqz p0, :cond_5

    .line 34537536
    .line 34537537
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p0

    .line 34537541
    :goto_2
    move-object v1, p0

    .line 34537542
    goto :goto_3

    .line 34537543
    :cond_5
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->G()Z

    .line 34537544
    .line 34537545
    .line 34537546
    move-result p0

    .line 34537547
    if-eqz p0, :cond_6

    .line 34537548
    .line 34537549
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p0

    .line 34537553
    goto :goto_2

    .line 34537554
    :cond_6
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 34537555
    .line 34537556
    .line 34537557
    move-result p0

    .line 34537558
    if-eqz p0, :cond_7

    .line 34537559
    .line 34537560
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537564
    goto :goto_2

    .line 34537565
    :catch_0
    move-exception p0

    .line 34537566
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537567
    .line 34537568
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537569
    .line 34537570
    .line 34537571
    const-string v0, "[fillKVParams] jsonElement.getAsString() exception, message = "

    .line 34537572
    .line 34537573
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537574
    .line 34537575
    .line 34537576
    invoke-virtual {p0}, Ljava/lang/UnsupportedOperationException;->getMessage()Ljava/lang/String;

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-object p0

    .line 34537580
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537581
    .line 34537582
    .line 34537583
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object p0

    .line 34537587
    const-string p1, "ParseParamsUtil"

    .line 34537588
    .line 34537589
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537590
    .line 34537591
    .line 34537592
    :cond_7
    :goto_3
    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/log/utils/c;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "4"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    const/4 v0, 0x0

    .line 68288533
    :goto_0
    array-length v1, p2

    .line 68288534
    add-int/lit8 v1, v1, -0x2

    .line 68288535
    .line 68288536
    const/4 v2, 0x0

    .line 68288537
    if-ge v0, v1, :cond_2

    .line 68288538
    .line 68288539
    aget-object v1, p2, v0

    .line 68288540
    .line 68288541
    invoke-virtual {p3, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v1

    .line 68288545
    if-nez v1, :cond_1

    .line 68288546
    .line 68288547
    goto :goto_1

    .line 68288548
    :cond_1
    :try_start_0
    aget-object v1, p2, v0

    .line 68288549
    .line 68288550
    invoke-virtual {p3, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p3

    .line 68288554
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288558
    add-int/lit8 v0, v0, 0x1

    .line 68288559
    .line 68288560
    goto :goto_0

    .line 68288561
    :catch_0
    move-exception p2

    .line 68288562
    invoke-virtual {p2}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p2

    .line 68288566
    const-string p3, "urt"

    .line 68288567
    .line 68288568
    invoke-static {p3, p0, p1, p2}, Lcom/yxcorp/gifshow/log/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288569
    .line 68288570
    .line 68288571
    :goto_1
    move-object p3, v2

    .line 68288572
    :cond_2
    return-object p3
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/log/utils/c;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "6"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/util/Map;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51052564
    .line 51052565
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    :try_start_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v1

    .line 51052572
    if-nez v1, :cond_1

    .line 51052573
    .line 51052574
    const-string v1, "&"

    .line 51052575
    .line 51052576
    invoke-static {v1}, Lls/s;->c(Ljava/lang/String;)Lls/s;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v1

    .line 51052580
    invoke-virtual {v1}, Lls/s;->h()Lls/s;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v1

    .line 51052584
    invoke-virtual {v1}, Lls/s;->a()Lls/s;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v1

    .line 51052588
    const-string v2, "="

    .line 51052589
    .line 51052590
    invoke-virtual {v1, v2}, Lls/s;->i(Ljava/lang/String;)Lls/s$c;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v1

    .line 51052594
    invoke-virtual {v1, p2}, Lls/s$c;->a(Ljava/lang/CharSequence;)Ljava/util/Map;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p2

    .line 51052598
    new-instance v1, Ljava/util/HashMap;

    .line 51052599
    .line 51052600
    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052601
    .line 51052602
    .line 51052603
    move-object v0, v1

    .line 51052604
    :cond_1
    return-object v0

    .line 51052605
    :catch_0
    move-exception p2

    .line 51052606
    invoke-virtual {p2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object p2

    .line 51052610
    const-string v1, "urt"

    .line 51052611
    .line 51052612
    invoke-static {v1, p0, p1, p2}, Lcom/yxcorp/gifshow/log/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052613
    .line 51052614
    .line 51052615
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    move-object v7, p0

    .line 84803585
    move-object v8, p1

    .line 84803586
    move-object/from16 v0, p3

    .line 84803587
    .line 84803588
    const-string v9, "urt"

    .line 84803589
    .line 84803590
    const-class v1, Lcom/yxcorp/gifshow/log/utils/c;

    .line 84803591
    .line 84803592
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803593
    .line 84803594
    .line 84803595
    move-result v2

    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    const/4 v10, 0x4

    .line 84803598
    const/4 v11, 0x2

    .line 84803599
    const/4 v12, 0x1

    .line 84803600
    if-eqz v2, :cond_0

    .line 84803601
    .line 84803602
    const/4 v2, 0x5

    .line 84803603
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803604
    .line 84803605
    const/4 v4, 0x0

    .line 84803606
    aput-object v7, v2, v4

    .line 84803607
    .line 84803608
    aput-object v8, v2, v12

    .line 84803609
    .line 84803610
    aput-object p2, v2, v11

    .line 84803611
    .line 84803612
    const/4 v4, 0x3

    .line 84803613
    aput-object v0, v2, v4

    .line 84803614
    .line 84803615
    aput-object p4, v2, v10

    .line 84803616
    .line 84803617
    const-string v4, "3"

    .line 84803618
    .line 84803619
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803620
    .line 84803621
    .line 84803622
    move-result v1

    .line 84803623
    if-eqz v1, :cond_0

    .line 84803624
    .line 84803625
    return-void

    .line 84803626
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803627
    .line 84803628
    .line 84803629
    move-result v1

    .line 84803630
    if-eqz v1, :cond_1

    .line 84803631
    .line 84803632
    return-void

    .line 84803633
    :cond_1
    :try_start_0
    new-instance v1, Lcom/google/gson/c;

    .line 84803634
    .line 84803635
    invoke-direct {v1}, Lcom/google/gson/c;-><init>()V

    .line 84803636
    .line 84803637
    .line 84803638
    invoke-virtual {v1, v0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 84803639
    .line 84803640
    .line 84803641
    move-result-object v3
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84803642
    goto :goto_0

    .line 84803643
    :catch_0
    move-exception v0

    .line 84803644
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 84803645
    .line 84803646
    .line 84803647
    move-result-object v0

    .line 84803648
    invoke-static {v9, p0, p1, v0}, Lcom/yxcorp/gifshow/log/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84803649
    .line 84803650
    .line 84803651
    :goto_0
    move-object v0, v3

    .line 84803652
    if-nez v0, :cond_2

    .line 84803653
    .line 84803654
    return-void

    .line 84803655
    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84803656
    .line 84803657
    .line 84803658
    move-result-object v13

    .line 84803659
    :cond_3
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 84803660
    .line 84803661
    .line 84803662
    move-result v1

    .line 84803663
    if-eqz v1, :cond_5

    .line 84803664
    .line 84803665
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84803666
    .line 84803667
    .line 84803668
    move-result-object v1

    .line 84803669
    check-cast v1, Ljava/lang/String;

    .line 84803670
    .line 84803671
    const-string v2, ","

    .line 84803672
    .line 84803673
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84803674
    .line 84803675
    .line 84803676
    move-result-object v1

    .line 84803677
    :try_start_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 84803678
    .line 84803679
    .line 84803680
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84803681
    array-length v3, v1

    .line 84803682
    if-le v3, v10, :cond_4

    .line 84803683
    .line 84803684
    goto :goto_1

    .line 84803685
    :cond_4
    array-length v3, v1

    .line 84803686
    if-le v3, v12, :cond_3

    .line 84803687
    .line 84803688
    invoke-static {p0, p1, v1, v2}, Lcom/yxcorp/gifshow/log/utils/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 84803689
    .line 84803690
    .line 84803691
    move-result-object v3

    .line 84803692
    array-length v2, v1

    .line 84803693
    sub-int/2addr v2, v11

    .line 84803694
    aget-object v4, v1, v2

    .line 84803695
    .line 84803696
    array-length v2, v1

    .line 84803697
    sub-int/2addr v2, v12

    .line 84803698
    aget-object v5, v1, v2

    .line 84803699
    .line 84803700
    move-object v1, p0

    .line 84803701
    move-object v2, p1

    .line 84803702
    move-object/from16 v6, p4

    .line 84803703
    .line 84803704
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/utils/c;->j(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 84803705
    .line 84803706
    .line 84803707
    goto :goto_1

    .line 84803708
    :catch_1
    move-exception v0

    .line 84803709
    move-object v1, v0

    .line 84803710
    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 84803711
    .line 84803712
    .line 84803713
    move-result-object v0

    .line 84803714
    invoke-static {v9, p0, p1, v0}, Lcom/yxcorp/gifshow/log/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84803715
    .line 84803716
    .line 84803717
    :cond_5
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/log/utils/c;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x2

    .line 84803591
    const/4 v3, 0x0

    .line 84803592
    const/4 v4, 0x1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    aput-object p0, v1, v3

    .line 84803599
    .line 84803600
    aput-object p1, v1, v4

    .line 84803601
    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v5, 0x3

    .line 84803605
    aput-object p3, v1, v5

    .line 84803606
    .line 84803607
    const/4 v5, 0x4

    .line 84803608
    aput-object p4, v1, v5

    .line 84803609
    .line 84803610
    const/4 v5, 0x0

    .line 84803611
    const-string v6, "2"

    .line 84803612
    .line 84803613
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803614
    .line 84803615
    .line 84803616
    move-result v0

    .line 84803617
    if-eqz v0, :cond_0

    .line 84803618
    .line 84803619
    return-void

    .line 84803620
    :cond_0
    invoke-static {p0, p1, p3}, Lcom/yxcorp/gifshow/log/utils/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object p0

    .line 84803624
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object p1

    .line 84803628
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84803629
    .line 84803630
    .line 84803631
    move-result p2

    .line 84803632
    if-eqz p2, :cond_4

    .line 84803633
    .line 84803634
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84803635
    .line 84803636
    .line 84803637
    move-result-object p2

    .line 84803638
    check-cast p2, Ljava/lang/String;

    .line 84803639
    .line 84803640
    const-string p3, ","

    .line 84803641
    .line 84803642
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84803643
    .line 84803644
    .line 84803645
    move-result-object p3

    .line 84803646
    array-length v0, p3

    .line 84803647
    if-le v0, v4, :cond_3

    .line 84803648
    .line 84803649
    const/4 p2, 0x0

    .line 84803650
    :goto_1
    array-length v0, p3

    .line 84803651
    sub-int/2addr v0, v2

    .line 84803652
    if-ge p2, v0, :cond_2

    .line 84803653
    .line 84803654
    add-int/lit8 p2, p2, 0x1

    .line 84803655
    .line 84803656
    goto :goto_1

    .line 84803657
    :cond_2
    aget-object v0, p3, p2

    .line 84803658
    .line 84803659
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803660
    .line 84803661
    .line 84803662
    move-result-object v0

    .line 84803663
    check-cast v0, Ljava/lang/String;

    .line 84803664
    .line 84803665
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803666
    .line 84803667
    .line 84803668
    move-result v1

    .line 84803669
    if-nez v1, :cond_1

    .line 84803670
    .line 84803671
    add-int/lit8 p2, p2, 0x1

    .line 84803672
    .line 84803673
    aget-object p2, p3, p2

    .line 84803674
    .line 84803675
    new-instance p3, Lcom/google/gson/JsonPrimitive;

    .line 84803676
    .line 84803677
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 84803678
    .line 84803679
    .line 84803680
    move-result-object v0

    .line 84803681
    invoke-direct {p3, v0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 84803682
    .line 84803683
    .line 84803684
    invoke-virtual {p4, p2, p3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 84803685
    .line 84803686
    .line 84803687
    goto :goto_0

    .line 84803688
    :cond_3
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803689
    .line 84803690
    .line 84803691
    move-result-object p3

    .line 84803692
    check-cast p3, Ljava/lang/String;

    .line 84803693
    .line 84803694
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803695
    .line 84803696
    .line 84803697
    move-result v0

    .line 84803698
    if-nez v0, :cond_1

    .line 84803699
    .line 84803700
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 84803701
    .line 84803702
    invoke-static {p3}, Lcom/yxcorp/gifshow/log/utils/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 84803703
    .line 84803704
    .line 84803705
    move-result-object p3

    .line 84803706
    invoke-direct {v0, p3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 84803707
    .line 84803708
    .line 84803709
    invoke-virtual {p4, p2, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 84803710
    .line 84803711
    .line 84803712
    goto :goto_0

    .line 84803713
    :cond_4
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ltbg/e;Lcom/google/protobuf/nano/MessageNano;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltbg/e;",
            "Lcom/google/protobuf/nano/MessageNano;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 86573056
    const-class v0, Lcom/yxcorp/gifshow/log/utils/c;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p0, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    aput-object p1, v1, v2

    .line 86573072
    .line 86573073
    const/4 v2, 0x2

    .line 86573074
    aput-object p2, v1, v2

    .line 86573075
    .line 86573076
    const/4 v2, 0x3

    .line 86573077
    aput-object p3, v1, v2

    .line 86573078
    .line 86573079
    const/4 v2, 0x4

    .line 86573080
    aput-object p4, v1, v2

    .line 86573081
    .line 86573082
    const/4 v2, 0x0

    .line 86573083
    const-string v3, "1"

    .line 86573084
    .line 86573085
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573086
    .line 86573087
    .line 86573088
    move-result v0

    .line 86573089
    if-eqz v0, :cond_0

    .line 86573090
    .line 86573091
    return-void

    .line 86573092
    :cond_0
    instance-of v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 86573093
    .line 86573094
    if-eqz v0, :cond_1

    .line 86573095
    .line 86573096
    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 86573097
    .line 86573098
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86573099
    .line 86573100
    iget-object v1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 86573101
    .line 86573102
    iget-object v2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 86573103
    .line 86573104
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86573105
    .line 86573106
    goto :goto_0

    .line 86573107
    :cond_1
    instance-of v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 86573108
    .line 86573109
    if-eqz v0, :cond_2

    .line 86573110
    .line 86573111
    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 86573112
    .line 86573113
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86573114
    .line 86573115
    iget-object v1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 86573116
    .line 86573117
    iget-object v2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 86573118
    .line 86573119
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86573120
    .line 86573121
    goto :goto_0

    .line 86573122
    :cond_2
    instance-of v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 86573123
    .line 86573124
    if-eqz v0, :cond_a

    .line 86573125
    .line 86573126
    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 86573127
    .line 86573128
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86573129
    .line 86573130
    iget-object v1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 86573131
    .line 86573132
    iget-object v2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 86573133
    .line 86573134
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86573135
    .line 86573136
    :goto_0
    iget-object v3, p2, Ltbg/e;->mElpParams:Ljava/util/List;

    .line 86573137
    .line 86573138
    const-string v4, "kv"

    .line 86573139
    .line 86573140
    const-string v5, "json"

    .line 86573141
    .line 86573142
    if-eqz v3, :cond_4

    .line 86573143
    .line 86573144
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86573145
    .line 86573146
    .line 86573147
    move-result v3

    .line 86573148
    if-lez v3, :cond_4

    .line 86573149
    .line 86573150
    if-eqz v0, :cond_4

    .line 86573151
    .line 86573152
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86573153
    .line 86573154
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573155
    .line 86573156
    .line 86573157
    move-result v3

    .line 86573158
    if-nez v3, :cond_4

    .line 86573159
    .line 86573160
    iget-object v3, p2, Ltbg/e;->mElpParamsType:Ljava/lang/String;

    .line 86573161
    .line 86573162
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573163
    .line 86573164
    .line 86573165
    move-result v3

    .line 86573166
    if-eqz v3, :cond_3

    .line 86573167
    .line 86573168
    iget-object v3, p2, Ltbg/e;->mElpParams:Ljava/util/List;

    .line 86573169
    .line 86573170
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86573171
    .line 86573172
    invoke-static {p0, p1, v3, v0, p4}, Lcom/yxcorp/gifshow/log/utils/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573173
    .line 86573174
    .line 86573175
    goto :goto_1

    .line 86573176
    :cond_3
    iget-object v3, p2, Ltbg/e;->mElpParamsType:Ljava/lang/String;

    .line 86573177
    .line 86573178
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573179
    .line 86573180
    .line 86573181
    move-result v3

    .line 86573182
    if-eqz v3, :cond_4

    .line 86573183
    .line 86573184
    iget-object v3, p2, Ltbg/e;->mElpParams:Ljava/util/List;

    .line 86573185
    .line 86573186
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86573187
    .line 86573188
    invoke-static {p0, p1, v3, v0, p4}, Lcom/yxcorp/gifshow/log/utils/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573189
    .line 86573190
    .line 86573191
    :cond_4
    :goto_1
    iget-object v0, p2, Ltbg/e;->mUlpParams:Ljava/util/List;

    .line 86573192
    .line 86573193
    if-eqz v0, :cond_6

    .line 86573194
    .line 86573195
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86573196
    .line 86573197
    .line 86573198
    move-result v0

    .line 86573199
    if-lez v0, :cond_6

    .line 86573200
    .line 86573201
    if-eqz v1, :cond_6

    .line 86573202
    .line 86573203
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 86573204
    .line 86573205
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573206
    .line 86573207
    .line 86573208
    move-result v0

    .line 86573209
    if-nez v0, :cond_6

    .line 86573210
    .line 86573211
    iget-object v0, p2, Ltbg/e;->mUlpParamsType:Ljava/lang/String;

    .line 86573212
    .line 86573213
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573214
    .line 86573215
    .line 86573216
    move-result v0

    .line 86573217
    if-eqz v0, :cond_5

    .line 86573218
    .line 86573219
    iget-object v0, p2, Ltbg/e;->mUlpParams:Ljava/util/List;

    .line 86573220
    .line 86573221
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 86573222
    .line 86573223
    invoke-static {p0, p1, v0, v1, p4}, Lcom/yxcorp/gifshow/log/utils/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573224
    .line 86573225
    .line 86573226
    goto :goto_2

    .line 86573227
    :cond_5
    iget-object v0, p2, Ltbg/e;->mUlpParamsType:Ljava/lang/String;

    .line 86573228
    .line 86573229
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573230
    .line 86573231
    .line 86573232
    move-result v0

    .line 86573233
    if-eqz v0, :cond_6

    .line 86573234
    .line 86573235
    iget-object v0, p2, Ltbg/e;->mUlpParams:Ljava/util/List;

    .line 86573236
    .line 86573237
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 86573238
    .line 86573239
    invoke-static {p0, p1, v0, v1, p4}, Lcom/yxcorp/gifshow/log/utils/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573240
    .line 86573241
    .line 86573242
    :cond_6
    :goto_2
    iget-object v0, p2, Ltbg/e;->mApParams:Ljava/util/List;

    .line 86573243
    .line 86573244
    if-eqz v0, :cond_8

    .line 86573245
    .line 86573246
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86573247
    .line 86573248
    .line 86573249
    move-result v0

    .line 86573250
    if-lez v0, :cond_8

    .line 86573251
    .line 86573252
    if-eqz v2, :cond_8

    .line 86573253
    .line 86573254
    iget-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->params:Ljava/lang/String;

    .line 86573255
    .line 86573256
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573257
    .line 86573258
    .line 86573259
    move-result v0

    .line 86573260
    if-nez v0, :cond_8

    .line 86573261
    .line 86573262
    iget-object v0, p2, Ltbg/e;->mApParamsType:Ljava/lang/String;

    .line 86573263
    .line 86573264
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573265
    .line 86573266
    .line 86573267
    move-result v0

    .line 86573268
    if-eqz v0, :cond_7

    .line 86573269
    .line 86573270
    iget-object v0, p2, Ltbg/e;->mApParams:Ljava/util/List;

    .line 86573271
    .line 86573272
    iget-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->params:Ljava/lang/String;

    .line 86573273
    .line 86573274
    invoke-static {p0, p1, v0, v1, p4}, Lcom/yxcorp/gifshow/log/utils/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573275
    .line 86573276
    .line 86573277
    goto :goto_3

    .line 86573278
    :cond_7
    iget-object v0, p2, Ltbg/e;->mApParamsType:Ljava/lang/String;

    .line 86573279
    .line 86573280
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573281
    .line 86573282
    .line 86573283
    move-result v0

    .line 86573284
    if-eqz v0, :cond_8

    .line 86573285
    .line 86573286
    iget-object v0, p2, Ltbg/e;->mApParams:Ljava/util/List;

    .line 86573287
    .line 86573288
    iget-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->params:Ljava/lang/String;

    .line 86573289
    .line 86573290
    invoke-static {p0, p1, v0, v1, p4}, Lcom/yxcorp/gifshow/log/utils/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573291
    .line 86573292
    .line 86573293
    :cond_8
    :goto_3
    iget-object v0, p2, Ltbg/e;->mUserParams:Ljava/util/List;

    .line 86573294
    .line 86573295
    if-eqz v0, :cond_a

    .line 86573296
    .line 86573297
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86573298
    .line 86573299
    .line 86573300
    move-result v0

    .line 86573301
    if-lez v0, :cond_a

    .line 86573302
    .line 86573303
    if-eqz p3, :cond_a

    .line 86573304
    .line 86573305
    iget-object v0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86573306
    .line 86573307
    if-eqz v0, :cond_a

    .line 86573308
    .line 86573309
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 86573310
    .line 86573311
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573312
    .line 86573313
    .line 86573314
    move-result v0

    .line 86573315
    if-nez v0, :cond_a

    .line 86573316
    .line 86573317
    iget-object v0, p2, Ltbg/e;->mUserParamsType:Ljava/lang/String;

    .line 86573318
    .line 86573319
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573320
    .line 86573321
    .line 86573322
    move-result v0

    .line 86573323
    if-eqz v0, :cond_9

    .line 86573324
    .line 86573325
    iget-object p2, p2, Ltbg/e;->mUserParams:Ljava/util/List;

    .line 86573326
    .line 86573327
    iget-object p3, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86573328
    .line 86573329
    iget-object p3, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 86573330
    .line 86573331
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/log/utils/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573332
    .line 86573333
    .line 86573334
    goto :goto_4

    .line 86573335
    :cond_9
    iget-object v0, p2, Ltbg/e;->mUserParamsType:Ljava/lang/String;

    .line 86573336
    .line 86573337
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573338
    .line 86573339
    .line 86573340
    move-result v0

    .line 86573341
    if-eqz v0, :cond_a

    .line 86573342
    .line 86573343
    iget-object p2, p2, Ltbg/e;->mUserParams:Ljava/util/List;

    .line 86573344
    .line 86573345
    iget-object p3, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86573346
    .line 86573347
    iget-object p3, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 86573348
    .line 86573349
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/log/utils/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 86573350
    .line 86573351
    .line 86573352
    :cond_a
    :goto_4
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableMap$b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/log/utils/c;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p0, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    aput-object p2, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x3

    .line 102170645
    aput-object p3, v1, v2

    .line 102170646
    .line 102170647
    const/4 v2, 0x4

    .line 102170648
    aput-object p4, v1, v2

    .line 102170649
    .line 102170650
    const/4 v2, 0x5

    .line 102170651
    aput-object p5, v1, v2

    .line 102170652
    .line 102170653
    const/4 v2, 0x0

    .line 102170654
    const-string v3, "5"

    .line 102170655
    .line 102170656
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170657
    .line 102170658
    .line 102170659
    move-result v0

    .line 102170660
    if-eqz v0, :cond_0

    .line 102170661
    .line 102170662
    return-void

    .line 102170663
    :cond_0
    if-eqz p2, :cond_1

    .line 102170664
    .line 102170665
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 102170666
    .line 102170667
    .line 102170668
    move-result-object p2

    .line 102170669
    if-eqz p2, :cond_1

    .line 102170670
    .line 102170671
    :try_start_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 102170672
    .line 102170673
    .line 102170674
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102170675
    goto :goto_0

    .line 102170676
    :catch_0
    move-exception p3

    .line 102170677
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 102170678
    .line 102170679
    .line 102170680
    move-result-object p2

    .line 102170681
    invoke-virtual {p3}, Ljava/lang/UnsupportedOperationException;->getMessage()Ljava/lang/String;

    .line 102170682
    .line 102170683
    .line 102170684
    move-result-object p3

    .line 102170685
    const-string v0, "urt"

    .line 102170686
    .line 102170687
    invoke-static {v0, p0, p1, p3}, Lcom/yxcorp/gifshow/log/s;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170688
    .line 102170689
    .line 102170690
    move-object p0, p2

    .line 102170691
    :goto_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102170692
    .line 102170693
    .line 102170694
    move-result p1

    .line 102170695
    if-nez p1, :cond_1

    .line 102170696
    .line 102170697
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 102170698
    .line 102170699
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/c;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 102170700
    .line 102170701
    .line 102170702
    move-result-object p0

    .line 102170703
    invoke-direct {p1, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 102170704
    .line 102170705
    .line 102170706
    invoke-virtual {p5, p4, p1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 102170707
    .line 102170708
    .line 102170709
    :cond_1
    return-void
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/utils/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    const/16 v1, 0x64

    .line 17235989
    .line 17235990
    if-gt v0, v1, :cond_1

    .line 17235991
    .line 17235992
    return-object p0

    .line 17235993
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    add-int/lit8 v8, v2, -0x64

    .line 17236002
    .line 17236003
    const-string v9, "addMetricEvent-test"

    .line 17236004
    .line 17236005
    const-class v2, Lcom/yxcorp/gifshow/log/s;

    .line 17236006
    .line 17236007
    const/4 v4, 0x0

    .line 17236008
    const-string v3, "3"

    .line 17236009
    .line 17236010
    move-object v5, p0

    .line 17236011
    move v6, v0

    .line 17236012
    move v7, v8

    .line 17236013
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    if-eqz v2, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17236021
    .line 17236022
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v3, "type"

    .line 17236026
    .line 17236027
    const-string v4, "Exception"

    .line 17236028
    .line 17236029
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v3, "content_type"

    .line 17236033
    .line 17236034
    const-string v4, "urt"

    .line 17236035
    .line 17236036
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v3, "content"

    .line 17236040
    .line 17236041
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v3, "real_size"

    .line 17236045
    .line 17236046
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v3, "trim_size"

    .line 17236050
    .line 17236051
    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17236052
    .line 17236053
    .line 17236054
    const v3, 0x4b316083    # 1.1624579E7f

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v3

    .line 17236061
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 17236062
    .line 17236063
    const-string v4, "v2_trace_trim_e"

    .line 17236064
    .line 17236065
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v2

    .line 17236069
    invoke-interface {v3, v4, v2}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    new-instance v2, Lkbg/r2;

    .line 17236073
    .line 17236074
    invoke-direct {v2, p0, v0, v8}, Lkbg/r2;-><init>(Ljava/lang/String;II)V

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-static {v2}, Llch/c;->a(Lqfk/l;)Llch/c;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_0

    .line 17236081
    :catch_0
    move-exception v0

    .line 17236082
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236083
    .line 17236084
    .line 17236085
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236086
    .line 17236087
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236088
    .line 17236089
    .line 17236090
    const-string v3, "logUrtDataTruncationEvent + Exception = "

    .line 17236091
    .line 17236092
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v0

    .line 17236099
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v0

    .line 17236106
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236107
    .line 17236108
    .line 17236109
    goto :goto_0

    .line 17236110
    :catch_1
    move-exception v0

    .line 17236111
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17236112
    .line 17236113
    .line 17236114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236115
    .line 17236116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236117
    .line 17236118
    .line 17236119
    const-string v3, "logUrtDataTruncationEvent + JSONException = "

    .line 17236120
    .line 17236121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v0

    .line 17236128
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v0

    .line 17236135
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236136
    .line 17236137
    .line 17236138
    :goto_0
    const/4 v0, 0x0

    .line 17236139
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object p0

    .line 17236143
    return-object p0
.end method
