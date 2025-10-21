.class public final Lda7/g0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lda7/g0$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lda7/g0$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lda7/g0;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static synthetic a(Lc4a/b;)Lgb7/z;
    .locals 0

    invoke-static {p0}, Lda7/g0;->j(Lc4a/b;)Lgb7/z;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lda7/g0;
    .locals 1

    .line 0
    sget-object v0, Lda7/g0$b;->a:Lda7/g0;

    .line 1
    .line 2
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 9

    .line 33947648
    const-class v0, Lda7/g0;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/io/File;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-eqz p1, :cond_6

    .line 33947665
    .line 33947666
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-nez v0, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_1

    .line 33947673
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33947674
    .line 33947675
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    if-eqz p1, :cond_6

    .line 33947683
    .line 33947684
    array-length v2, p1

    .line 33947685
    if-nez v2, :cond_2

    .line 33947686
    .line 33947687
    goto :goto_1

    .line 33947688
    :cond_2
    array-length v2, p1

    .line 33947689
    const/4 v3, 0x0

    .line 33947690
    const/4 v4, 0x0

    .line 33947691
    :goto_0
    if-ge v4, v2, :cond_5

    .line 33947692
    .line 33947693
    aget-object v5, p1, v4

    .line 33947694
    .line 33947695
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v6

    .line 33947699
    new-instance v7, Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    const-string v8, ".js"

    .line 33947708
    .line 33947709
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v7

    .line 33947716
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v7

    .line 33947720
    if-eqz v7, :cond_3

    .line 33947721
    .line 33947722
    return-object v5

    .line 33947723
    :cond_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v7

    .line 33947727
    if-nez v7, :cond_4

    .line 33947728
    .line 33947729
    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v6

    .line 33947733
    if-eqz v6, :cond_4

    .line 33947734
    .line 33947735
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947736
    .line 33947737
    .line 33947738
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 33947739
    .line 33947740
    goto :goto_0

    .line 33947741
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33947742
    .line 33947743
    .line 33947744
    move-result p0

    .line 33947745
    const/4 p1, 0x1

    .line 33947746
    if-ne p0, p1, :cond_6

    .line 33947747
    .line 33947748
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p0

    .line 33947752
    check-cast p0, Ljava/io/File;

    .line 33947753
    .line 33947754
    return-object p0

    .line 33947755
    :cond_6
    :goto_1
    return-object v1
.end method

.method public static f(Lc4a/b;)Z
    .locals 3

    .line 16908288
    const-class v0, Lda7/g0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Lc4a/b;->f()Lcom/kwai/kop/model/KopBundleSource;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    sget-object v1, Lcom/kwai/kop/model/KopBundleSource;->PRESET:Lcom/kwai/kop/model/KopBundleSource;

    .line 16908313
    .line 16908314
    const/4 v2, 0x1

    .line 16908315
    if-ne v0, v1, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {p0}, Lc4a/b;->d()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p0

    .line 16908325
    xor-int/2addr p0, v2

    .line 16908326
    return p0

    .line 16908327
    :cond_1
    invoke-virtual {p0}, Lc4a/b;->d()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    const/4 v1, 0x0

    .line 16908336
    if-eqz v0, :cond_2

    .line 16908337
    .line 16908338
    return v1

    .line 16908339
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 16908340
    .line 16908341
    invoke-virtual {p0}, Lc4a/b;->d()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p0

    .line 16908345
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908349
    .line 16908350
    .line 16908351
    move-result p0

    .line 16908352
    if-eqz p0, :cond_3

    .line 16908353
    .line 16908354
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result p0

    .line 16908358
    if-eqz p0, :cond_3

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_3
    const/4 v2, 0x0

    .line 16908362
    :goto_0
    return v2
.end method

