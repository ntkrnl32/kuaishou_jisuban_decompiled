.class public Lcom/kwai/framework/logger/uploader/j;
.super Lcom/kwai/framework/logger/uploader/a;
.source "kSourceFile"

# interfaces
.implements Ld10/j;


# instance fields
.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V
    .locals 0

    .line 51183616
    const-class p1, Lcom/kwai/framework/logger/uploader/j;

    .line 51183617
    .line 51183618
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51183619
    .line 51183620
    .line 51183621
    move-result-object p1

    .line 51183622
    invoke-direct {p0, p1, p3}, Lcom/kwai/framework/logger/uploader/a;-><init>(Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V

    .line 51183623
    .line 51183624
    .line 51183625
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/j;->l:Ljava/lang/String;

    .line 51183626
    .line 51183627
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ld10/k;)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Ld10/k;",
            ")",
            "Lcom/kuaishou/android/vader/config/LogResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/uploader/j;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/4 v0, 0x0

    .line 33947664
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/j;->o(Ljava/util/List;)Ll60/a$a;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    iget-object v1, p1, Ll60/a$a;->a:[Ll60/a$b;

    .line 33947669
    .line 33947670
    array-length v1, v1

    .line 33947671
    if-nez v1, :cond_1

    .line 33947672
    .line 33947673
    return-object v0

    .line 33947674
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/j;->l:Ljava/lang/String;

    .line 33947675
    .line 33947676
    const/4 v2, 0x0

    .line 33947677
    invoke-virtual {p0, p1, v1, v2, p2}, Lcom/kwai/framework/logger/uploader/a;->k(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;ZLd10/k;)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947681
    return-object p1

    .line 33947682
    :catch_0
    move-exception p1

    .line 33947683
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 33947688
    .line 33947689
    const-string v2, "exception"

    .line 33947690
    .line 33947691
    invoke-virtual {p2, v1, v2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947692
    .line 33947693
    .line 33947694
    return-object v0
.end method

.method public final o(Ljava/util/List;)Ll60/a$a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)",
            "Ll60/a$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/framework/logger/uploader/j;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ll60/a$a;

    .line 18350093
    .line 18350094
    return-object v0

    .line 18350095
    :cond_0
    new-instance v0, Ll60/a$a;

    .line 18350096
    .line 18350097
    invoke-direct {v0}, Ll60/a$a;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v1

    .line 18350104
    new-array v1, v1, [Ll60/a$b;

    .line 18350105
    .line 18350106
    iput-object v1, v0, Ll60/a$a;->a:[Ll60/a$b;

    .line 18350107
    .line 18350108
    const/4 v1, 0x0

    .line 18350109
    const/4 v2, 0x0

    .line 18350110
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v3

    .line 18350114
    if-ge v2, v3, :cond_2

    .line 18350115
    .line 18350116
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v3

    .line 18350120
    check-cast v3, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 18350121
    .line 18350122
    :try_start_0
    iget-object v4, v0, Ll60/a$a;->a:[Ll60/a$b;

    .line 18350123
    .line 18350124
    new-instance v5, Ll60/a$b;

    .line 18350125
    .line 18350126
    invoke-direct {v5}, Ll60/a$b;-><init>()V

    .line 18350127
    .line 18350128
    .line 18350129
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v6

    .line 18350133
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v5

    .line 18350137
    check-cast v5, Ll60/a$b;

    .line 18350138
    .line 18350139
    aput-object v5, v4, v2

    .line 18350140
    .line 18350141
    iget-object v4, v0, Ll60/a$a;->a:[Ll60/a$b;

    .line 18350142
    .line 18350143
    aget-object v5, v4, v2

    .line 18350144
    .line 18350145
    iget-wide v5, v5, Ll60/a$b;->b:J

    .line 18350146
    .line 18350147
    const-wide/16 v7, 0x0

    .line 18350148
    .line 18350149
    cmp-long v9, v5, v7

    .line 18350150
    .line 18350151
    if-nez v9, :cond_1

    .line 18350152
    .line 18350153
    aget-object v4, v4, v2

    .line 18350154
    .line 18350155
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v5

    .line 18350159
    int-to-long v5, v5

    .line 18350160
    iput-wide v5, v4, Ll60/a$b;->b:J

    .line 18350161
    .line 18350162
    :cond_1
    iget-object v4, v0, Ll60/a$a;->a:[Ll60/a$b;

    .line 18350163
    .line 18350164
    aget-object v4, v4, v2

    .line 18350165
    .line 18350166
    invoke-virtual {v3}, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp()J

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-wide v5

    .line 18350170
    iput-wide v5, v4, Ll60/a$b;->a:J

    .line 18350171
    .line 18350172
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v3

    .line 18350176
    iget-object v4, p0, Lcom/kwai/framework/logger/uploader/a;->b:Ljava/lang/String;

    .line 18350177
    .line 18350178
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350181
    .line 18350182
    .line 18350183
    const-string v6, "immediatelyUploaderUserTrackLog 1s channel uploadUserTrackLog client_increment_id = "

    .line 18350184
    .line 18350185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350186
    .line 18350187
    .line 18350188
    iget-object v6, v0, Ll60/a$a;->a:[Ll60/a$b;

    .line 18350189
    .line 18350190
    aget-object v6, v6, v2

    .line 18350191
    .line 18350192
    iget-wide v6, v6, Ll60/a$b;->b:J

    .line 18350193
    .line 18350194
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350195
    .line 18350196
    .line 18350197
    const-string v6, "   relation_log_id = "

    .line 18350198
    .line 18350199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350200
    .line 18350201
    .line 18350202
    iget-object v6, v0, Ll60/a$a;->a:[Ll60/a$b;

    .line 18350203
    .line 18350204
    aget-object v6, v6, v2

    .line 18350205
    .line 18350206
    iget-object v6, v6, Ll60/a$b;->y:Ljava/lang/String;

    .line 18350207
    .line 18350208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350209
    .line 18350210
    .line 18350211
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v5

    .line 18350215
    new-array v6, v1, [Ljava/lang/Object;

    .line 18350216
    .line 18350217
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350218
    .line 18350219
    .line 18350220
    goto :goto_1

    .line 18350221
    :catch_0
    new-instance v3, Lorg/json/JSONObject;

    .line 18350222
    .line 18350223
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 18350224
    .line 18350225
    .line 18350226
    const-string v4, "type"

    .line 18350227
    .line 18350228
    const-string v5, "Exception"

    .line 18350229
    .line 18350230
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350231
    .line 18350232
    .line 18350233
    const-string v4, "reason"

    .line 18350234
    .line 18350235
    const-string v5, "pb\u53cd\u5e8f\u5217\u5316\u5931\u8d25"

    .line 18350236
    .line 18350237
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350238
    .line 18350239
    .line 18350240
    const v4, 0x4b316083    # 1.1624579E7f

    .line 18350241
    .line 18350242
    .line 18350243
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v4

    .line 18350247
    check-cast v4, Lcom/yxcorp/gifshow/log/k;

    .line 18350248
    .line 18350249
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v3

    .line 18350253
    const-string v5, "v2_upload_parse_e"

    .line 18350254
    .line 18350255
    const/4 v6, 0x1

    .line 18350256
    invoke-interface {v4, v5, v3, v6}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350257
    .line 18350258
    .line 18350259
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 18350260
    .line 18350261
    goto/16 :goto_0

    .line 18350262
    .line 18350263
    :cond_2
    return-object v0
.end method
