.class public Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/raven/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/playeradapter/dns/RavenManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KlinkSignalingChannel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$Descriptor;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

.field public b:Lcom/google/gson/Gson;

.field public c:Lcom/kuaishou/raven/a$a;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;->b:Lcom/google/gson/Gson;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    iput-object v0, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;->c:Lcom/kuaishou/raven/a$a;

    .line 16973847
    .line 16973848
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16973849
    .line 16973850
    new-instance v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$a;

    .line 16973851
    .line 16973852
    invoke-direct {v0, p0}, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$a;-><init>(Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;)V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "Push.LiveP2P.Signal"

    .line 16973856
    .line 16973857
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {p1, v0, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->t(Ldo7/e;[Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/raven/a$a;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    const-string v2, "Raven-Klink"

    .line 16908307
    .line 16908308
    const-string v3, "Klink set delegate"

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;->c:Lcom/kuaishou/raven/a$a;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$Descriptor;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$Descriptor;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 393237
    .line 393238
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    iput-object v1, v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$Descriptor;->userId:Ljava/lang/String;

    .line 393247
    .line 393248
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->j()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    iput-object v1, v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$Descriptor;->deviceId:Ljava/lang/String;

    .line 393259
    .line 393260
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 393261
    .line 393262
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->h()J

    .line 393263
    .line 393264
    .line 393265
    move-result-wide v1

    .line 393266
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    iput-object v1, v0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$Descriptor;->instanceId:Ljava/lang/Long;

    .line 393271
    .line 393272
    iget-object v1, p0, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;->b:Lcom/google/gson/Gson;

    .line 393273
    .line 393274
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    return-object v0
.end method

.method public c(Ljava/lang/String;[B)V
    .locals 17

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-string v3, "Raven-Klink"

    .line 34734087
    .line 34734088
    const-class v4, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;

    .line 34734089
    .line 34734090
    const-string v5, "3"

    .line 34734091
    .line 34734092
    invoke-static {v0, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734093
    .line 34734094
    .line 34734095
    move-result v4

    .line 34734096
    if-eqz v4, :cond_0

    .line 34734097
    .line 34734098
    return-void

    .line 34734099
    :cond_0
    :try_start_0
    iget-object v4, v1, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;->b:Lcom/google/gson/Gson;

    .line 34734100
    .line 34734101
    new-instance v5, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$b;

    .line 34734102
    .line 34734103
    invoke-direct {v5, v1}, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$b;-><init>(Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;)V

    .line 34734104
    .line 34734105
    .line 34734106
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34734107
    .line 34734108
    .line 34734109
    move-result-object v5

    .line 34734110
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34734111
    .line 34734112
    .line 34734113
    move-result-object v4

    .line 34734114
    check-cast v4, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34734115
    .line 34734116
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 34734117
    .line 34734118
    .line 34734119
    move-result-object v5

    .line 34734120
    const/4 v6, 0x2

    .line 34734121
    new-array v7, v6, [Ljava/lang/Object;

    .line 34734122
    .line 34734123
    const/4 v8, 0x0

    .line 34734124
    aput-object v0, v7, v8

    .line 34734125
    .line 34734126
    array-length v0, v2

    .line 34734127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734128
    .line 34734129
    .line 34734130
    move-result-object v0

    .line 34734131
    const/4 v9, 0x1

    .line 34734132
    aput-object v0, v7, v9

    .line 34734133
    .line 34734134
    const-string v0, "KLink sending to %s, %d"

    .line 34734135
    .line 34734136
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34734137
    .line 34734138
    .line 34734139
    move-result-object v0

    .line 34734140
    new-array v7, v8, [Ljava/lang/Object;

    .line 34734141
    .line 34734142
    invoke-virtual {v5, v3, v0, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734143
    .line 34734144
    .line 34734145
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 34734146
    .line 34734147
    .line 34734148
    move-result v0

    .line 34734149
    new-array v5, v0, [Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    .line 34734150
    .line 34734151
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34734152
    .line 34734153
    .line 34734154
    move-result-object v0

    .line 34734155
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34734156
    .line 34734157
    .line 34734158
    move-result-object v7

    .line 34734159
    const-string v0, ""

    .line 34734160
    .line 34734161
    move-object v10, v0

    .line 34734162
    const/4 v11, 0x0

    .line 34734163
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34734164
    .line 34734165
    .line 34734166
    move-result v0

    .line 34734167
    if-eqz v0, :cond_1

    .line 34734168
    .line 34734169
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v0

    .line 34734173
    check-cast v0, Ljava/lang/String;

    .line 34734174
    .line 34734175
    :try_start_1
    iget-object v12, v1, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;->b:Lcom/google/gson/Gson;

    .line 34734176
    .line 34734177
    const-class v13, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$Descriptor;

    .line 34734178
    .line 34734179
    invoke-virtual {v12, v0, v13}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34734180
    .line 34734181
    .line 34734182
    move-result-object v12

    .line 34734183
    check-cast v12, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$Descriptor;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34734184
    .line 34734185
    new-instance v13, Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    .line 34734186
    .line 34734187
    invoke-direct {v13}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;-><init>()V

    .line 34734188
    .line 34734189
    .line 34734190
    iget-object v14, v12, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$Descriptor;->userId:Ljava/lang/String;

    .line 34734191
    .line 34734192
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-wide v14

    .line 34734196
    invoke-virtual {v13, v14, v15}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->f(J)V

    .line 34734197
    .line 34734198
    .line 34734199
    iget-object v14, v12, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$Descriptor;->deviceId:Ljava/lang/String;

    .line 34734200
    .line 34734201
    invoke-virtual {v13, v14}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->a(Ljava/lang/String;)V

    .line 34734202
    .line 34734203
    .line 34734204
    iget-object v12, v12, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel$Descriptor;->instanceId:Ljava/lang/Long;

    .line 34734205
    .line 34734206
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 34734207
    .line 34734208
    .line 34734209
    move-result-wide v14

    .line 34734210
    invoke-virtual {v13, v14, v15}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->c(J)V

    .line 34734211
    .line 34734212
    .line 34734213
    new-array v12, v8, [B

    .line 34734214
    .line 34734215
    invoke-virtual {v13, v12}, Lcom/kwai/chat/kwailink/data/PassThroughInstance;->b([B)V

    .line 34734216
    .line 34734217
    .line 34734218
    new-instance v12, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    .line 34734219
    .line 34734220
    invoke-direct {v12}, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;-><init>()V

    .line 34734221
    .line 34734222
    .line 34734223
    const-string v14, "Push.LiveP2P.Signal"

    .line 34734224
    .line 34734225
    iput-object v14, v12, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->c:Ljava/lang/String;

    .line 34734226
    .line 34734227
    iput-object v13, v12, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->b:Lcom/kwai/chat/kwailink/data/PassThroughInstance;

    .line 34734228
    .line 34734229
    iput-object v2, v12, Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;->d:[B

    .line 34734230
    .line 34734231
    add-int/lit8 v13, v11, 0x1

    .line 34734232
    .line 34734233
    aput-object v12, v5, v11

    .line 34734234
    .line 34734235
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34734236
    .line 34734237
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734238
    .line 34734239
    .line 34734240
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734241
    .line 34734242
    .line 34734243
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734244
    .line 34734245
    .line 34734246
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734247
    .line 34734248
    .line 34734249
    move-result-object v0

    .line 34734250
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34734251
    .line 34734252
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734253
    .line 34734254
    .line 34734255
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734256
    .line 34734257
    .line 34734258
    const-string v0, "---"

    .line 34734259
    .line 34734260
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734261
    .line 34734262
    .line 34734263
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734264
    .line 34734265
    .line 34734266
    move-result-object v10

    .line 34734267
    move v11, v13

    .line 34734268
    goto :goto_0

    .line 34734269
    :catch_0
    move-exception v0

    .line 34734270
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 34734271
    .line 34734272
    .line 34734273
    move-result-object v12

    .line 34734274
    const-string v13, "Cannot parse descriptor: "

    .line 34734275
    .line 34734276
    invoke-virtual {v12, v3, v13, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734277
    .line 34734278
    .line 34734279
    goto :goto_0

    .line 34734280
    :cond_1
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 34734281
    .line 34734282
    .line 34734283
    move-result-object v0

    .line 34734284
    new-array v2, v6, [Ljava/lang/Object;

    .line 34734285
    .line 34734286
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 34734287
    .line 34734288
    .line 34734289
    move-result v4

    .line 34734290
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734291
    .line 34734292
    .line 34734293
    move-result-object v4

    .line 34734294
    aput-object v4, v2, v8

    .line 34734295
    .line 34734296
    aput-object v10, v2, v9

    .line 34734297
    .line 34734298
    const-string v4, "KLink size %d, values info %s"

    .line 34734299
    .line 34734300
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34734301
    .line 34734302
    .line 34734303
    move-result-object v2

    .line 34734304
    new-array v4, v8, [Ljava/lang/Object;

    .line 34734305
    .line 34734306
    invoke-virtual {v0, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734307
    .line 34734308
    .line 34734309
    new-instance v12, Lcom/kwai/chat/kwailink/data/PassThroughRequest;

    .line 34734310
    .line 34734311
    invoke-direct {v12}, Lcom/kwai/chat/kwailink/data/PassThroughRequest;-><init>()V

    .line 34734312
    .line 34734313
    .line 34734314
    iput-object v5, v12, Lcom/kwai/chat/kwailink/data/PassThroughRequest;->b:[Lcom/kwai/chat/kwailink/data/PassThroughRequestMsg;

    .line 34734315
    .line 34734316
    iget-object v0, v1, Lcom/kuaishou/live/playeradapter/dns/RavenManager$KlinkSignalingChannel;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 34734317
    .line 34734318
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object v11

    .line 34734322
    const/16 v0, 0x2710

    .line 34734323
    .line 34734324
    const/4 v2, 0x0

    .line 34734325
    const/16 v16, 0x0

    .line 34734326
    .line 34734327
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734328
    .line 34734329
    .line 34734330
    const-class v3, Lcom/kwai/chat/kwailink/client/d0;

    .line 34734331
    .line 34734332
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734333
    .line 34734334
    .line 34734335
    move-result v4

    .line 34734336
    if-eqz v4, :cond_2

    .line 34734337
    .line 34734338
    const/4 v4, 0x5

    .line 34734339
    new-array v4, v4, [Ljava/lang/Object;

    .line 34734340
    .line 34734341
    aput-object v12, v4, v8

    .line 34734342
    .line 34734343
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734344
    .line 34734345
    .line 34734346
    move-result-object v0

    .line 34734347
    aput-object v0, v4, v9

    .line 34734348
    .line 34734349
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734350
    .line 34734351
    .line 34734352
    move-result-object v0

    .line 34734353
    aput-object v0, v4, v6

    .line 34734354
    .line 34734355
    const/4 v0, 0x3

    .line 34734356
    aput-object v2, v4, v0

    .line 34734357
    .line 34734358
    const/4 v0, 0x4

    .line 34734359
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34734360
    .line 34734361
    aput-object v2, v4, v0

    .line 34734362
    .line 34734363
    const-string v0, "65"

    .line 34734364
    .line 34734365
    invoke-static {v4, v11, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734366
    .line 34734367
    .line 34734368
    move-result v0

    .line 34734369
    if-eqz v0, :cond_2

    .line 34734370
    .line 34734371
    goto :goto_1

    .line 34734372
    :cond_2
    invoke-static {}, Lhn7/a;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 34734373
    .line 34734374
    .line 34734375
    move-result-object v0

    .line 34734376
    new-instance v2, Lin7/n;

    .line 34734377
    .line 34734378
    const/16 v13, 0x2710

    .line 34734379
    .line 34734380
    const/4 v14, 0x0

    .line 34734381
    const/4 v15, 0x0

    .line 34734382
    move-object v10, v2

    .line 34734383
    invoke-direct/range {v10 .. v16}, Lin7/n;-><init>(Lcom/kwai/chat/kwailink/client/d0;Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILin7/d0;Z)V

    .line 34734384
    .line 34734385
    .line 34734386
    const-string v3, "dqn0lybk/eicu0lybkmkom/emkfpu0LybkMkomDnjgov"

    .line 34734387
    .line 34734388
    invoke-static {v0, v2, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34734389
    .line 34734390
    .line 34734391
    :goto_1
    return-void

    .line 34734392
    :catch_1
    move-exception v0

    .line 34734393
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 34734394
    .line 34734395
    .line 34734396
    move-result-object v2

    .line 34734397
    const-string v4, "Cannot parse peer descriptor: "

    .line 34734398
    .line 34734399
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34734400
    .line 34734401
    .line 34734402
    return-void
.end method
