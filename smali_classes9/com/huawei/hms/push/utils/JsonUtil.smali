.class public Lcom/huawei/hms/push/utils/JsonUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 3

    .line 67698688
    const-string v0, "JsonUtil"

    .line 67698689
    .line 67698690
    if-nez p2, :cond_0

    .line 67698691
    .line 67698692
    const-string p0, "transfer jsonObject to bundle failed, defaultValue is null."

    .line 67698693
    .line 67698694
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698695
    .line 67698696
    .line 67698697
    return-void

    .line 67698698
    :cond_0
    instance-of v1, p2, Ljava/lang/String;

    .line 67698699
    .line 67698700
    const/4 v2, 0x0

    .line 67698701
    if-eqz v1, :cond_2

    .line 67698702
    .line 67698703
    check-cast p2, Ljava/lang/String;

    .line 67698704
    .line 67698705
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v0

    .line 67698709
    if-eqz v0, :cond_1

    .line 67698710
    .line 67698711
    goto :goto_0

    .line 67698712
    :cond_1
    move-object v2, p2

    .line 67698713
    :goto_0
    invoke-static {p0, p1, v2}, Lcom/huawei/hms/push/utils/JsonUtil;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object p0

    .line 67698717
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698718
    .line 67698719
    .line 67698720
    goto :goto_4

    .line 67698721
    :cond_2
    instance-of v1, p2, Ljava/lang/Integer;

    .line 67698722
    .line 67698723
    if-eqz v1, :cond_3

    .line 67698724
    .line 67698725
    check-cast p2, Ljava/lang/Integer;

    .line 67698726
    .line 67698727
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67698728
    .line 67698729
    .line 67698730
    move-result p2

    .line 67698731
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/push/utils/JsonUtil;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 67698732
    .line 67698733
    .line 67698734
    move-result p0

    .line 67698735
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 67698736
    .line 67698737
    .line 67698738
    goto :goto_4

    .line 67698739
    :cond_3
    instance-of v1, p2, [I

    .line 67698740
    .line 67698741
    if-eqz v1, :cond_5

    .line 67698742
    .line 67698743
    check-cast p2, [I

    .line 67698744
    .line 67698745
    array-length v0, p2

    .line 67698746
    if-nez v0, :cond_4

    .line 67698747
    .line 67698748
    goto :goto_1

    .line 67698749
    :cond_4
    move-object v2, p2

    .line 67698750
    :goto_1
    invoke-static {p0, p1, v2}, Lcom/huawei/hms/push/utils/JsonUtil;->getIntArray(Lorg/json/JSONObject;Ljava/lang/String;[I)[I

    .line 67698751
    .line 67698752
    .line 67698753
    move-result-object p0

    .line 67698754
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 67698755
    .line 67698756
    .line 67698757
    goto :goto_4

    .line 67698758
    :cond_5
    instance-of v1, p2, [J

    .line 67698759
    .line 67698760
    if-eqz v1, :cond_7

    .line 67698761
    .line 67698762
    check-cast p2, [J

    .line 67698763
    .line 67698764
    array-length v0, p2

    .line 67698765
    if-nez v0, :cond_6

    .line 67698766
    .line 67698767
    goto :goto_2

    .line 67698768
    :cond_6
    move-object v2, p2

    .line 67698769
    :goto_2
    invoke-static {p0, p1, v2}, Lcom/huawei/hms/push/utils/JsonUtil;->getLongArray(Lorg/json/JSONObject;Ljava/lang/String;[J)[J

    .line 67698770
    .line 67698771
    .line 67698772
    move-result-object p0

    .line 67698773
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    .line 67698774
    .line 67698775
    .line 67698776
    goto :goto_4

    .line 67698777
    :cond_7
    instance-of v1, p2, [Ljava/lang/String;

    .line 67698778
    .line 67698779
    if-eqz v1, :cond_9

    .line 67698780
    .line 67698781
    check-cast p2, [Ljava/lang/String;

    .line 67698782
    .line 67698783
    array-length v0, p2

    .line 67698784
    if-nez v0, :cond_8

    .line 67698785
    .line 67698786
    goto :goto_3

    .line 67698787
    :cond_8
    move-object v2, p2

    .line 67698788
    :goto_3
    invoke-static {p0, p1, v2}, Lcom/huawei/hms/push/utils/JsonUtil;->getStringArray(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    .line 67698789
    .line 67698790
    .line 67698791
    move-result-object p0

    .line 67698792
    invoke-virtual {p3, p1, p0}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 67698793
    .line 67698794
    .line 67698795
    goto :goto_4

    .line 67698796
    :cond_9
    const-string p0, "transfer jsonObject to bundle failed, invalid data type."

    .line 67698797
    .line 67698798
    invoke-static {v0, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698799
    .line 67698800
    .line 67698801
    :goto_4
    return-void
.end method

.method public static getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I
    .locals 1

    .line 51052544
    if-eqz p0, :cond_0

    .line 51052545
    .line 51052546
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052556
    goto :goto_0

    .line 51052557
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    const-string v0, "JSONException: get "

    .line 51052563
    .line 51052564
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    const-string p1, " error."

    .line 51052571
    .line 51052572
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p0

    .line 51052579
    const-string p1, "JsonUtil"

    .line 51052580
    .line 51052581
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    :cond_0
    :goto_0
    return p2
.end method

.method public static getIntArray(Lorg/json/JSONObject;Ljava/lang/String;[I)[I
    .locals 3

    .line 51249152
    const/4 v0, 0x0

    .line 51249153
    if-eqz p0, :cond_0

    .line 51249154
    .line 51249155
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51249156
    .line 51249157
    .line 51249158
    move-result v1

    .line 51249159
    if-eqz v1, :cond_0

    .line 51249160
    .line 51249161
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51249162
    .line 51249163
    .line 51249164
    move-result-object p0

    .line 51249165
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result v1

    .line 51249169
    new-array v0, v1, [I

    .line 51249170
    .line 51249171
    const/4 v1, 0x0

    .line 51249172
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 51249173
    .line 51249174
    .line 51249175
    move-result v2

    .line 51249176
    if-ge v1, v2, :cond_0

    .line 51249177
    .line 51249178
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v2

    .line 51249182
    check-cast v2, Ljava/lang/Integer;

    .line 51249183
    .line 51249184
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result v2

    .line 51249188
    aput v2, v0, v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249189
    .line 51249190
    add-int/lit8 v1, v1, 0x1

    .line 51249191
    .line 51249192
    goto :goto_0

    .line 51249193
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249196
    .line 51249197
    .line 51249198
    const-string v1, "JSONException: get "

    .line 51249199
    .line 51249200
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249204
    .line 51249205
    .line 51249206
    const-string p1, " error."

    .line 51249207
    .line 51249208
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249212
    .line 51249213
    .line 51249214
    move-result-object p0

    .line 51249215
    const-string p1, "JsonUtil"

    .line 51249216
    .line 51249217
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249218
    .line 51249219
    .line 51249220
    :cond_0
    if-nez v0, :cond_1

    .line 51249221
    .line 51249222
    goto :goto_1

    .line 51249223
    :cond_1
    move-object p2, v0

    .line 51249224
    :goto_1
    return-object p2
.end method

.method public static getIntJsonArray([I)Lorg/json/JSONArray;
    .locals 4

    .line 22020096
    new-instance v0, Lorg/json/JSONArray;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    if-eqz p0, :cond_1

    .line 22020102
    .line 22020103
    array-length v1, p0

    .line 22020104
    if-nez v1, :cond_0

    .line 22020105
    .line 22020106
    goto :goto_1

    .line 22020107
    :cond_0
    array-length v1, p0

    .line 22020108
    const/4 v2, 0x0

    .line 22020109
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22020110
    .line 22020111
    aget v3, p0, v2

    .line 22020112
    .line 22020113
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 22020114
    .line 22020115
    .line 22020116
    add-int/lit8 v2, v2, 0x1

    .line 22020117
    .line 22020118
    goto :goto_0

    .line 22020119
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static getLongArray(Lorg/json/JSONObject;Ljava/lang/String;[J)[J
    .locals 4

    .line 51249152
    const/4 v0, 0x0

    .line 51249153
    if-eqz p0, :cond_0

    .line 51249154
    .line 51249155
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51249156
    .line 51249157
    .line 51249158
    move-result v1

    .line 51249159
    if-eqz v1, :cond_0

    .line 51249160
    .line 51249161
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51249162
    .line 51249163
    .line 51249164
    move-result-object p0

    .line 51249165
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result v1

    .line 51249169
    new-array v0, v1, [J

    .line 51249170
    .line 51249171
    const/4 v1, 0x0

    .line 51249172
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 51249173
    .line 51249174
    .line 51249175
    move-result v2

    .line 51249176
    if-ge v1, v2, :cond_0

    .line 51249177
    .line 51249178
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getLong(I)J

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-wide v2

    .line 51249182
    aput-wide v2, v0, v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249183
    .line 51249184
    add-int/lit8 v1, v1, 0x1

    .line 51249185
    .line 51249186
    goto :goto_0

    .line 51249187
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51249188
    .line 51249189
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249190
    .line 51249191
    .line 51249192
    const-string v1, "JSONException: get "

    .line 51249193
    .line 51249194
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249198
    .line 51249199
    .line 51249200
    const-string p1, " error."

    .line 51249201
    .line 51249202
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p0

    .line 51249209
    const-string p1, "JsonUtil"

    .line 51249210
    .line 51249211
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249212
    .line 51249213
    .line 51249214
    :cond_0
    if-nez v0, :cond_1

    .line 51249215
    .line 51249216
    goto :goto_1

    .line 51249217
    :cond_1
    move-object p2, v0

    .line 51249218
    :goto_1
    return-object p2
.end method

.method public static getLongJsonArray([J)Lorg/json/JSONArray;
    .locals 5

    .line 22020096
    new-instance v0, Lorg/json/JSONArray;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    if-eqz p0, :cond_1

    .line 22020102
    .line 22020103
    array-length v1, p0

    .line 22020104
    if-nez v1, :cond_0

    .line 22020105
    .line 22020106
    goto :goto_1

    .line 22020107
    :cond_0
    array-length v1, p0

    .line 22020108
    const/4 v2, 0x0

    .line 22020109
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22020110
    .line 22020111
    aget-wide v3, p0, v2

    .line 22020112
    .line 22020113
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 22020114
    .line 22020115
    .line 22020116
    add-int/lit8 v2, v2, 0x1

    .line 22020117
    .line 22020118
    goto :goto_0

    .line 22020119
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 51249152
    if-eqz p0, :cond_0

    .line 51249153
    .line 51249154
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51249167
    .line 51249168
    .line 51249169
    move-result-object p0

    .line 51249170
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249174
    goto :goto_0

    .line 51249175
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51249176
    .line 51249177
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string v0, "JSONException: get "

    .line 51249181
    .line 51249182
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249186
    .line 51249187
    .line 51249188
    const-string p1, " error."

    .line 51249189
    .line 51249190
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249191
    .line 51249192
    .line 51249193
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object p0

    .line 51249197
    const-string p1, "JsonUtil"

    .line 51249198
    .line 51249199
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249200
    .line 51249201
    .line 51249202
    :cond_0
    :goto_0
    return-object p2
.end method

.method public static getStringArray(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 51249152
    const/4 p2, 0x0

    .line 51249153
    if-eqz p0, :cond_0

    .line 51249154
    .line 51249155
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51249156
    .line 51249157
    .line 51249158
    move-result v0

    .line 51249159
    if-eqz v0, :cond_0

    .line 51249160
    .line 51249161
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 51249162
    .line 51249163
    .line 51249164
    move-result-object p0

    .line 51249165
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 51249166
    .line 51249167
    .line 51249168
    move-result v0

    .line 51249169
    new-array p2, v0, [Ljava/lang/String;

    .line 51249170
    .line 51249171
    const/4 v0, 0x0

    .line 51249172
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 51249173
    .line 51249174
    .line 51249175
    move-result v1

    .line 51249176
    if-ge v0, v1, :cond_0

    .line 51249177
    .line 51249178
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v1

    .line 51249182
    check-cast v1, Ljava/lang/String;

    .line 51249183
    .line 51249184
    aput-object v1, p2, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249185
    .line 51249186
    add-int/lit8 v0, v0, 0x1

    .line 51249187
    .line 51249188
    goto :goto_0

    .line 51249189
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51249190
    .line 51249191
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249192
    .line 51249193
    .line 51249194
    const-string v0, "JSONException: get "

    .line 51249195
    .line 51249196
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249200
    .line 51249201
    .line 51249202
    const-string p1, " error."

    .line 51249203
    .line 51249204
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249205
    .line 51249206
    .line 51249207
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p0

    .line 51249211
    const-string p1, "JsonUtil"

    .line 51249212
    .line 51249213
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249214
    .line 51249215
    .line 51249216
    :cond_0
    return-object p2
.end method

.method public static getStringJsonArray([Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 4

    .line 22020096
    new-instance v0, Lorg/json/JSONArray;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    if-eqz p0, :cond_1

    .line 22020102
    .line 22020103
    array-length v1, p0

    .line 22020104
    if-nez v1, :cond_0

    .line 22020105
    .line 22020106
    goto :goto_1

    .line 22020107
    :cond_0
    array-length v1, p0

    .line 22020108
    const/4 v2, 0x0

    .line 22020109
    :goto_0
    if-ge v2, v1, :cond_1

    .line 22020110
    .line 22020111
    aget-object v3, p0, v2

    .line 22020112
    .line 22020113
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 22020114
    .line 22020115
    .line 22020116
    add-int/lit8 v2, v2, 0x1

    .line 22020117
    .line 22020118
    goto :goto_0

    .line 22020119
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static transferJsonObjectToBundle(Lorg/json/JSONObject;Landroid/os/Bundle;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p2

    .line 51052548
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p2

    .line 51052552
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v0

    .line 51052562
    check-cast v0, Ljava/util/Map$Entry;

    .line 51052563
    .line 51052564
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v1

    .line 51052568
    check-cast v1, Ljava/lang/String;

    .line 51052569
    .line 51052570
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v0

    .line 51052574
    invoke-static {p0, v1, v0, p1}, Lcom/huawei/hms/push/utils/JsonUtil;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    .line 51052575
    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_0
    return-void
.end method