.method public static h(Lvsc/f;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68222976
    const-class v0, Lda7/g0;

    .line 68222977
    .line 68222978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68222979
    .line 68222980
    .line 68222981
    move-result v0

    .line 68222982
    if-eqz v0, :cond_0

    .line 68222983
    .line 68222984
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68222985
    .line 68222986
    .line 68222987
    move-result-object v2

    .line 68222988
    const/4 v5, 0x0

    .line 68222989
    const-class v6, Lda7/g0;

    .line 68222990
    .line 68222991
    const-string v7, "6"

    .line 68222992
    .line 68222993
    move-object v1, p0

    .line 68222994
    move-object v3, p2

    .line 68222995
    move-object v4, p3

    .line 68222996
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222997
    .line 68222998
    .line 68222999
    move-result v0

    .line 68223000
    if-eqz v0, :cond_0

    .line 68223001
    .line 68223002
    return-void

    .line 68223003
    :cond_0
    if-eqz p0, :cond_1

    .line 68223004
    .line 68223005
    invoke-interface {p0, p1, p2, p3}, Lvsc/f;->onLoadBundleError(ILjava/lang/String;Ljava/lang/String;)V

    .line 68223006
    .line 68223007
    .line 68223008
    :cond_1
    return-void
.end method

.method public static i(Lc4a/b;)Ljava/io/File;
    .locals 3

    .line 16908288
    const-class v0, Lda7/g0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/io/File;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lc4a/b;->d()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p0

    .line 16908317
    if-eqz p0, :cond_1

    .line 16908318
    .line 16908319
    return-object v0

    .line 16908320
    :cond_1
    return-object v1
.end method

.method public static j(Lc4a/b;)Lgb7/z;
    .locals 3

    .line 16908288
    const-class v0, Lda7/g0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "13"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lgb7/z;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0, v1, v1}, Lda7/g0;->k(Lc4a/b;Ljava/io/File;Lvsc/f;)Lgb7/z;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    return-object p0
.end method

