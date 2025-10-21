.class public final Loqg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Loqg/a;

    .line 51052545
    .line 51052546
    const-string v1, "7"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    invoke-static {}, Lynb/c2;->h()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    const/4 v1, 0x0

    .line 51052572
    const/4 v2, 0x1

    .line 51052573
    if-ne v0, v2, :cond_1

    .line 51052574
    .line 51052575
    invoke-static {p2}, Lopg/v;->a(Ljava/lang/String;)Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result v0

    .line 51052579
    if-eqz v0, :cond_1

    .line 51052580
    .line 51052581
    const/4 v0, 0x1

    .line 51052582
    goto :goto_0

    .line 51052583
    :cond_1
    const/4 v0, 0x0

    .line 51052584
    :goto_0
    if-nez p0, :cond_3

    .line 51052585
    .line 51052586
    new-instance v3, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 51052587
    .line 51052588
    const/16 v4, 0x2760

    .line 51052589
    .line 51052590
    invoke-direct {v3, p2, p0, p1, v4}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p2

    .line 51052597
    invoke-virtual {p2, v3, v2}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p2

    .line 51052601
    const-string v3, "0"

    .line 51052602
    .line 51052603
    invoke-static {v3, p0, p1}, Lyob/h;->k(Ljava/lang/String;ILjava/lang/String;)Z

    .line 51052604
    .line 51052605
    .line 51052606
    move-result p0

    .line 51052607
    if-nez p0, :cond_2

    .line 51052608
    .line 51052609
    invoke-static {p1}, Lopg/z0;->h(Ljava/lang/String;)Z

    .line 51052610
    .line 51052611
    .line 51052612
    move-result p0

    .line 51052613
    if-nez p0, :cond_2

    .line 51052614
    .line 51052615
    invoke-static {p2}, Lyob/h;->l(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z

    .line 51052616
    .line 51052617
    .line 51052618
    move-result p0

    .line 51052619
    if-nez p0, :cond_2

    .line 51052620
    .line 51052621
    const/4 v1, 0x1

    .line 51052622
    :cond_2
    and-int/2addr v0, v1

    .line 51052623
    :cond_3
    return v0
.end method

.method public static b(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Loqg/a;

    .line 51118083
    .line 51118084
    const-string v2, "2"

    .line 51118085
    .line 51118086
    const/4 v3, 0x0

    .line 51118087
    move-object v4, p0

    .line 51118088
    move v5, p1

    .line 51118089
    move-object v6, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    const-class v1, Loqg/a;

    .line 51118104
    .line 51118105
    const/4 v3, 0x0

    .line 51118106
    const-string v2, "3"

    .line 51118107
    .line 51118108
    move-object v4, p0

    .line 51118109
    move v5, p1

    .line 51118110
    move-object v6, p2

    .line 51118111
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v1

    .line 51118115
    const/4 v2, 0x0

    .line 51118116
    const/4 v3, 0x1

    .line 51118117
    if-eq v1, v0, :cond_1

    .line 51118118
    .line 51118119
    check-cast v1, Ljava/lang/Boolean;

    .line 51118120
    .line 51118121
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118122
    .line 51118123
    .line 51118124
    move-result v1

    .line 51118125
    goto :goto_1

    .line 51118126
    :cond_1
    invoke-static {p0}, Lopg/v;->a(Ljava/lang/String;)Z

    .line 51118127
    .line 51118128
    .line 51118129
    move-result v1

    .line 51118130
    if-nez v1, :cond_2

    .line 51118131
    .line 51118132
    :goto_0
    const/4 v1, 0x1

    .line 51118133
    goto :goto_1

    .line 51118134
    :cond_2
    const/4 v1, 0x4

    .line 51118135
    if-ne p1, v1, :cond_3

    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_3
    invoke-static {p2}, Lopg/z0;->h(Ljava/lang/String;)Z

    .line 51118139
    .line 51118140
    .line 51118141
    move-result v1

    .line 51118142
    if-eqz v1, :cond_4

    .line 51118143
    .line 51118144
    goto :goto_0

    .line 51118145
    :cond_4
    const/4 v1, 0x0

    .line 51118146
    :goto_1
    if-eqz v1, :cond_5

    .line 51118147
    .line 51118148
    return v3

    .line 51118149
    :cond_5
    new-instance v1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 51118150
    .line 51118151
    const/16 v4, 0x2748

    .line 51118152
    .line 51118153
    invoke-direct {v1, p0, p1, p2, v4}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 51118154
    .line 51118155
    .line 51118156
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p0

    .line 51118160
    invoke-virtual {p0, v1, v3}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p0

    .line 51118164
    if-nez p0, :cond_6

    .line 51118165
    .line 51118166
    return v2

    .line 51118167
    :cond_6
    const-class p1, Loqg/a;

    .line 51118168
    .line 51118169
    const/4 p2, 0x0

    .line 51118170
    const-string v1, "4"

    .line 51118171
    .line 51118172
    invoke-static {p0, p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p1

    .line 51118176
    if-eq p1, v0, :cond_7

    .line 51118177
    .line 51118178
    check-cast p1, Ljava/lang/Boolean;

    .line 51118179
    .line 51118180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118181
    .line 51118182
    .line 51118183
    move-result p1

    .line 51118184
    goto :goto_2

    .line 51118185
    :cond_7
    invoke-static {p0}, Lyob/h;->q(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z

    .line 51118186
    .line 51118187
    .line 51118188
    move-result p1

    .line 51118189
    :goto_2
    if-eqz p1, :cond_8

    .line 51118190
    .line 51118191
    return v3

    .line 51118192
    :cond_8
    invoke-static {p0}, Lyob/h;->m(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z

    .line 51118193
    .line 51118194
    .line 51118195
    move-result p0

    .line 51118196
    return p0
.end method

.method public static c(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 6

    .line 50528256
    const-class v0, Loqg/a;

    .line 50528257
    .line 50528258
    const-string v1, "5"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    return p0

    .line 50528279
    :cond_0
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v0

    .line 50528283
    new-instance v1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 50528284
    .line 50528285
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50528286
    .line 50528287
    .line 50528288
    const/4 p0, 0x0

    .line 50528289
    invoke-virtual {v0, v1, p0}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p1

    .line 50528293
    if-nez p1, :cond_1

    .line 50528294
    .line 50528295
    return p0

    .line 50528296
    :cond_1
    iget p1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 50528297
    .line 50528298
    const/4 p2, -0x1

    .line 50528299
    if-ne p1, p2, :cond_2

    .line 50528300
    .line 50528301
    const/4 p0, 0x1

    .line 50528302
    :cond_2
    return p0
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 6

    .line 50528256
    const-class v0, Loqg/a;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    return p0

    .line 50528279
    :cond_0
    const/4 v0, 0x4

    .line 50528280
    const/4 v1, 0x1

    .line 50528281
    if-ne p1, v0, :cond_1

    .line 50528282
    .line 50528283
    return v1

    .line 50528284
    :cond_1
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 50528285
    .line 50528286
    const/16 v2, 0x2748

    .line 50528287
    .line 50528288
    invoke-direct {v0, p0, p1, p2, v2}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p0

    .line 50528295
    invoke-virtual {p0, v0, v1}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p0

    .line 50528299
    if-nez p0, :cond_2

    .line 50528300
    .line 50528301
    const/4 p0, 0x0

    .line 50528302
    return p0

    .line 50528303
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->isUserMsgable()Z

    .line 50528304
    .line 50528305
    .line 50528306
    move-result p0

    .line 50528307
    return p0
.end method

.method public static e(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v1, Loqg/a;

    .line 51052547
    .line 51052548
    const-string v2, "10"

    .line 51052549
    .line 51052550
    const/4 v3, 0x0

    .line 51052551
    move-object v4, p0

    .line 51052552
    move v5, p1

    .line 51052553
    move-object v6, p2

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    new-instance v1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 51052568
    .line 51052569
    const/16 v2, 0x2748

    .line 51052570
    .line 51052571
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v2

    .line 51052578
    const/4 v3, 0x1

    .line 51052579
    invoke-virtual {v2, v1, v3}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v1

    .line 51052583
    const-class v2, Loqg/a;

    .line 51052584
    .line 51052585
    const/4 v4, 0x0

    .line 51052586
    const-string v5, "11"

    .line 51052587
    .line 51052588
    invoke-static {v1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v2

    .line 51052592
    const/4 v5, 0x0

    .line 51052593
    if-eq v2, v0, :cond_1

    .line 51052594
    .line 51052595
    check-cast v2, Ljava/lang/Boolean;

    .line 51052596
    .line 51052597
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052598
    .line 51052599
    .line 51052600
    move-result v1

    .line 51052601
    goto :goto_0

    .line 51052602
    :cond_1
    if-eqz v1, :cond_2

    .line 51052603
    .line 51052604
    iget-object v1, v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBizType:Ljava/lang/String;

    .line 51052605
    .line 51052606
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052607
    .line 51052608
    .line 51052609
    move-result v1

    .line 51052610
    if-nez v1, :cond_2

    .line 51052611
    .line 51052612
    const/4 v1, 0x1

    .line 51052613
    goto :goto_0

    .line 51052614
    :cond_2
    const/4 v1, 0x0

    .line 51052615
    :goto_0
    if-eqz v1, :cond_5

    .line 51052616
    .line 51052617
    sget-object v1, Lynb/c2;->a:Lynb/c2;

    .line 51052618
    .line 51052619
    const-class v1, Lynb/c2;

    .line 51052620
    .line 51052621
    const-string v2, "160"

    .line 51052622
    .line 51052623
    invoke-static {v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v1

    .line 51052627
    if-eq v1, v0, :cond_3

    .line 51052628
    .line 51052629
    check-cast v1, Ljava/lang/Boolean;

    .line 51052630
    .line 51052631
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052632
    .line 51052633
    .line 51052634
    move-result v0

    .line 51052635
    goto :goto_1

    .line 51052636
    :cond_3
    sget-object v0, Lynb/c2;->a:Lynb/c2;

    .line 51052637
    .line 51052638
    invoke-virtual {v0}, Lynb/c2;->O3()Lxnb/d;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object v0

    .line 51052642
    if-eqz v0, :cond_4

    .line 51052643
    .line 51052644
    invoke-interface {v0}, Lxnb/d;->J1()Z

    .line 51052645
    .line 51052646
    .line 51052647
    move-result v5

    .line 51052648
    :cond_4
    move v0, v5

    .line 51052649
    :goto_1
    if-eqz v0, :cond_5

    .line 51052650
    .line 51052651
    return v3

    .line 51052652
    :cond_5
    invoke-static {p0, p1, p2}, Loqg/a;->b(Ljava/lang/String;ILjava/lang/String;)Z

    .line 51052653
    .line 51052654
    .line 51052655
    move-result p0

    .line 51052656
    return p0
.end method

.method public static f(ILjava/lang/String;)Z
    .locals 3

    .line 33685504
    const-class v0, Loqg/a;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const-string v0, "0"

    .line 33685525
    .line 33685526
    invoke-static {v0, p0, p1}, Lyob/h;->k(Ljava/lang/String;ILjava/lang/String;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p0

    .line 33685530
    xor-int/lit8 p0, p0, 0x1

    .line 33685531
    .line 33685532
    return p0
.end method

.method public static g(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Loqg/a;

    .line 51052545
    .line 51052546
    const-string v1, "8"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    invoke-static {}, Lynb/c2;->h()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    const/4 v1, 0x0

    .line 51052572
    const/4 v2, 0x1

    .line 51052573
    if-eq v0, v2, :cond_1

    .line 51052574
    .line 51052575
    invoke-static {}, Lynb/c2;->h()I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result v0

    .line 51052579
    const/4 v3, 0x2

    .line 51052580
    if-ne v0, v3, :cond_2

    .line 51052581
    .line 51052582
    :cond_1
    invoke-static {p2}, Lopg/v;->a(Ljava/lang/String;)Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v0

    .line 51052586
    if-eqz v0, :cond_2

    .line 51052587
    .line 51052588
    const/4 v0, 0x1

    .line 51052589
    goto :goto_0

    .line 51052590
    :cond_2
    const/4 v0, 0x0

    .line 51052591
    :goto_0
    if-nez p0, :cond_4

    .line 51052592
    .line 51052593
    new-instance v3, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 51052594
    .line 51052595
    const/16 v4, 0x2760

    .line 51052596
    .line 51052597
    invoke-direct {v3, p2, p0, p1, v4}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object p2

    .line 51052604
    invoke-virtual {p2, v3, v2}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p2

    .line 51052608
    const-string v3, "0"

    .line 51052609
    .line 51052610
    invoke-static {v3, p0, p1}, Lyob/h;->k(Ljava/lang/String;ILjava/lang/String;)Z

    .line 51052611
    .line 51052612
    .line 51052613
    move-result p0

    .line 51052614
    if-nez p0, :cond_3

    .line 51052615
    .line 51052616
    invoke-static {p1}, Lopg/z0;->h(Ljava/lang/String;)Z

    .line 51052617
    .line 51052618
    .line 51052619
    move-result p0

    .line 51052620
    if-nez p0, :cond_3

    .line 51052621
    .line 51052622
    invoke-static {p2}, Lyob/h;->l(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z

    .line 51052623
    .line 51052624
    .line 51052625
    move-result p0

    .line 51052626
    if-nez p0, :cond_3

    .line 51052627
    .line 51052628
    const/4 v1, 0x1

    .line 51052629
    :cond_3
    and-int/2addr v0, v1

    .line 51052630
    :cond_4
    return v0
.end method

.method public static h(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 6

    .line 51052544
    const-class v0, Loqg/a;

    .line 51052545
    .line 51052546
    const-string v1, "9"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    const/4 v0, 0x4

    .line 51052568
    const/4 v1, 0x0

    .line 51052569
    if-ne p1, v0, :cond_1

    .line 51052570
    .line 51052571
    return v1

    .line 51052572
    :cond_1
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 51052573
    .line 51052574
    const/16 v2, 0x2748

    .line 51052575
    .line 51052576
    invoke-direct {v0, p0, p1, p2, v2}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p0

    .line 51052583
    const/4 p1, 0x1

    .line 51052584
    invoke-virtual {p0, v0, p1}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p0

    .line 51052588
    if-nez p0, :cond_2

    .line 51052589
    .line 51052590
    return v1

    .line 51052591
    :cond_2
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object p2

    .line 51052595
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getMessagePrivacy()I

    .line 51052596
    .line 51052597
    .line 51052598
    move-result p2

    .line 51052599
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 51052600
    .line 51052601
    invoke-static {p0}, Lyob/h;->j(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z

    .line 51052602
    .line 51052603
    .line 51052604
    move-result p0

    .line 51052605
    if-eqz p0, :cond_3

    .line 51052606
    .line 51052607
    goto :goto_1

    .line 51052608
    :cond_3
    const/4 p0, 0x2

    .line 51052609
    const/4 v2, 0x3

    .line 51052610
    if-ne p2, p0, :cond_4

    .line 51052611
    .line 51052612
    if-eq v0, v2, :cond_4

    .line 51052613
    .line 51052614
    if-eq v0, p1, :cond_4

    .line 51052615
    .line 51052616
    :goto_0
    const/4 v1, 0x1

    .line 51052617
    goto :goto_1

    .line 51052618
    :cond_4
    if-ne p2, v2, :cond_5

    .line 51052619
    .line 51052620
    if-eq v0, p1, :cond_5

    .line 51052621
    .line 51052622
    goto :goto_0

    .line 51052623
    :cond_5
    :goto_1
    return v1
.end method
