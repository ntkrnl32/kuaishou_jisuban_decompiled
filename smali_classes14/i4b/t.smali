.class public Li4b/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = -0x1

.field public static b:Ljava/lang/String;

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/ArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Li4b/t;->c:Ljava/util/List;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    sget v0, Li4b/t;->a:I

    .line 16973825
    .line 16973826
    if-gtz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    sput v0, Li4b/t;->a:I

    .line 16973833
    .line 16973834
    :cond_0
    sget-boolean v0, Li4b/a;->a:Z

    .line 16973835
    .line 16973836
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    const-string v1, "enable"

    .line 16973841
    .line 16973842
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v0, Li4b/a;->e:Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const-string v0, "null"

    .line 16973851
    .line 16973852
    :goto_0
    const-string v1, "isColdStart"

    .line 16973853
    .line 16973854
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v0

    .line 16973861
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string/jumbo v1, "timestamp"

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    sget v0, Li4b/t;->a:I

    .line 16973872
    .line 16973873
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "pid"

    .line 16973878
    .line 16973879
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    sget-object v0, Li4b/t;->b:Ljava/lang/String;

    .line 16973883
    .line 16973884
    const-string v1, "appVersionName"

    .line 16973885
    .line 16973886
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object v0, Li4b/t;->c:Ljava/util/List;

    .line 16973890
    .line 16973891
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    return-void
.end method

.method public static b()Ljava/lang/Object;
    .locals 5

    .line 262144
    sget-boolean v0, Li4b/a;->b:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    return-object v1

    .line 262150
    :cond_0
    sget-object v0, Li4b/t;->c:Ljava/util/List;

    .line 262151
    .line 262152
    if-nez v0, :cond_1

    .line 262153
    .line 262154
    return-object v1

    .line 262155
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sget-object v1, Li4b/t;->c:Ljava/util/List;

    .line 262161
    .line 262162
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    if-eqz v2, :cond_4

    .line 262171
    .line 262172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    check-cast v2, Ljava/util/Map;

    .line 262177
    .line 262178
    const-string/jumbo v3, "type"

    .line 262179
    .line 262180
    .line 262181
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    check-cast v3, Ljava/lang/String;

    .line 262186
    .line 262187
    if-nez v3, :cond_3

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_3
    const-string/jumbo v4, "thread_restrain"

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v3

    .line 262197
    if-eqz v3, :cond_2

    .line 262198
    .line 262199
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262200
    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_4
    return-object v0
.end method

.method public static c(II)V
    .locals 3

    .line 34013184
    sget-boolean v0, Li4b/a;->b:Z

    .line 34013185
    .line 34013186
    if-nez v0, :cond_0

    .line 34013187
    .line 34013188
    return-void

    .line 34013189
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34013190
    .line 34013191
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34013192
    .line 34013193
    .line 34013194
    const-string/jumbo v1, "type"

    .line 34013195
    .line 34013196
    .line 34013197
    const-string v2, "boost_type_result"

    .line 34013198
    .line 34013199
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    const-string v2, "="

    .line 34013211
    .line 34013212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v1

    .line 34013222
    const-string/jumbo v2, "value"

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p0

    .line 34013232
    const-string v1, "boostType"

    .line 34013233
    .line 34013234
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013235
    .line 34013236
    .line 34013237
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013238
    .line 34013239
    .line 34013240
    move-result-object p0

    .line 34013241
    const-string p1, "boostResult"

    .line 34013242
    .line 34013243
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-static {v0}, Li4b/t;->a(Ljava/util/Map;)V

    .line 34013247
    .line 34013248
    .line 34013249
    return-void
.end method

