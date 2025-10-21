.class public Lrna/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrna/c$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Random;

.field public b:F

.field public c:F

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const v0, 0x38d1b717    # 1.0E-4f

    .line 262148
    .line 262149
    .line 262150
    iput v0, p0, Lrna/c;->b:F

    .line 262151
    .line 262152
    iput v0, p0, Lrna/c;->c:F

    .line 262153
    .line 262154
    iput v0, p0, Lrna/c;->d:F

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput-boolean v0, p0, Lrna/c;->e:Z

    .line 262158
    .line 262159
    new-instance v1, Ljava/util/Random;

    .line 262160
    .line 262161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v2

    .line 262165
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v1, p0, Lrna/c;->a:Ljava/util/Random;

    .line 262169
    .line 262170
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    if-eqz v1, :cond_0

    .line 262177
    .line 262178
    const-string v2, "SOURCE_DEFAULT"

    .line 262179
    .line 262180
    const-string v3, "enableLowSamplingRate"

    .line 262181
    .line 262182
    invoke-interface {v1, v2, v3, v0}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_0

    .line 262187
    .line 262188
    const v0, 0x358637bd    # 1.0E-6f

    .line 262189
    .line 262190
    .line 262191
    iput v0, p0, Lrna/c;->c:F

    .line 262192
    .line 262193
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lrna/c$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lrna/c;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static b()Lrna/c;
    .locals 1

    .line 131072
    sget-object v0, Lrna/c$b;->a:Lrna/c;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 16973824
    iget v0, p0, Lrna/c;->b:F

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Lrna/c;->h(F)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    return-void

    .line 16973833
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973834
    .line 16973835
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v1, 0x1

    .line 16973839
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-string v2, "is_success"

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v1

    .line 16973852
    sub-long/2addr v1, p1

    .line 16973853
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-string p2, "init_cost_ms"

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->h()Landroid/content/Context;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-static {p1}, Lboa/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const-string p2, "process_name"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string p1, "obiwan_sdk_init"

    .line 16973876
    .line 16973877
    invoke-virtual {p0, p1, v0}, Lrna/c;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method

.method public c(JILjava/lang/String;)V
    .locals 3

    .line 51052544
    new-instance v0, Ljava/util/HashMap;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 v1, 0x0

    .line 51052550
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v1

    .line 51052554
    const-string v2, "is_success"

    .line 51052555
    .line 51052556
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-wide v1

    .line 51052563
    sub-long/2addr v1, p1

    .line 51052564
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    const-string p2, "init_cost_ms"

    .line 51052569
    .line 51052570
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    const-string p2, "error_code"

    .line 51052578
    .line 51052579
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052580
    .line 51052581
    .line 51052582
    const-string p1, "error_msg"

    .line 51052583
    .line 51052584
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-static {}, Lcom/kwai/logger/KwaiLog;->h()Landroid/content/Context;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    invoke-static {p1}, Lboa/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p1

    .line 51052595
    const-string p2, "process_name"

    .line 51052596
    .line 51052597
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052598
    .line 51052599
    .line 51052600
    const-string p1, "obiwan_sdk_init"

    .line 51052601
    .line 51052602
    invoke-virtual {p0, p1, v0}, Lrna/c;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 51052603
    .line 51052604
    .line 51052605
    return-void
.end method