.method public static k(Lc4a/b;Ljava/io/File;Lvsc/f;)Lgb7/z;
    .locals 10

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lda7/g0;

    .line 51118083
    .line 51118084
    const/4 v4, 0x0

    .line 51118085
    const-string v6, "5"

    .line 51118086
    .line 51118087
    move-object v1, p0

    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Lgb7/z;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    const/4 v1, 0x0

    .line 51118100
    const-string v2, "bundle load error"

    .line 51118101
    .line 51118102
    const/16 v3, 0xbc0

    .line 51118103
    .line 51118104
    const-string v4, "tachikoma"

    .line 51118105
    .line 51118106
    const-string v5, "Bundle"

    .line 51118107
    .line 51118108
    if-eqz p0, :cond_8

    .line 51118109
    .line 51118110
    invoke-virtual {p0}, Lc4a/b;->a()Ljava/lang/String;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v6

    .line 51118114
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v6

    .line 51118118
    if-nez v6, :cond_8

    .line 51118119
    .line 51118120
    invoke-static {p0}, Lda7/g0;->f(Lc4a/b;)Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v6

    .line 51118124
    if-nez v6, :cond_1

    .line 51118125
    .line 51118126
    goto/16 :goto_4

    .line 51118127
    .line 51118128
    :cond_1
    invoke-static {p0}, Lda7/g0;->i(Lc4a/b;)Ljava/io/File;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v6

    .line 51118132
    new-instance v7, Lda7/v;

    .line 51118133
    .line 51118134
    invoke-direct {v7, v6, p0}, Lda7/v;-><init>(Ljava/io/File;Lc4a/b;)V

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-static {v7}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 51118138
    .line 51118139
    .line 51118140
    if-nez p1, :cond_2

    .line 51118141
    .line 51118142
    invoke-virtual {p0}, Lc4a/b;->a()Ljava/lang/String;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p1

    .line 51118146
    invoke-static {p1, v6}, Lda7/g0;->e(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object p1

    .line 51118150
    :cond_2
    if-eqz p1, :cond_7

    .line 51118151
    .line 51118152
    new-instance v6, Lha7/a;

    .line 51118153
    .line 51118154
    invoke-direct {v6}, Lha7/a;-><init>()V

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-wide v7

    .line 51118161
    iput-wide v7, v6, Lha7/a;->a:J

    .line 51118162
    .line 51118163
    const-class v7, Lcom/tachikoma/core/utility/a;

    .line 51118164
    .line 51118165
    const-string v8, "1"

    .line 51118166
    .line 51118167
    invoke-static {p1, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object v7

    .line 51118171
    if-eq v7, v0, :cond_3

    .line 51118172
    .line 51118173
    check-cast v7, Ljava/lang/String;

    .line 51118174
    .line 51118175
    goto :goto_1

    .line 51118176
    :cond_3
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 51118177
    .line 51118178
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118179
    .line 51118180
    .line 51118181
    :try_start_1
    invoke-static {v0}, Lcom/tachikoma/core/utility/a;->a(Ljava/io/InputStream;)Ljava/lang/String;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118185
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 51118186
    .line 51118187
    .line 51118188
    goto :goto_1

    .line 51118189
    :catchall_0
    move-exception p1

    .line 51118190
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51118191
    .line 51118192
    .line 51118193
    goto :goto_0

    .line 51118194
    :catchall_1
    move-exception v0

    .line 51118195
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51118196
    .line 51118197
    .line 51118198
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 51118199
    :catch_0
    move-exception p1

    .line 51118200
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 51118201
    .line 51118202
    .line 51118203
    const-string v7, ""

    .line 51118204
    .line 51118205
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-wide v8

    .line 51118209
    iput-wide v8, v6, Lha7/a;->b:J

    .line 51118210
    .line 51118211
    sget-object p1, Lha7/k;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118212
    .line 51118213
    invoke-virtual {p0}, Lc4a/b;->a()Ljava/lang/String;

    .line 51118214
    .line 51118215
    .line 51118216
    move-result-object v0

    .line 51118217
    invoke-virtual {p1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118218
    .line 51118219
    .line 51118220
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118221
    .line 51118222
    .line 51118223
    move-result p1

    .line 51118224
    if-nez p1, :cond_6

    .line 51118225
    .line 51118226
    sget-object p1, Lda7/p;->a:Lda7/p;

    .line 51118227
    .line 51118228
    invoke-virtual {p1, p0}, Lda7/p;->a(Lc4a/b;)Lgb7/z;

    .line 51118229
    .line 51118230
    .line 51118231
    move-result-object p0

    .line 51118232
    iput-object v7, p0, Lgb7/z;->a:Ljava/lang/String;

    .line 51118233
    .line 51118234
    sget-object p1, Lda7/n;->c:Lda7/n;

    .line 51118235
    .line 51118236
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118237
    .line 51118238
    .line 51118239
    const-class v0, Lda7/n;

    .line 51118240
    .line 51118241
    const-string v1, "3"

    .line 51118242
    .line 51118243
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118244
    .line 51118245
    .line 51118246
    move-result p1

    .line 51118247
    if-eqz p1, :cond_4

    .line 51118248
    .line 51118249
    goto :goto_2

    .line 51118250
    :cond_4
    const-string p1, "bundleInfo"

    .line 51118251
    .line 51118252
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118253
    .line 51118254
    .line 51118255
    sget-object p1, Lda7/n;->b:Lda7/n$a;

    .line 51118256
    .line 51118257
    invoke-interface {p1, p0}, Lda7/n$a;->a(Lgb7/z;)V

    .line 51118258
    .line 51118259
    .line 51118260
    :goto_2
    if-eqz p2, :cond_5

    .line 51118261
    .line 51118262
    invoke-interface {p2, p0}, Lvsc/f;->onBundleLoadFinish(Lgb7/z;)V

    .line 51118263
    .line 51118264
    .line 51118265
    :cond_5
    return-object p0

    .line 51118266
    :cond_6
    const-string p0, "readScriptContentInternal: jsContentEmptyError"

    .line 51118267
    .line 51118268
    invoke-static {v5, v4, p0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118269
    .line 51118270
    .line 51118271
    const-string p0, "jsContentEmptyError"

    .line 51118272
    .line 51118273
    invoke-static {p2, v3, v2, p0}, Lda7/g0;->h(Lvsc/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 51118274
    .line 51118275
    .line 51118276
    goto :goto_3

    .line 51118277
    :cond_7
    const-string p0, "readScriptContentInternal: bundleFileEmptyError"

    .line 51118278
    .line 51118279
    invoke-static {v5, v4, p0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118280
    .line 51118281
    .line 51118282
    const-string p0, "bundleFileEmptyError"

    .line 51118283
    .line 51118284
    invoke-static {p2, v3, v2, p0}, Lda7/g0;->h(Lvsc/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 51118285
    .line 51118286
    .line 51118287
    :goto_3
    return-object v1

    .line 51118288
    :cond_8
    :goto_4
    const-string p0, "readScriptContentInternal: bundleFileError"

    .line 51118289
    .line 51118290
    invoke-static {v5, v4, p0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118291
    .line 51118292
    .line 51118293
    const-string p0, "bundleFileError"

    .line 51118294
    .line 51118295
    invoke-static {p2, v3, v2, p0}, Lda7/g0;->h(Lvsc/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 51118296
    .line 51118297
    .line 51118298
    return-object v1
.end method


# virtual methods
.method public b(Ljava/lang/String;ZILvsc/f;)Lgb7/z;
    .locals 8

    .line 69533696
    const-class v0, Lda7/g0;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const-class v6, Lda7/g0;

    .line 69533713
    .line 69533714
    const-string v7, "24"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v4, p4

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Lgb7/z;

    .line 69533728
    .line 69533729
    return-object v0

    .line 69533730
    :cond_0
    const-string v0, "bundle load error"

    .line 69533731
    .line 69533732
    const/4 v1, 0x0

    .line 69533733
    if-nez p1, :cond_1

    .line 69533734
    .line 69533735
    const/16 p1, 0xbbd

    .line 69533736
    .line 69533737
    const-string p2, "bundle id is null"

    .line 69533738
    .line 69533739
    invoke-static {p4, p1, v0, p2}, Lda7/g0;->h(Lvsc/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 69533740
    .line 69533741
    .line 69533742
    return-object v1

    .line 69533743
    :cond_1
    sget-object v2, Lda7/n;->c:Lda7/n;

    .line 69533744
    .line 69533745
    invoke-virtual {v2, p1}, Lda7/n;->a(Ljava/lang/String;)Lgb7/z;

    .line 69533746
    .line 69533747
    .line 69533748
    move-result-object v2

    .line 69533749
    invoke-virtual {p0}, Lda7/g0;->c()Lcom/kwai/kop/Kop;

    .line 69533750
    .line 69533751
    .line 69533752
    move-result-object v3

    .line 69533753
    const-string v4, "native"

    .line 69533754
    .line 69533755
    invoke-virtual {v3, v4, p1}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object v3

    .line 69533759
    if-nez v3, :cond_4

    .line 69533760
    .line 69533761
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69533762
    .line 69533763
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533764
    .line 69533765
    .line 69533766
    const-string v5, "getInstalledBundleFromCache is null and tkBundleCache: "

    .line 69533767
    .line 69533768
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533769
    .line 69533770
    .line 69533771
    if-eqz v2, :cond_2

    .line 69533772
    .line 69533773
    const/4 v2, 0x1

    .line 69533774
    goto :goto_0

    .line 69533775
    :cond_2
    const/4 v2, 0x0

    .line 69533776
    :goto_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69533777
    .line 69533778
    .line 69533779
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533780
    .line 69533781
    .line 69533782
    move-result-object v2

    .line 69533783
    const-string v3, "Bundle"

    .line 69533784
    .line 69533785
    const-string v5, "tachikoma"

    .line 69533786
    .line 69533787
    invoke-static {v3, v5, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533788
    .line 69533789
    .line 69533790
    if-nez p2, :cond_3

    .line 69533791
    .line 69533792
    const-string p2, "get bundle in mem: sync load, kxb load bundle async"

    .line 69533793
    .line 69533794
    invoke-static {v3, v5, p2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533795
    .line 69533796
    .line 69533797
    invoke-virtual {p0}, Lda7/g0;->c()Lcom/kwai/kop/Kop;

    .line 69533798
    .line 69533799
    .line 69533800
    move-result-object p2

    .line 69533801
    invoke-virtual {p2, v4, p1}, Lcom/kwai/kop/Kop;->D(Ljava/lang/String;Ljava/lang/String;)Leek/z;

    .line 69533802
    .line 69533803
    .line 69533804
    move-result-object p1

    .line 69533805
    new-instance p2, Lda7/r;

    .line 69533806
    .line 69533807
    invoke-direct {p2, p3}, Lda7/r;-><init>(I)V

    .line 69533808
    .line 69533809
    .line 69533810
    invoke-virtual {p1, p2}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 69533811
    .line 69533812
    .line 69533813
    move-result-object p1

    .line 69533814
    invoke-virtual {p1}, Leek/m;->L()Leek/z;

    .line 69533815
    .line 69533816
    .line 69533817
    move-result-object p1

    .line 69533818
    sget-object p2, Lda7/e0;->b:Lda7/e0;

    .line 69533819
    .line 69533820
    invoke-virtual {p1, p2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 69533821
    .line 69533822
    .line 69533823
    move-result-object p1

    .line 69533824
    sget-object p2, Lda7/a0;->b:Lda7/a0;

    .line 69533825
    .line 69533826
    sget-object p3, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 69533827
    .line 69533828
    invoke-virtual {p1, p2, p3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 69533829
    .line 69533830
    .line 69533831
    const/16 p1, 0xbc1

    .line 69533832
    .line 69533833
    const-string p2, "read preset bundle fail"

    .line 69533834
    .line 69533835
    invoke-static {p4, p1, v0, p2}, Lda7/g0;->h(Lvsc/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 69533836
    .line 69533837
    .line 69533838
    :cond_3
    return-object v1

    .line 69533839
    :cond_4
    if-nez v2, :cond_5

    .line 69533840
    .line 69533841
    if-eqz p2, :cond_5

    .line 69533842
    .line 69533843
    return-object v1

    .line 69533844
    :cond_5
    if-nez v2, :cond_6

    .line 69533845
    .line 69533846
    invoke-virtual {p0, v3, p3, p4}, Lda7/g0;->l(Lc4a/b;ILvsc/f;)Lgb7/z;

    .line 69533847
    .line 69533848
    .line 69533849
    move-result-object p1

    .line 69533850
    return-object p1

    .line 69533851
    :cond_6
    iget p1, v2, Lgb7/z;->d:I

    .line 69533852
    .line 69533853
    invoke-virtual {v3}, Lc4a/b;->i()I

    .line 69533854
    .line 69533855
    .line 69533856
    move-result p4

    .line 69533857
    if-eq p1, p4, :cond_9

    .line 69533858
    .line 69533859
    if-eqz p2, :cond_7

    .line 69533860
    .line 69533861
    return-object v1

    .line 69533862
    :cond_7
    invoke-virtual {p0, v3, p3, v1}, Lda7/g0;->l(Lc4a/b;ILvsc/f;)Lgb7/z;

    .line 69533863
    .line 69533864
    .line 69533865
    move-result-object p1

    .line 69533866
    if-nez p1, :cond_8

    .line 69533867
    .line 69533868
    goto :goto_1

    .line 69533869
    :cond_8
    move-object v2, p1

    .line 69533870
    :cond_9
    :goto_1
    return-object v2
.end method

.method public final c()Lcom/kwai/kop/Kop;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lc4a/b;
    .locals 4

    .line 16908288
    const-class v0, Lda7/g0;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lc4a/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    return-object v0

    .line 16908307
    :cond_1
    :try_start_0
    new-instance v1, Lc4a/e$a;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Lc4a/e$a;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object v2, Lcom/kwai/kop/model/KopLoadMode;->LOCAL_ONLY:Lcom/kwai/kop/model/KopLoadMode;

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Lc4a/e$a;->b(Lcom/kwai/kop/model/KopLoadMode;)Lc4a/e$a;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-virtual {v1}, Lc4a/e$a;->a()Lc4a/e;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {p0}, Lda7/g0;->c()Lcom/kwai/kop/Kop;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    const-string v3, "native"

    .line 16908327
    .line 16908328
    invoke-virtual {v2, v3, p1, v1, v0}, Lcom/kwai/kop/Kop;->y(Ljava/lang/String;Ljava/lang/String;Lc4a/e;Lc4a/f;)Leek/z;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    check-cast p1, Lc4a/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908337
    .line 16908338
    move-object v0, p1

    .line 16908339
    goto :goto_0

    .line 16908340
    :catchall_0
    move-exception p1

    .line 16908341
    sget-object v1, Luuc/d;->b:Luuc/d;

    .line 16908342
    .line 16908343
    const-string v2, "load bundle local only fail"

    .line 16908344
    .line 16908345
    invoke-virtual {v1, v2, p1}, Luuc/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    return-object v0
.end method

.method public final l(Lc4a/b;ILvsc/f;)Lgb7/z;
    .locals 6

    .line 51118080
    const-class v0, Lda7/g0;

    .line 51118081
    .line 51118082
    const-string v1, "25"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lgb7/z;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p1}, Lc4a/b;->a()Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    const/4 v1, 0x0

    .line 51118108
    if-nez v0, :cond_4

    .line 51118109
    .line 51118110
    invoke-virtual {p1}, Lc4a/b;->i()I

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    if-lt v0, p2, :cond_4

    .line 51118115
    .line 51118116
    invoke-static {p1}, Lda7/g0;->f(Lc4a/b;)Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result p2

    .line 51118120
    if-eqz p2, :cond_4

    .line 51118121
    .line 51118122
    invoke-virtual {p1}, Lc4a/b;->a()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p2

    .line 51118126
    invoke-static {p1}, Lda7/g0;->i(Lc4a/b;)Ljava/io/File;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object v0

    .line 51118130
    invoke-static {p2, v0}, Lda7/g0;->e(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p2

    .line 51118134
    if-eqz p2, :cond_4

    .line 51118135
    .line 51118136
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-wide v2

    .line 51118140
    const-wide/16 v4, 0x0

    .line 51118141
    .line 51118142
    cmp-long v0, v2, v4

    .line 51118143
    .line 51118144
    if-lez v0, :cond_1

    .line 51118145
    .line 51118146
    const-wide/16 v4, 0x5000

    .line 51118147
    .line 51118148
    cmp-long v0, v2, v4

    .line 51118149
    .line 51118150
    if-gez v0, :cond_1

    .line 51118151
    .line 51118152
    invoke-static {p1, p2, p3}, Lda7/g0;->k(Lc4a/b;Ljava/io/File;Lvsc/f;)Lgb7/z;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v1

    .line 51118156
    goto :goto_0

    .line 51118157
    :cond_1
    const/16 v0, 0xbbf

    .line 51118158
    .line 51118159
    const-string v2, "bundle load error"

    .line 51118160
    .line 51118161
    const-string v3, "bundle size more than 20k"

    .line 51118162
    .line 51118163
    invoke-static {p3, v0, v2, v3}, Lda7/g0;->h(Lvsc/f;ILjava/lang/String;Ljava/lang/String;)V

    .line 51118164
    .line 51118165
    .line 51118166
    const-class p3, Lda7/g0;

    .line 51118167
    .line 51118168
    const-string v0, "3"

    .line 51118169
    .line 51118170
    invoke-static {p1, p2, v1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118171
    .line 51118172
    .line 51118173
    move-result p3

    .line 51118174
    if-eqz p3, :cond_2

    .line 51118175
    .line 51118176
    goto :goto_0

    .line 51118177
    :cond_2
    invoke-static {}, Lxuc/g0;->c()Z

    .line 51118178
    .line 51118179
    .line 51118180
    move-result p3

    .line 51118181
    if-eqz p3, :cond_3

    .line 51118182
    .line 51118183
    new-instance p3, Lda7/u;

    .line 51118184
    .line 51118185
    invoke-direct {p3, p1, p2}, Lda7/u;-><init>(Lc4a/b;Ljava/io/File;)V

    .line 51118186
    .line 51118187
    .line 51118188
    invoke-static {p3}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 51118189
    .line 51118190
    .line 51118191
    goto :goto_0

    .line 51118192
    :cond_3
    invoke-static {p1, p2, v1}, Lda7/g0;->k(Lc4a/b;Ljava/io/File;Lvsc/f;)Lgb7/z;

    .line 51118193
    .line 51118194
    .line 51118195
    :cond_4
    :goto_0
    return-object v1
.end method
