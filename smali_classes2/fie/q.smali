.class public final Lfie/q;
.super Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;
.source "kSourceFile"


# instance fields
.field public final F:Z

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lfie/q;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-boolean p1, p0, Lfie/q;->F:Z

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public A0(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 18022400
    const-class v0, Lfie/q;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "content"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    if-eqz v0, :cond_5

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lfie/q;->B0()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    invoke-static {v0, p1, v2}, Lfie/p;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    const/4 v0, 0x0

    .line 18022440
    if-eqz p1, :cond_4

    .line 18022441
    .line 18022442
    const/4 v3, 0x1

    .line 18022443
    if-lez v2, :cond_1

    .line 18022444
    .line 18022445
    const/4 v2, 0x1

    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_1
    const/4 v2, 0x0

    .line 18022448
    :goto_0
    if-eqz v2, :cond_2

    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_2
    move-object p1, v0

    .line 18022452
    :goto_1
    if-eqz p1, :cond_4

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result p1

    .line 18022458
    if-le p1, v3, :cond_3

    .line 18022459
    .line 18022460
    goto :goto_2

    .line 18022461
    :cond_3
    const/4 v3, 0x0

    .line 18022462
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    :cond_4
    if-eqz v0, :cond_5

    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v1

    .line 18022472
    :cond_5
    return v1
.end method

.method public B0()I
    .locals 12

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lfie/q;

    .line 1835011
    .line 1835012
    const-string v2, "9"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Number;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-boolean v2, p0, Lfie/q;->F:Z

    .line 1835028
    .line 1835029
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1835030
    .line 1835031
    const/4 v4, 0x0

    .line 1835032
    const/4 v5, 0x0

    .line 1835033
    if-eqz v2, :cond_16

    .line 1835034
    .line 1835035
    const-string v2, "10"

    .line 1835036
    .line 1835037
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    if-eq v1, v0, :cond_1

    .line 1835042
    .line 1835043
    check-cast v1, Ljava/lang/Number;

    .line 1835044
    .line 1835045
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v5

    .line 1835049
    goto/16 :goto_9

    .line 1835050
    .line 1835051
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    if-nez v0, :cond_2

    .line 1835056
    .line 1835057
    goto/16 :goto_9

    .line 1835058
    .line 1835059
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->m0()Landroid/view/View;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v1

    .line 1835063
    if-nez v1, :cond_3

    .line 1835064
    .line 1835065
    goto/16 :goto_9

    .line 1835066
    .line 1835067
    :cond_3
    iget-object v2, p0, Lfie/q;->G:Landroid/view/View;

    .line 1835068
    .line 1835069
    if-nez v2, :cond_4

    .line 1835070
    .line 1835071
    goto/16 :goto_9

    .line 1835072
    .line 1835073
    :cond_4
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v6

    .line 1835077
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWidth()I

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v6

    .line 1835081
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->k0()Landroid/widget/ImageView;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v7

    .line 1835085
    if-eqz v7, :cond_9

    .line 1835086
    .line 1835087
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v8

    .line 1835091
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835092
    .line 1835093
    if-nez v9, :cond_5

    .line 1835094
    .line 1835095
    move-object v8, v4

    .line 1835096
    :cond_5
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835097
    .line 1835098
    if-eqz v8, :cond_6

    .line 1835099
    .line 1835100
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1835101
    .line 1835102
    goto :goto_0

    .line 1835103
    :cond_6
    const/4 v8, 0x0

    .line 1835104
    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v9

    .line 1835108
    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835109
    .line 1835110
    if-nez v10, :cond_7

    .line 1835111
    .line 1835112
    move-object v9, v4

    .line 1835113
    :cond_7
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835114
    .line 1835115
    if-eqz v9, :cond_8

    .line 1835116
    .line 1835117
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835118
    .line 1835119
    goto :goto_1

    .line 1835120
    :cond_8
    const/4 v9, 0x0

    .line 1835121
    :goto_1
    add-int/2addr v8, v9

    .line 1835122
    invoke-virtual {v7}, Landroid/widget/ImageView;->getWidth()I

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v7

    .line 1835126
    add-int/2addr v8, v7

    .line 1835127
    goto :goto_2

    .line 1835128
    :cond_9
    const/4 v8, 0x0

    .line 1835129
    :goto_2
    sub-int/2addr v6, v8

    .line 1835130
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835131
    .line 1835132
    .line 1835133
    move-result v3

    .line 1835134
    sub-int/2addr v6, v3

    .line 1835135
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v3

    .line 1835139
    instance-of v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835140
    .line 1835141
    if-nez v7, :cond_a

    .line 1835142
    .line 1835143
    move-object v3, v4

    .line 1835144
    :cond_a
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835145
    .line 1835146
    if-eqz v3, :cond_b

    .line 1835147
    .line 1835148
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835149
    .line 1835150
    goto :goto_3

    .line 1835151
    :cond_b
    const/4 v3, 0x0

    .line 1835152
    :goto_3
    sub-int/2addr v6, v3

    .line 1835153
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v1

    .line 1835157
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835158
    .line 1835159
    if-nez v3, :cond_c

    .line 1835160
    .line 1835161
    move-object v1, v4

    .line 1835162
    :cond_c
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835163
    .line 1835164
    if-eqz v1, :cond_d

    .line 1835165
    .line 1835166
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1835167
    .line 1835168
    goto :goto_4

    .line 1835169
    :cond_d
    const/4 v1, 0x0

    .line 1835170
    :goto_4
    sub-int/2addr v6, v1

    .line 1835171
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v1

    .line 1835175
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835176
    .line 1835177
    if-nez v3, :cond_e

    .line 1835178
    .line 1835179
    move-object v1, v4

    .line 1835180
    :cond_e
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835181
    .line 1835182
    if-eqz v1, :cond_f

    .line 1835183
    .line 1835184
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1835185
    .line 1835186
    goto :goto_5

    .line 1835187
    :cond_f
    const/4 v1, 0x0

    .line 1835188
    :goto_5
    sub-int/2addr v6, v1

    .line 1835189
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v0

    .line 1835193
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835194
    .line 1835195
    if-nez v1, :cond_10

    .line 1835196
    .line 1835197
    move-object v0, v4

    .line 1835198
    :cond_10
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835199
    .line 1835200
    if-eqz v0, :cond_11

    .line 1835201
    .line 1835202
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835203
    .line 1835204
    goto :goto_6

    .line 1835205
    :cond_11
    const/4 v0, 0x0

    .line 1835206
    :goto_6
    sub-int/2addr v6, v0

    .line 1835207
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v0

    .line 1835211
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835212
    .line 1835213
    if-nez v1, :cond_12

    .line 1835214
    .line 1835215
    move-object v0, v4

    .line 1835216
    :cond_12
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835217
    .line 1835218
    if-eqz v0, :cond_13

    .line 1835219
    .line 1835220
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1835221
    .line 1835222
    goto :goto_7

    .line 1835223
    :cond_13
    const/4 v0, 0x0

    .line 1835224
    :goto_7
    sub-int/2addr v6, v0

    .line 1835225
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v0

    .line 1835229
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835230
    .line 1835231
    if-nez v1, :cond_14

    .line 1835232
    .line 1835233
    goto :goto_8

    .line 1835234
    :cond_14
    move-object v4, v0

    .line 1835235
    :goto_8
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835236
    .line 1835237
    if-eqz v4, :cond_15

    .line 1835238
    .line 1835239
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835240
    .line 1835241
    :cond_15
    sub-int/2addr v6, v5

    .line 1835242
    iget v0, p0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->u:I

    .line 1835243
    .line 1835244
    sub-int v5, v6, v0

    .line 1835245
    .line 1835246
    :goto_9
    return v5

    .line 1835247
    :cond_16
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v0

    .line 1835251
    if-nez v0, :cond_17

    .line 1835252
    .line 1835253
    return v5

    .line 1835254
    :cond_17
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->m0()Landroid/view/View;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v1

    .line 1835258
    if-nez v1, :cond_18

    .line 1835259
    .line 1835260
    return v5

    .line 1835261
    :cond_18
    iget-object v2, p0, Lfie/q;->G:Landroid/view/View;

    .line 1835262
    .line 1835263
    if-nez v2, :cond_19

    .line 1835264
    .line 1835265
    return v5

    .line 1835266
    :cond_19
    iget-object v6, p0, Lfie/q;->H:Landroid/view/View;

    .line 1835267
    .line 1835268
    if-nez v6, :cond_1a

    .line 1835269
    .line 1835270
    return v5

    .line 1835271
    :cond_1a
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v7

    .line 1835275
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getWidth()I

    .line 1835276
    .line 1835277
    .line 1835278
    move-result v7

    .line 1835279
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->k0()Landroid/widget/ImageView;

    .line 1835280
    .line 1835281
    .line 1835282
    move-result-object v8

    .line 1835283
    if-eqz v8, :cond_1f

    .line 1835284
    .line 1835285
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v9

    .line 1835289
    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835290
    .line 1835291
    if-nez v10, :cond_1b

    .line 1835292
    .line 1835293
    move-object v9, v4

    .line 1835294
    :cond_1b
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835295
    .line 1835296
    if-eqz v9, :cond_1c

    .line 1835297
    .line 1835298
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1835299
    .line 1835300
    goto :goto_a

    .line 1835301
    :cond_1c
    const/4 v9, 0x0

    .line 1835302
    :goto_a
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835303
    .line 1835304
    .line 1835305
    move-result-object v10

    .line 1835306
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835307
    .line 1835308
    if-nez v11, :cond_1d

    .line 1835309
    .line 1835310
    move-object v10, v4

    .line 1835311
    :cond_1d
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835312
    .line 1835313
    if-eqz v10, :cond_1e

    .line 1835314
    .line 1835315
    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835316
    .line 1835317
    goto :goto_b

    .line 1835318
    :cond_1e
    const/4 v10, 0x0

    .line 1835319
    :goto_b
    add-int/2addr v9, v10

    .line 1835320
    invoke-virtual {v8}, Landroid/widget/ImageView;->getWidth()I

    .line 1835321
    .line 1835322
    .line 1835323
    move-result v8

    .line 1835324
    add-int/2addr v9, v8

    .line 1835325
    goto :goto_c

    .line 1835326
    :cond_1f
    const/4 v9, 0x0

    .line 1835327
    :goto_c
    sub-int/2addr v7, v9

    .line 1835328
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835329
    .line 1835330
    .line 1835331
    move-result v3

    .line 1835332
    mul-int/lit8 v3, v3, 0x2

    .line 1835333
    .line 1835334
    sub-int/2addr v7, v3

    .line 1835335
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835336
    .line 1835337
    .line 1835338
    move-result-object v3

    .line 1835339
    instance-of v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835340
    .line 1835341
    if-nez v8, :cond_20

    .line 1835342
    .line 1835343
    move-object v3, v4

    .line 1835344
    :cond_20
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835345
    .line 1835346
    if-eqz v3, :cond_21

    .line 1835347
    .line 1835348
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835349
    .line 1835350
    goto :goto_d

    .line 1835351
    :cond_21
    const/4 v3, 0x0

    .line 1835352
    :goto_d
    sub-int/2addr v7, v3

    .line 1835353
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835354
    .line 1835355
    .line 1835356
    move-result-object v1

    .line 1835357
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835358
    .line 1835359
    if-nez v3, :cond_22

    .line 1835360
    .line 1835361
    move-object v1, v4

    .line 1835362
    :cond_22
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835363
    .line 1835364
    if-eqz v1, :cond_23

    .line 1835365
    .line 1835366
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1835367
    .line 1835368
    goto :goto_e

    .line 1835369
    :cond_23
    const/4 v1, 0x0

    .line 1835370
    :goto_e
    sub-int/2addr v7, v1

    .line 1835371
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835372
    .line 1835373
    .line 1835374
    move-result-object v1

    .line 1835375
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835376
    .line 1835377
    if-nez v3, :cond_24

    .line 1835378
    .line 1835379
    move-object v1, v4

    .line 1835380
    :cond_24
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835381
    .line 1835382
    if-eqz v1, :cond_25

    .line 1835383
    .line 1835384
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1835385
    .line 1835386
    goto :goto_f

    .line 1835387
    :cond_25
    const/4 v1, 0x0

    .line 1835388
    :goto_f
    sub-int/2addr v7, v1

    .line 1835389
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835390
    .line 1835391
    .line 1835392
    move-result-object v0

    .line 1835393
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835394
    .line 1835395
    if-nez v1, :cond_26

    .line 1835396
    .line 1835397
    move-object v0, v4

    .line 1835398
    :cond_26
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835399
    .line 1835400
    if-eqz v0, :cond_27

    .line 1835401
    .line 1835402
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835403
    .line 1835404
    goto :goto_10

    .line 1835405
    :cond_27
    const/4 v0, 0x0

    .line 1835406
    :goto_10
    sub-int/2addr v7, v0

    .line 1835407
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835408
    .line 1835409
    .line 1835410
    move-result-object v0

    .line 1835411
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835412
    .line 1835413
    if-nez v1, :cond_28

    .line 1835414
    .line 1835415
    move-object v0, v4

    .line 1835416
    :cond_28
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835417
    .line 1835418
    if-eqz v0, :cond_29

    .line 1835419
    .line 1835420
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1835421
    .line 1835422
    goto :goto_11

    .line 1835423
    :cond_29
    const/4 v0, 0x0

    .line 1835424
    :goto_11
    sub-int/2addr v7, v0

    .line 1835425
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835426
    .line 1835427
    .line 1835428
    move-result-object v0

    .line 1835429
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835430
    .line 1835431
    if-nez v1, :cond_2a

    .line 1835432
    .line 1835433
    move-object v0, v4

    .line 1835434
    :cond_2a
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835435
    .line 1835436
    if-eqz v0, :cond_2b

    .line 1835437
    .line 1835438
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835439
    .line 1835440
    goto :goto_12

    .line 1835441
    :cond_2b
    const/4 v0, 0x0

    .line 1835442
    :goto_12
    sub-int/2addr v7, v0

    .line 1835443
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835444
    .line 1835445
    .line 1835446
    move-result-object v0

    .line 1835447
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835448
    .line 1835449
    if-nez v1, :cond_2c

    .line 1835450
    .line 1835451
    move-object v0, v4

    .line 1835452
    :cond_2c
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835453
    .line 1835454
    if-eqz v0, :cond_2d

    .line 1835455
    .line 1835456
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1835457
    .line 1835458
    goto :goto_13

    .line 1835459
    :cond_2d
    const/4 v0, 0x0

    .line 1835460
    :goto_13
    sub-int/2addr v7, v0

    .line 1835461
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835462
    .line 1835463
    .line 1835464
    move-result-object v0

    .line 1835465
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835466
    .line 1835467
    if-nez v1, :cond_2e

    .line 1835468
    .line 1835469
    goto :goto_14

    .line 1835470
    :cond_2e
    move-object v4, v0

    .line 1835471
    :goto_14
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835472
    .line 1835473
    if-eqz v4, :cond_2f

    .line 1835474
    .line 1835475
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835476
    .line 1835477
    :cond_2f
    sub-int/2addr v7, v5

    .line 1835478
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1835479
    .line 1835480
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1835481
    .line 1835482
    .line 1835483
    move-result v0

    .line 1835484
    sub-int/2addr v7, v0

    .line 1835485
    return v7
.end method

.method public final C0(Ltkb/j$a;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lfie/q;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p2, :cond_1

    .line 33816588
    .line 33816589
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->y0(Ltkb/j$a;)V

    .line 33816590
    .line 33816591
    .line 33816592
    goto :goto_0

    .line 33816593
    :cond_1
    invoke-virtual {p0, p1}, Lfie/q;->y0(Ltkb/j$a;)V

    .line 33816594
    .line 33816595
    .line 33816596
    :goto_0
    return-void
.end method

.method public M()Landroid/view/View;
    .locals 5

    .line 1048576
    const-class v0, Lfie/q;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Landroid/view/View;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-boolean v0, p0, Lfie/q;->F:Z

    .line 1048592
    .line 1048593
    const-string v1, "{\n      LayoutInflater.f\u2026 parentView, false)\n    }"

    .line 1048594
    .line 1048595
    const/4 v2, 0x0

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    const v3, 0x7f0c0cd0

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v4

    .line 1048613
    invoke-static {v0, v3, v4, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048618
    .line 1048619
    .line 1048620
    goto :goto_0

    .line 1048621
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    const v3, 0x7f0c0ccf

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v4

    .line 1048636
    invoke-static {v0, v3, v4, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :goto_0
    return-object v0
.end method

.method public bridge synthetic Y(Lgkb/c0;)V
    .locals 0

    .line 16777216
    check-cast p1, Ltkb/j;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lfie/q;->s0(Ltkb/j;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public i0(Ltkb/j$a;)V
    .locals 3

    .line 18022400
    const-class v0, Lfie/q;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "param"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->i0(Ltkb/j$a;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Ltkb/j$a;->b()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x2

    .line 18022424
    if-eq v0, v1, :cond_1

    .line 18022425
    .line 18022426
    return-void

    .line 18022427
    :cond_1
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    const/4 v0, 0x1

    .line 18022432
    const/4 v1, 0x0

    .line 18022433
    if-nez p1, :cond_7

    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->k0()Landroid/widget/ImageView;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    const/4 v2, 0x0

    .line 18022442
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022443
    .line 18022444
    .line 18022445
    :cond_2
    iget-object p1, p0, Lfie/q;->G:Landroid/view/View;

    .line 18022446
    .line 18022447
    if-nez p1, :cond_3

    .line 18022448
    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_3
    const/16 v2, 0x8

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->o0()Landroid/view/View;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    if-nez p1, :cond_4

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->k0()Landroid/widget/ImageView;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    if-nez p1, :cond_5

    .line 18022470
    .line 18022471
    goto :goto_2

    .line 18022472
    :cond_5
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    if-nez p1, :cond_6

    .line 18022480
    .line 18022481
    goto :goto_8

    .line 18022482
    :cond_6
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 18022483
    .line 18022484
    .line 18022485
    goto :goto_8

    .line 18022486
    :cond_7
    iget-boolean p1, p0, Lfie/q;->F:Z

    .line 18022487
    .line 18022488
    if-nez p1, :cond_a

    .line 18022489
    .line 18022490
    iget-object p1, p0, Lfie/q;->G:Landroid/view/View;

    .line 18022491
    .line 18022492
    if-nez p1, :cond_8

    .line 18022493
    .line 18022494
    goto :goto_3

    .line 18022495
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022496
    .line 18022497
    .line 18022498
    :goto_3
    iget-object p1, p0, Lfie/q;->H:Landroid/view/View;

    .line 18022499
    .line 18022500
    if-nez p1, :cond_9

    .line 18022501
    .line 18022502
    goto :goto_4

    .line 18022503
    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->o0()Landroid/view/View;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object p1

    .line 18022510
    if-nez p1, :cond_b

    .line 18022511
    .line 18022512
    goto :goto_5

    .line 18022513
    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 18022514
    .line 18022515
    .line 18022516
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->k0()Landroid/widget/ImageView;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object p1

    .line 18022520
    if-nez p1, :cond_c

    .line 18022521
    .line 18022522
    goto :goto_6

    .line 18022523
    :cond_c
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 18022524
    .line 18022525
    .line 18022526
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object p1

    .line 18022530
    if-nez p1, :cond_d

    .line 18022531
    .line 18022532
    goto :goto_7

    .line 18022533
    :cond_d
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 18022534
    .line 18022535
    .line 18022536
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->k0()Landroid/widget/ImageView;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object p1

    .line 18022540
    if-eqz p1, :cond_e

    .line 18022541
    .line 18022542
    new-instance v0, Lfie/q$a;

    .line 18022543
    .line 18022544
    invoke-direct {v0, p0}, Lfie/q$a;-><init>(Lfie/q;)V

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022548
    .line 18022549
    .line 18022550
    :cond_e
    :goto_8
    return-void
.end method

.method public s0(Ltkb/j;)V
    .locals 2

    .line 18022400
    const-class v0, Lfie/q;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "viewModel"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->s0(Ltkb/j;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    const/4 v0, 0x2

    .line 18022426
    new-instance v1, Lfie/q$b;

    .line 18022427
    .line 18022428
    invoke-direct {v1, p0}, Lfie/q$b;-><init>(Lfie/q;)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p1, v0, v1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->e(ILcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView$a;)V

    .line 18022432
    .line 18022433
    .line 18022434
    :cond_1
    iget-object p1, p0, Lfie/q;->G:Landroid/view/View;

    .line 18022435
    .line 18022436
    if-eqz p1, :cond_2

    .line 18022437
    .line 18022438
    new-instance v0, Lfie/q$c;

    .line 18022439
    .line 18022440
    invoke-direct {v0, p0}, Lfie/q$c;-><init>(Lfie/q;)V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    if-eqz p1, :cond_3

    .line 18022451
    .line 18022452
    new-instance v0, Lfie/q$d;

    .line 18022453
    .line 18022454
    invoke-direct {v0, p0}, Lfie/q$d;-><init>(Lfie/q;)V

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    if-nez p1, :cond_4

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_4
    const/4 v0, 0x0

    .line 18022468
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 18022469
    .line 18022470
    .line 18022471
    :goto_0
    return-void
.end method

.method public t0()V
    .locals 5

    .line 1835008
    const-class v0, Lfie/q;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->t0()V

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-object v1

    .line 1835026
    const v2, 0x7f09253c

    .line 1835027
    .line 1835028
    .line 1835029
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v1

    .line 1835033
    iput-object v1, p0, Lfie/q;->G:Landroid/view/View;

    .line 1835034
    .line 1835035
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v1

    .line 1835039
    const v2, 0x7f09253d

    .line 1835040
    .line 1835041
    .line 1835042
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v1

    .line 1835046
    iput-object v1, p0, Lfie/q;->H:Landroid/view/View;

    .line 1835047
    .line 1835048
    iget-boolean v1, p0, Lfie/q;->F:Z

    .line 1835049
    .line 1835050
    if-eqz v1, :cond_4

    .line 1835051
    .line 1835052
    const-string v1, "15"

    .line 1835053
    .line 1835054
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v0

    .line 1835058
    if-eqz v0, :cond_1

    .line 1835059
    .line 1835060
    goto :goto_0

    .line 1835061
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v1

    .line 1835069
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 1835070
    .line 1835071
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v3

    .line 1835078
    const v4, 0x7f060069

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-virtual {p0, v3, v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v3

    .line 1835085
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835086
    .line 1835087
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835088
    .line 1835089
    .line 1835090
    iget-object v0, p0, Lfie/q;->G:Landroid/view/View;

    .line 1835091
    .line 1835092
    if-eqz v0, :cond_2

    .line 1835093
    .line 1835094
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v1

    .line 1835098
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835099
    .line 1835100
    .line 1835101
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v2

    .line 1835105
    invoke-virtual {p0, v2, v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v2

    .line 1835109
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835110
    .line 1835111
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v2

    .line 1835115
    invoke-virtual {p0, v2, v4}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v2

    .line 1835119
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835120
    .line 1835121
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835122
    .line 1835123
    .line 1835124
    :cond_2
    iget-object v0, p0, Lfie/q;->G:Landroid/view/View;

    .line 1835125
    .line 1835126
    if-nez v0, :cond_3

    .line 1835127
    .line 1835128
    goto :goto_0

    .line 1835129
    :cond_3
    new-instance v1, Lx5k/b;

    .line 1835130
    .line 1835131
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 1835132
    .line 1835133
    .line 1835134
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 1835135
    .line 1835136
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 1835137
    .line 1835138
    .line 1835139
    const v2, 0x7f051b06

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v2

    .line 1835146
    invoke-virtual {v1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 1835147
    .line 1835148
    .line 1835149
    const v2, 0x106000d

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v2

    .line 1835156
    invoke-virtual {v1, v2}, Lx5k/b;->x(I)Lx5k/b;

    .line 1835157
    .line 1835158
    .line 1835159
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v2

    .line 1835163
    const v3, 0x7f060077

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-virtual {p0, v2, v3}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->h0(Landroid/view/View;I)I

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v2

    .line 1835170
    int-to-float v2, v2

    .line 1835171
    invoke-virtual {v1, v2}, Lx5k/b;->A(F)Lx5k/b;

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v1

    .line 1835178
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835179
    .line 1835180
    .line 1835181
    :cond_4
    :goto_0
    return-void
.end method

.method public u0(Ltkb/j$a;)V
    .locals 3

    .line 18022400
    const-class v0, Lfie/q;

    .line 18022401
    .line 18022402
    const-string v1, "12"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "param"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->u0(Ltkb/j$a;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Ltkb/j$a;->b()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x2

    .line 18022424
    if-eq v0, v1, :cond_1

    .line 18022425
    .line 18022426
    return-void

    .line 18022427
    :cond_1
    iget-boolean v0, p0, Lfie/q;->F:Z

    .line 18022428
    .line 18022429
    if-eqz v0, :cond_4

    .line 18022430
    .line 18022431
    iget-object v0, p0, Lfie/q;->G:Landroid/view/View;

    .line 18022432
    .line 18022433
    if-nez v0, :cond_2

    .line 18022434
    .line 18022435
    goto :goto_1

    .line 18022436
    :cond_2
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-eqz v1, :cond_3

    .line 18022441
    .line 18022442
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->r0()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    if-eqz v1, :cond_3

    .line 18022447
    .line 18022448
    const/4 v1, 0x0

    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_3
    const/16 v1, 0x8

    .line 18022451
    .line 18022452
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_4
    :goto_1
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    if-eqz v0, :cond_5

    .line 18022460
    .line 18022461
    new-instance v0, Lfie/q$e;

    .line 18022462
    .line 18022463
    invoke-direct {v0, p0, p1}, Lfie/q$e;-><init>(Lfie/q;Ltkb/j$a;)V

    .line 18022464
    .line 18022465
    .line 18022466
    const-wide/16 v1, 0x3e8

    .line 18022467
    .line 18022468
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_5
    return-void
.end method

.method public v0()V
    .locals 2

    .line 786432
    const-class v0, Lfie/q;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lfie/q;->G:Landroid/view/View;

    .line 786444
    .line 786445
    const/16 v1, 0x8

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786451
    .line 786452
    .line 786453
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    goto :goto_1

    .line 786460
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786461
    .line 786462
    .line 786463
    :goto_1
    iget-object v0, p0, Lfie/q;->H:Landroid/view/View;

    .line 786464
    .line 786465
    if-nez v0, :cond_3

    .line 786466
    .line 786467
    goto :goto_2

    .line 786468
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786469
    .line 786470
    .line 786471
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->m0()Landroid/view/View;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    if-nez v0, :cond_4

    .line 786476
    .line 786477
    goto :goto_3

    .line 786478
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786479
    .line 786480
    .line 786481
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    if-eqz v0, :cond_5

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->d()V

    .line 786488
    .line 786489
    .line 786490
    :cond_5
    return-void
.end method

.method public w0(Ljava/lang/CharSequence;)V
    .locals 2

    .line 18022400
    const-class v0, Lfie/q;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "content"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->d()V

    .line 18022423
    .line 18022424
    .line 18022425
    :cond_1
    invoke-virtual {p0, p1}, Lfie/q;->A0(Ljava/lang/CharSequence;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    const/4 v1, 0x0

    .line 18022430
    if-eqz v0, :cond_4

    .line 18022431
    .line 18022432
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    if-eqz v0, :cond_2

    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    :cond_2
    if-nez v1, :cond_3

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_3
    invoke-virtual {p0}, Lfie/q;->B0()I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022450
    .line 18022451
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    if-eqz v0, :cond_8

    .line 18022456
    .line 18022457
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->setMarqueeText(Ljava/lang/CharSequence;)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_2

    .line 18022461
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    if-eqz v0, :cond_5

    .line 18022466
    .line 18022467
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    :cond_5
    if-nez v1, :cond_6

    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_6
    const/4 v0, -0x2

    .line 18022475
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022476
    .line 18022477
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v0

    .line 18022481
    if-nez v0, :cond_7

    .line 18022482
    .line 18022483
    goto :goto_2

    .line 18022484
    :cond_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :cond_8
    :goto_2
    return-void
.end method

.method public x0(Ltkb/j$a;)V
    .locals 2

    .line 18022400
    const-class v0, Lfie/q;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "param"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Ltkb/j$a;->b()I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    const/4 v1, 0x2

    .line 18022421
    if-ne v0, v1, :cond_1

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Ltkb/j$a;->a()Ljava/lang/CharSequence;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    invoke-virtual {p0, v0}, Lfie/q;->A0(Ljava/lang/CharSequence;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Ltkb/j$a;->a()Ljava/lang/CharSequence;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    invoke-virtual {p0, p1}, Lfie/q;->w0(Ljava/lang/CharSequence;)V

    .line 18022438
    .line 18022439
    .line 18022440
    goto :goto_2

    .line 18022441
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    if-eqz v0, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->d()V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    if-eqz v0, :cond_3

    .line 18022455
    .line 18022456
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    const/4 v0, 0x0

    .line 18022462
    :goto_0
    if-nez v0, :cond_4

    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_4
    const/4 v1, -0x2

    .line 18022466
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022467
    .line 18022468
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    if-nez v0, :cond_5

    .line 18022473
    .line 18022474
    goto :goto_2

    .line 18022475
    :cond_5
    invoke-virtual {p1}, Ltkb/j$a;->a()Ljava/lang/CharSequence;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :goto_2
    return-void
.end method

.method public y0(Ltkb/j$a;)V
    .locals 4

    .line 18022400
    const-class v0, Lfie/q;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "param"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p1, Ltkb/j$a;->e:Z

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->y0(Ltkb/j$a;)V

    .line 18022421
    .line 18022422
    .line 18022423
    return-void

    .line 18022424
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->l0()Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const/4 v1, 0x1

    .line 18022429
    const/4 v2, 0x0

    .line 18022430
    if-eqz v0, :cond_5

    .line 18022431
    .line 18022432
    iget-boolean v3, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->m:Z

    .line 18022433
    .line 18022434
    if-eqz v3, :cond_3

    .line 18022435
    .line 18022436
    iget v3, v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->h:I

    .line 18022437
    .line 18022438
    if-nez v3, :cond_2

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_2
    const/4 v3, 0x0

    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 18022444
    :goto_1
    if-eqz v3, :cond_4

    .line 18022445
    .line 18022446
    goto :goto_2

    .line 18022447
    :cond_4
    const/4 v0, 0x0

    .line 18022448
    :goto_2
    if-eqz v0, :cond_5

    .line 18022449
    .line 18022450
    goto :goto_3

    .line 18022451
    :cond_5
    const/4 v1, 0x0

    .line 18022452
    :goto_3
    invoke-virtual {p1}, Ltkb/j$a;->b()I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    const/4 v2, 0x2

    .line 18022457
    if-ne v0, v2, :cond_7

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Ltkb/j$a;->c()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v0

    .line 18022463
    if-nez v0, :cond_7

    .line 18022464
    .line 18022465
    if-eqz v1, :cond_6

    .line 18022466
    .line 18022467
    goto :goto_4

    .line 18022468
    :cond_6
    return-void

    .line 18022469
    :cond_7
    :goto_4
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/b;->y0(Ltkb/j$a;)V

    .line 18022470
    .line 18022471
    .line 18022472
    return-void
.end method
