.class public final Lilb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lilb/i0;

.field public final synthetic c:Lilb/i;


# direct methods
.method public constructor <init>(Lilb/i0;Lilb/i;)V
    .locals 0

    iput-object p1, p0, Lilb/l;->b:Lilb/i0;

    iput-object p2, p0, Lilb/l;->c:Lilb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 19202048
    check-cast p1, Lilb/i0$b;

    .line 19202049
    .line 19202050
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19202051
    .line 19202052
    const-class v1, Lilb/i0;

    .line 19202053
    .line 19202054
    const-class v2, Lilb/l;

    .line 19202055
    .line 19202056
    const-string v3, "1"

    .line 19202057
    .line 19202058
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202059
    .line 19202060
    .line 19202061
    move-result v2

    .line 19202062
    if-eqz v2, :cond_0

    .line 19202063
    .line 19202064
    goto/16 :goto_8

    .line 19202065
    .line 19202066
    :cond_0
    iget-object v2, p0, Lilb/l;->b:Lilb/i0;

    .line 19202067
    .line 19202068
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202069
    .line 19202070
    .line 19202071
    const-string v3, "3"

    .line 19202072
    .line 19202073
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202074
    .line 19202075
    .line 19202076
    move-result-object v3

    .line 19202077
    if-eq v3, v0, :cond_1

    .line 19202078
    .line 19202079
    goto :goto_0

    .line 19202080
    :cond_1
    iget-object v2, v2, Lilb/i0;->o:Lfkb/a;

    .line 19202081
    .line 19202082
    invoke-virtual {v2}, Lfkb/b;->a()Ljava/lang/Object;

    .line 19202083
    .line 19202084
    .line 19202085
    move-result-object v3

    .line 19202086
    const-string v2, "bubbleDismissLiveData.value"

    .line 19202087
    .line 19202088
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202089
    .line 19202090
    .line 19202091
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 19202092
    .line 19202093
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202094
    .line 19202095
    .line 19202096
    move-result v2

    .line 19202097
    if-nez v2, :cond_e

    .line 19202098
    .line 19202099
    iget-object v2, p0, Lilb/l;->b:Lilb/i0;

    .line 19202100
    .line 19202101
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202102
    .line 19202103
    .line 19202104
    const-string v3, "6"

    .line 19202105
    .line 19202106
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202107
    .line 19202108
    .line 19202109
    move-result-object v1

    .line 19202110
    if-eq v1, v0, :cond_2

    .line 19202111
    .line 19202112
    goto :goto_1

    .line 19202113
    :cond_2
    iget-object v0, v2, Lilb/i0;->v:Lfkb/a;

    .line 19202114
    .line 19202115
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 19202116
    .line 19202117
    .line 19202118
    move-result-object v1

    .line 19202119
    const-string v0, "bubbleCanShowLiveData.value"

    .line 19202120
    .line 19202121
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202122
    .line 19202123
    .line 19202124
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 19202125
    .line 19202126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202127
    .line 19202128
    .line 19202129
    move-result v0

    .line 19202130
    if-nez v0, :cond_3

    .line 19202131
    .line 19202132
    goto/16 :goto_8

    .line 19202133
    .line 19202134
    :cond_3
    iget-object v0, p0, Lilb/l;->c:Lilb/i;

    .line 19202135
    .line 19202136
    iget-object v0, v0, Lilb/i;->r:Landroid/view/View;

    .line 19202137
    .line 19202138
    const-string v1, "mCollectIcon"

    .line 19202139
    .line 19202140
    const/4 v2, 0x0

    .line 19202141
    if-nez v0, :cond_4

    .line 19202142
    .line 19202143
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202144
    .line 19202145
    .line 19202146
    move-object v0, v2

    .line 19202147
    :cond_4
    invoke-static {v0}, Ly4k/c;->b(Landroid/view/View;)Ljava/lang/String;

    .line 19202148
    .line 19202149
    .line 19202150
    move-result-object v0

    .line 19202151
    const/4 v3, 0x1

    .line 19202152
    if-eqz v0, :cond_6

    .line 19202153
    .line 19202154
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19202155
    .line 19202156
    .line 19202157
    move-result v0

    .line 19202158
    if-nez v0, :cond_5

    .line 19202159
    .line 19202160
    goto :goto_2

    .line 19202161
    :cond_5
    const/4 v0, 0x0

    .line 19202162
    goto :goto_3

    .line 19202163
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 19202164
    :goto_3
    if-nez v0, :cond_7

    .line 19202165
    .line 19202166
    goto/16 :goto_8

    .line 19202167
    .line 19202168
    :cond_7
    iget-object v0, p0, Lilb/l;->c:Lilb/i;

    .line 19202169
    .line 19202170
    invoke-virtual {p1}, Lilb/i0$b;->a()Ljava/lang/Integer;

    .line 19202171
    .line 19202172
    .line 19202173
    move-result-object v4

    .line 19202174
    const-string v5, "null cannot be cast to non-null type android.app.Activity"

    .line 19202175
    .line 19202176
    if-nez v4, :cond_8

    .line 19202177
    .line 19202178
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 19202179
    .line 19202180
    sget-object v6, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;->LEVEL_2:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;

    .line 19202181
    .line 19202182
    invoke-direct {v4, v6, v3}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption$Level;I)V

    .line 19202183
    .line 19202184
    .line 19202185
    new-instance v6, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 19202186
    .line 19202187
    iget-object v7, p0, Lilb/l;->c:Lilb/i;

    .line 19202188
    .line 19202189
    invoke-virtual {v7}, Lgkb/r;->O()Landroid/content/Context;

    .line 19202190
    .line 19202191
    .line 19202192
    move-result-object v7

    .line 19202193
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202194
    .line 19202195
    .line 19202196
    check-cast v7, Landroid/app/Activity;

    .line 19202197
    .line 19202198
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 19202199
    .line 19202200
    sget-object v8, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 19202201
    .line 19202202
    const-string v9, "DefaultCollectBubble"

    .line 19202203
    .line 19202204
    invoke-direct {v6, v7, v5, v8, v9}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 19202205
    .line 19202206
    .line 19202207
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 19202208
    .line 19202209
    .line 19202210
    const-string/jumbo v4, "{\n        val bubbleOpti\u2026ion(bubbleOption)\n      }"

    .line 19202211
    .line 19202212
    .line 19202213
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202214
    .line 19202215
    .line 19202216
    goto :goto_6

    .line 19202217
    :cond_8
    new-instance v6, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 19202218
    .line 19202219
    iget-object v4, p0, Lilb/l;->c:Lilb/i;

    .line 19202220
    .line 19202221
    invoke-virtual {v4}, Lgkb/r;->O()Landroid/content/Context;

    .line 19202222
    .line 19202223
    .line 19202224
    move-result-object v4

    .line 19202225
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202226
    .line 19202227
    .line 19202228
    check-cast v4, Landroid/app/Activity;

    .line 19202229
    .line 19202230
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 19202231
    .line 19202232
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 19202233
    .line 19202234
    invoke-virtual {p1}, Lilb/i0$b;->a()Ljava/lang/Integer;

    .line 19202235
    .line 19202236
    .line 19202237
    move-result-object v8

    .line 19202238
    const/16 v9, 0x2b19

    .line 19202239
    .line 19202240
    if-nez v8, :cond_9

    .line 19202241
    .line 19202242
    goto :goto_4

    .line 19202243
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 19202244
    .line 19202245
    .line 19202246
    move-result v8

    .line 19202247
    if-ne v8, v9, :cond_a

    .line 19202248
    .line 19202249
    const-string v8, "LongPressCollectPanelGuide"

    .line 19202250
    .line 19202251
    goto :goto_5

    .line 19202252
    :cond_a
    :goto_4
    invoke-virtual {p1}, Lilb/i0$b;->a()Ljava/lang/Integer;

    .line 19202253
    .line 19202254
    .line 19202255
    move-result-object v8

    .line 19202256
    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 19202257
    .line 19202258
    .line 19202259
    move-result-object v8

    .line 19202260
    :goto_5
    invoke-direct {v6, v4, v5, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 19202261
    .line 19202262
    .line 19202263
    invoke-virtual {p1}, Lilb/i0$b;->a()Ljava/lang/Integer;

    .line 19202264
    .line 19202265
    .line 19202266
    move-result-object v4

    .line 19202267
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19202268
    .line 19202269
    .line 19202270
    move-result v4

    .line 19202271
    invoke-virtual {v6, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 19202272
    .line 19202273
    .line 19202274
    const-string/jumbo v4, "{\n        KwaiBubbleBuil\u2026igId(it.configId)\n      }"

    .line 19202275
    .line 19202276
    .line 19202277
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202278
    .line 19202279
    .line 19202280
    :goto_6
    iput-object v6, v0, Lilb/i;->x:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19202281
    .line 19202282
    iget-object v0, p0, Lilb/l;->c:Lilb/i;

    .line 19202283
    .line 19202284
    iget-object v0, v0, Lilb/i;->x:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19202285
    .line 19202286
    const-string v4, "mBubbleBuilder"

    .line 19202287
    .line 19202288
    if-nez v0, :cond_b

    .line 19202289
    .line 19202290
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202291
    .line 19202292
    .line 19202293
    move-object v0, v2

    .line 19202294
    :cond_b
    iget-object v5, p0, Lilb/l;->c:Lilb/i;

    .line 19202295
    .line 19202296
    iget-object v5, v5, Lilb/i;->r:Landroid/view/View;

    .line 19202297
    .line 19202298
    if-nez v5, :cond_c

    .line 19202299
    .line 19202300
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202301
    .line 19202302
    .line 19202303
    move-object v5, v2

    .line 19202304
    :cond_c
    invoke-virtual {v0, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19202305
    .line 19202306
    .line 19202307
    invoke-virtual {p1}, Lilb/i0$b;->b()Ljava/lang/String;

    .line 19202308
    .line 19202309
    .line 19202310
    move-result-object p1

    .line 19202311
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19202312
    .line 19202313
    .line 19202314
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19202315
    .line 19202316
    .line 19202317
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19202318
    .line 19202319
    .line 19202320
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19202321
    .line 19202322
    .line 19202323
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19202324
    .line 19202325
    .line 19202326
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19202327
    .line 19202328
    .line 19202329
    const-wide/16 v5, 0xbb8

    .line 19202330
    .line 19202331
    invoke-virtual {v0, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19202332
    .line 19202333
    .line 19202334
    new-instance p1, Lilb/k;

    .line 19202335
    .line 19202336
    iget-object v1, p0, Lilb/l;->c:Lilb/i;

    .line 19202337
    .line 19202338
    invoke-direct {p1, v1}, Lilb/k;-><init>(Lilb/i;)V

    .line 19202339
    .line 19202340
    .line 19202341
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19202342
    .line 19202343
    .line 19202344
    iget-object p1, p0, Lilb/l;->c:Lilb/i;

    .line 19202345
    .line 19202346
    iget-object v0, p1, Lilb/i;->x:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19202347
    .line 19202348
    if-nez v0, :cond_d

    .line 19202349
    .line 19202350
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202351
    .line 19202352
    .line 19202353
    goto :goto_7

    .line 19202354
    :cond_d
    move-object v2, v0

    .line 19202355
    :goto_7
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19202356
    .line 19202357
    .line 19202358
    const-string v0, "mBubbleBuilder.forceDark()"

    .line 19202359
    .line 19202360
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202361
    .line 19202362
    .line 19202363
    invoke-static {v2}, Lmwd/a;->e(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 19202364
    .line 19202365
    .line 19202366
    move-result-object v0

    .line 19202367
    iput-object v0, p1, Lilb/i;->y:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 19202368
    .line 19202369
    :cond_e
    :goto_8
    return-void
.end method