.method public static d(ZLjava/lang/String;)V
    .locals 3

    .line 34013184
    sget-boolean v0, Li4b/a;->b:Z

    .line 34013185
    .line 34013186
    if-nez v0, :cond_0

    .line 34013187
    .line 34013188
    return-void

    .line 34013189
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34013190
    .line 34013191
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34013192
    .line 34013193
    .line 34013194
    const-string/jumbo v1, "type"

    .line 34013195
    .line 34013196
    .line 34013197
    const-string v2, "boost_result"

    .line 34013198
    .line 34013199
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p0

    .line 34013206
    const-string/jumbo v1, "value"

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    const-string p0, "boostType"

    .line 34013213
    .line 34013214
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013218
    .line 34013219
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p0

    .line 34013223
    const-string p1, "sdkVersion"

    .line 34013224
    .line 34013225
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013226
    .line 34013227
    .line 34013228
    sget-object p0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 34013229
    .line 34013230
    const-string p1, "hardware"

    .line 34013231
    .line 34013232
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object p0

    .line 34013239
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 34013240
    .line 34013241
    .line 34013242
    move-result p0

    .line 34013243
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object p0

    .line 34013247
    const-string p1, "coreNumber"

    .line 34013248
    .line 34013249
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-static {v0}, Li4b/t;->a(Ljava/util/Map;)V

    .line 34013253
    .line 34013254
    .line 34013255
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33882112
    sget-boolean v0, Li4b/a;->b:Z

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    return-void

    .line 33882117
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33882118
    .line 33882119
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882120
    .line 33882121
    .line 33882122
    const-string/jumbo v1, "type"

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    const-string/jumbo p0, "value"

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-static {v0}, Li4b/t;->a(Ljava/util/Map;)V

    .line 33882135
    .line 33882136
    .line 33882137
    return-void
.end method

.method public static f(JJI)V
    .locals 3

    .line 51052544
    sget-boolean v0, Li4b/a;->b:Z

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    return-void

    .line 51052549
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51052550
    .line 51052551
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string/jumbo v1, "type"

    .line 51052555
    .line 51052556
    .line 51052557
    const-string v2, "launch_cost_new"

    .line 51052558
    .line 51052559
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052560
    .line 51052561
    .line 51052562
    sub-long v1, p2, p0

    .line 51052563
    .line 51052564
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v1

    .line 51052568
    const-string/jumbo v2, "value"

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    const-string p1, "launchStart"

    .line 51052579
    .line 51052580
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p0

    .line 51052587
    const-string p1, "launchEnd"

    .line 51052588
    .line 51052589
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p0

    .line 51052596
    const-string p1, "reason"

    .line 51052597
    .line 51052598
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-static {v0}, Li4b/t;->a(Ljava/util/Map;)V

    .line 51052602
    .line 51052603
    .line 51052604
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 33882112
    sget-boolean v0, Li4b/a;->b:Z

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    return-void

    .line 33882117
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33882118
    .line 33882119
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33882120
    .line 33882121
    .line 33882122
    const-string/jumbo v1, "type"

    .line 33882123
    .line 33882124
    .line 33882125
    const-string v2, "launch_cost"

    .line 33882126
    .line 33882127
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-wide v1

    .line 33882134
    invoke-static {}, Li4b/r;->c()Li4b/r;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v3

    .line 33882138
    invoke-virtual {v3}, Li4b/r;->d()J

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-wide v3

    .line 33882142
    sub-long/2addr v1, v3

    .line 33882143
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v1

    .line 33882147
    const-string/jumbo v2, "value"

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882151
    .line 33882152
    .line 33882153
    const-string/jumbo v1, "tabId"

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882157
    .line 33882158
    .line 33882159
    const-string p0, "event"

    .line 33882160
    .line 33882161
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882162
    .line 33882163
    .line 33882164
    invoke-static {v0}, Li4b/t;->a(Ljava/util/Map;)V

    .line 33882165
    .line 33882166
    .line 33882167
    return-void
.end method

.method public static h(JJI)V
    .locals 3

    .line 51052544
    sget-boolean v0, Li4b/a;->b:Z

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    return-void

    .line 51052549
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51052550
    .line 51052551
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string/jumbo v1, "type"

    .line 51052555
    .line 51052556
    .line 51052557
    const-string v2, "sdk_perf"

    .line 51052558
    .line 51052559
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p0

    .line 51052566
    const-string/jumbo p1, "value"

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p0

    .line 51052576
    const-string p1, "initCost"

    .line 51052577
    .line 51052578
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p0

    .line 51052585
    const-string p1, "checkCount"

    .line 51052586
    .line 51052587
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-static {v0}, Li4b/t;->a(Ljava/util/Map;)V

    .line 51052591
    .line 51052592
    .line 51052593
    return-void
.end method
