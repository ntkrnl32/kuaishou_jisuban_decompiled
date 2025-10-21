.class public final Lk39/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/os/Handler;IILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Landroid/os/Message;
    .locals 16

    .line 171442176
    const-class v0, Lk39/i;

    .line 171442177
    .line 171442178
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171442179
    .line 171442180
    .line 171442181
    move-result v1

    .line 171442182
    if-eqz v1, :cond_0

    .line 171442183
    .line 171442184
    const/16 v1, 0xa

    .line 171442185
    .line 171442186
    new-array v1, v1, [Ljava/lang/Object;

    .line 171442187
    .line 171442188
    const/4 v2, 0x0

    .line 171442189
    aput-object p0, v1, v2

    .line 171442190
    .line 171442191
    const/4 v2, 0x1

    .line 171442192
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442193
    .line 171442194
    .line 171442195
    move-result-object v3

    .line 171442196
    aput-object v3, v1, v2

    .line 171442197
    .line 171442198
    const/4 v2, 0x2

    .line 171442199
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171442200
    .line 171442201
    .line 171442202
    move-result-object v3

    .line 171442203
    aput-object v3, v1, v2

    .line 171442204
    .line 171442205
    const/4 v2, 0x3

    .line 171442206
    aput-object p3, v1, v2

    .line 171442207
    .line 171442208
    const/4 v2, 0x4

    .line 171442209
    aput-object p4, v1, v2

    .line 171442210
    .line 171442211
    const/4 v2, 0x5

    .line 171442212
    aput-object p5, v1, v2

    .line 171442213
    .line 171442214
    const/4 v2, 0x6

    .line 171442215
    aput-object p6, v1, v2

    .line 171442216
    .line 171442217
    const/4 v2, 0x7

    .line 171442218
    aput-object p7, v1, v2

    .line 171442219
    .line 171442220
    const/16 v2, 0x8

    .line 171442221
    .line 171442222
    aput-object p8, v1, v2

    .line 171442223
    .line 171442224
    const/16 v2, 0x9

    .line 171442225
    .line 171442226
    aput-object p9, v1, v2

    .line 171442227
    .line 171442228
    const/4 v2, 0x0

    .line 171442229
    const-string v3, "1"

    .line 171442230
    .line 171442231
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 171442232
    .line 171442233
    .line 171442234
    move-result-object v0

    .line 171442235
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 171442236
    .line 171442237
    if-eq v0, v1, :cond_0

    .line 171442238
    .line 171442239
    check-cast v0, Landroid/os/Message;

    .line 171442240
    .line 171442241
    return-object v0

    .line 171442242
    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 171442243
    .line 171442244
    .line 171442245
    move-result-object v0

    .line 171442246
    if-nez v0, :cond_1

    .line 171442247
    .line 171442248
    new-instance v0, Landroid/os/Message;

    .line 171442249
    .line 171442250
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 171442251
    .line 171442252
    .line 171442253
    :cond_1
    move/from16 v1, p1

    .line 171442254
    .line 171442255
    iput v1, v0, Landroid/os/Message;->what:I

    .line 171442256
    .line 171442257
    new-instance v1, Lk39/a;

    .line 171442258
    .line 171442259
    const-wide/16 v12, 0x0

    .line 171442260
    .line 171442261
    const/16 v14, 0x100

    .line 171442262
    .line 171442263
    const/4 v15, 0x0

    .line 171442264
    move-object v3, v1

    .line 171442265
    move/from16 v4, p2

    .line 171442266
    .line 171442267
    move-object/from16 v5, p3

    .line 171442268
    .line 171442269
    move-object/from16 v6, p4

    .line 171442270
    .line 171442271
    move-object/from16 v7, p5

    .line 171442272
    .line 171442273
    move-object/from16 v8, p6

    .line 171442274
    .line 171442275
    move-object/from16 v9, p7

    .line 171442276
    .line 171442277
    move-object/from16 v10, p8

    .line 171442278
    .line 171442279
    move-object/from16 v11, p9

    .line 171442280
    .line 171442281
    invoke-direct/range {v3 .. v15}, Lk39/a;-><init>(ILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JILrfk/u;)V

    .line 171442282
    .line 171442283
    .line 171442284
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 171442285
    .line 171442286
    return-object v0
.end method

.method public static synthetic b(Landroid/os/Handler;IILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Landroid/os/Message;
    .locals 15

    .line 206766080
    move/from16 v0, p10

    .line 206766081
    .line 206766082
    const-class v1, Lk39/i;

    .line 206766083
    .line 206766084
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206766085
    .line 206766086
    .line 206766087
    move-result v2

    .line 206766088
    const/4 v3, 0x0

    .line 206766089
    if-eqz v2, :cond_0

    .line 206766090
    .line 206766091
    const/16 v2, 0xc

    .line 206766092
    .line 206766093
    new-array v2, v2, [Ljava/lang/Object;

    .line 206766094
    .line 206766095
    const/4 v4, 0x0

    .line 206766096
    aput-object p0, v2, v4

    .line 206766097
    .line 206766098
    const/4 v4, 0x1

    .line 206766099
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766100
    .line 206766101
    .line 206766102
    move-result-object v5

    .line 206766103
    aput-object v5, v2, v4

    .line 206766104
    .line 206766105
    const/4 v4, 0x2

    .line 206766106
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766107
    .line 206766108
    .line 206766109
    move-result-object v5

    .line 206766110
    aput-object v5, v2, v4

    .line 206766111
    .line 206766112
    const/4 v4, 0x3

    .line 206766113
    aput-object p3, v2, v4

    .line 206766114
    .line 206766115
    const/4 v4, 0x4

    .line 206766116
    aput-object p4, v2, v4

    .line 206766117
    .line 206766118
    const/4 v4, 0x5

    .line 206766119
    aput-object v3, v2, v4

    .line 206766120
    .line 206766121
    const/4 v4, 0x6

    .line 206766122
    aput-object v3, v2, v4

    .line 206766123
    .line 206766124
    const/4 v4, 0x7

    .line 206766125
    aput-object p7, v2, v4

    .line 206766126
    .line 206766127
    const/16 v4, 0x8

    .line 206766128
    .line 206766129
    aput-object p8, v2, v4

    .line 206766130
    .line 206766131
    const/16 v4, 0x9

    .line 206766132
    .line 206766133
    aput-object v3, v2, v4

    .line 206766134
    .line 206766135
    const/16 v4, 0xa

    .line 206766136
    .line 206766137
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766138
    .line 206766139
    .line 206766140
    move-result-object v5

    .line 206766141
    aput-object v5, v2, v4

    .line 206766142
    .line 206766143
    const/16 v4, 0xb

    .line 206766144
    .line 206766145
    aput-object v3, v2, v4

    .line 206766146
    .line 206766147
    const-string v4, "2"

    .line 206766148
    .line 206766149
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 206766150
    .line 206766151
    .line 206766152
    move-result-object v1

    .line 206766153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 206766154
    .line 206766155
    if-eq v1, v2, :cond_0

    .line 206766156
    .line 206766157
    check-cast v1, Landroid/os/Message;

    .line 206766158
    .line 206766159
    return-object v1

    .line 206766160
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 206766161
    .line 206766162
    if-eqz v1, :cond_1

    .line 206766163
    .line 206766164
    move-object v8, v3

    .line 206766165
    goto :goto_0

    .line 206766166
    :cond_1
    move-object/from16 v8, p3

    .line 206766167
    .line 206766168
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 206766169
    .line 206766170
    if-eqz v1, :cond_2

    .line 206766171
    .line 206766172
    move-object v9, v3

    .line 206766173
    goto :goto_1

    .line 206766174
    :cond_2
    move-object/from16 v9, p4

    .line 206766175
    .line 206766176
    :goto_1
    const/4 v10, 0x0

    .line 206766177
    const/4 v11, 0x0

    .line 206766178
    and-int/lit8 v1, v0, 0x40

    .line 206766179
    .line 206766180
    if-eqz v1, :cond_3

    .line 206766181
    .line 206766182
    move-object v12, v3

    .line 206766183
    goto :goto_2

    .line 206766184
    :cond_3
    move-object/from16 v12, p7

    .line 206766185
    .line 206766186
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 206766187
    .line 206766188
    if-eqz v0, :cond_4

    .line 206766189
    .line 206766190
    move-object v13, v3

    .line 206766191
    goto :goto_3

    .line 206766192
    :cond_4
    move-object/from16 v13, p8

    .line 206766193
    .line 206766194
    :goto_3
    const/4 v14, 0x0

    .line 206766195
    move-object v5, p0

    .line 206766196
    move/from16 v6, p1

    .line 206766197
    .line 206766198
    move/from16 v7, p2

    .line 206766199
    .line 206766200
    invoke-static/range {v5 .. v14}, Lk39/i;->a(Landroid/os/Handler;IILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Landroid/os/Message;

    .line 206766201
    .line 206766202
    .line 206766203
    move-result-object v0

    .line 206766204
    return-object v0
.end method

.method public static final c(ILjava/lang/Object;)V
    .locals 13

    .line 33947648
    const-class v0, Lk39/i;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Lk39/g;->f()Landroid/os/Handler;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    const/4 v2, -0x2

    .line 33947665
    const/4 v4, 0x0

    .line 33947666
    const/4 v5, 0x0

    .line 33947667
    const/4 v6, 0x0

    .line 33947668
    const/4 v7, 0x0

    .line 33947669
    const/4 v8, 0x0

    .line 33947670
    const/4 v9, 0x0

    .line 33947671
    const/4 v10, 0x0

    .line 33947672
    const/16 v11, 0x1fc

    .line 33947673
    .line 33947674
    const/4 v12, 0x0

    .line 33947675
    move-object v1, v0

    .line 33947676
    move v3, p0

    .line 33947677
    invoke-static/range {v1 .. v12}, Lk39/i;->b(Landroid/os/Handler;IILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Landroid/os/Message;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v1

    .line 33947681
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33947682
    .line 33947683
    invoke-static {p0}, La39/a;->h(I)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p0

    .line 33947687
    if-eqz p0, :cond_1

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_1
    return-void
.end method

.method public static final d(ILx29/a;Li39/a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lx29/a<",
            "**>;",
            "Li39/a;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lk39/i;

    .line 51183617
    .line 51183618
    const-string v1, "7"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move-object v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "callTimeStack"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    if-eqz p1, :cond_3

    .line 51183637
    .line 51183638
    iget v0, p1, Lx29/g;->a:I

    .line 51183639
    .line 51183640
    if-eq v0, p0, :cond_1

    .line 51183641
    .line 51183642
    goto :goto_0

    .line 51183643
    :cond_1
    invoke-static {p0}, Lk39/g;->i(I)Lk39/h;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object v0

    .line 51183647
    invoke-virtual {v0}, Lk39/h;->a()Landroid/os/Handler;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object v0

    .line 51183651
    const/4 v2, 0x4

    .line 51183652
    const/4 v5, 0x0

    .line 51183653
    const/4 v6, 0x0

    .line 51183654
    const/4 v7, 0x0

    .line 51183655
    iget-object v8, p2, Li39/a;->e:Ljava/lang/Long;

    .line 51183656
    .line 51183657
    iget-object v9, p2, Li39/a;->f:Ljava/lang/Long;

    .line 51183658
    .line 51183659
    const/4 v10, 0x0

    .line 51183660
    const/16 v11, 0x138

    .line 51183661
    .line 51183662
    const/4 v12, 0x0

    .line 51183663
    move-object v1, v0

    .line 51183664
    move v3, p0

    .line 51183665
    move-object v4, p1

    .line 51183666
    invoke-static/range {v1 .. v12}, Lk39/i;->b(Landroid/os/Handler;IILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Landroid/os/Message;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p1

    .line 51183670
    invoke-static {p0}, La39/a;->f(I)Z

    .line 51183671
    .line 51183672
    .line 51183673
    move-result p0

    .line 51183674
    if-eqz p0, :cond_2

    .line 51183675
    .line 51183676
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51183677
    .line 51183678
    .line 51183679
    :cond_2
    return-void

    .line 51183680
    :cond_3
    :goto_0
    invoke-static {p0, p2}, Lk39/i;->e(ILi39/a;)V

    .line 51183681
    .line 51183682
    .line 51183683
    return-void
.end method

.method public static final e(ILi39/a;)V
    .locals 12

    .line 33947648
    const-class v0, Lk39/i;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "callTimeStack"

    .line 33947661
    .line 33947662
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-static {}, Lk39/g;->f()Landroid/os/Handler;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    const/4 v2, 0x5

    .line 33947670
    const/4 v4, 0x0

    .line 33947671
    iget-object v5, p1, Li39/a;->b:Ljava/lang/Long;

    .line 33947672
    .line 33947673
    iget-object v6, p1, Li39/a;->c:Ljava/lang/Long;

    .line 33947674
    .line 33947675
    iget-object v7, p1, Li39/a;->d:Ljava/lang/Long;

    .line 33947676
    .line 33947677
    iget-object v8, p1, Li39/a;->e:Ljava/lang/Long;

    .line 33947678
    .line 33947679
    iget-object v9, p1, Li39/a;->f:Ljava/lang/Long;

    .line 33947680
    .line 33947681
    invoke-static {}, Lw89/d;->a()J

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-wide v10

    .line 33947685
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v10

    .line 33947689
    move-object v1, v0

    .line 33947690
    move v3, p0

    .line 33947691
    invoke-static/range {v1 .. v10}, Lk39/i;->a(Landroid/os/Handler;IILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Landroid/os/Message;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p0

    .line 33947695
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    return-void
.end method

.method public static final f(ILy29/a;)V
    .locals 13

    .line 33947648
    const-class v0, Lk39/i;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "kgiFeature"

    .line 33947661
    .line 33947662
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-static {p0}, Lk39/g;->i(I)Lk39/h;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-virtual {v0}, Lk39/h;->b()Landroid/os/Handler;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    const/4 v2, 0x1

    .line 33947674
    const/4 v5, 0x0

    .line 33947675
    const/4 v6, 0x0

    .line 33947676
    const/4 v7, 0x0

    .line 33947677
    const/4 v8, 0x0

    .line 33947678
    const/4 v9, 0x0

    .line 33947679
    const/4 v10, 0x0

    .line 33947680
    const/16 v11, 0x1f8

    .line 33947681
    .line 33947682
    const/4 v12, 0x0

    .line 33947683
    move-object v1, v0

    .line 33947684
    move v3, p0

    .line 33947685
    move-object v4, p1

    .line 33947686
    invoke-static/range {v1 .. v12}, Lk39/i;->b(Landroid/os/Handler;IILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Landroid/os/Message;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    invoke-static {p0}, La39/a;->f(I)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p0

    .line 33947694
    if-eqz p0, :cond_1

    .line 33947695
    .line 33947696
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_1
    return-void
.end method

.method public static final g(I)V
    .locals 13

    .line 18677760
    const-class v0, Lk39/i;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    const/4 v2, 0x0

    .line 18677765
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18677766
    .line 18677767
    .line 18677768
    move-result v0

    .line 18677769
    if-eqz v0, :cond_0

    .line 18677770
    .line 18677771
    return-void

    .line 18677772
    :cond_0
    invoke-static {p0}, Lk39/g;->i(I)Lk39/h;

    .line 18677773
    .line 18677774
    .line 18677775
    move-result-object v0

    .line 18677776
    invoke-virtual {v0}, Lk39/h;->b()Landroid/os/Handler;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object v0

    .line 18677780
    const/4 v2, 0x2

    .line 18677781
    const/4 v4, 0x0

    .line 18677782
    invoke-static {}, Lw89/d;->a()J

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-wide v5

    .line 18677786
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v5

    .line 18677790
    const/4 v6, 0x0

    .line 18677791
    const/4 v7, 0x0

    .line 18677792
    const/4 v8, 0x0

    .line 18677793
    const/4 v9, 0x0

    .line 18677794
    const/4 v10, 0x0

    .line 18677795
    const/16 v11, 0x1f4

    .line 18677796
    .line 18677797
    const/4 v12, 0x0

    .line 18677798
    move-object v1, v0

    .line 18677799
    move v3, p0

    .line 18677800
    invoke-static/range {v1 .. v12}, Lk39/i;->b(Landroid/os/Handler;IILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Landroid/os/Message;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object v1

    .line 18677804
    invoke-static {p0}, La39/a;->f(I)Z

    .line 18677805
    .line 18677806
    .line 18677807
    move-result p0

    .line 18677808
    if-eqz p0, :cond_1

    .line 18677809
    .line 18677810
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18677811
    .line 18677812
    .line 18677813
    :cond_1
    return-void
.end method

.method public static final h(Landroid/os/Handler;ILjava/lang/Object;)V
    .locals 13

    .line 51183616
    const-class v0, Lk39/i;

    .line 51183617
    .line 51183618
    const-string v1, "12"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move v4, p1

    .line 51183623
    move-object v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const/4 v2, -0x1

    .line 51183632
    const/4 v4, 0x0

    .line 51183633
    const/4 v5, 0x0

    .line 51183634
    const/4 v6, 0x0

    .line 51183635
    const/4 v7, 0x0

    .line 51183636
    const/4 v8, 0x0

    .line 51183637
    const/4 v9, 0x0

    .line 51183638
    const/4 v10, 0x0

    .line 51183639
    const/16 v11, 0x1fc

    .line 51183640
    .line 51183641
    const/4 v12, 0x0

    .line 51183642
    move-object v1, p0

    .line 51183643
    move v3, p1

    .line 51183644
    invoke-static/range {v1 .. v12}, Lk39/i;->b(Landroid/os/Handler;IILjava/lang/Object;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Landroid/os/Message;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v0

    .line 51183648
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51183649
    .line 51183650
    invoke-static {p1}, La39/a;->h(I)Z

    .line 51183651
    .line 51183652
    .line 51183653
    move-result p1

    .line 51183654
    if-eqz p1, :cond_1

    .line 51183655
    .line 51183656
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51183657
    .line 51183658
    .line 51183659
    :cond_1
    return-void
.end method

.method public static final i(Landroid/os/Message;)Lkotlin/Triple;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Message;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "TData;",
            "Li39/a;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lk39/i;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "3"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v2, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lkotlin/Triple;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "<this>"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18677782
    .line 18677783
    instance-of v0, p0, Lk39/a;

    .line 18677784
    .line 18677785
    if-nez v0, :cond_1

    .line 18677786
    .line 18677787
    return-object v1

    .line 18677788
    :cond_1
    move-object v0, p0

    .line 18677789
    check-cast v0, Lk39/a;

    .line 18677790
    .line 18677791
    iget v0, v0, Lk39/a;->h:I

    .line 18677792
    .line 18677793
    :try_start_0
    move-object v2, p0

    .line 18677794
    check-cast v2, Lk39/a;

    .line 18677795
    .line 18677796
    iget-object v2, v2, Lk39/a;->i:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677797
    .line 18677798
    if-nez v2, :cond_2

    .line 18677799
    .line 18677800
    goto :goto_0

    .line 18677801
    :cond_2
    move-object v1, v2

    .line 18677802
    :catchall_0
    :goto_0
    new-instance v2, Lkotlin/Triple;

    .line 18677803
    .line 18677804
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object v0

    .line 18677808
    invoke-direct {v2, v0, v1, p0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18677809
    .line 18677810
    .line 18677811
    return-object v2
.end method
