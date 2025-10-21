.class public final Loq9/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loq9/k$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Loq9/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppNotification;)Lcom/google/gson/JsonObject;
    .locals 13

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Loq9/k$a;

    .line 18350083
    .line 18350084
    const-string v2, "secondary_photo_type"

    .line 18350085
    .line 18350086
    const-string v3, "4"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v3

    .line 18350092
    if-eq v3, v0, :cond_0

    .line 18350093
    .line 18350094
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 18350095
    .line 18350096
    return-object v3

    .line 18350097
    :cond_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 18350098
    .line 18350099
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18350100
    .line 18350101
    .line 18350102
    const/4 v4, 0x0

    .line 18350103
    if-eqz p1, :cond_1

    .line 18350104
    .line 18350105
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v5

    .line 18350109
    goto :goto_0

    .line 18350110
    :cond_1
    move-object v5, v4

    .line 18350111
    :goto_0
    const-string v6, "user_id"

    .line 18350112
    .line 18350113
    if-eqz p1, :cond_2

    .line 18350114
    .line 18350115
    iget-object v7, p1, Lcom/kwai/library/push/model/InAppNotification;->fromUser:Lcom/google/gson/JsonObject;

    .line 18350116
    .line 18350117
    if-eqz v7, :cond_2

    .line 18350118
    .line 18350119
    invoke-virtual {v7, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v7

    .line 18350123
    if-eqz v7, :cond_2

    .line 18350124
    .line 18350125
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v7

    .line 18350129
    goto :goto_1

    .line 18350130
    :cond_2
    move-object v7, v4

    .line 18350131
    :goto_1
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350132
    .line 18350133
    .line 18350134
    move-result v8

    .line 18350135
    const-string v9, "0"

    .line 18350136
    .line 18350137
    const-string v10, ""

    .line 18350138
    .line 18350139
    if-nez v8, :cond_3

    .line 18350140
    .line 18350141
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v8

    .line 18350145
    if-eqz v8, :cond_4

    .line 18350146
    .line 18350147
    :cond_3
    move-object v7, v10

    .line 18350148
    :cond_4
    if-eqz p1, :cond_5

    .line 18350149
    .line 18350150
    iget-object v8, p1, Lcom/kwai/library/push/model/InAppNotification;->toUser:Lcom/google/gson/JsonObject;

    .line 18350151
    .line 18350152
    if-eqz v8, :cond_5

    .line 18350153
    .line 18350154
    invoke-virtual {v8, v6}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v6

    .line 18350158
    if-eqz v6, :cond_5

    .line 18350159
    .line 18350160
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v6

    .line 18350164
    goto :goto_2

    .line 18350165
    :cond_5
    move-object v6, v4

    .line 18350166
    :goto_2
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v8

    .line 18350170
    if-nez v8, :cond_6

    .line 18350171
    .line 18350172
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v8

    .line 18350176
    if-eqz v8, :cond_7

    .line 18350177
    .line 18350178
    :cond_6
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350179
    .line 18350180
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v6

    .line 18350184
    :cond_7
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350185
    .line 18350186
    if-eqz p1, :cond_9

    .line 18350187
    .line 18350188
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getAttach()Lcom/google/gson/JsonObject;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v8

    .line 18350192
    if-eqz v8, :cond_9

    .line 18350193
    .line 18350194
    invoke-virtual {v8, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v9

    .line 18350198
    if-eqz v9, :cond_8

    .line 18350199
    .line 18350200
    goto :goto_3

    .line 18350201
    :cond_8
    move-object v8, v4

    .line 18350202
    :goto_3
    if-eqz v8, :cond_9

    .line 18350203
    .line 18350204
    invoke-virtual {v8, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v8

    .line 18350208
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->g()I

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v8

    .line 18350212
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v8

    .line 18350216
    goto :goto_4

    .line 18350217
    :cond_9
    move-object v8, v4

    .line 18350218
    :goto_4
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350222
    goto :goto_5

    .line 18350223
    :catchall_0
    move-exception v8

    .line 18350224
    sget-object v9, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18350225
    .line 18350226
    invoke-static {v8}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v8

    .line 18350230
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v8

    .line 18350234
    :goto_5
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v9

    .line 18350238
    if-eqz v9, :cond_a

    .line 18350239
    .line 18350240
    move-object v8, v4

    .line 18350241
    :cond_a
    check-cast v8, Ljava/lang/Integer;

    .line 18350242
    .line 18350243
    const-string v9, "subBiz"

    .line 18350244
    .line 18350245
    invoke-virtual {v3, v9, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350246
    .line 18350247
    .line 18350248
    const-string v5, "send_uid"

    .line 18350249
    .line 18350250
    invoke-virtual {v3, v5, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350251
    .line 18350252
    .line 18350253
    const-string v5, "receive_uid"

    .line 18350254
    .line 18350255
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350256
    .line 18350257
    .line 18350258
    const-wide/16 v5, 0x0

    .line 18350259
    .line 18350260
    if-eqz p1, :cond_b

    .line 18350261
    .line 18350262
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getHoldTimestamp()J

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-wide v11

    .line 18350266
    goto :goto_6

    .line 18350267
    :cond_b
    move-wide v11, v5

    .line 18350268
    :goto_6
    cmp-long v7, v11, v5

    .line 18350269
    .line 18350270
    if-lez v7, :cond_c

    .line 18350271
    .line 18350272
    const/4 v5, 0x1

    .line 18350273
    goto :goto_7

    .line 18350274
    :cond_c
    const/4 v5, 0x0

    .line 18350275
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v5

    .line 18350279
    const-string v6, "hasImmersiveHold"

    .line 18350280
    .line 18350281
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18350282
    .line 18350283
    .line 18350284
    const-string v5, "5"

    .line 18350285
    .line 18350286
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object v1

    .line 18350290
    if-eq v1, v0, :cond_d

    .line 18350291
    .line 18350292
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 18350293
    .line 18350294
    goto :goto_9

    .line 18350295
    :cond_d
    if-eqz p1, :cond_e

    .line 18350296
    .line 18350297
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v4

    .line 18350301
    :cond_e
    const-string v0, "10"

    .line 18350302
    .line 18350303
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350304
    .line 18350305
    .line 18350306
    move-result v0

    .line 18350307
    if-eqz v0, :cond_10

    .line 18350308
    .line 18350309
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getExtraInfo()Ljava/util/Map;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object p1

    .line 18350313
    const-string v0, "group_id"

    .line 18350314
    .line 18350315
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object p1

    .line 18350319
    check-cast p1, Ljava/lang/String;

    .line 18350320
    .line 18350321
    if-nez p1, :cond_f

    .line 18350322
    .line 18350323
    goto :goto_8

    .line 18350324
    :cond_f
    move-object v10, p1

    .line 18350325
    :goto_8
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18350326
    .line 18350327
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18350328
    .line 18350329
    .line 18350330
    invoke-virtual {v1, v0, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350331
    .line 18350332
    .line 18350333
    goto :goto_9

    .line 18350334
    :cond_10
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18350335
    .line 18350336
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18350337
    .line 18350338
    .line 18350339
    :goto_9
    if-eqz v8, :cond_11

    .line 18350340
    .line 18350341
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 18350342
    .line 18350343
    .line 18350344
    move-result p1

    .line 18350345
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350346
    .line 18350347
    .line 18350348
    move-result-object p1

    .line 18350349
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18350350
    .line 18350351
    .line 18350352
    :cond_11
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350353
    .line 18350354
    const-string p1, "extParams"

    .line 18350355
    .line 18350356
    invoke-virtual {v3, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18350357
    .line 18350358
    .line 18350359
    return-object v3
.end method

.method public final b(Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Loq9/k$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "SOCIAL_GENERAL_PUSH"

    .line 33947665
    .line 33947666
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947667
    .line 33947668
    sget-object v1, Loq9/k;->a:Loq9/k$a;

    .line 33947669
    .line 33947670
    invoke-virtual {v1, p1}, Loq9/k$a;->a(Lcom/kwai/library/push/model/InAppNotification;)Lcom/google/gson/JsonObject;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    const-string v1, "click_type"

    .line 33947675
    .line 33947676
    const-string v2, "click"

    .line 33947677
    .line 33947678
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v1, "click_area"

    .line 33947682
    .line 33947683
    invoke-virtual {p1, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947691
    .line 33947692
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947693
    .line 33947694
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947698
    .line 33947699
    .line 33947700
    const/4 p2, 0x1

    .line 33947701
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33947705
    .line 33947706
    .line 33947707
    sget-object p1, Loq9/o;->a:Loq9/o;

    .line 33947708
    .line 33947709
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947712
    .line 33947713
    .line 33947714
    const-string v1, "CommonLogPushEvent logClickEvent: "

    .line 33947715
    .line 33947716
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947720
    .line 33947721
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p2

    .line 33947728
    const/4 v0, 0x0

    .line 33947729
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947730
    .line 33947731
    const-string v1, "InAppPushCommonLogger"

    .line 33947732
    .line 33947733
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947734
    .line 33947735
    .line 33947736
    return-void
.end method

.method public final c(Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 4

    .line 18481152
    const-class v0, Loq9/k$a;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    sget-object v0, Loq9/k;->b:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 18481164
    .line 18481165
    if-nez v0, :cond_1

    .line 18481166
    .line 18481167
    const/4 v0, -0x1

    .line 18481168
    goto :goto_0

    .line 18481169
    :cond_1
    sget-object v1, Loq9/k$a$a;->a:[I

    .line 18481170
    .line 18481171
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v0

    .line 18481175
    aget v0, v1, v0

    .line 18481176
    .line 18481177
    :goto_0
    const/4 v1, 0x0

    .line 18481178
    const/4 v2, 0x1

    .line 18481179
    if-eq v0, v2, :cond_4

    .line 18481180
    .line 18481181
    const/4 v3, 0x2

    .line 18481182
    if-eq v0, v3, :cond_3

    .line 18481183
    .line 18481184
    const/4 v3, 0x3

    .line 18481185
    if-eq v0, v3, :cond_2

    .line 18481186
    .line 18481187
    move-object v0, v1

    .line 18481188
    goto :goto_1

    .line 18481189
    :cond_2
    const-string v0, "slide_down"

    .line 18481190
    .line 18481191
    goto :goto_1

    .line 18481192
    :cond_3
    const-string v0, "slide_up"

    .line 18481193
    .line 18481194
    goto :goto_1

    .line 18481195
    :cond_4
    const-string v0, "auto_exit"

    .line 18481196
    .line 18481197
    :goto_1
    invoke-virtual {p0, v1}, Loq9/k$a;->d(Lcom/kwai/library/push/model/InAppEvent$Event;)V

    .line 18481198
    .line 18481199
    .line 18481200
    if-nez v0, :cond_5

    .line 18481201
    .line 18481202
    return-void

    .line 18481203
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18481204
    .line 18481205
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18481206
    .line 18481207
    .line 18481208
    const-string v3, "SOCIAL_GENERAL_PUSH"

    .line 18481209
    .line 18481210
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18481211
    .line 18481212
    sget-object v3, Loq9/k;->a:Loq9/k$a;

    .line 18481213
    .line 18481214
    invoke-virtual {v3, p1}, Loq9/k$a;->a(Lcom/kwai/library/push/model/InAppNotification;)Lcom/google/gson/JsonObject;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object p1

    .line 18481218
    const-string v3, "click_type"

    .line 18481219
    .line 18481220
    invoke-virtual {p1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481221
    .line 18481222
    .line 18481223
    const-string v0, "click_area"

    .line 18481224
    .line 18481225
    const-string v3, ""

    .line 18481226
    .line 18481227
    invoke-virtual {p1, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481228
    .line 18481229
    .line 18481230
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object p1

    .line 18481234
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18481235
    .line 18481236
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18481237
    .line 18481238
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18481242
    .line 18481243
    .line 18481244
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18481245
    .line 18481246
    .line 18481247
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18481248
    .line 18481249
    .line 18481250
    sget-object p1, Loq9/o;->a:Loq9/o;

    .line 18481251
    .line 18481252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481255
    .line 18481256
    .line 18481257
    const-string v2, "CommonLogPushEvent logDismissEvent: "

    .line 18481258
    .line 18481259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481260
    .line 18481261
    .line 18481262
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18481263
    .line 18481264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481265
    .line 18481266
    .line 18481267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481268
    .line 18481269
    .line 18481270
    move-result-object v0

    .line 18481271
    const/4 v1, 0x0

    .line 18481272
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481273
    .line 18481274
    const-string v2, "InAppPushCommonLogger"

    .line 18481275
    .line 18481276
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481277
    .line 18481278
    .line 18481279
    return-void
.end method

.method public final d(Lcom/kwai/library/push/model/InAppEvent$Event;)V
    .locals 0

    .line 18612224
    sput-object p1, Loq9/k;->b:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 18612225
    .line 18612226
    return-void
.end method