.method public d(JJJJJ)V
    .locals 3

    .line 85458944
    iget v0, p0, Lrna/c;->c:F

    .line 85458945
    .line 85458946
    invoke-virtual {p0, v0}, Lrna/c;->h(F)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v0

    .line 85458950
    if-nez v0, :cond_0

    .line 85458951
    .line 85458952
    return-void

    .line 85458953
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 85458954
    .line 85458955
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85458956
    .line 85458957
    .line 85458958
    const/4 v1, 0x1

    .line 85458959
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 85458960
    .line 85458961
    .line 85458962
    move-result-object v1

    .line 85458963
    const-string v2, "is_success"

    .line 85458964
    .line 85458965
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458966
    .line 85458967
    .line 85458968
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85458969
    .line 85458970
    .line 85458971
    move-result-object p1

    .line 85458972
    const-string p2, "avg_wait_cost_us"

    .line 85458973
    .line 85458974
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458975
    .line 85458976
    .line 85458977
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85458978
    .line 85458979
    .line 85458980
    move-result-object p1

    .line 85458981
    const-string p2, "logcat_count"

    .line 85458982
    .line 85458983
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458984
    .line 85458985
    .line 85458986
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85458987
    .line 85458988
    .line 85458989
    move-result-wide p1

    .line 85458990
    sub-long/2addr p1, p5

    .line 85458991
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85458992
    .line 85458993
    .line 85458994
    move-result-object p1

    .line 85458995
    const-string p2, "flush_cost_ms"

    .line 85458996
    .line 85458997
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458998
    .line 85458999
    .line 85459000
    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85459001
    .line 85459002
    .line 85459003
    move-result-object p1

    .line 85459004
    const-string p2, "memory_size_byte"

    .line 85459005
    .line 85459006
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459007
    .line 85459008
    .line 85459009
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85459010
    .line 85459011
    .line 85459012
    move-result-wide p1

    .line 85459013
    sub-long/2addr p1, p9

    .line 85459014
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85459015
    .line 85459016
    .line 85459017
    move-result-object p1

    .line 85459018
    const-string/jumbo p2, "total_cost_ms"

    .line 85459019
    .line 85459020
    .line 85459021
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85459022
    .line 85459023
    .line 85459024
    const-string p1, "obiwan_add_logcat_cost"

    .line 85459025
    .line 85459026
    invoke-virtual {p0, p1, v0}, Lrna/c;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 85459027
    .line 85459028
    .line 85459029
    return-void
.end method

.method public e(Ljava/lang/String;JJZLjava/lang/String;)V
    .locals 2

    .line 84279296
    new-instance v0, Ljava/util/HashMap;

    .line 84279297
    .line 84279298
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v1, "loggerIdentifier"

    .line 84279302
    .line 84279303
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279304
    .line 84279305
    .line 84279306
    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84279307
    .line 84279308
    .line 84279309
    move-result-object p1

    .line 84279310
    const-string p6, "isSpine"

    .line 84279311
    .line 84279312
    invoke-virtual {v0, p6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279313
    .line 84279314
    .line 84279315
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84279316
    .line 84279317
    .line 84279318
    move-result-object p1

    .line 84279319
    const-string/jumbo p4, "timestamp"

    .line 84279320
    .line 84279321
    .line 84279322
    invoke-virtual {v0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279323
    .line 84279324
    .line 84279325
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84279326
    .line 84279327
    .line 84279328
    move-result-object p1

    .line 84279329
    const-string p2, "frequency"

    .line 84279330
    .line 84279331
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279332
    .line 84279333
    .line 84279334
    const-string p1, "scene"

    .line 84279335
    .line 84279336
    invoke-virtual {v0, p1, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84279337
    .line 84279338
    .line 84279339
    const-string p1, "obiwan_log_frequency"

    .line 84279340
    .line 84279341
    invoke-virtual {p0, p1, v0}, Lrna/c;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 84279342
    .line 84279343
    .line 84279344
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    iget-boolean v0, p0, Lrna/c;->e:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    return-void

    .line 16777221
    :cond_0
    const/4 v0, 0x1

    .line 16777222
    iput-boolean v0, p0, Lrna/c;->e:Z

    .line 16777223
    .line 16777224
    new-instance v0, Ljava/util/HashMap;

    .line 16777225
    .line 16777226
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16777227
    .line 16777228
    .line 16777229
    const-string v1, "errMsg"

    .line 16777230
    .line 16777231
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    const-string p1, "obiwan_mmap_open_fail"

    .line 16777235
    .line 16777236
    invoke-virtual {p0, p1, v0}, Lrna/c;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "serviceName"

    .line 33882113
    .line 33882114
    const-string v1, "obiwan"

    .line 33882115
    .line 33882116
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    const-string v0, "sdkversion"

    .line 33882120
    .line 33882121
    const-string v1, "4.2.38"

    .line 33882122
    .line 33882123
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {}, Lrna/a;->c()Lrna/a;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v0

    .line 33882130
    invoke-virtual {v0, p1, p2}, Lrna/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-void
.end method

.method public final h(F)Z
    .locals 1

    .line 16777216
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16777217
    .line 16777218
    cmpl-float v0, p1, v0

    .line 16777219
    .line 16777220
    if-gez v0, :cond_1

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lrna/c;->a:Ljava/util/Random;

    .line 16777223
    .line 16777224
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    cmpg-float p1, v0, p1

    .line 16777229
    .line 16777230
    if-gez p1, :cond_0

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const/4 p1, 0x0

    .line 16777234
    goto :goto_1

    .line 16777235
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16777236
    :goto_1
    return p1
.end method
