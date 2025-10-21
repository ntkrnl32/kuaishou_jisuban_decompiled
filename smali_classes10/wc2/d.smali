.class public Lwc2/d;
.super Lwc2/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lwc2/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lwc2/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget p0, p0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mReportStatus:I

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string p0, ""

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    return-object p0
.end method

.method public static b(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mStrategy:I

    .line 16842753
    .line 16842754
    return p0
.end method

.method public static c()Z
    .locals 3

    .line 262144
    const-class v0, Lwc2/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const-string v0, "disableFansTop"

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->d(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    goto :goto_0
.end method

.method public static d(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lwc2/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_3

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_3

    .line 16973854
    .line 16973855
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_3

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 16973862
    .line 16973863
    if-nez v1, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973867
    .line 16973868
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 16973869
    .line 16973870
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p0

    .line 16973874
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_3

    .line 16973879
    .line 16973880
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    check-cast v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;

    .line 16973885
    .line 16973886
    iget v1, v1, Lcom/kuaishou/android/live/model/LiveCoverWidgetModel;->mType:I

    .line 16973887
    .line 16973888
    const/4 v2, 0x5

    .line 16973889
    if-ne v1, v2, :cond_2

    .line 16973890
    .line 16973891
    const/4 p0, 0x1

    .line 16973892
    return p0

    .line 16973893
    :cond_3
    :goto_0
    return v0
.end method

.method public static e(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;
    .locals 14

    .line 104792064
    move-object/from16 v0, p2

    .line 104792065
    .line 104792066
    move-object/from16 v5, p3

    .line 104792067
    .line 104792068
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104792069
    .line 104792070
    const-class v2, Lwc2/d;

    .line 104792071
    .line 104792072
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792073
    .line 104792074
    .line 104792075
    move-result v3

    .line 104792076
    const/4 v4, 0x0

    .line 104792077
    const/4 v6, 0x5

    .line 104792078
    const/4 v7, 0x6

    .line 104792079
    const/4 v8, 0x4

    .line 104792080
    const/4 v9, 0x3

    .line 104792081
    const/4 v10, 0x2

    .line 104792082
    const/4 v11, 0x1

    .line 104792083
    const/4 v12, 0x0

    .line 104792084
    if-eqz v3, :cond_0

    .line 104792085
    .line 104792086
    new-array v3, v7, [Ljava/lang/Object;

    .line 104792087
    .line 104792088
    aput-object p0, v3, v12

    .line 104792089
    .line 104792090
    aput-object p1, v3, v11

    .line 104792091
    .line 104792092
    aput-object v0, v3, v10

    .line 104792093
    .line 104792094
    aput-object v5, v3, v9

    .line 104792095
    .line 104792096
    aput-object p4, v3, v8

    .line 104792097
    .line 104792098
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792099
    .line 104792100
    .line 104792101
    move-result-object v13

    .line 104792102
    aput-object v13, v3, v6

    .line 104792103
    .line 104792104
    const-string v13, "1"

    .line 104792105
    .line 104792106
    invoke-static {v3, v4, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792107
    .line 104792108
    .line 104792109
    move-result-object v3

    .line 104792110
    if-eq v3, v1, :cond_0

    .line 104792111
    .line 104792112
    check-cast v3, Landroidx/fragment/app/KwaiDialogFragment;

    .line 104792113
    .line 104792114
    return-object v3

    .line 104792115
    :cond_0
    const-string v3, "from"

    .line 104792116
    .line 104792117
    invoke-static {v0, v3}, Ldg2/r0;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104792118
    .line 104792119
    .line 104792120
    move-result v13

    .line 104792121
    if-nez v13, :cond_c

    .line 104792122
    .line 104792123
    const-string v13, "10"

    .line 104792124
    .line 104792125
    invoke-static {v5, v4, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792126
    .line 104792127
    .line 104792128
    move-result-object v2

    .line 104792129
    const/4 v4, -0x1

    .line 104792130
    if-eq v2, v1, :cond_1

    .line 104792131
    .line 104792132
    check-cast v2, Ljava/lang/Number;

    .line 104792133
    .line 104792134
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 104792135
    .line 104792136
    .line 104792137
    move-result v8

    .line 104792138
    goto/16 :goto_2

    .line 104792139
    .line 104792140
    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792141
    .line 104792142
    .line 104792143
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    .line 104792144
    .line 104792145
    .line 104792146
    move-result v1

    .line 104792147
    sparse-switch v1, :sswitch_data_0

    .line 104792148
    .line 104792149
    .line 104792150
    goto/16 :goto_0

    .line 104792151
    .line 104792152
    :sswitch_0
    const-string v1, "fanstop_normal_coupon"

    .line 104792153
    .line 104792154
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104792155
    .line 104792156
    .line 104792157
    move-result v1

    .line 104792158
    if-nez v1, :cond_2

    .line 104792159
    .line 104792160
    goto/16 :goto_0

    .line 104792161
    .line 104792162
    :cond_2
    const/16 v6, 0x9

    .line 104792163
    .line 104792164
    goto/16 :goto_1

    .line 104792165
    .line 104792166
    :sswitch_1
    const-string v1, "fanstop_quick_order"

    .line 104792167
    .line 104792168
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104792169
    .line 104792170
    .line 104792171
    move-result v1

    .line 104792172
    if-nez v1, :cond_3

    .line 104792173
    .line 104792174
    goto/16 :goto_0

    .line 104792175
    .line 104792176
    :cond_3
    const/16 v6, 0x8

    .line 104792177
    .line 104792178
    goto/16 :goto_1

    .line 104792179
    .line 104792180
    :sswitch_2
    const-string v1, "fanstop_setting_notification"

    .line 104792181
    .line 104792182
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104792183
    .line 104792184
    .line 104792185
    move-result v1

    .line 104792186
    if-nez v1, :cond_4

    .line 104792187
    .line 104792188
    goto :goto_0

    .line 104792189
    :cond_4
    const/4 v6, 0x7

    .line 104792190
    goto :goto_1

    .line 104792191
    :sswitch_3
    const-string v1, "fanstop_h5_companion_action"

    .line 104792192
    .line 104792193
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104792194
    .line 104792195
    .line 104792196
    move-result v1

    .line 104792197
    if-nez v1, :cond_5

    .line 104792198
    .line 104792199
    goto :goto_0

    .line 104792200
    :cond_5
    const/4 v6, 0x6

    .line 104792201
    goto :goto_1

    .line 104792202
    :sswitch_4
    const-string v1, "fanstop_setting_bubbleView"

    .line 104792203
    .line 104792204
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104792205
    .line 104792206
    .line 104792207
    move-result v1

    .line 104792208
    if-nez v1, :cond_b

    .line 104792209
    .line 104792210
    goto :goto_0

    .line 104792211
    :sswitch_5
    const-string v1, "live_promotion_for_other_from_message"

    .line 104792212
    .line 104792213
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104792214
    .line 104792215
    .line 104792216
    move-result v1

    .line 104792217
    if-nez v1, :cond_6

    .line 104792218
    .line 104792219
    goto :goto_0

    .line 104792220
    :cond_6
    const/4 v6, 0x4

    .line 104792221
    goto :goto_1

    .line 104792222
    :sswitch_6
    const-string v1, "fanstop_setting_entry"

    .line 104792223
    .line 104792224
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104792225
    .line 104792226
    .line 104792227
    move-result v1

    .line 104792228
    if-nez v1, :cond_7

    .line 104792229
    .line 104792230
    goto :goto_0

    .line 104792231
    :cond_7
    const/4 v6, 0x3

    .line 104792232
    goto :goto_1

    .line 104792233
    :sswitch_7
    const-string v1, "live_promotion_for_other"

    .line 104792234
    .line 104792235
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104792236
    .line 104792237
    .line 104792238
    move-result v1

    .line 104792239
    if-nez v1, :cond_8

    .line 104792240
    .line 104792241
    goto :goto_0

    .line 104792242
    :cond_8
    const/4 v6, 0x2

    .line 104792243
    goto :goto_1

    .line 104792244
    :sswitch_8
    const-string v1, "fanstop_setting_push"

    .line 104792245
    .line 104792246
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104792247
    .line 104792248
    .line 104792249
    move-result v1

    .line 104792250
    if-nez v1, :cond_9

    .line 104792251
    .line 104792252
    goto :goto_0

    .line 104792253
    :cond_9
    const/4 v6, 0x1

    .line 104792254
    goto :goto_1

    .line 104792255
    :sswitch_9
    const-string v1, "fanstop_small_coupon"

    .line 104792256
    .line 104792257
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104792258
    .line 104792259
    .line 104792260
    move-result v1

    .line 104792261
    if-nez v1, :cond_a

    .line 104792262
    .line 104792263
    goto :goto_0

    .line 104792264
    :cond_a
    const/4 v6, 0x0

    .line 104792265
    goto :goto_1

    .line 104792266
    :goto_0
    const/4 v6, -0x1

    .line 104792267
    :cond_b
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 104792268
    .line 104792269
    .line 104792270
    const/4 v8, -0x1

    .line 104792271
    goto :goto_2

    .line 104792272
    :pswitch_0
    const/16 v8, 0xf

    .line 104792273
    .line 104792274
    goto :goto_2

    .line 104792275
    :pswitch_1
    const/16 v8, 0x10

    .line 104792276
    .line 104792277
    goto :goto_2

    .line 104792278
    :pswitch_2
    const/4 v8, 0x3

    .line 104792279
    goto :goto_2

    .line 104792280
    :pswitch_3
    const/16 v8, 0x11

    .line 104792281
    .line 104792282
    goto :goto_2

    .line 104792283
    :pswitch_4
    const/16 v8, 0xd

    .line 104792284
    .line 104792285
    goto :goto_2

    .line 104792286
    :pswitch_5
    const/4 v8, 0x1

    .line 104792287
    goto :goto_2

    .line 104792288
    :pswitch_6
    const/16 v8, 0xc

    .line 104792289
    .line 104792290
    goto :goto_2

    .line 104792291
    :pswitch_7
    const/4 v8, 0x2

    .line 104792292
    goto :goto_2

    .line 104792293
    :pswitch_8
    const/16 v8, 0xe

    .line 104792294
    .line 104792295
    :goto_2
    :pswitch_9
    if-eq v8, v4, :cond_c

    .line 104792296
    .line 104792297
    invoke-static {v0, v3, v8}, Ldg2/r0;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 104792298
    .line 104792299
    .line 104792300
    move-result-object v0

    .line 104792301
    :cond_c
    move-object v1, v0

    .line 104792302
    if-eqz p0, :cond_d

    .line 104792303
    .line 104792304
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104792305
    .line 104792306
    .line 104792307
    move-result-object v0

    .line 104792308
    if-eqz v0, :cond_d

    .line 104792309
    .line 104792310
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104792311
    .line 104792312
    .line 104792313
    move-result-object v0

    .line 104792314
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 104792315
    .line 104792316
    .line 104792317
    move-result-object v0

    .line 104792318
    if-eqz v0, :cond_d

    .line 104792319
    .line 104792320
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104792321
    .line 104792322
    .line 104792323
    move-result-object v0

    .line 104792324
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 104792325
    .line 104792326
    .line 104792327
    move-result-object v0

    .line 104792328
    const-string v2, "h5ParamStr"

    .line 104792329
    .line 104792330
    invoke-static {v0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 104792331
    .line 104792332
    .line 104792333
    move-result-object v0

    .line 104792334
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104792335
    .line 104792336
    .line 104792337
    move-result v3

    .line 104792338
    if-nez v3, :cond_d

    .line 104792339
    .line 104792340
    :try_start_0
    const-string v3, "UTF-8"

    .line 104792341
    .line 104792342
    invoke-static {v0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104792343
    .line 104792344
    .line 104792345
    move-result-object v0

    .line 104792346
    invoke-static {v1, v2, v0}, Ldg2/r0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104792347
    .line 104792348
    .line 104792349
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104792350
    move-object v4, v0

    .line 104792351
    goto :goto_3

    .line 104792352
    :catchall_0
    move-exception v0

    .line 104792353
    new-array v2, v12, [Ljava/lang/Object;

    .line 104792354
    .line 104792355
    const-string v3, "LiveTopHelper"

    .line 104792356
    .line 104792357
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 104792358
    .line 104792359
    .line 104792360
    :cond_d
    move-object v4, v1

    .line 104792361
    :goto_3
    const v0, -0x777e52a5

    .line 104792362
    .line 104792363
    .line 104792364
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 104792365
    .line 104792366
    .line 104792367
    move-result-object v0

    .line 104792368
    move-object v1, v0

    .line 104792369
    check-cast v1, Lli8/i;

    .line 104792370
    .line 104792371
    move-object v2, p0

    .line 104792372
    move-object v3, p1

    .line 104792373
    move-object/from16 v5, p3

    .line 104792374
    .line 104792375
    move-object/from16 v6, p4

    .line 104792376
    .line 104792377
    move/from16 v7, p5

    .line 104792378
    .line 104792379
    invoke-interface/range {v1 .. v7}, Lli8/i;->RL0(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 104792380
    .line 104792381
    .line 104792382
    move-result-object v0

    .line 104792383
    return-object v0

    .line 104792384
    :sswitch_data_0
    .sparse-switch
        -0x7a829338 -> :sswitch_9
        -0x7647a1ed -> :sswitch_8
        -0x5ae7b455 -> :sswitch_7
        -0x534ac767 -> :sswitch_6
        -0x112bdf7a -> :sswitch_5
        0x15360d8a -> :sswitch_4
        0x2a0bfe51 -> :sswitch_3
        0x34002ee4 -> :sswitch_2
        0x64d5a2d2 -> :sswitch_1
        0x6796d154 -> :sswitch_0
    .end sparse-switch

    .line 104792385
    .line 104792386
    .line 104792387
    .line 104792388
    .line 104792389
    .line 104792390
    .line 104792391
    .line 104792392
    .line 104792393
    .line 104792394
    .line 104792395
    .line 104792396
    .line 104792397
    .line 104792398
    .line 104792399
    .line 104792400
    .line 104792401
    .line 104792402
    .line 104792403
    .line 104792404
    .line 104792405
    .line 104792406
    .line 104792407
    .line 104792408
    .line 104792409
    .line 104792410
    .line 104792411
    .line 104792412
    .line 104792413
    .line 104792414
    .line 104792415
    .line 104792416
    .line 104792417
    .line 104792418
    .line 104792419
    .line 104792420
    .line 104792421
    .line 104792422
    .line 104792423
    .line 104792424
    .line 104792425
    .line 104792426
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
