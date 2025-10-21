.class public Lcom/kwai/video/krtc/AryaEventCollection;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/AryaEventCollection$AryaEventCollectionInstance;,
        Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;,
        Lcom/kwai/video/krtc/AryaEventCollection$INVOKE_METHOD_TYPE;,
        Lcom/kwai/video/krtc/AryaEventCollection$ACTION_EVENT_RESULT;,
        Lcom/kwai/video/krtc/AryaEventCollection$ACTION_EVENT_ID;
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

.method public synthetic constructor <init>(Lcom/kwai/video/krtc/AryaEventCollection$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/krtc/AryaEventCollection;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static a()Lcom/kwai/video/krtc/AryaEventCollection;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/krtc/AryaEventCollection$AryaEventCollectionInstance;->instance:Lcom/kwai/video/krtc/AryaEventCollection;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/AryaEventCollection;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 24182800
    .line 24182801
    invoke-direct {v0}, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-wide v1

    .line 24182808
    iput-wide v1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->timestampEpoch:J

    .line 24182809
    .line 24182810
    const/16 v1, 0x192

    .line 24182811
    .line 24182812
    iput v1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->eventID:I

    .line 24182813
    .line 24182814
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 24182815
    .line 24182816
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24182817
    .line 24182818
    .line 24182819
    const-string/jumbo v2, "volume"

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182829
    goto :goto_0

    .line 24182830
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182833
    .line 24182834
    .line 24182835
    const-string/jumbo v2, "volume:"

    .line 24182836
    .line 24182837
    .line 24182838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    :goto_0
    iput-object p1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->param:Ljava/lang/String;

    .line 24182849
    .line 24182850
    const/4 p1, 0x0

    .line 24182851
    iput p1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->result:I

    .line 24182852
    .line 24182853
    return-object v0
.end method

.method public varargs a(IIII[Ljava/lang/Object;)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;
    .locals 8

    .line 86704128
    const-class v0, Lcom/kwai/video/krtc/AryaEventCollection;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704141
    .line 86704142
    .line 86704143
    move-result-object v3

    .line 86704144
    aput-object v3, v1, v2

    .line 86704145
    .line 86704146
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v3

    .line 86704150
    const/4 v4, 0x1

    .line 86704151
    aput-object v3, v1, v4

    .line 86704152
    .line 86704153
    const/4 v3, 0x2

    .line 86704154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v4

    .line 86704158
    aput-object v4, v1, v3

    .line 86704159
    .line 86704160
    const/4 v3, 0x3

    .line 86704161
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704162
    .line 86704163
    .line 86704164
    move-result-object p4

    .line 86704165
    aput-object p4, v1, v3

    .line 86704166
    .line 86704167
    const/4 p4, 0x4

    .line 86704168
    aput-object p5, v1, p4

    .line 86704169
    .line 86704170
    const-string p4, "9"

    .line 86704171
    .line 86704172
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704173
    .line 86704174
    .line 86704175
    move-result-object p4

    .line 86704176
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86704177
    .line 86704178
    if-eq p4, v0, :cond_0

    .line 86704179
    .line 86704180
    check-cast p4, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 86704181
    .line 86704182
    return-object p4

    .line 86704183
    :cond_0
    new-instance p4, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 86704184
    .line 86704185
    invoke-direct {p4}, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;-><init>()V

    .line 86704186
    .line 86704187
    .line 86704188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-wide v0

    .line 86704192
    iput-wide v0, p4, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->timestampEpoch:J

    .line 86704193
    .line 86704194
    const/16 v0, 0x2fe

    .line 86704195
    .line 86704196
    iput v0, p4, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->eventID:I

    .line 86704197
    .line 86704198
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 86704199
    .line 86704200
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 86704201
    .line 86704202
    .line 86704203
    const-string v1, "method_id"

    .line 86704204
    .line 86704205
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86704206
    .line 86704207
    .line 86704208
    const-string v1, "method_type"

    .line 86704209
    .line 86704210
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86704211
    .line 86704212
    .line 86704213
    if-eqz p5, :cond_3

    .line 86704214
    .line 86704215
    new-instance p2, Lorg/json/JSONArray;

    .line 86704216
    .line 86704217
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 86704218
    .line 86704219
    .line 86704220
    array-length v1, p5

    .line 86704221
    const/4 v3, 0x0

    .line 86704222
    :goto_0
    if-ge v3, v1, :cond_2

    .line 86704223
    .line 86704224
    aget-object v4, p5, v3

    .line 86704225
    .line 86704226
    if-eqz v4, :cond_1

    .line 86704227
    .line 86704228
    new-instance v5, Lorg/json/JSONObject;

    .line 86704229
    .line 86704230
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 86704231
    .line 86704232
    .line 86704233
    const-string/jumbo v6, "type"

    .line 86704234
    .line 86704235
    .line 86704236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86704237
    .line 86704238
    .line 86704239
    move-result-object v7

    .line 86704240
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 86704241
    .line 86704242
    .line 86704243
    move-result-object v7

    .line 86704244
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86704245
    .line 86704246
    .line 86704247
    const-string/jumbo v6, "value"

    .line 86704248
    .line 86704249
    .line 86704250
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86704251
    .line 86704252
    .line 86704253
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 86704254
    .line 86704255
    .line 86704256
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 86704257
    .line 86704258
    goto :goto_0

    .line 86704259
    :cond_2
    const-string p5, "params"

    .line 86704260
    .line 86704261
    invoke-virtual {v0, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86704262
    .line 86704263
    .line 86704264
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86704265
    .line 86704266
    .line 86704267
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704268
    goto :goto_1

    .line 86704269
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86704270
    .line 86704271
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704272
    .line 86704273
    .line 86704274
    const-string p5, "methodId: "

    .line 86704275
    .line 86704276
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704277
    .line 86704278
    .line 86704279
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704280
    .line 86704281
    .line 86704282
    const-string p1, ", result: "

    .line 86704283
    .line 86704284
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704285
    .line 86704286
    .line 86704287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704288
    .line 86704289
    .line 86704290
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704291
    .line 86704292
    .line 86704293
    move-result-object p1

    .line 86704294
    :goto_1
    iput-object p1, p4, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->param:Ljava/lang/String;

    .line 86704295
    .line 86704296
    iput v2, p4, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->result:I

    .line 86704297
    .line 86704298
    return-object p4
.end method

.method public varargs a(III[Ljava/lang/Object;)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/AryaEventCollection;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lcom/kwai/video/krtc/AryaEventCollection;

    .line 68288533
    .line 68288534
    const-string v7, "7"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    const/4 v3, 0x0

    .line 68288550
    move-object v1, p0

    .line 68288551
    move v2, p1

    .line 68288552
    move v4, p2

    .line 68288553
    move v5, p3

    .line 68288554
    move-object v6, p4

    .line 68288555
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/AryaEventCollection;->a(IIII[Ljava/lang/Object;)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p1

    .line 68288559
    return-object p1
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/AryaEventCollection;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-wide v1

    .line 50593820
    iput-wide v1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->timestampEpoch:J

    .line 50593821
    .line 50593822
    const/16 v1, 0x199

    .line 50593823
    .line 50593824
    iput v1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->eventID:I

    .line 50593825
    .line 50593826
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 50593827
    .line 50593828
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50593829
    .line 50593830
    .line 50593831
    const-string v2, "route_type_name"

    .line 50593832
    .line 50593833
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50593834
    .line 50593835
    .line 50593836
    const-string v2, "device_id"

    .line 50593837
    .line 50593838
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50593839
    .line 50593840
    .line 50593841
    const-string p2, "device_name"

    .line 50593842
    .line 50593843
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593850
    goto :goto_0

    .line 50593851
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593852
    .line 50593853
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593854
    .line 50593855
    .line 50593856
    const-string p3, "route_type_name:"

    .line 50593857
    .line 50593858
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593859
    .line 50593860
    .line 50593861
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object p1

    .line 50593868
    :goto_0
    iput-object p1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->param:Ljava/lang/String;

    .line 50593869
    .line 50593870
    const/4 p1, 0x0

    .line 50593871
    iput p1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->result:I

    .line 50593872
    .line 50593873
    return-object v0
.end method

.method public a(Z)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/AryaEventCollection;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-wide v1

    .line 17563672
    iput-wide v1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->timestampEpoch:J

    .line 17563673
    .line 17563674
    const/16 v1, 0x191

    .line 17563675
    .line 17563676
    iput v1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->eventID:I

    .line 17563677
    .line 17563678
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17563679
    .line 17563680
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v2, "mute"

    .line 17563684
    .line 17563685
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563692
    goto :goto_0

    .line 17563693
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v2, "mute:"

    .line 17563699
    .line 17563700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    :goto_0
    iput-object p1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->param:Ljava/lang/String;

    .line 17563711
    .line 17563712
    const/4 p1, 0x0

    .line 17563713
    iput p1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->result:I

    .line 17563714
    .line 17563715
    return-object v0
.end method

.method public b(I)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/AryaEventCollection;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 24182800
    .line 24182801
    invoke-direct {v0}, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;-><init>()V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-wide v1

    .line 24182808
    iput-wide v1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->timestampEpoch:J

    .line 24182809
    .line 24182810
    const/16 v1, 0x193

    .line 24182811
    .line 24182812
    iput v1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->eventID:I

    .line 24182813
    .line 24182814
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 24182815
    .line 24182816
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 24182817
    .line 24182818
    .line 24182819
    const-string/jumbo v2, "volume"

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182829
    goto :goto_0

    .line 24182830
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182833
    .line 24182834
    .line 24182835
    const-string/jumbo v2, "volume:"

    .line 24182836
    .line 24182837
    .line 24182838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    :goto_0
    iput-object p1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->param:Ljava/lang/String;

    .line 24182849
    .line 24182850
    const/4 p1, 0x0

    .line 24182851
    iput p1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->result:I

    .line 24182852
    .line 24182853
    return-object v0
.end method

.method public varargs b(III[Ljava/lang/Object;)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/AryaEventCollection;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lcom/kwai/video/krtc/AryaEventCollection;

    .line 68288533
    .line 68288534
    const-string v7, "8"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    const/4 v3, 0x1

    .line 68288550
    move-object v1, p0

    .line 68288551
    move v2, p1

    .line 68288552
    move v4, p2

    .line 68288553
    move v5, p3

    .line 68288554
    move-object v6, p4

    .line 68288555
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/AryaEventCollection;->a(IIII[Ljava/lang/Object;)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p1

    .line 68288559
    return-object p1
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/AryaEventCollection;

    .line 50593793
    .line 50593794
    const-string v1, "5"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-wide v1

    .line 50593820
    iput-wide v1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->timestampEpoch:J

    .line 50593821
    .line 50593822
    const/16 v1, 0x19b

    .line 50593823
    .line 50593824
    iput v1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->eventID:I

    .line 50593825
    .line 50593826
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 50593827
    .line 50593828
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 50593829
    .line 50593830
    .line 50593831
    const-string v2, "route_type_name"

    .line 50593832
    .line 50593833
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50593834
    .line 50593835
    .line 50593836
    const-string v2, "device_id"

    .line 50593837
    .line 50593838
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50593839
    .line 50593840
    .line 50593841
    const-string p2, "device_name"

    .line 50593842
    .line 50593843
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593850
    goto :goto_0

    .line 50593851
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593852
    .line 50593853
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593854
    .line 50593855
    .line 50593856
    const-string p3, "route_type_name:"

    .line 50593857
    .line 50593858
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593859
    .line 50593860
    .line 50593861
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object p1

    .line 50593868
    :goto_0
    iput-object p1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->param:Ljava/lang/String;

    .line 50593869
    .line 50593870
    const/4 p1, 0x0

    .line 50593871
    iput p1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->result:I

    .line 50593872
    .line 50593873
    return-object v0
.end method

.method public b(Z)Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/AryaEventCollection;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-wide v1

    .line 17563672
    iput-wide v1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->timestampEpoch:J

    .line 17563673
    .line 17563674
    const/16 v1, 0x71

    .line 17563675
    .line 17563676
    iput v1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->eventID:I

    .line 17563677
    .line 17563678
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17563679
    .line 17563680
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v2, "state"

    .line 17563684
    .line 17563685
    if-eqz p1, :cond_1

    .line 17563686
    .line 17563687
    :try_start_1
    const-string v3, "background"

    .line 17563688
    .line 17563689
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563690
    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_1
    const-string v3, "front"

    .line 17563694
    .line 17563695
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563696
    .line 17563697
    .line 17563698
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17563702
    goto :goto_1

    .line 17563703
    :catch_0
    nop

    .line 17563704
    if-eqz p1, :cond_2

    .line 17563705
    .line 17563706
    const-string p1, "state: background"

    .line 17563707
    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_2
    const-string p1, "state: front"

    .line 17563710
    .line 17563711
    :goto_1
    iput-object p1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->param:Ljava/lang/String;

    .line 17563712
    .line 17563713
    const/4 p1, 0x0

    .line 17563714
    iput p1, v0, Lcom/kwai/video/krtc/AryaEventCollection$ActionEvent;->result:I

    .line 17563715
    .line 17563716
    return-object v0
.end method
