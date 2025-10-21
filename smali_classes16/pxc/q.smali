.class public Lpxc/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicLong;

.field public static b:Ljava/text/SimpleDateFormat;

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lpxc/q;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262152
    .line 262153
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262154
    .line 262155
    const-string v1, "yyyy/MM/dd"

    .line 262156
    .line 262157
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lpxc/q;->b:Ljava/text/SimpleDateFormat;

    .line 262161
    .line 262162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v1

    .line 262166
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lpxc/q;->c:Ljava/lang/String;

    .line 262175
    .line 262176
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/gh;)Lcom/xiaomi/push/hd;
    .locals 3

    .line 50659328
    new-instance v0, Lcom/xiaomi/push/hd;

    .line 50659329
    .line 50659330
    const-string v1, "-1"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/hd;-><init>(Ljava/lang/String;Z)V

    .line 50659334
    .line 50659335
    .line 50659336
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/hd;->d(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p0

    .line 50659340
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hd;->b(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object p0

    .line 50659344
    invoke-static {p2}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object p1

    .line 50659348
    invoke-static {p1}, Lnxc/f6;->h([B)[B

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hd;->a([B)Lcom/xiaomi/push/hd;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p0

    .line 50659356
    sget-object p1, Lcom/xiaomi/push/go;->B:Lcom/xiaomi/push/go;

    .line 50659357
    .line 50659358
    iget-object p1, p1, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 50659359
    .line 50659360
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p0

    .line 50659364
    return-object p0
.end method

.method public static declared-synchronized b()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lpxc/q;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lpxc/q;->b:Ljava/text/SimpleDateFormat;

    .line 262148
    .line 262149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v2

    .line 262153
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    sget-object v2, Lpxc/q;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    if-nez v2, :cond_0

    .line 262168
    .line 262169
    sget-object v2, Lpxc/q;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262170
    .line 262171
    const-wide/16 v3, 0x0

    .line 262172
    .line 262173
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 262174
    .line 262175
    .line 262176
    sput-object v1, Lpxc/q;->c:Ljava/lang/String;

    .line 262177
    .line 262178
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v1, "-"

    .line 262187
    .line 262188
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    sget-object v1, Lpxc/q;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 262192
    .line 262193
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 262194
    .line 262195
    .line 262196
    move-result-wide v3

    .line 262197
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262204
    monitor-exit v0

    .line 262205
    return-object v1

    .line 262206
    :catchall_0
    move-exception v1

    .line 262207
    monitor-exit v0

    .line 262208
    throw v1
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/gi;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/xiaomi/push/hd;",
            ">;"
        }
    .end annotation

    .line 68812800
    const/4 v0, 0x0

    .line 68812801
    if-nez p0, :cond_0

    .line 68812802
    .line 68812803
    const-string p0, "requests can not be null in TinyDataHelper.transToThriftObj()."

    .line 68812804
    .line 68812805
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 68812806
    .line 68812807
    .line 68812808
    return-object v0

    .line 68812809
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v1

    .line 68812813
    if-nez v1, :cond_1

    .line 68812814
    .line 68812815
    const-string p0, "requests.length is 0 in TinyDataHelper.transToThriftObj()."

    .line 68812816
    .line 68812817
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 68812818
    .line 68812819
    .line 68812820
    return-object v0

    .line 68812821
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 68812822
    .line 68812823
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68812824
    .line 68812825
    .line 68812826
    new-instance v2, Lcom/xiaomi/push/gh;

    .line 68812827
    .line 68812828
    invoke-direct {v2}, Lcom/xiaomi/push/gh;-><init>()V

    .line 68812829
    .line 68812830
    .line 68812831
    const/4 v3, 0x0

    .line 68812832
    const/4 v4, 0x0

    .line 68812833
    const/4 v5, 0x0

    .line 68812834
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68812835
    .line 68812836
    .line 68812837
    move-result v6

    .line 68812838
    if-ge v4, v6, :cond_9

    .line 68812839
    .line 68812840
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68812841
    .line 68812842
    .line 68812843
    move-result-object v6

    .line 68812844
    check-cast v6, Lcom/xiaomi/push/gi;

    .line 68812845
    .line 68812846
    if-nez v6, :cond_2

    .line 68812847
    .line 68812848
    goto/16 :goto_3

    .line 68812849
    .line 68812850
    :cond_2
    invoke-virtual {v6}, Lcom/xiaomi/push/gi;->a()Ljava/util/Map;

    .line 68812851
    .line 68812852
    .line 68812853
    move-result-object v7

    .line 68812854
    if-eqz v7, :cond_5

    .line 68812855
    .line 68812856
    invoke-virtual {v6}, Lcom/xiaomi/push/gi;->a()Ljava/util/Map;

    .line 68812857
    .line 68812858
    .line 68812859
    move-result-object v7

    .line 68812860
    const-string v8, "item_size"

    .line 68812861
    .line 68812862
    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68812863
    .line 68812864
    .line 68812865
    move-result v7

    .line 68812866
    if-eqz v7, :cond_5

    .line 68812867
    .line 68812868
    invoke-virtual {v6}, Lcom/xiaomi/push/gi;->a()Ljava/util/Map;

    .line 68812869
    .line 68812870
    .line 68812871
    move-result-object v7

    .line 68812872
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812873
    .line 68812874
    .line 68812875
    move-result-object v7

    .line 68812876
    check-cast v7, Ljava/lang/String;

    .line 68812877
    .line 68812878
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812879
    .line 68812880
    .line 68812881
    move-result v9

    .line 68812882
    if-nez v9, :cond_3

    .line 68812883
    .line 68812884
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68812885
    .line 68812886
    .line 68812887
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68812888
    goto :goto_1

    .line 68812889
    :catch_0
    :cond_3
    const/4 v7, 0x0

    .line 68812890
    :goto_1
    invoke-virtual {v6}, Lcom/xiaomi/push/gi;->a()Ljava/util/Map;

    .line 68812891
    .line 68812892
    .line 68812893
    move-result-object v9

    .line 68812894
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 68812895
    .line 68812896
    .line 68812897
    move-result v9

    .line 68812898
    const/4 v10, 0x1

    .line 68812899
    if-ne v9, v10, :cond_4

    .line 68812900
    .line 68812901
    invoke-virtual {v6, v0}, Lcom/xiaomi/push/gi;->a(Ljava/util/Map;)Lcom/xiaomi/push/gi;

    .line 68812902
    .line 68812903
    .line 68812904
    goto :goto_2

    .line 68812905
    :cond_4
    invoke-virtual {v6}, Lcom/xiaomi/push/gi;->a()Ljava/util/Map;

    .line 68812906
    .line 68812907
    .line 68812908
    move-result-object v9

    .line 68812909
    invoke-interface {v9, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812910
    .line 68812911
    .line 68812912
    goto :goto_2

    .line 68812913
    :cond_5
    const/4 v7, 0x0

    .line 68812914
    :goto_2
    if-gtz v7, :cond_6

    .line 68812915
    .line 68812916
    invoke-static {v6}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 68812917
    .line 68812918
    .line 68812919
    move-result-object v7

    .line 68812920
    array-length v7, v7

    .line 68812921
    :cond_6
    if-le v7, p3, :cond_7

    .line 68812922
    .line 68812923
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68812924
    .line 68812925
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812926
    .line 68812927
    .line 68812928
    const-string v8, "TinyData is too big, ignore upload request item:"

    .line 68812929
    .line 68812930
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812931
    .line 68812932
    .line 68812933
    invoke-virtual {v6}, Lcom/xiaomi/push/gi;->d()Ljava/lang/String;

    .line 68812934
    .line 68812935
    .line 68812936
    move-result-object v6

    .line 68812937
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812938
    .line 68812939
    .line 68812940
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812941
    .line 68812942
    .line 68812943
    move-result-object v6

    .line 68812944
    invoke-static {v6}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 68812945
    .line 68812946
    .line 68812947
    goto :goto_3

    .line 68812948
    :cond_7
    add-int v8, v5, v7

    .line 68812949
    .line 68812950
    if-le v8, p3, :cond_8

    .line 68812951
    .line 68812952
    invoke-static {p1, p2, v2}, Lpxc/q;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/gh;)Lcom/xiaomi/push/hd;

    .line 68812953
    .line 68812954
    .line 68812955
    move-result-object v2

    .line 68812956
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68812957
    .line 68812958
    .line 68812959
    new-instance v2, Lcom/xiaomi/push/gh;

    .line 68812960
    .line 68812961
    invoke-direct {v2}, Lcom/xiaomi/push/gh;-><init>()V

    .line 68812962
    .line 68812963
    .line 68812964
    const/4 v5, 0x0

    .line 68812965
    :cond_8
    invoke-virtual {v2, v6}, Lcom/xiaomi/push/gh;->a(Lcom/xiaomi/push/gi;)V

    .line 68812966
    .line 68812967
    .line 68812968
    add-int/2addr v5, v7

    .line 68812969
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 68812970
    .line 68812971
    goto/16 :goto_0

    .line 68812972
    .line 68812973
    :cond_9
    invoke-virtual {v2}, Lcom/xiaomi/push/gh;->a()I

    .line 68812974
    .line 68812975
    .line 68812976
    move-result p0

    .line 68812977
    if-eqz p0, :cond_a

    .line 68812978
    .line 68812979
    invoke-static {p1, p2, v2}, Lpxc/q;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/push/gh;)Lcom/xiaomi/push/hd;

    .line 68812980
    .line 68812981
    .line 68812982
    move-result-object p0

    .line 68812983
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68812984
    .line 68812985
    .line 68812986
    :cond_a
    return-object v1
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 85131264
    new-instance v0, Lcom/xiaomi/push/gi;

    .line 85131265
    .line 85131266
    invoke-direct {v0}, Lcom/xiaomi/push/gi;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->d(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 85131270
    .line 85131271
    .line 85131272
    invoke-virtual {v0, p2}, Lcom/xiaomi/push/gi;->c(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 85131273
    .line 85131274
    .line 85131275
    invoke-virtual {v0, p3, p4}, Lcom/xiaomi/push/gi;->a(J)Lcom/xiaomi/push/gi;

    .line 85131276
    .line 85131277
    .line 85131278
    invoke-virtual {v0, p5}, Lcom/xiaomi/push/gi;->b(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 85131279
    .line 85131280
    .line 85131281
    const-string p1, "push_sdk_channel"

    .line 85131282
    .line 85131283
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->a(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 85131284
    .line 85131285
    .line 85131286
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object p1

    .line 85131290
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->g(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 85131291
    .line 85131292
    .line 85131293
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85131294
    .line 85131295
    .line 85131296
    move-result-object p1

    .line 85131297
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->e(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 85131298
    .line 85131299
    .line 85131300
    const/4 p1, 0x1

    .line 85131301
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->a(Z)Lcom/xiaomi/push/gi;

    .line 85131302
    .line 85131303
    .line 85131304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-wide p1

    .line 85131308
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/push/gi;->b(J)Lcom/xiaomi/push/gi;

    .line 85131309
    .line 85131310
    .line 85131311
    invoke-static {}, Lpxc/q;->b()Ljava/lang/String;

    .line 85131312
    .line 85131313
    .line 85131314
    move-result-object p1

    .line 85131315
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gi;->f(Ljava/lang/String;)Lcom/xiaomi/push/gi;

    .line 85131316
    .line 85131317
    .line 85131318
    invoke-static {p0, v0}, Lpxc/s;->a(Landroid/content/Context;Lcom/xiaomi/push/gi;)V

    .line 85131319
    .line 85131320
    .line 85131321
    return-void
.end method

.method public static e(Lcom/xiaomi/push/gi;Z)Z
    .locals 3

    .line 34471936
    const/4 v0, 0x1

    .line 34471937
    if-nez p0, :cond_0

    .line 34471938
    .line 34471939
    const-string p0, "item is null, verfiy ClientUploadDataItem failed."

    .line 34471940
    .line 34471941
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34471942
    .line 34471943
    .line 34471944
    return v0

    .line 34471945
    :cond_0
    if-nez p1, :cond_1

    .line 34471946
    .line 34471947
    iget-object p1, p0, Lcom/xiaomi/push/gi;->a:Ljava/lang/String;

    .line 34471948
    .line 34471949
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471950
    .line 34471951
    .line 34471952
    move-result p1

    .line 34471953
    if-eqz p1, :cond_1

    .line 34471954
    .line 34471955
    const-string p0, "item.channel is null or empty, verfiy ClientUploadDataItem failed."

    .line 34471956
    .line 34471957
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    return v0

    .line 34471961
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/push/gi;->d:Ljava/lang/String;

    .line 34471962
    .line 34471963
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result p1

    .line 34471967
    if-eqz p1, :cond_2

    .line 34471968
    .line 34471969
    const-string p0, "item.category is null or empty, verfiy ClientUploadDataItem failed."

    .line 34471970
    .line 34471971
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    return v0

    .line 34471975
    :cond_2
    iget-object p1, p0, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 34471976
    .line 34471977
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471978
    .line 34471979
    .line 34471980
    move-result p1

    .line 34471981
    if-eqz p1, :cond_3

    .line 34471982
    .line 34471983
    const-string p0, "item.name is null or empty, verfiy ClientUploadDataItem failed."

    .line 34471984
    .line 34471985
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34471986
    .line 34471987
    .line 34471988
    return v0

    .line 34471989
    :cond_3
    iget-object p1, p0, Lcom/xiaomi/push/gi;->d:Ljava/lang/String;

    .line 34471990
    .line 34471991
    invoke-static {p1}, Lnxc/b0;->i(Ljava/lang/String;)Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result p1

    .line 34471995
    if-nez p1, :cond_4

    .line 34471996
    .line 34471997
    const-string p0, "item.category can only contain ascii char, verfiy ClientUploadDataItem failed."

    .line 34471998
    .line 34471999
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    return v0

    .line 34472003
    :cond_4
    iget-object p1, p0, Lcom/xiaomi/push/gi;->c:Ljava/lang/String;

    .line 34472004
    .line 34472005
    invoke-static {p1}, Lnxc/b0;->i(Ljava/lang/String;)Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result p1

    .line 34472009
    if-nez p1, :cond_5

    .line 34472010
    .line 34472011
    const-string p0, "item.name can only contain ascii char, verfiy ClientUploadDataItem failed."

    .line 34472012
    .line 34472013
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34472014
    .line 34472015
    .line 34472016
    return v0

    .line 34472017
    :cond_5
    iget-object p1, p0, Lcom/xiaomi/push/gi;->b:Ljava/lang/String;

    .line 34472018
    .line 34472019
    if-eqz p1, :cond_6

    .line 34472020
    .line 34472021
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34472022
    .line 34472023
    .line 34472024
    move-result p1

    .line 34472025
    const/16 v1, 0x7800

    .line 34472026
    .line 34472027
    if-le p1, v1, :cond_6

    .line 34472028
    .line 34472029
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472032
    .line 34472033
    .line 34472034
    const-string v2, "item.data is too large("

    .line 34472035
    .line 34472036
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472037
    .line 34472038
    .line 34472039
    iget-object p0, p0, Lcom/xiaomi/push/gi;->b:Ljava/lang/String;

    .line 34472040
    .line 34472041
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34472042
    .line 34472043
    .line 34472044
    move-result p0

    .line 34472045
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472046
    .line 34472047
    .line 34472048
    const-string p0, "), max size for data is "

    .line 34472049
    .line 34472050
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472051
    .line 34472052
    .line 34472053
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472054
    .line 34472055
    .line 34472056
    const-string p0, " , verfiy ClientUploadDataItem failed."

    .line 34472057
    .line 34472058
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p0

    .line 34472065
    invoke-static {p0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34472066
    .line 34472067
    .line 34472068
    return v0

    .line 34472069
    :cond_6
    const/4 p0, 0x0

    .line 34472070
    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 1

    .line 22675456
    invoke-static {}, Lnxc/a6;->i()Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-eqz v0, :cond_0

    .line 22675461
    .line 22675462
    const-string v0, "com.miui.hybrid"

    .line 22675463
    .line 22675464
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675465
    .line 22675466
    .line 22675467
    move-result p0

    .line 22675468
    if-nez p0, :cond_0

    .line 22675469
    .line 22675470
    const/4 p0, 0x0

    .line 22675471
    return p0

    .line 22675472
    :cond_0
    const/4 p0, 0x1

    .line 22675473
    return p0
.end method
