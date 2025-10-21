.class public Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "CompressionPreferenceUtil"

    .line 65537
    .line 65538
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    sput-boolean v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->d:Z

    .line 65548
    .line 65549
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

.method public static a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "4"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v2, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Ljava/util/Map;

    .line 196622
    .line 196623
    return-object v0

    .line 196624
    :cond_0
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->b:Ljava/util/Map;

    .line 196625
    .line 196626
    if-eqz v0, :cond_1

    .line 196627
    .line 196628
    return-object v0

    .line 196629
    :cond_1
    sget-boolean v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->d:Z

    .line 196630
    .line 196631
    if-nez v0, :cond_2

    .line 196632
    .line 196633
    return-object v1

    .line 196634
    :cond_2
    const/4 v0, 0x0

    .line 196635
    sput-boolean v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->d:Z

    .line 196636
    .line 196637
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c:Ljava/util/Map;

    .line 196638
    .line 196639
    if-nez v0, :cond_3

    .line 196640
    .line 196641
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196642
    .line 196643
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196644
    .line 196645
    .line 196646
    sput-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c:Ljava/util/Map;

    .line 196647
    .line 196648
    :cond_3
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 196649
    .line 196650
    const-string v2, "log_upload_compress_config"

    .line 196651
    .line 196652
    const-string v3, ""

    .line 196653
    .line 196654
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v2

    .line 196662
    if-eqz v2, :cond_4

    .line 196663
    .line 196664
    return-object v1

    .line 196665
    :cond_4
    new-instance v1, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil$1;

    .line 196666
    .line 196667
    invoke-direct {v1}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil$1;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v1

    .line 196674
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v0

    .line 196678
    check-cast v0, Ljava/util/Map;

    .line 196679
    .line 196680
    sput-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->b:Ljava/util/Map;

    .line 196681
    .line 196682
    if-eqz v0, :cond_5

    .line 196683
    .line 196684
    sget-object v1, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c:Ljava/util/Map;

    .line 196685
    .line 196686
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 196687
    .line 196688
    .line 196689
    :cond_5
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->b:Ljava/util/Map;

    .line 196690
    .line 196691
    return-object v0
.end method

