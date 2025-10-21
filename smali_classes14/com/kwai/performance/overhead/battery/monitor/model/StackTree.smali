.class public Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public childCount:Ljava/lang/Integer;

.field public final children:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;",
            ">;"
        }
    .end annotation
.end field

.field public count:Ljava/lang/Integer;

.field public cpuTime:Ljava/lang/Long;

.field public depth:Ljava/lang/Integer;

.field public level:Ljava/lang/Integer;

.field public md5:Ljava/lang/String;

.field public samplingCount:Ljava/lang/Integer;

.field public stackDetail:Ljava/lang/String;

.field public stackFrame:Ljava/lang/String;

.field public threadId:Ljava/lang/Long;

.field public threadName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/HashMap;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x0

    .line 16777220
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    .line 16777221
    .line 16777222
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    .line 16777223
    .line 16777224
    new-instance v0, Ljava/util/HashMap;

    .line 16777225
    .line 16777226
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16777227
    .line 16777228
    .line 16777229
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 16777230
    .line 16777231
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->init(Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 51052544
    if-eqz p3, :cond_0

    .line 51052545
    .line 51052546
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052547
    .line 51052548
    .line 51052549
    :cond_0
    return-void
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Lorg/json/JSONObject;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    return-object v0

    .line 262158
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-eqz v2, :cond_2

    .line 262178
    .line 262179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    check-cast v2, Ljava/lang/String;

    .line 262184
    .line 262185
    iget-object v3, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 262186
    .line 262187
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    check-cast v3, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 262192
    .line 262193
    if-nez v3, :cond_1

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->convertToJsonObject()Lorg/json/JSONObject;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    return-object v0
.end method

.method public buildStack()I
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-virtual {p0, v0}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->buildStack(Z)I

    .line 131074
    .line 131075
    .line 131076
    move-result v0

    .line 131077
    return v0
.end method

.method public buildStack(Z)I
    .locals 7

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->c(Ljava/util/List;Z)V

    .line 16973830
    .line 16973831
    .line 16973832
    const-string p1, "UNKNOWN"

    .line 16973833
    .line 16973834
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    .line 16973835
    .line 16973836
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_3

    .line 16973843
    .line 16973844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_0

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    check-cast v2, Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "\n"

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    const/4 v2, 0x1

    .line 16973879
    sub-int/2addr v1, v2

    .line 16973880
    const/4 v3, 0x0

    .line 16973881
    invoke-virtual {p1, v3, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    .line 16973886
    .line 16973887
    :try_start_0
    const-string v1, "md5"

    .line 16973888
    .line 16973889
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    const-string/jumbo v4, "utf-8"

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    array-length v4, p1

    .line 16973913
    :goto_1
    if-ge v3, v4, :cond_2

    .line 16973914
    .line 16973915
    aget-byte v5, p1, v3

    .line 16973916
    .line 16973917
    and-int/lit16 v5, v5, 0xff

    .line 16973918
    .line 16973919
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v6

    .line 16973923
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v6

    .line 16973927
    if-ne v6, v2, :cond_1

    .line 16973928
    .line 16973929
    const-string v6, "0"

    .line 16973930
    .line 16973931
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v5

    .line 16973938
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v5

    .line 16973946
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 16973950
    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973956
    goto :goto_3

    .line 16973957
    :catchall_0
    const-string p1, ""

    .line 16973958
    .line 16973959
    :goto_3
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    .line 16973960
    .line 16973961
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    return p1
.end method

.method public final c(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 34013184
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    .line 34013185
    .line 34013186
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013187
    .line 34013188
    .line 34013189
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 34013190
    .line 34013191
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    const-wide/16 v1, 0x0

    .line 34013200
    .line 34013201
    const/4 v3, 0x0

    .line 34013202
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v4

    .line 34013206
    if-eqz v4, :cond_3

    .line 34013207
    .line 34013208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v4

    .line 34013212
    check-cast v4, Ljava/lang/String;

    .line 34013213
    .line 34013214
    iget-object v5, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 34013215
    .line 34013216
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v4

    .line 34013220
    check-cast v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34013221
    .line 34013222
    if-nez v4, :cond_1

    .line 34013223
    .line 34013224
    goto :goto_0

    .line 34013225
    :cond_1
    if-eqz p2, :cond_2

    .line 34013226
    .line 34013227
    iget-object v5, v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 34013228
    .line 34013229
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-wide v5

    .line 34013233
    cmp-long v7, v5, v1

    .line 34013234
    .line 34013235
    if-lez v7, :cond_0

    .line 34013236
    .line 34013237
    iget-object v1, v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 34013238
    .line 34013239
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34013240
    .line 34013241
    .line 34013242
    move-result-wide v1

    .line 34013243
    goto :goto_1

    .line 34013244
    :cond_2
    iget-object v5, v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 34013245
    .line 34013246
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 34013247
    .line 34013248
    .line 34013249
    move-result v5

    .line 34013250
    int-to-long v5, v5

    .line 34013251
    cmp-long v7, v5, v1

    .line 34013252
    .line 34013253
    if-lez v7, :cond_0

    .line 34013254
    .line 34013255
    iget-object v1, v4, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 34013256
    .line 34013257
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34013258
    .line 34013259
    .line 34013260
    move-result v1

    .line 34013261
    int-to-long v1, v1

    .line 34013262
    :goto_1
    move-object v3, v4

    .line 34013263
    goto :goto_0

    .line 34013264
    :cond_3
    if-eqz v3, :cond_4

    .line 34013265
    .line 34013266
    invoke-virtual {v3, p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->c(Ljava/util/List;Z)V

    .line 34013267
    .line 34013268
    .line 34013269
    :cond_4
    return-void
.end method

.method public convertToJsonObject()Lorg/json/JSONObject;
    .locals 3

    .line 262144
    new-instance v0, Lorg/json/JSONObject;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    const-string/jumbo v1, "threadName"

    .line 262150
    .line 262151
    .line 262152
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadName:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262155
    .line 262156
    .line 262157
    const-string/jumbo v1, "threadId"

    .line 262158
    .line 262159
    .line 262160
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->threadId:Ljava/lang/Long;

    .line 262161
    .line 262162
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "childCount"

    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->childCount:Ljava/lang/Integer;

    .line 262168
    .line 262169
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    const-string v1, "samplingCount"

    .line 262173
    .line 262174
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    .line 262175
    .line 262176
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "stackFrame"

    .line 262180
    .line 262181
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262184
    .line 262185
    .line 262186
    const-string v1, "md5"

    .line 262187
    .line 262188
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->md5:Ljava/lang/String;

    .line 262189
    .line 262190
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    const-string v1, "stackDetail"

    .line 262194
    .line 262195
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackDetail:Ljava/lang/String;

    .line 262196
    .line 262197
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262198
    .line 262199
    .line 262200
    const-string v1, "level"

    .line 262201
    .line 262202
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->level:Ljava/lang/Integer;

    .line 262203
    .line 262204
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262205
    .line 262206
    .line 262207
    const-string v1, "count"

    .line 262208
    .line 262209
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 262210
    .line 262211
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262212
    .line 262213
    .line 262214
    const-string v1, "depth"

    .line 262215
    .line 262216
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->depth:Ljava/lang/Integer;

    .line 262217
    .line 262218
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262219
    .line 262220
    .line 262221
    const-string v1, "children"

    .line 262222
    .line 262223
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->b()Lorg/json/JSONObject;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v2

    .line 262227
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262228
    .line 262229
    .line 262230
    :catch_0
    return-object v0
.end method

.method public final d(FFZ)V
    .locals 6

    .line 51052544
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 51052545
    .line 51052546
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object v0

    .line 51052554
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result v1

    .line 51052558
    if-eqz v1, :cond_4

    .line 51052559
    .line 51052560
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v1

    .line 51052564
    check-cast v1, Ljava/util/Map$Entry;

    .line 51052565
    .line 51052566
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v1

    .line 51052570
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 51052571
    .line 51052572
    const-string v2, ", limit = "

    .line 51052573
    .line 51052574
    const-string v3, "BatteryMonitor.HighFreq"

    .line 51052575
    .line 51052576
    const/4 v4, 0x0

    .line 51052577
    cmpl-float v5, p1, v4

    .line 51052578
    .line 51052579
    if-lez v5, :cond_1

    .line 51052580
    .line 51052581
    iget-object v5, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 51052582
    .line 51052583
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51052584
    .line 51052585
    .line 51052586
    move-result v5

    .line 51052587
    int-to-float v5, v5

    .line 51052588
    cmpg-float v5, v5, p1

    .line 51052589
    .line 51052590
    if-gez v5, :cond_1

    .line 51052591
    .line 51052592
    if-eqz p3, :cond_0

    .line 51052593
    .line 51052594
    sget v4, Lhjd/b;->a:I

    .line 51052595
    .line 51052596
    if-eqz v4, :cond_0

    .line 51052597
    .line 51052598
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51052599
    .line 51052600
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052601
    .line 51052602
    .line 51052603
    const-string/jumbo v5, "trimStack() | count = "

    .line 51052604
    .line 51052605
    .line 51052606
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052607
    .line 51052608
    .line 51052609
    iget-object v5, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 51052610
    .line 51052611
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052612
    .line 51052613
    .line 51052614
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052615
    .line 51052616
    .line 51052617
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v2

    .line 51052624
    invoke-static {v3, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052625
    .line 51052626
    .line 51052627
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 51052628
    .line 51052629
    .line 51052630
    goto :goto_1

    .line 51052631
    :cond_1
    cmpl-float v4, p2, v4

    .line 51052632
    .line 51052633
    if-lez v4, :cond_3

    .line 51052634
    .line 51052635
    iget-object v4, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 51052636
    .line 51052637
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-wide v4

    .line 51052641
    long-to-float v4, v4

    .line 51052642
    cmpg-float v4, v4, p2

    .line 51052643
    .line 51052644
    if-gez v4, :cond_3

    .line 51052645
    .line 51052646
    if-eqz p3, :cond_2

    .line 51052647
    .line 51052648
    sget v4, Lhjd/b;->a:I

    .line 51052649
    .line 51052650
    if-eqz v4, :cond_2

    .line 51052651
    .line 51052652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51052653
    .line 51052654
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052655
    .line 51052656
    .line 51052657
    const-string/jumbo v5, "trimStack() | cpuTime = "

    .line 51052658
    .line 51052659
    .line 51052660
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052661
    .line 51052662
    .line 51052663
    iget-object v5, v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 51052664
    .line 51052665
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052666
    .line 51052667
    .line 51052668
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052669
    .line 51052670
    .line 51052671
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51052672
    .line 51052673
    .line 51052674
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052675
    .line 51052676
    .line 51052677
    move-result-object v2

    .line 51052678
    invoke-static {v3, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052679
    .line 51052680
    .line 51052681
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 51052682
    .line 51052683
    .line 51052684
    :cond_3
    :goto_1
    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->d(FFZ)V

    .line 51052685
    .line 51052686
    .line 51052687
    goto/16 :goto_0

    .line 51052688
    .line 51052689
    :cond_4
    return-void
.end method

.method public init(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p1

    .line 16777223
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 16777224
    .line 16777225
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->level:Ljava/lang/Integer;

    .line 16777226
    .line 16777227
    const-wide/16 v0, 0x0

    .line 16777228
    .line 16777229
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 16777234
    .line 16777235
    return-void
.end method

.method public merge(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)V
    .locals 4

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const-string p1, "BatteryMonitor.Tree"

    .line 16973827
    .line 16973828
    const-string v0, "merge() | tree is null"

    .line 16973829
    .line 16973830
    invoke-static {p1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973831
    .line 16973832
    .line 16973833
    return-void

    .line 16973834
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    iget-object v1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    add-int/2addr v0, v1

    .line 16973847
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    iget-object v2, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v2

    .line 16973865
    add-long/2addr v0, v2

    .line 16973866
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-eqz v0, :cond_3

    .line 16973887
    .line 16973888
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    check-cast v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 16973893
    .line 16973894
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 16973895
    .line 16973896
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    if-eqz v1, :cond_2

    .line 16973903
    .line 16973904
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 16973905
    .line 16973906
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    check-cast v1, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 16973913
    .line 16973914
    if-nez v1, :cond_1

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_1
    invoke-virtual {v1, v0}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->merge(Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->children:Ljava/util/Map;

    .line 16973922
    .line 16973923
    iget-object v2, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->stackFrame:Ljava/lang/String;

    .line 16973924
    .line 16973925
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_3
    return-void
.end method

.method public trimStack(FFZ)V
    .locals 2

    .line 51052544
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->count:Ljava/lang/Integer;

    .line 51052545
    .line 51052546
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    int-to-float v0, v0

    .line 51052551
    mul-float p1, p1, v0

    .line 51052552
    .line 51052553
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->cpuTime:Ljava/lang/Long;

    .line 51052554
    .line 51052555
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-wide v0

    .line 51052559
    long-to-float v0, v0

    .line 51052560
    mul-float p2, p2, v0

    .line 51052561
    .line 51052562
    if-eqz p3, :cond_0

    .line 51052563
    .line 51052564
    sget v0, Lhjd/b;->a:I

    .line 51052565
    .line 51052566
    if-eqz v0, :cond_0

    .line 51052567
    .line 51052568
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string/jumbo v1, "trimStack() | count = "

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    const-string v1, ", cpuTime = "

    .line 51052583
    .line 51052584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v0

    .line 51052594
    const-string v1, "BatteryMonitor.HighFreq"

    .line 51052595
    .line 51052596
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052597
    .line 51052598
    .line 51052599
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->d(FFZ)V

    .line 51052600
    .line 51052601
    .line 51052602
    return-void
.end method
