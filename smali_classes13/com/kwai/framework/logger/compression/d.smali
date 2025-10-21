.class public Lcom/kwai/framework/logger/compression/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzd/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/logger/compression/d;->c:Ljava/util/Map;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kwai/framework/logger/compression/d;->d:Ljava/util/Map;

    .line 65549
    .line 65550
    const-string v0, "/rest/n/log/client/collect"

    .line 65551
    .line 65552
    const-string v1, "/rest/n/log/client/realtime/collect"

    .line 65553
    .line 65554
    const-string v2, "/rest/n/log/client/hp/collect"

    .line 65555
    .line 65556
    const-string v3, "/rest/n/clc/show/v2"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, Lcom/kwai/framework/logger/compression/d;->e:Lcom/google/common/collect/ImmutableList;

    .line 65563
    .line 65564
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

.method public static a(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "9"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v2

    .line 18481161
    if-eqz v2, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    if-nez p0, :cond_1

    .line 18481165
    .line 18481166
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18481167
    .line 18481168
    .line 18481169
    move-result-object p0

    .line 18481170
    const/4 v0, 0x0

    .line 18481171
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481172
    .line 18481173
    const-string v1, "BrotliCompressUtil"

    .line 18481174
    .line 18481175
    const-string v2, "compression config sent by server is null"

    .line 18481176
    .line 18481177
    invoke-virtual {p0, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481178
    .line 18481179
    .line 18481180
    return-void

    .line 18481181
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 18481182
    .line 18481183
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object p0

    .line 18481190
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p0

    .line 18481194
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v3

    .line 18481198
    if-eqz v3, :cond_4

    .line 18481199
    .line 18481200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v3

    .line 18481204
    check-cast v3, Ljava/util/Map$Entry;

    .line 18481205
    .line 18481206
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v4

    .line 18481210
    check-cast v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 18481211
    .line 18481212
    if-eqz v4, :cond_2

    .line 18481213
    .line 18481214
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v3

    .line 18481218
    check-cast v3, Ljava/lang/String;

    .line 18481219
    .line 18481220
    iput-object v3, v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 18481221
    .line 18481222
    invoke-virtual {v4}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v3

    .line 18481226
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v3

    .line 18481230
    if-nez v3, :cond_3

    .line 18481231
    .line 18481232
    invoke-virtual {v4}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v3

    .line 18481236
    new-instance v5, Ljava/util/LinkedList;

    .line 18481237
    .line 18481238
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481242
    .line 18481243
    .line 18481244
    :cond_3
    invoke-virtual {v4}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v3

    .line 18481248
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v3

    .line 18481252
    check-cast v3, Ljava/util/List;

    .line 18481253
    .line 18481254
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481255
    .line 18481256
    .line 18481257
    goto :goto_0

    .line 18481258
    :cond_4
    const-string p0, "10"

    .line 18481259
    .line 18481260
    invoke-static {v2, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481261
    .line 18481262
    .line 18481263
    move-result p0

    .line 18481264
    if-eqz p0, :cond_5

    .line 18481265
    .line 18481266
    goto :goto_1

    .line 18481267
    :cond_5
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-object p0

    .line 18481271
    invoke-static {p0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object p0

    .line 18481275
    sget-object v0, Lcom/kwai/framework/logger/compression/a;->b:Lcom/kwai/framework/logger/compression/a;

    .line 18481276
    .line 18481277
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18481278
    .line 18481279
    .line 18481280
    move-result-object p0

    .line 18481281
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18481282
    .line 18481283
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18481284
    .line 18481285
    .line 18481286
    move-result-object p0

    .line 18481287
    invoke-virtual {p0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 18481288
    .line 18481289
    .line 18481290
    :goto_1
    return-void
.end method

.method public static b([BLjava/lang/String;)Lb69/a;
    .locals 14

    .line 36175872
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    const-string v3, "7"

    .line 36175878
    .line 36175879
    invoke-static {p0, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175880
    .line 36175881
    .line 36175882
    move-result-object v3

    .line 36175883
    if-eq v3, v1, :cond_0

    .line 36175884
    .line 36175885
    check-cast v3, Lb69/a;

    .line 36175886
    .line 36175887
    return-object v3

    .line 36175888
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-wide v3

    .line 36175892
    invoke-static {}, Lcom/kwai/framework/logger/compression/d;->e()Z

    .line 36175893
    .line 36175894
    .line 36175895
    move-result v5

    .line 36175896
    if-nez v5, :cond_1

    .line 36175897
    .line 36175898
    const-string p0, "brotli has not loaded but to compress"

    .line 36175899
    .line 36175900
    invoke-static {p0}, Lb69/a;->d(Ljava/lang/String;)Lb69/a;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object p0

    .line 36175904
    return-object p0

    .line 36175905
    :cond_1
    invoke-static {p1}, Lcom/kwai/framework/logger/compression/d;->f(Ljava/lang/String;)Z

    .line 36175906
    .line 36175907
    .line 36175908
    move-result v5

    .line 36175909
    const-string v6, "compress_failed"

    .line 36175910
    .line 36175911
    if-nez v5, :cond_2

    .line 36175912
    .line 36175913
    const/16 p0, -0x2711

    .line 36175914
    .line 36175915
    invoke-static {v6, p1, p0}, Lcom/kwai/framework/logger/compression/d;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36175916
    .line 36175917
    .line 36175918
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36175919
    .line 36175920
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175921
    .line 36175922
    .line 36175923
    const-string v0, "path "

    .line 36175924
    .line 36175925
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175926
    .line 36175927
    .line 36175928
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175929
    .line 36175930
    .line 36175931
    const-string p1, " doesn\'t use brotli compress"

    .line 36175932
    .line 36175933
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175934
    .line 36175935
    .line 36175936
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175937
    .line 36175938
    .line 36175939
    move-result-object p0

    .line 36175940
    invoke-static {p0}, Lb69/a;->d(Ljava/lang/String;)Lb69/a;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object p0

    .line 36175944
    return-object p0

    .line 36175945
    :cond_2
    invoke-static {p1}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 36175946
    .line 36175947
    .line 36175948
    move-result-object v5

    .line 36175949
    if-nez v5, :cond_3

    .line 36175950
    .line 36175951
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36175952
    .line 36175953
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175954
    .line 36175955
    .line 36175956
    const-string v0, "the path "

    .line 36175957
    .line 36175958
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175959
    .line 36175960
    .line 36175961
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175962
    .line 36175963
    .line 36175964
    const-string p1, " has no compression config but compress"

    .line 36175965
    .line 36175966
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175967
    .line 36175968
    .line 36175969
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object p0

    .line 36175973
    invoke-static {p0}, Lb69/a;->d(Ljava/lang/String;)Lb69/a;

    .line 36175974
    .line 36175975
    .line 36175976
    move-result-object p0

    .line 36175977
    return-object p0

    .line 36175978
    :cond_3
    const-string v7, "5"

    .line 36175979
    .line 36175980
    invoke-static {p1, v5, v2, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175981
    .line 36175982
    .line 36175983
    move-result-object v0

    .line 36175984
    const/4 v7, -0x1

    .line 36175985
    const/4 v8, 0x0

    .line 36175986
    if-eq v0, v1, :cond_4

    .line 36175987
    .line 36175988
    check-cast v0, Lzd/a;

    .line 36175989
    .line 36175990
    goto/16 :goto_4

    .line 36175991
    .line 36175992
    :cond_4
    sget-object v0, Lcom/kwai/framework/logger/compression/d;->c:Ljava/util/Map;

    .line 36175993
    .line 36175994
    invoke-virtual {v5}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 36175995
    .line 36175996
    .line 36175997
    move-result-object v9

    .line 36175998
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36175999
    .line 36176000
    .line 36176001
    move-result v9

    .line 36176002
    const-string v10, "BrotliCompressUtil"

    .line 36176003
    .line 36176004
    if-eqz v9, :cond_5

    .line 36176005
    .line 36176006
    invoke-virtual {v5}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 36176007
    .line 36176008
    .line 36176009
    move-result-object v9

    .line 36176010
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176011
    .line 36176012
    .line 36176013
    move-result-object v0

    .line 36176014
    check-cast v0, Lzd/a;

    .line 36176015
    .line 36176016
    if-nez v0, :cond_8

    .line 36176017
    .line 36176018
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176019
    .line 36176020
    .line 36176021
    move-result-object v0

    .line 36176022
    new-array v9, v8, [Ljava/lang/Object;

    .line 36176023
    .line 36176024
    const-string v11, "dictByteBufferCache was destroyed"

    .line 36176025
    .line 36176026
    invoke-virtual {v0, v10, v11, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176027
    .line 36176028
    .line 36176029
    goto :goto_0

    .line 36176030
    :cond_5
    const v0, -0x59aa2887

    .line 36176031
    .line 36176032
    .line 36176033
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v0

    .line 36176037
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 36176038
    .line 36176039
    const-string v9, "logger_compression_dict"

    .line 36176040
    .line 36176041
    invoke-virtual {v0, v9}, Lrv0/c;->j(Ljava/lang/String;)Ljava/io/File;

    .line 36176042
    .line 36176043
    .line 36176044
    move-result-object v0

    .line 36176045
    new-instance v9, Ljava/io/File;

    .line 36176046
    .line 36176047
    invoke-virtual {v5}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object v11

    .line 36176051
    invoke-direct {v9, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36176052
    .line 36176053
    .line 36176054
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 36176055
    .line 36176056
    .line 36176057
    move-result v0

    .line 36176058
    if-nez v0, :cond_6

    .line 36176059
    .line 36176060
    invoke-static {p1}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->d(Ljava/lang/String;)V

    .line 36176061
    .line 36176062
    .line 36176063
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176064
    .line 36176065
    .line 36176066
    move-result-object v0

    .line 36176067
    new-array v9, v8, [Ljava/lang/Object;

    .line 36176068
    .line 36176069
    const-string v11, "dictionary file doesn\'t exist or dictionary file download not completed yet"

    .line 36176070
    .line 36176071
    invoke-virtual {v0, v10, v11, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176072
    .line 36176073
    .line 36176074
    :goto_0
    move-object v0, v2

    .line 36176075
    goto :goto_4

    .line 36176076
    :cond_6
    :try_start_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 36176077
    .line 36176078
    new-instance v11, Ljava/io/FileInputStream;

    .line 36176079
    .line 36176080
    invoke-direct {v11, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 36176081
    .line 36176082
    .line 36176083
    invoke-direct {v0, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176084
    .line 36176085
    .line 36176086
    :try_start_1
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 36176087
    .line 36176088
    const/16 v11, 0x400

    .line 36176089
    .line 36176090
    invoke-direct {v9, v11}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36176091
    .line 36176092
    .line 36176093
    :try_start_2
    new-array v11, v11, [B

    .line 36176094
    .line 36176095
    :goto_1
    invoke-virtual {v0, v11}, Ljava/io/BufferedInputStream;->read([B)I

    .line 36176096
    .line 36176097
    .line 36176098
    move-result v12

    .line 36176099
    if-eq v12, v7, :cond_7

    .line 36176100
    .line 36176101
    invoke-virtual {v9, v11, v8, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 36176102
    .line 36176103
    .line 36176104
    goto :goto_1

    .line 36176105
    :cond_7
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36176106
    .line 36176107
    .line 36176108
    move-result-object v11

    .line 36176109
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 36176110
    .line 36176111
    .line 36176112
    move-result-object v11

    .line 36176113
    invoke-static {v11}, Lzd/b;->a(Ljava/nio/ByteBuffer;)Lzd/a;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object v11

    .line 36176117
    sget-object v12, Lcom/kwai/framework/logger/compression/d;->c:Ljava/util/Map;

    .line 36176118
    .line 36176119
    invoke-virtual {v5}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object v13

    .line 36176123
    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36176124
    .line 36176125
    .line 36176126
    :try_start_3
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36176127
    .line 36176128
    .line 36176129
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 36176130
    .line 36176131
    .line 36176132
    move-object v0, v11

    .line 36176133
    goto :goto_4

    .line 36176134
    :catchall_0
    move-exception v11

    .line 36176135
    :try_start_5
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 36176136
    .line 36176137
    .line 36176138
    goto :goto_2

    .line 36176139
    :catchall_1
    move-exception v9

    .line 36176140
    :try_start_6
    invoke-virtual {v11, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36176141
    .line 36176142
    .line 36176143
    :goto_2
    throw v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 36176144
    :catchall_2
    move-exception v9

    .line 36176145
    :try_start_7
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 36176146
    .line 36176147
    .line 36176148
    goto :goto_3

    .line 36176149
    :catchall_3
    move-exception v0

    .line 36176150
    :try_start_8
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36176151
    .line 36176152
    .line 36176153
    :goto_3
    throw v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 36176154
    :catch_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 36176155
    .line 36176156
    .line 36176157
    move-result-object v0

    .line 36176158
    new-array v9, v8, [Ljava/lang/Object;

    .line 36176159
    .line 36176160
    const-string v11, "load dictionary from file failed!"

    .line 36176161
    .line 36176162
    invoke-virtual {v0, v10, v11, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176163
    .line 36176164
    .line 36176165
    goto :goto_0

    .line 36176166
    :cond_8
    :goto_4
    if-nez v0, :cond_9

    .line 36176167
    .line 36176168
    const/16 p0, -0x2713

    .line 36176169
    .line 36176170
    invoke-static {v6, p1, p0}, Lcom/kwai/framework/logger/compression/d;->h(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176171
    .line 36176172
    .line 36176173
    const-string p0, "use brotli compress but dictionary is null"

    .line 36176174
    .line 36176175
    invoke-static {p0}, Lb69/a;->d(Ljava/lang/String;)Lb69/a;

    .line 36176176
    .line 36176177
    .line 36176178
    move-result-object p0

    .line 36176179
    return-object p0

    .line 36176180
    :cond_9
    new-instance v6, Lcom/example/brotli/encoder/Encoder$a;

    .line 36176181
    .line 36176182
    invoke-direct {v6}, Lcom/example/brotli/encoder/Encoder$a;-><init>()V

    .line 36176183
    .line 36176184
    .line 36176185
    invoke-virtual {v5}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getLevel()Ljava/lang/Integer;

    .line 36176186
    .line 36176187
    .line 36176188
    move-result-object v9

    .line 36176189
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36176190
    .line 36176191
    .line 36176192
    move-result v9

    .line 36176193
    if-lt v9, v7, :cond_d

    .line 36176194
    .line 36176195
    const/16 v7, 0xb

    .line 36176196
    .line 36176197
    if-gt v9, v7, :cond_d

    .line 36176198
    .line 36176199
    iput v9, v6, Lcom/example/brotli/encoder/Encoder$a;->a:I

    .line 36176200
    .line 36176201
    :try_start_9
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 36176202
    .line 36176203
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 36176204
    .line 36176205
    .line 36176206
    :try_start_a
    new-instance v9, Lcom/example/brotli/encoder/a;

    .line 36176207
    .line 36176208
    invoke-direct {v9, v7, v6}, Lcom/example/brotli/encoder/a;-><init>(Ljava/io/OutputStream;Lcom/example/brotli/encoder/Encoder$a;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 36176209
    .line 36176210
    .line 36176211
    :try_start_b
    invoke-virtual {v9, v0}, Lcom/example/brotli/encoder/a;->b(Lzd/a;)V

    .line 36176212
    .line 36176213
    .line 36176214
    invoke-virtual {v9, p0}, Lcom/example/brotli/encoder/a;->write([B)V

    .line 36176215
    .line 36176216
    .line 36176217
    invoke-virtual {v9}, Lcom/example/brotli/encoder/a;->close()V

    .line 36176218
    .line 36176219
    .line 36176220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36176221
    .line 36176222
    .line 36176223
    move-result-wide v10

    .line 36176224
    const p0, 0x38d1b717    # 1.0E-4f

    .line 36176225
    .line 36176226
    .line 36176227
    invoke-static {p0}, Ljcg/z;->d(F)Z

    .line 36176228
    .line 36176229
    .line 36176230
    move-result p0

    .line 36176231
    if-eqz p0, :cond_a

    .line 36176232
    .line 36176233
    const-string p0, "compress_success"

    .line 36176234
    .line 36176235
    sub-long/2addr v10, v3

    .line 36176236
    invoke-static {p0, p1, v8, v10, v11}, Lcom/kwai/framework/logger/compression/d;->i(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 36176237
    .line 36176238
    .line 36176239
    :cond_a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36176240
    .line 36176241
    .line 36176242
    move-result-object p0

    .line 36176243
    const-class v0, Lb69/a;

    .line 36176244
    .line 36176245
    const-string v3, "3"

    .line 36176246
    .line 36176247
    invoke-static {p0, v5, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176248
    .line 36176249
    .line 36176250
    move-result-object v0

    .line 36176251
    if-eq v0, v1, :cond_b

    .line 36176252
    .line 36176253
    check-cast v0, Lb69/a;

    .line 36176254
    .line 36176255
    goto :goto_5

    .line 36176256
    :catchall_4
    move-exception p0

    .line 36176257
    goto :goto_6

    .line 36176258
    :cond_b
    new-instance v0, Lb69/a;

    .line 36176259
    .line 36176260
    const/4 v1, 0x1

    .line 36176261
    invoke-direct {v0, v1, p0, v2}, Lb69/a;-><init>(Z[BLjava/lang/String;)V

    .line 36176262
    .line 36176263
    .line 36176264
    invoke-virtual {v5}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 36176265
    .line 36176266
    .line 36176267
    move-result-object p0

    .line 36176268
    iput-object p0, v0, Lb69/a;->c:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 36176269
    .line 36176270
    :goto_5
    :try_start_c
    invoke-virtual {v9}, Lcom/example/brotli/encoder/a;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 36176271
    .line 36176272
    .line 36176273
    :try_start_d
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 36176274
    .line 36176275
    .line 36176276
    return-object v0

    .line 36176277
    :goto_6
    :try_start_e
    invoke-virtual {v9}, Lcom/example/brotli/encoder/a;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 36176278
    .line 36176279
    .line 36176280
    goto :goto_7

    .line 36176281
    :catchall_5
    move-exception v0

    .line 36176282
    :try_start_f
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36176283
    .line 36176284
    .line 36176285
    :goto_7
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 36176286
    :catchall_6
    move-exception p0

    .line 36176287
    :try_start_10
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 36176288
    .line 36176289
    .line 36176290
    goto :goto_8

    .line 36176291
    :catchall_7
    move-exception v0

    .line 36176292
    :try_start_11
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36176293
    .line 36176294
    .line 36176295
    :goto_8
    throw p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    .line 36176296
    :catch_1
    move-exception p0

    .line 36176297
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 36176298
    .line 36176299
    .line 36176300
    instance-of v0, p0, Ljava/io/IOException;

    .line 36176301
    .line 36176302
    if-eqz v0, :cond_c

    .line 36176303
    .line 36176304
    const/16 v3, -0x2712

    .line 36176305
    .line 36176306
    const-wide/16 v4, 0x0

    .line 36176307
    .line 36176308
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36176309
    .line 36176310
    .line 36176311
    move-result-object v6

    .line 36176312
    const-string v1, "compress_failed"

    .line 36176313
    .line 36176314
    move-object v2, p1

    .line 36176315
    invoke-static/range {v1 .. v6}, Lcom/kwai/framework/logger/compression/d;->j(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 36176316
    .line 36176317
    .line 36176318
    goto :goto_9

    .line 36176319
    :cond_c
    const/16 v9, -0x2715

    .line 36176320
    .line 36176321
    const-wide/16 v10, 0x0

    .line 36176322
    .line 36176323
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36176324
    .line 36176325
    .line 36176326
    move-result-object v12

    .line 36176327
    const-string v7, "compress_failed"

    .line 36176328
    .line 36176329
    move-object v8, p1

    .line 36176330
    invoke-static/range {v7 .. v12}, Lcom/kwai/framework/logger/compression/d;->j(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 36176331
    .line 36176332
    .line 36176333
    :goto_9
    const-string p0, "brotli compress failed!"

    .line 36176334
    .line 36176335
    invoke-static {p0}, Lb69/a;->d(Ljava/lang/String;)Lb69/a;

    .line 36176336
    .line 36176337
    .line 36176338
    move-result-object p0

    .line 36176339
    return-object p0

    .line 36176340
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36176341
    .line 36176342
    const-string p1, "quality should be in range [0, 11], or -1"

    .line 36176343
    .line 36176344
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36176345
    .line 36176346
    .line 36176347
    throw p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "12"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350086
    .line 18350087
    .line 18350088
    move-result v0

    .line 18350089
    if-eqz v0, :cond_0

    .line 18350090
    .line 18350091
    return-void

    .line 18350092
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 18350093
    .line 18350094
    .line 18350095
    move-result-object v0

    .line 18350096
    const/4 v1, 0x0

    .line 18350097
    const-string v2, "BrotliCompressUtil"

    .line 18350098
    .line 18350099
    if-nez v0, :cond_1

    .line 18350100
    .line 18350101
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v0

    .line 18350105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350106
    .line 18350107
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350108
    .line 18350109
    .line 18350110
    const-string v4, "illegal path in method deleteDictByPath, path = "

    .line 18350111
    .line 18350112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350113
    .line 18350114
    .line 18350115
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350116
    .line 18350117
    .line 18350118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object p0

    .line 18350122
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350123
    .line 18350124
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350125
    .line 18350126
    .line 18350127
    return-void

    .line 18350128
    :cond_1
    const v3, -0x59aa2887

    .line 18350129
    .line 18350130
    .line 18350131
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v3

    .line 18350135
    check-cast v3, Lcom/kuaishou/gifshow/files/FileManager;

    .line 18350136
    .line 18350137
    const-string v4, "logger_compression_dict"

    .line 18350138
    .line 18350139
    invoke-virtual {v3, v4}, Lrv0/c;->j(Ljava/lang/String;)Ljava/io/File;

    .line 18350140
    .line 18350141
    .line 18350142
    move-result-object v3

    .line 18350143
    new-instance v4, Ljava/io/File;

    .line 18350144
    .line 18350145
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v5

    .line 18350149
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18350150
    .line 18350151
    .line 18350152
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v3

    .line 18350156
    const-string v5, "   dictName = "

    .line 18350157
    .line 18350158
    if-nez v3, :cond_2

    .line 18350159
    .line 18350160
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object p0

    .line 18350164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350165
    .line 18350166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350167
    .line 18350168
    .line 18350169
    const-string v4, "brotli dictionary not exist, delete failed. path = "

    .line 18350170
    .line 18350171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    .line 18350174
    iget-object v4, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 18350175
    .line 18350176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350177
    .line 18350178
    .line 18350179
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v0

    .line 18350186
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v0

    .line 18350193
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350194
    .line 18350195
    invoke-virtual {p0, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350196
    .line 18350197
    .line 18350198
    return-void

    .line 18350199
    :cond_2
    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v3

    .line 18350203
    if-nez v3, :cond_3

    .line 18350204
    .line 18350205
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v3

    .line 18350209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350210
    .line 18350211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350212
    .line 18350213
    .line 18350214
    const-string v6, "brotli dictionary delete failed. path = "

    .line 18350215
    .line 18350216
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350217
    .line 18350218
    .line 18350219
    iget-object v6, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 18350220
    .line 18350221
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350222
    .line 18350223
    .line 18350224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v5

    .line 18350231
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v4

    .line 18350238
    new-array v5, v1, [Ljava/lang/Object;

    .line 18350239
    .line 18350240
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350241
    .line 18350242
    .line 18350243
    goto :goto_0

    .line 18350244
    :cond_3
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v3

    .line 18350248
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350249
    .line 18350250
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350251
    .line 18350252
    .line 18350253
    const-string v6, "successfully delete brotli dictionary. path = "

    .line 18350254
    .line 18350255
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350256
    .line 18350257
    .line 18350258
    iget-object v6, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 18350259
    .line 18350260
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350264
    .line 18350265
    .line 18350266
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v5

    .line 18350270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v4

    .line 18350277
    new-array v5, v1, [Ljava/lang/Object;

    .line 18350278
    .line 18350279
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350280
    .line 18350281
    .line 18350282
    goto :goto_0

    .line 18350283
    :catch_0
    move-exception v3

    .line 18350284
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v4

    .line 18350288
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350289
    .line 18350290
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350291
    .line 18350292
    .line 18350293
    const-string v6, "brotli dictionary delete failed, path = "

    .line 18350294
    .line 18350295
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350296
    .line 18350297
    .line 18350298
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350299
    .line 18350300
    .line 18350301
    const-string p0, "    dictName = "

    .line 18350302
    .line 18350303
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350304
    .line 18350305
    .line 18350306
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object p0

    .line 18350310
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350311
    .line 18350312
    .line 18350313
    const-string p0, "  e = "

    .line 18350314
    .line 18350315
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object p0

    .line 18350322
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object p0

    .line 18350329
    new-array v0, v1, [Ljava/lang/Object;

    .line 18350330
    .line 18350331
    invoke-virtual {v4, v2, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350332
    .line 18350333
    .line 18350334
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "13"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Ljava/lang/String;

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object p0

    .line 18350100
    const-string v0, "BrotliCompressUtil"

    .line 18350101
    .line 18350102
    const-string v2, ""

    .line 18350103
    .line 18350104
    const/4 v3, 0x0

    .line 18350105
    if-nez p0, :cond_1

    .line 18350106
    .line 18350107
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object p0

    .line 18350111
    new-array v1, v3, [Ljava/lang/Object;

    .line 18350112
    .line 18350113
    const-string v3, "illegal path in method getDictSHA256ByPath"

    .line 18350114
    .line 18350115
    invoke-virtual {p0, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350116
    .line 18350117
    .line 18350118
    return-object v2

    .line 18350119
    :cond_1
    const v4, -0x59aa2887

    .line 18350120
    .line 18350121
    .line 18350122
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v4

    .line 18350126
    check-cast v4, Lcom/kuaishou/gifshow/files/FileManager;

    .line 18350127
    .line 18350128
    const-string v5, "logger_compression_dict"

    .line 18350129
    .line 18350130
    invoke-virtual {v4, v5}, Lrv0/c;->j(Ljava/lang/String;)Ljava/io/File;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v4

    .line 18350134
    new-instance v5, Ljava/io/File;

    .line 18350135
    .line 18350136
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object p0

    .line 18350140
    invoke-direct {v5, v4, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18350141
    .line 18350142
    .line 18350143
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 18350144
    .line 18350145
    .line 18350146
    move-result p0

    .line 18350147
    if-nez p0, :cond_3

    .line 18350148
    .line 18350149
    const-class p0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;

    .line 18350150
    .line 18350151
    const-string v4, "2"

    .line 18350152
    .line 18350153
    invoke-static {v1, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result p0

    .line 18350157
    if-eqz p0, :cond_2

    .line 18350158
    .line 18350159
    goto :goto_0

    .line 18350160
    :cond_2
    sget-object p0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 18350161
    .line 18350162
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object p0

    .line 18350166
    const-string v1, "log_upload_compress_config"

    .line 18350167
    .line 18350168
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350172
    .line 18350173
    .line 18350174
    :goto_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object p0

    .line 18350178
    new-array v1, v3, [Ljava/lang/Object;

    .line 18350179
    .line 18350180
    const-string v3, "dictionary file doesn\'t exist or dictionary file download not completed yet"

    .line 18350181
    .line 18350182
    invoke-virtual {p0, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350183
    .line 18350184
    .line 18350185
    return-object v2

    .line 18350186
    :cond_3
    :try_start_0
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 18350187
    .line 18350188
    new-instance v1, Ljava/io/FileInputStream;

    .line 18350189
    .line 18350190
    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-direct {p0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350194
    .line 18350195
    .line 18350196
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 18350197
    .line 18350198
    const/16 v4, 0x400

    .line 18350199
    .line 18350200
    invoke-direct {v1, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18350201
    .line 18350202
    .line 18350203
    :try_start_2
    new-array v4, v4, [B

    .line 18350204
    .line 18350205
    :goto_1
    invoke-virtual {p0, v4}, Ljava/io/BufferedInputStream;->read([B)I

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v5

    .line 18350209
    const/4 v6, -0x1

    .line 18350210
    if-eq v5, v6, :cond_4

    .line 18350211
    .line 18350212
    invoke-virtual {v1, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 18350213
    .line 18350214
    .line 18350215
    goto :goto_1

    .line 18350216
    :cond_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v4

    .line 18350220
    invoke-static {v4}, Ly4k/d0;->f([B)Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18350224
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 18350225
    .line 18350226
    .line 18350227
    :try_start_4
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 18350228
    .line 18350229
    .line 18350230
    return-object v4

    .line 18350231
    :catchall_0
    move-exception v4

    .line 18350232
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 18350233
    .line 18350234
    .line 18350235
    goto :goto_2

    .line 18350236
    :catchall_1
    move-exception v1

    .line 18350237
    :try_start_6
    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 18350238
    .line 18350239
    .line 18350240
    :goto_2
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 18350241
    :catchall_2
    move-exception v1

    .line 18350242
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 18350243
    .line 18350244
    .line 18350245
    goto :goto_3

    .line 18350246
    :catchall_3
    move-exception p0

    .line 18350247
    :try_start_8
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 18350248
    .line 18350249
    .line 18350250
    :goto_3
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 18350251
    :catch_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object p0

    .line 18350255
    new-array v1, v3, [Ljava/lang/Object;

    .line 18350256
    .line 18350257
    const-string v3, "load dictionary from file failed!"

    .line 18350258
    .line 18350259
    invoke-virtual {p0, v0, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350260
    .line 18350261
    .line 18350262
    return-object v2
.end method

.method public static e()Z
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v1, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Ljava/lang/Boolean;

    .line 196622
    .line 196623
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    return v0

    .line 196628
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v0

    .line 196632
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 196633
    .line 196634
    .line 196635
    move-result v0

    .line 196636
    const/4 v1, 0x0

    .line 196637
    if-eqz v0, :cond_2

    .line 196638
    .line 196639
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v0

    .line 196643
    const-string v2, "brotli_plugin"

    .line 196644
    .line 196645
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 196646
    .line 196647
    .line 196648
    move-result v0

    .line 196649
    if-eqz v0, :cond_1

    .line 196650
    .line 196651
    sget-boolean v0, Lcom/kwai/framework/logger/compression/d;->a:Z

    .line 196652
    .line 196653
    if-eqz v0, :cond_1

    .line 196654
    .line 196655
    const/4 v1, 0x1

    .line 196656
    :cond_1
    return v1

    .line 196657
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v0

    .line 196661
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    const-string v2, "com.smile.gifmaker:push_v3"

    .line 196666
    .line 196667
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196668
    .line 196669
    .line 196670
    move-result v0

    .line 196671
    if-nez v0, :cond_3

    .line 196672
    .line 196673
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    const-string v2, "com.kuaishou.nebula:push_v3"

    .line 196682
    .line 196683
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v0

    .line 196687
    if-eqz v0, :cond_4

    .line 196688
    .line 196689
    :cond_3
    sget-object v0, Lc69/l;->e:Lls/x;

    .line 196690
    .line 196691
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    check-cast v0, Ljava/lang/Boolean;

    .line 196696
    .line 196697
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196698
    .line 196699
    .line 196700
    move-result v0

    .line 196701
    if-eqz v0, :cond_4

    .line 196702
    .line 196703
    sget-boolean v0, Lcom/kwai/framework/logger/compression/d;->a:Z

    .line 196704
    .line 196705
    return v0

    .line 196706
    :cond_4
    return v1
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "2"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/Boolean;

    .line 18481166
    .line 18481167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object p0

    .line 18481176
    const/4 v0, 0x0

    .line 18481177
    if-nez p0, :cond_1

    .line 18481178
    .line 18481179
    return v0

    .line 18481180
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->isForbiddenBrotli:Z

    .line 18481181
    .line 18481182
    if-eqz v1, :cond_2

    .line 18481183
    .line 18481184
    return v0

    .line 18481185
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getEncoding()Ljava/lang/String;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v1

    .line 18481189
    const-string v2, "brotli"

    .line 18481190
    .line 18481191
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v1

    .line 18481195
    if-nez v1, :cond_3

    .line 18481196
    .line 18481197
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getEncoding()Ljava/lang/String;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v1

    .line 18481201
    const-string v2, "br"

    .line 18481202
    .line 18481203
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v1

    .line 18481207
    if-nez v1, :cond_3

    .line 18481208
    .line 18481209
    return v0

    .line 18481210
    :cond_3
    const v0, -0x59aa2887

    .line 18481211
    .line 18481212
    .line 18481213
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v0

    .line 18481217
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 18481218
    .line 18481219
    const-string v1, "logger_compression_dict"

    .line 18481220
    .line 18481221
    invoke-virtual {v0, v1}, Lrv0/c;->j(Ljava/lang/String;)Ljava/io/File;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v0

    .line 18481225
    new-instance v1, Ljava/io/File;

    .line 18481226
    .line 18481227
    invoke-virtual {p0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p0

    .line 18481231
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18481235
    .line 18481236
    .line 18481237
    move-result p0

    .line 18481238
    return p0
.end method

.method public static g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-boolean v0, Lcom/kwai/framework/logger/compression/d;->b:Z

    .line 65549
    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    return-void

    .line 65553
    :cond_1
    sget-boolean v0, Lcom/kwai/framework/logger/compression/d;->a:Z

    .line 65554
    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_2
    sget-object v0, Lcom/kwai/framework/logger/compression/b;->b:Lcom/kwai/framework/logger/compression/b;

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    sput-boolean v0, Lcom/kwai/framework/logger/compression/d;->b:Z

    .line 65565
    .line 65566
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51183616
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 51183617
    .line 51183618
    const-string v1, "14"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-wide/16 v4, 0x0

    .line 51183632
    .line 51183633
    const-string v6, ""

    .line 51183634
    .line 51183635
    move-object v1, p0

    .line 51183636
    move-object v2, p1

    .line 51183637
    move v3, p2

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/framework/logger/compression/d;->j(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67567616
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Lcom/kwai/framework/logger/compression/d;

    .line 67567634
    .line 67567635
    const-string v7, "15"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v2, p1

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const-string v6, ""

    .line 67567647
    .line 67567648
    move-object v1, p0

    .line 67567649
    move-object v2, p1

    .line 67567650
    move v3, p2

    .line 67567651
    move-wide v4, p3

    .line 67567652
    invoke-static/range {v1 .. v6}, Lcom/kwai/framework/logger/compression/d;->j(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    .line 67567653
    .line 67567654
    .line 67567655
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    const/4 v3, 0x0

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    const/4 v4, 0x0

    .line 86048782
    aput-object p0, v1, v4

    .line 86048783
    .line 86048784
    aput-object p1, v1, v2

    .line 86048785
    .line 86048786
    const/4 v4, 0x2

    .line 86048787
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object v5

    .line 86048791
    aput-object v5, v1, v4

    .line 86048792
    .line 86048793
    const/4 v4, 0x3

    .line 86048794
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048795
    .line 86048796
    .line 86048797
    move-result-object v5

    .line 86048798
    aput-object v5, v1, v4

    .line 86048799
    .line 86048800
    const/4 v4, 0x4

    .line 86048801
    aput-object p5, v1, v4

    .line 86048802
    .line 86048803
    const-string v4, "16"

    .line 86048804
    .line 86048805
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048806
    .line 86048807
    .line 86048808
    move-result v0

    .line 86048809
    if-eqz v0, :cond_0

    .line 86048810
    .line 86048811
    return-void

    .line 86048812
    :cond_0
    invoke-static {p1}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 86048813
    .line 86048814
    .line 86048815
    move-result-object v0

    .line 86048816
    if-eqz v0, :cond_1

    .line 86048817
    .line 86048818
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictName()Ljava/lang/String;

    .line 86048819
    .line 86048820
    .line 86048821
    move-result-object v3

    .line 86048822
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getDictUrl()Ljava/util/List;

    .line 86048823
    .line 86048824
    .line 86048825
    move-result-object v0

    .line 86048826
    goto :goto_0

    .line 86048827
    :cond_1
    move-object v0, v3

    .line 86048828
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 86048829
    .line 86048830
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 86048831
    .line 86048832
    .line 86048833
    :try_start_0
    const-string v4, "type"

    .line 86048834
    .line 86048835
    invoke-virtual {v1, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86048836
    .line 86048837
    .line 86048838
    const-string p0, "path"

    .line 86048839
    .line 86048840
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86048841
    .line 86048842
    .line 86048843
    const-string p0, "dict_name"

    .line 86048844
    .line 86048845
    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86048846
    .line 86048847
    .line 86048848
    const-string p0, "errorCode"

    .line 86048849
    .line 86048850
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86048851
    .line 86048852
    .line 86048853
    const-string p0, "duration"

    .line 86048854
    .line 86048855
    invoke-virtual {v1, p0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86048856
    .line 86048857
    .line 86048858
    const-string p0, "cdnUrl"

    .line 86048859
    .line 86048860
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86048861
    .line 86048862
    .line 86048863
    const-string p0, "msg"

    .line 86048864
    .line 86048865
    invoke-virtual {v1, p0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86048866
    .line 86048867
    .line 86048868
    const p0, 0x4b316083    # 1.1624579E7f

    .line 86048869
    .line 86048870
    .line 86048871
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86048872
    .line 86048873
    .line 86048874
    move-result-object p0

    .line 86048875
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 86048876
    .line 86048877
    const-string p1, "BR_COMPRESS_MONITOR"

    .line 86048878
    .line 86048879
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86048880
    .line 86048881
    .line 86048882
    move-result-object p2

    .line 86048883
    invoke-interface {p0, p1, p2, v2}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86048884
    .line 86048885
    .line 86048886
    goto :goto_1

    .line 86048887
    :catch_0
    move-exception p0

    .line 86048888
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 86048889
    .line 86048890
    .line 86048891
    :goto_1
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/framework/logger/compression/d;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "18"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0

    .line 18481161
    if-eqz v0, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481165
    .line 18481166
    .line 18481167
    move-result v0

    .line 18481168
    if-eqz v0, :cond_1

    .line 18481169
    .line 18481170
    return-void

    .line 18481171
    :cond_1
    invoke-static {p0}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    if-eqz v0, :cond_4

    .line 18481176
    .line 18481177
    const/4 v2, 0x1

    .line 18481178
    iput-boolean v2, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->isForbiddenBrotli:Z

    .line 18481179
    .line 18481180
    const-class v3, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;

    .line 18481181
    .line 18481182
    const-string v4, "8"

    .line 18481183
    .line 18481184
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v1

    .line 18481188
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481189
    .line 18481190
    const/4 v4, 0x0

    .line 18481191
    if-eq v1, v3, :cond_2

    .line 18481192
    .line 18481193
    check-cast v1, Ljava/lang/Number;

    .line 18481194
    .line 18481195
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18481196
    .line 18481197
    .line 18481198
    move-result v1

    .line 18481199
    goto :goto_0

    .line 18481200
    :cond_2
    sget-object v1, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 18481201
    .line 18481202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481205
    .line 18481206
    .line 18481207
    const-string v5, "error_count_"

    .line 18481208
    .line 18481209
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    .line 18481212
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v3

    .line 18481219
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v1

    .line 18481223
    :goto_0
    add-int/2addr v1, v2

    .line 18481224
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->getRetryCount()I

    .line 18481225
    .line 18481226
    .line 18481227
    move-result v0

    .line 18481228
    if-lt v1, v0, :cond_3

    .line 18481229
    .line 18481230
    invoke-static {p0, v4}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->f(Ljava/lang/String;I)V

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-static {p0}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->d(Ljava/lang/String;)V

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-static {p0}, Lcom/kwai/framework/logger/compression/d;->c(Ljava/lang/String;)V

    .line 18481237
    .line 18481238
    .line 18481239
    goto :goto_1

    .line 18481240
    :cond_3
    invoke-static {p0, v1}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->f(Ljava/lang/String;I)V

    .line 18481241
    .line 18481242
    .line 18481243
    :cond_4
    :goto_1
    return-void
.end method