.method public static b()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "7"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v2, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Ljava/util/List;

    .line 196622
    .line 196623
    return-object v0

    .line 196624
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 196625
    .line 196626
    const-string v2, "allKeys"

    .line 196627
    .line 196628
    const/4 v3, 0x0

    .line 196629
    new-array v4, v3, [Ljava/lang/Object;

    .line 196630
    .line 196631
    invoke-static {v0, v2, v4}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    check-cast v0, [Ljava/lang/String;

    .line 196636
    .line 196637
    new-instance v2, Ljava/util/ArrayList;

    .line 196638
    .line 196639
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196640
    .line 196641
    .line 196642
    if-eqz v0, :cond_3

    .line 196643
    .line 196644
    array-length v4, v0

    .line 196645
    if-lez v4, :cond_3

    .line 196646
    .line 196647
    array-length v4, v0

    .line 196648
    const/4 v5, 0x0

    .line 196649
    :goto_0
    if-ge v5, v4, :cond_3

    .line 196650
    .line 196651
    aget-object v6, v0, v5

    .line 196652
    .line 196653
    const-string v7, "need_del_compress_config"

    .line 196654
    .line 196655
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 196656
    .line 196657
    .line 196658
    move-result v7

    .line 196659
    if-eqz v7, :cond_2

    .line 196660
    .line 196661
    sget-object v7, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 196662
    .line 196663
    const-string v8, ""

    .line 196664
    .line 196665
    invoke-interface {v7, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v8

    .line 196669
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196670
    .line 196671
    .line 196672
    move-result v9

    .line 196673
    if-nez v9, :cond_1

    .line 196674
    .line 196675
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v9

    .line 196679
    const-string v10, "BrotliCompressUtil"

    .line 196680
    .line 196681
    new-instance v11, Ljava/lang/StringBuilder;

    .line 196682
    .line 196683
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 196684
    .line 196685
    .line 196686
    const-string v12, "getAllNeedDelDictFilePath filePath = "

    .line 196687
    .line 196688
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196689
    .line 196690
    .line 196691
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196692
    .line 196693
    .line 196694
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v11

    .line 196698
    new-array v12, v3, [Ljava/lang/Object;

    .line 196699
    .line 196700
    invoke-virtual {v9, v10, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196701
    .line 196702
    .line 196703
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196704
    .line 196705
    .line 196706
    :cond_1
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196707
    .line 196708
    .line 196709
    move-result-object v7

    .line 196710
    invoke-interface {v7, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 196711
    .line 196712
    .line 196713
    move-result-object v6

    .line 196714
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196715
    .line 196716
    .line 196717
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 196718
    .line 196719
    goto :goto_0

    .line 196720
    :cond_3
    return-object v2

    .line 196721
    :catch_0
    move-exception v0

    .line 196722
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 196723
    .line 196724
    .line 196725
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "5"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    return-object v1

    .line 17039383
    :cond_1
    invoke-static {}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a()Ljava/util/Map;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    if-eqz v0, :cond_2

    .line 17039388
    .line 17039389
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p0

    .line 17039393
    check-cast p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 17039394
    .line 17039395
    return-object p0

    .line 17039396
    :cond_2
    return-object v1
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c:Ljava/util/Map;

    .line 17039373
    .line 17039374
    if-nez v0, :cond_1

    .line 17039375
    .line 17039376
    return-void

    .line 17039377
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object p0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 17039381
    .line 17039382
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p0

    .line 17039386
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c:Ljava/util/Map;

    .line 17039387
    .line 17039388
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v0

    .line 17039392
    const-string v1, "log_upload_compress_config"

    .line 17039393
    .line 17039394
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039395
    .line 17039396
    .line 17039397
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039398
    .line 17039399
    .line 17039400
    return-void
.end method

.method public static e(Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;)V
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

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
    if-nez p0, :cond_1

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_1
    invoke-static {}, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a()Ljava/util/Map;

    .line 18481168
    .line 18481169
    .line 18481170
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c:Ljava/util/Map;

    .line 18481171
    .line 18481172
    if-nez v0, :cond_2

    .line 18481173
    .line 18481174
    return-void

    .line 18481175
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 18481176
    .line 18481177
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v0

    .line 18481181
    const/4 v1, 0x0

    .line 18481182
    const-string v2, "BrotliCompressUtil"

    .line 18481183
    .line 18481184
    if-eqz v0, :cond_3

    .line 18481185
    .line 18481186
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object p0

    .line 18481190
    new-array v0, v1, [Ljava/lang/Object;

    .line 18481191
    .line 18481192
    const-string v1, "path = null"

    .line 18481193
    .line 18481194
    invoke-virtual {p0, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481195
    .line 18481196
    .line 18481197
    return-void

    .line 18481198
    :cond_3
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c:Ljava/util/Map;

    .line 18481199
    .line 18481200
    iget-object v3, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 18481201
    .line 18481202
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481203
    .line 18481204
    .line 18481205
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v0

    .line 18481209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481212
    .line 18481213
    .line 18481214
    const-string v4, "path = "

    .line 18481215
    .line 18481216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481217
    .line 18481218
    .line 18481219
    iget-object p0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->path:Ljava/lang/String;

    .line 18481220
    .line 18481221
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    .line 18481224
    const-string p0, "  map size = "

    .line 18481225
    .line 18481226
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    .line 18481229
    sget-object p0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c:Ljava/util/Map;

    .line 18481230
    .line 18481231
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 18481232
    .line 18481233
    .line 18481234
    move-result p0

    .line 18481235
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481236
    .line 18481237
    .line 18481238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p0

    .line 18481242
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481243
    .line 18481244
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481245
    .line 18481246
    .line 18481247
    sget-object p0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 18481248
    .line 18481249
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object p0

    .line 18481253
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->c:Ljava/util/Map;

    .line 18481254
    .line 18481255
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v0

    .line 18481259
    const-string v1, "log_upload_compress_config"

    .line 18481260
    .line 18481261
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481262
    .line 18481263
    .line 18481264
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18481265
    .line 18481266
    .line 18481267
    return-void
.end method

.method public static f(Ljava/lang/String;I)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressionPreferenceUtil;->a:Landroid/content/SharedPreferences;

    .line 33947661
    .line 33947662
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v2, "error_count_"

    .line 33947672
    .line 33947673
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p0

    .line 33947683
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p0

    .line 33947687
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947688
    .line 33947689
    .line 33947690
    return-void
.end method
