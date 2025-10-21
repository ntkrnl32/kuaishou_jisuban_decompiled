.class public final synthetic Lcom/yxcorp/plugin/emotion/presenter/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/h;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2818048
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/h;->b:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 2818049
    .line 2818050
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2818051
    .line 2818052
    .line 2818053
    const-class v1, Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 2818054
    .line 2818055
    const-string v2, "11"

    .line 2818056
    .line 2818057
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818058
    .line 2818059
    .line 2818060
    move-result v2

    .line 2818061
    if-eqz v2, :cond_0

    .line 2818062
    .line 2818063
    goto/16 :goto_5

    .line 2818064
    .line 2818065
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 2818066
    .line 2818067
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 2818068
    .line 2818069
    .line 2818070
    move-result-object v2

    .line 2818071
    const-string v3, "EmotionFloatEditorFragmentV3"

    .line 2818072
    .line 2818073
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818074
    .line 2818075
    .line 2818076
    move-result v2

    .line 2818077
    if-nez v2, :cond_3

    .line 2818078
    .line 2818079
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 2818080
    .line 2818081
    invoke-interface {v2}, Llij/e;->Hj()Ljava/lang/String;

    .line 2818082
    .line 2818083
    .line 2818084
    move-result-object v2

    .line 2818085
    const-string v3, "EmotionFloatEditorFragmentV2"

    .line 2818086
    .line 2818087
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2818088
    .line 2818089
    .line 2818090
    move-result v2

    .line 2818091
    if-eqz v2, :cond_1

    .line 2818092
    .line 2818093
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 2818094
    .line 2818095
    check-cast v2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 2818096
    .line 2818097
    goto :goto_0

    .line 2818098
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 2818099
    .line 2818100
    check-cast v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818101
    .line 2818102
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2818103
    .line 2818104
    .line 2818105
    move-result-object v2

    .line 2818106
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818107
    .line 2818108
    .line 2818109
    move-result-object v3

    .line 2818110
    if-eqz v3, :cond_9

    .line 2818111
    .line 2818112
    if-eqz v2, :cond_9

    .line 2818113
    .line 2818114
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2818115
    .line 2818116
    .line 2818117
    move-result-object v3

    .line 2818118
    if-eqz v3, :cond_9

    .line 2818119
    .line 2818120
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Le()Z

    .line 2818121
    .line 2818122
    .line 2818123
    move-result v3

    .line 2818124
    if-eqz v3, :cond_9

    .line 2818125
    .line 2818126
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->U:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2818127
    .line 2818128
    if-nez v3, :cond_9

    .line 2818129
    .line 2818130
    invoke-static {}, Lu5f/a;->a()Z

    .line 2818131
    .line 2818132
    .line 2818133
    move-result v3

    .line 2818134
    if-nez v3, :cond_9

    .line 2818135
    .line 2818136
    invoke-static {}, Lf3k/c;->n()Z

    .line 2818137
    .line 2818138
    .line 2818139
    move-result v3

    .line 2818140
    if-nez v3, :cond_2

    .line 2818141
    .line 2818142
    goto/16 :goto_5

    .line 2818143
    .line 2818144
    :cond_2
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2818145
    .line 2818146
    .line 2818147
    move-result-object v2

    .line 2818148
    goto :goto_1

    .line 2818149
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->y:Llij/e;

    .line 2818150
    .line 2818151
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2818152
    .line 2818153
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818154
    .line 2818155
    .line 2818156
    move-result-object v3

    .line 2818157
    if-eqz v3, :cond_9

    .line 2818158
    .line 2818159
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818160
    .line 2818161
    .line 2818162
    move-result-object v3

    .line 2818163
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2818164
    .line 2818165
    .line 2818166
    move-result-object v3

    .line 2818167
    if-eqz v3, :cond_9

    .line 2818168
    .line 2818169
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Le()Z

    .line 2818170
    .line 2818171
    .line 2818172
    move-result v3

    .line 2818173
    if-eqz v3, :cond_9

    .line 2818174
    .line 2818175
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->U:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2818176
    .line 2818177
    if-nez v3, :cond_9

    .line 2818178
    .line 2818179
    invoke-static {}, Lu5f/a;->a()Z

    .line 2818180
    .line 2818181
    .line 2818182
    move-result v3

    .line 2818183
    if-nez v3, :cond_9

    .line 2818184
    .line 2818185
    invoke-static {}, Lf3k/c;->n()Z

    .line 2818186
    .line 2818187
    .line 2818188
    move-result v3

    .line 2818189
    if-nez v3, :cond_4

    .line 2818190
    .line 2818191
    goto/16 :goto_5

    .line 2818192
    .line 2818193
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818194
    .line 2818195
    .line 2818196
    move-result-object v2

    .line 2818197
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2818198
    .line 2818199
    .line 2818200
    move-result-object v2

    .line 2818201
    :goto_1
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->u:Lcom/yxcorp/plugin/emotion/widget/AIGCButton;

    .line 2818202
    .line 2818203
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 2818204
    .line 2818205
    invoke-static {v3, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 2818206
    .line 2818207
    .line 2818208
    move-result-object v3

    .line 2818209
    new-instance v5, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2818210
    .line 2818211
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818212
    .line 2818213
    .line 2818214
    move-result-object v6

    .line 2818215
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 2818216
    .line 2818217
    .line 2818218
    sget-object v6, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 2818219
    .line 2818220
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2818221
    .line 2818222
    .line 2818223
    const/16 v6, 0x2b18

    .line 2818224
    .line 2818225
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2818226
    .line 2818227
    .line 2818228
    const/4 v6, 0x0

    .line 2818229
    aget v7, v3, v6

    .line 2818230
    .line 2818231
    const/4 v8, 0x1

    .line 2818232
    aget v9, v3, v8

    .line 2818233
    .line 2818234
    invoke-virtual {v5, v7, v9}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2818235
    .line 2818236
    .line 2818237
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2818238
    .line 2818239
    .line 2818240
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Ne()I

    .line 2818241
    .line 2818242
    .line 2818243
    move-result v4

    .line 2818244
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2818245
    .line 2818246
    .line 2818247
    move-result-object v4

    .line 2818248
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2818249
    .line 2818250
    .line 2818251
    invoke-virtual {v5, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818252
    .line 2818253
    .line 2818254
    invoke-virtual {v5, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818255
    .line 2818256
    .line 2818257
    invoke-virtual {v5, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818258
    .line 2818259
    .line 2818260
    sget-object v4, Lcom/yxcorp/plugin/emotion/presenter/l;->t0:Ljava/lang/Long;

    .line 2818261
    .line 2818262
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2818263
    .line 2818264
    .line 2818265
    move-result-wide v7

    .line 2818266
    invoke-virtual {v5, v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818267
    .line 2818268
    .line 2818269
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2818270
    .line 2818271
    .line 2818272
    move-result-object v2

    .line 2818273
    check-cast v2, Landroid/view/ViewGroup;

    .line 2818274
    .line 2818275
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818276
    .line 2818277
    .line 2818278
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818279
    .line 2818280
    .line 2818281
    sget-object v2, Lcom/yxcorp/plugin/emotion/presenter/j;->b:Lcom/yxcorp/plugin/emotion/presenter/j;

    .line 2818282
    .line 2818283
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818284
    .line 2818285
    .line 2818286
    new-instance v2, Lgij/x;

    .line 2818287
    .line 2818288
    invoke-direct {v2, v0}, Lgij/x;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;)V

    .line 2818289
    .line 2818290
    .line 2818291
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818292
    .line 2818293
    .line 2818294
    invoke-static {}, Lmwd/a;->a()Z

    .line 2818295
    .line 2818296
    .line 2818297
    move-result v2

    .line 2818298
    if-eqz v2, :cond_5

    .line 2818299
    .line 2818300
    invoke-static {v5}, Lmwd/a;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2818301
    .line 2818302
    .line 2818303
    move-result-object v2

    .line 2818304
    goto :goto_2

    .line 2818305
    :cond_5
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2818306
    .line 2818307
    .line 2818308
    move-result-object v2

    .line 2818309
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2818310
    .line 2818311
    :goto_2
    iput-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->U:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2818312
    .line 2818313
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/presenter/l;->Ne()I

    .line 2818314
    .line 2818315
    .line 2818316
    move-result v2

    .line 2818317
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2818318
    .line 2818319
    .line 2818320
    move-result-object v2

    .line 2818321
    const-string v4, "46"

    .line 2818322
    .line 2818323
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818324
    .line 2818325
    .line 2818326
    move-result v1

    .line 2818327
    if-eqz v1, :cond_6

    .line 2818328
    .line 2818329
    goto :goto_3

    .line 2818330
    :cond_6
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2818331
    .line 2818332
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2818333
    .line 2818334
    .line 2818335
    const-string v4, "AIGC_HINT_BUBBLE"

    .line 2818336
    .line 2818337
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2818338
    .line 2818339
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2818340
    .line 2818341
    .line 2818342
    move-result-object v4

    .line 2818343
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818344
    .line 2818345
    iget-object v6, v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 2818346
    .line 2818347
    const-string v7, "photo_id"

    .line 2818348
    .line 2818349
    invoke-virtual {v4, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2818350
    .line 2818351
    .line 2818352
    const-string v6, "text"

    .line 2818353
    .line 2818354
    invoke-virtual {v4, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2818355
    .line 2818356
    .line 2818357
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2818358
    .line 2818359
    .line 2818360
    move-result-object v2

    .line 2818361
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2818362
    .line 2818363
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2818364
    .line 2818365
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 2818366
    .line 2818367
    .line 2818368
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2818369
    .line 2818370
    .line 2818371
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 2818372
    .line 2818373
    .line 2818374
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->N:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2818375
    .line 2818376
    if-eqz v1, :cond_7

    .line 2818377
    .line 2818378
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->u:Lcom/yxcorp/plugin/emotion/widget/AIGCButton;

    .line 2818379
    .line 2818380
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2818381
    .line 2818382
    .line 2818383
    move-result-object v1

    .line 2818384
    iget-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->N:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2818385
    .line 2818386
    invoke-static {v1, v2}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2818387
    .line 2818388
    .line 2818389
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->u:Lcom/yxcorp/plugin/emotion/widget/AIGCButton;

    .line 2818390
    .line 2818391
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2818392
    .line 2818393
    .line 2818394
    move-result-object v1

    .line 2818395
    new-instance v2, Lgij/o;

    .line 2818396
    .line 2818397
    invoke-direct {v2, v0, v3}, Lgij/o;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l;[I)V

    .line 2818398
    .line 2818399
    .line 2818400
    iput-object v2, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->N:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2818401
    .line 2818402
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2818403
    .line 2818404
    .line 2818405
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->u:Lcom/yxcorp/plugin/emotion/widget/AIGCButton;

    .line 2818406
    .line 2818407
    invoke-static {v1}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 2818408
    .line 2818409
    .line 2818410
    move-result v1

    .line 2818411
    if-eqz v1, :cond_8

    .line 2818412
    .line 2818413
    invoke-virtual {v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818414
    .line 2818415
    .line 2818416
    goto :goto_4

    .line 2818417
    :cond_8
    invoke-virtual {v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2818418
    .line 2818419
    .line 2818420
    :goto_4
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/l;->U:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2818421
    .line 2818422
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2818423
    .line 2818424
    .line 2818425
    :cond_9
    :goto_5
    return-void
.end method
