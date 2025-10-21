.class public abstract Lnxc/l2;
.super Lnxc/e$c;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Lnxc/e$c;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput p2, p0, Lnxc/l2;->b:I

    .line 38010884
    .line 38010885
    iput-object p1, p0, Lnxc/l2;->c:Landroid/content/Context;

    .line 38010886
    .line 38010887
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/xiaomi/push/gm;)V
    .locals 2

    .line 34340864
    invoke-static {}, Lnxc/g2;->b()Lnxc/g2;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0}, Lnxc/g2;->a()Lnxc/f2;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    if-nez v0, :cond_0

    .line 34340873
    .line 34340874
    const-string v0, ""

    .line 34340875
    .line 34340876
    goto :goto_0

    .line 34340877
    :cond_0
    invoke-interface {v0}, Lnxc/f2;->a()Ljava/lang/String;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v1

    .line 34340885
    if-eqz v1, :cond_1

    .line 34340886
    .line 34340887
    return-void

    .line 34340888
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/gm;->a()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v1

    .line 34340892
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v1

    .line 34340896
    if-eqz v1, :cond_2

    .line 34340897
    .line 34340898
    return-void

    .line 34340899
    :cond_2
    invoke-static {p0, p1, v0}, Lnxc/l2;->d(Landroid/content/Context;Lcom/xiaomi/push/gm;Ljava/lang/String;)V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/xiaomi/push/gm;Ljava/lang/String;)V
    .locals 6

    .line 51445760
    invoke-static {p1}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object p1

    .line 51445764
    invoke-static {p2, p1}, Lnxc/i2;->d(Ljava/lang/String;[B)[B

    .line 51445765
    .line 51445766
    .line 51445767
    move-result-object p1

    .line 51445768
    if-eqz p1, :cond_5

    .line 51445769
    .line 51445770
    array-length p2, p1

    .line 51445771
    if-nez p2, :cond_0

    .line 51445772
    .line 51445773
    goto/16 :goto_6

    .line 51445774
    .line 51445775
    :cond_0
    sget-object p2, Lnxc/j2;->a:Ljava/lang/Object;

    .line 51445776
    .line 51445777
    monitor-enter p2

    .line 51445778
    const/4 v0, 0x0

    .line 51445779
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 51445780
    .line 51445781
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object v2

    .line 51445785
    const-string v3, "push_cdata.lock"

    .line 51445786
    .line 51445787
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-static {v1}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 51445791
    .line 51445792
    .line 51445793
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 51445794
    .line 51445795
    const-string v3, "rw"

    .line 51445796
    .line 51445797
    invoke-direct {v2, v1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 51445798
    .line 51445799
    .line 51445800
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v1

    .line 51445804
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51445808
    :try_start_2
    new-instance v3, Ljava/io/File;

    .line 51445809
    .line 51445810
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object p0

    .line 51445814
    const-string v4, "push_cdata.data"

    .line 51445815
    .line 51445816
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51445817
    .line 51445818
    .line 51445819
    invoke-static {v3}, Lnxc/e6;->b(Ljava/io/File;)Z

    .line 51445820
    .line 51445821
    .line 51445822
    move-result p0

    .line 51445823
    if-eqz p0, :cond_1

    .line 51445824
    .line 51445825
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 51445826
    .line 51445827
    new-instance v4, Ljava/io/FileOutputStream;

    .line 51445828
    .line 51445829
    const/4 v5, 0x1

    .line 51445830
    invoke-direct {v4, v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 51445831
    .line 51445832
    .line 51445833
    invoke-direct {p0, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51445834
    .line 51445835
    .line 51445836
    :try_start_3
    array-length v0, p1

    .line 51445837
    invoke-static {v0}, Lnxc/h6;->b(I)[B

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object v0

    .line 51445841
    invoke-virtual {p0, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 51445842
    .line 51445843
    .line 51445844
    invoke-virtual {p0, p1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 51445845
    .line 51445846
    .line 51445847
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 51445848
    .line 51445849
    .line 51445850
    const-wide/16 v4, 0x0

    .line 51445851
    .line 51445852
    invoke-virtual {v3, v4, v5}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51445853
    .line 51445854
    .line 51445855
    move-object v0, p0

    .line 51445856
    goto :goto_0

    .line 51445857
    :catchall_0
    move-exception p1

    .line 51445858
    move-object v0, p0

    .line 51445859
    goto :goto_1

    .line 51445860
    :catch_0
    move-exception p1

    .line 51445861
    move-object v0, p0

    .line 51445862
    goto :goto_2

    .line 51445863
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 51445864
    .line 51445865
    :try_start_4
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 51445866
    .line 51445867
    .line 51445868
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 51445869
    if-eqz p0, :cond_2

    .line 51445870
    .line 51445871
    :try_start_5
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 51445872
    .line 51445873
    .line 51445874
    :catch_1
    :cond_2
    :try_start_6
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 51445875
    .line 51445876
    .line 51445877
    goto :goto_4

    .line 51445878
    :catchall_1
    move-exception p0

    .line 51445879
    move-object p1, p0

    .line 51445880
    :goto_1
    move-object p0, v0

    .line 51445881
    move-object v0, v1

    .line 51445882
    goto :goto_5

    .line 51445883
    :catch_2
    move-exception p0

    .line 51445884
    move-object p1, p0

    .line 51445885
    :goto_2
    move-object p0, v0

    .line 51445886
    move-object v0, v1

    .line 51445887
    goto :goto_3

    .line 51445888
    :catchall_2
    move-exception p0

    .line 51445889
    move-object p1, p0

    .line 51445890
    move-object p0, v0

    .line 51445891
    goto :goto_5

    .line 51445892
    :catch_3
    move-exception p0

    .line 51445893
    move-object p1, p0

    .line 51445894
    move-object p0, v0

    .line 51445895
    goto :goto_3

    .line 51445896
    :catchall_3
    move-exception p0

    .line 51445897
    move-object p1, p0

    .line 51445898
    move-object p0, v0

    .line 51445899
    move-object v2, p0

    .line 51445900
    goto :goto_5

    .line 51445901
    :catch_4
    move-exception p0

    .line 51445902
    move-object p1, p0

    .line 51445903
    move-object p0, v0

    .line 51445904
    move-object v2, p0

    .line 51445905
    :goto_3
    :try_start_7
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 51445906
    .line 51445907
    .line 51445908
    if-eqz v0, :cond_3

    .line 51445909
    .line 51445910
    :try_start_8
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 51445911
    .line 51445912
    .line 51445913
    move-result p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 51445914
    if-eqz p1, :cond_3

    .line 51445915
    .line 51445916
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 51445917
    .line 51445918
    .line 51445919
    :catch_5
    :cond_3
    :try_start_a
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445920
    .line 51445921
    .line 51445922
    :goto_4
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445923
    .line 51445924
    .line 51445925
    monitor-exit p2

    .line 51445926
    return-void

    .line 51445927
    :catchall_4
    move-exception p1

    .line 51445928
    :goto_5
    if-eqz v0, :cond_4

    .line 51445929
    .line 51445930
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 51445931
    .line 51445932
    .line 51445933
    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 51445934
    if-eqz v1, :cond_4

    .line 51445935
    .line 51445936
    :try_start_b
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 51445937
    .line 51445938
    .line 51445939
    :catch_6
    :cond_4
    :try_start_c
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445940
    .line 51445941
    .line 51445942
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445943
    .line 51445944
    .line 51445945
    throw p1

    .line 51445946
    :catchall_5
    move-exception p0

    .line 51445947
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 51445948
    throw p0

    .line 51445949
    :cond_5
    :goto_6
    return-void
.end method


# virtual methods
.method public abstract b()Lcom/xiaomi/push/gg;
.end method

.method public e()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lnxc/l2;->c:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lnxc/e$c;->a()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    iget v2, p0, Lnxc/l2;->b:I

    .line 262155
    .line 262156
    int-to-long v2, v2

    .line 262157
    invoke-static {v0, v1, v2, v3}, Lnxc/i2;->b(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    return v0
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public run()V
    .locals 5

    .line 524288
    invoke-virtual {p0}, Lnxc/l2;->f()Ljava/lang/String;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lnxc/l2;->e()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v1

    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524306
    .line 524307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    const-string v1, "DC run job mutual: "

    .line 524311
    .line 524312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {p0}, Lnxc/e$c;->a()Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    return-void

    .line 524330
    :cond_1
    invoke-static {}, Lnxc/g2;->b()Lnxc/g2;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    invoke-virtual {v1}, Lnxc/g2;->a()Lnxc/f2;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    if-nez v1, :cond_2

    .line 524339
    .line 524340
    const-string v1, ""

    .line 524341
    .line 524342
    goto :goto_0

    .line 524343
    :cond_2
    invoke-interface {v1}, Lnxc/f2;->a()Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v1

    .line 524347
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524348
    .line 524349
    .line 524350
    move-result v2

    .line 524351
    if-eqz v2, :cond_3

    .line 524352
    .line 524353
    return-void

    .line 524354
    :cond_3
    new-instance v2, Lcom/xiaomi/push/gm;

    .line 524355
    .line 524356
    invoke-direct {v2}, Lcom/xiaomi/push/gm;-><init>()V

    .line 524357
    .line 524358
    .line 524359
    invoke-virtual {v2, v0}, Lcom/xiaomi/push/gm;->a(Ljava/lang/String;)Lcom/xiaomi/push/gm;

    .line 524360
    .line 524361
    .line 524362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524363
    .line 524364
    .line 524365
    move-result-wide v3

    .line 524366
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/push/gm;->a(J)Lcom/xiaomi/push/gm;

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {p0}, Lnxc/l2;->b()Lcom/xiaomi/push/gg;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v0

    .line 524373
    invoke-virtual {v2, v0}, Lcom/xiaomi/push/gm;->a(Lcom/xiaomi/push/gg;)Lcom/xiaomi/push/gm;

    .line 524374
    .line 524375
    .line 524376
    iget-object v0, p0, Lnxc/l2;->c:Landroid/content/Context;

    .line 524377
    .line 524378
    invoke-static {v0, v2, v1}, Lnxc/l2;->d(Landroid/content/Context;Lcom/xiaomi/push/gm;Ljava/lang/String;)V

    .line 524379
    .line 524380
    .line 524381
    return-void
.end method
