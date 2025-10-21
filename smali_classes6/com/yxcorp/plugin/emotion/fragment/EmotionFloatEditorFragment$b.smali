.class public Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Yp()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 2818048
    const-class v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;

    .line 2818049
    .line 2818050
    const-string v1, "1"

    .line 2818051
    .line 2818052
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818053
    .line 2818054
    .line 2818055
    move-result v0

    .line 2818056
    if-eqz v0, :cond_0

    .line 2818057
    .line 2818058
    return-void

    .line 2818059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818060
    .line 2818061
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818062
    .line 2818063
    .line 2818064
    move-result-object v0

    .line 2818065
    if-eqz v0, :cond_17

    .line 2818066
    .line 2818067
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818068
    .line 2818069
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2818070
    .line 2818071
    .line 2818072
    move-result-object v1

    .line 2818073
    if-nez v1, :cond_1

    .line 2818074
    .line 2818075
    goto/16 :goto_5

    .line 2818076
    .line 2818077
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818078
    .line 2818079
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->kq()I

    .line 2818080
    .line 2818081
    .line 2818082
    move-result v1

    .line 2818083
    const/4 v2, 0x2

    .line 2818084
    new-array v3, v2, [I

    .line 2818085
    .line 2818086
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818087
    .line 2818088
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Aq()Z

    .line 2818089
    .line 2818090
    .line 2818091
    move-result v4

    .line 2818092
    if-eqz v4, :cond_2

    .line 2818093
    .line 2818094
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818095
    .line 2818096
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2818097
    .line 2818098
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 2818099
    .line 2818100
    .line 2818101
    goto :goto_0

    .line 2818102
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818103
    .line 2818104
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->p0:Landroid/view/View;

    .line 2818105
    .line 2818106
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2818107
    .line 2818108
    .line 2818109
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818110
    .line 2818111
    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2818112
    .line 2818113
    .line 2818114
    move-result-object v4

    .line 2818115
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2818116
    .line 2818117
    .line 2818118
    move-result-object v4

    .line 2818119
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2818120
    .line 2818121
    .line 2818122
    move-result-object v5

    .line 2818123
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 2818124
    .line 2818125
    .line 2818126
    move-result v5

    .line 2818127
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 2818128
    .line 2818129
    .line 2818130
    invoke-static {v4}, Ly4k/n1;->g(Landroid/view/Window;)Landroid/view/View;

    .line 2818131
    .line 2818132
    .line 2818133
    move-result-object v0

    .line 2818134
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2818135
    .line 2818136
    .line 2818137
    move-result v0

    .line 2818138
    sub-int v0, v5, v0

    .line 2818139
    .line 2818140
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818141
    .line 2818142
    iget v6, v4, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->V0:I

    .line 2818143
    .line 2818144
    const-wide/16 v7, 0x32

    .line 2818145
    .line 2818146
    const/4 v9, 0x1

    .line 2818147
    const/4 v10, 0x0

    .line 2818148
    if-ne v1, v6, :cond_11

    .line 2818149
    .line 2818150
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Wq()V

    .line 2818151
    .line 2818152
    .line 2818153
    int-to-float v4, v1

    .line 2818154
    int-to-float v6, v5

    .line 2818155
    const v11, 0x3f4ccccd    # 0.8f

    .line 2818156
    .line 2818157
    .line 2818158
    mul-float v6, v6, v11

    .line 2818159
    .line 2818160
    cmpg-float v4, v4, v6

    .line 2818161
    .line 2818162
    if-gez v4, :cond_3

    .line 2818163
    .line 2818164
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818165
    .line 2818166
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->mb:Lio/reactivex/subjects/PublishSubject;

    .line 2818167
    .line 2818168
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2818169
    .line 2818170
    invoke-virtual {v4, v6}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2818171
    .line 2818172
    .line 2818173
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818174
    .line 2818175
    iget-boolean v6, v4, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->b1:Z

    .line 2818176
    .line 2818177
    if-nez v6, :cond_4

    .line 2818178
    .line 2818179
    invoke-virtual {v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->jp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;

    .line 2818180
    .line 2818181
    .line 2818182
    move-result-object v4

    .line 2818183
    if-eqz v4, :cond_4

    .line 2818184
    .line 2818185
    new-array v2, v2, [I

    .line 2818186
    .line 2818187
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818188
    .line 2818189
    iget-object v4, v4, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->p0:Landroid/view/View;

    .line 2818190
    .line 2818191
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2818192
    .line 2818193
    .line 2818194
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818195
    .line 2818196
    invoke-virtual {v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->jp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;

    .line 2818197
    .line 2818198
    .line 2818199
    move-result-object v4

    .line 2818200
    aget v6, v2, v10

    .line 2818201
    .line 2818202
    aget v2, v2, v9

    .line 2818203
    .line 2818204
    invoke-interface {v4, v6, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;->a(II)V

    .line 2818205
    .line 2818206
    .line 2818207
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818208
    .line 2818209
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2818210
    .line 2818211
    .line 2818212
    move-result-object v2

    .line 2818213
    invoke-static {v2}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 2818214
    .line 2818215
    .line 2818216
    move-result v2

    .line 2818217
    invoke-static {}, Lf3k/c;->A()Z

    .line 2818218
    .line 2818219
    .line 2818220
    move-result v4

    .line 2818221
    if-eqz v4, :cond_5

    .line 2818222
    .line 2818223
    const/4 v2, -0x1

    .line 2818224
    :cond_5
    sub-int/2addr v5, v1

    .line 2818225
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818226
    .line 2818227
    invoke-virtual {v1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->jq()I

    .line 2818228
    .line 2818229
    .line 2818230
    move-result v1

    .line 2818231
    sub-int/2addr v5, v1

    .line 2818232
    if-ltz v2, :cond_8

    .line 2818233
    .line 2818234
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 2818235
    .line 2818236
    .line 2818237
    move-result v1

    .line 2818238
    if-eqz v1, :cond_6

    .line 2818239
    .line 2818240
    if-nez v2, :cond_6

    .line 2818241
    .line 2818242
    if-gt v5, v0, :cond_8

    .line 2818243
    .line 2818244
    :cond_6
    sub-int v1, v5, v2

    .line 2818245
    .line 2818246
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818247
    .line 2818248
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2818249
    .line 2818250
    .line 2818251
    move-result-object v4

    .line 2818252
    invoke-static {v4}, Ly4k/n1;->s(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2818253
    .line 2818254
    .line 2818255
    move-result-object v4

    .line 2818256
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 2818257
    .line 2818258
    sub-int/2addr v1, v4

    .line 2818259
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 2818260
    .line 2818261
    .line 2818262
    move-result v1

    .line 2818263
    const/4 v4, 0x5

    .line 2818264
    if-ge v1, v4, :cond_7

    .line 2818265
    .line 2818266
    goto :goto_1

    .line 2818267
    :cond_7
    const/4 v0, 0x0

    .line 2818268
    goto :goto_2

    .line 2818269
    :cond_8
    :goto_1
    move v2, v5

    .line 2818270
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818271
    .line 2818272
    iget-boolean v4, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->X:Z

    .line 2818273
    .line 2818274
    if-eqz v4, :cond_9

    .line 2818275
    .line 2818276
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818277
    .line 2818278
    if-eqz v1, :cond_9

    .line 2818279
    .line 2818280
    invoke-virtual {v1}, Landroid/widget/EditText;->requestLayout()V

    .line 2818281
    .line 2818282
    .line 2818283
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818284
    .line 2818285
    iput-boolean v10, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->X:Z

    .line 2818286
    .line 2818287
    :cond_9
    if-le v2, v0, :cond_b

    .line 2818288
    .line 2818289
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818290
    .line 2818291
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 2818292
    .line 2818293
    if-eqz v1, :cond_a

    .line 2818294
    .line 2818295
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2818296
    .line 2818297
    if-eqz v0, :cond_a

    .line 2818298
    .line 2818299
    invoke-virtual {v0}, Landroid/widget/EditText;->requestLayout()V

    .line 2818300
    .line 2818301
    .line 2818302
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818303
    .line 2818304
    iput-boolean v10, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 2818305
    .line 2818306
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818307
    .line 2818308
    iput v2, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 2818309
    .line 2818310
    goto :goto_3

    .line 2818311
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818312
    .line 2818313
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->y0:Landroid/view/View;

    .line 2818314
    .line 2818315
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2818316
    .line 2818317
    .line 2818318
    move-result v0

    .line 2818319
    if-eqz v0, :cond_f

    .line 2818320
    .line 2818321
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818322
    .line 2818323
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->B0:Landroid/view/View;

    .line 2818324
    .line 2818325
    if-eqz v0, :cond_c

    .line 2818326
    .line 2818327
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2818328
    .line 2818329
    .line 2818330
    move-result v0

    .line 2818331
    if-eqz v0, :cond_f

    .line 2818332
    .line 2818333
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818334
    .line 2818335
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 2818336
    .line 2818337
    if-nez v1, :cond_f

    .line 2818338
    .line 2818339
    iget-object v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2818340
    .line 2818341
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCancelWhenKeyboardHidden:Z

    .line 2818342
    .line 2818343
    if-eqz v1, :cond_d

    .line 2818344
    .line 2818345
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->bq()Z

    .line 2818346
    .line 2818347
    .line 2818348
    move-result v0

    .line 2818349
    if-eqz v0, :cond_d

    .line 2818350
    .line 2818351
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 2818352
    .line 2818353
    .line 2818354
    move-result-object v0

    .line 2818355
    new-array v1, v10, [Ljava/lang/Object;

    .line 2818356
    .line 2818357
    const-string v2, "EmotionFloatEditorF"

    .line 2818358
    .line 2818359
    const-string v3, "FloatEditorFragment cancel on PositionMonitorRunnable"

    .line 2818360
    .line 2818361
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818362
    .line 2818363
    .line 2818364
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818365
    .line 2818366
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->cancel()V

    .line 2818367
    .line 2818368
    .line 2818369
    return-void

    .line 2818370
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818371
    .line 2818372
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->b1:Z

    .line 2818373
    .line 2818374
    if-eqz v1, :cond_e

    .line 2818375
    .line 2818376
    iput-boolean v9, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->X:Z

    .line 2818377
    .line 2818378
    invoke-virtual {v0, v9}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Tq(Z)V

    .line 2818379
    .line 2818380
    .line 2818381
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818382
    .line 2818383
    iput-boolean v10, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->b1:Z

    .line 2818384
    .line 2818385
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Z0:Landroid/os/Handler;

    .line 2818386
    .line 2818387
    invoke-virtual {v0, p0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2818388
    .line 2818389
    .line 2818390
    :cond_e
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818391
    .line 2818392
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->c1:Z

    .line 2818393
    .line 2818394
    if-eqz v1, :cond_f

    .line 2818395
    .line 2818396
    invoke-virtual {v0, v9}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Sq(Z)V

    .line 2818397
    .line 2818398
    .line 2818399
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818400
    .line 2818401
    iput-boolean v10, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->c1:Z

    .line 2818402
    .line 2818403
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Z0:Landroid/os/Handler;

    .line 2818404
    .line 2818405
    invoke-virtual {v0, p0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2818406
    .line 2818407
    .line 2818408
    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818409
    .line 2818410
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->f0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$n;

    .line 2818411
    .line 2818412
    if-eqz v0, :cond_10

    .line 2818413
    .line 2818414
    invoke-interface {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$n;->a()V

    .line 2818415
    .line 2818416
    .line 2818417
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818418
    .line 2818419
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->sp([I)V

    .line 2818420
    .line 2818421
    .line 2818422
    goto/16 :goto_5

    .line 2818423
    .line 2818424
    :cond_11
    invoke-virtual {v4}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->jq()I

    .line 2818425
    .line 2818426
    .line 2818427
    move-result v0

    .line 2818428
    add-int/2addr v0, v1

    .line 2818429
    if-ge v0, v5, :cond_12

    .line 2818430
    .line 2818431
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818432
    .line 2818433
    iget v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->V0:I

    .line 2818434
    .line 2818435
    if-le v1, v0, :cond_16

    .line 2818436
    .line 2818437
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818438
    .line 2818439
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 2818440
    .line 2818441
    .line 2818442
    move-result-object v0

    .line 2818443
    if-eqz v0, :cond_16

    .line 2818444
    .line 2818445
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818446
    .line 2818447
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->zq()Z

    .line 2818448
    .line 2818449
    .line 2818450
    move-result v0

    .line 2818451
    if-eqz v0, :cond_15

    .line 2818452
    .line 2818453
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818454
    .line 2818455
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818456
    .line 2818457
    .line 2818458
    move-result-object v0

    .line 2818459
    invoke-static {v0}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 2818460
    .line 2818461
    .line 2818462
    move-result v0

    .line 2818463
    if-gez v0, :cond_14

    .line 2818464
    .line 2818465
    new-array v0, v2, [I

    .line 2818466
    .line 2818467
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818468
    .line 2818469
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->q0:Landroid/view/View;

    .line 2818470
    .line 2818471
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2818472
    .line 2818473
    .line 2818474
    aget v0, v0, v9

    .line 2818475
    .line 2818476
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818477
    .line 2818478
    iget-object v2, v2, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->q0:Landroid/view/View;

    .line 2818479
    .line 2818480
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 2818481
    .line 2818482
    .line 2818483
    move-result v2

    .line 2818484
    add-int/2addr v0, v2

    .line 2818485
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818486
    .line 2818487
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->hq()I

    .line 2818488
    .line 2818489
    .line 2818490
    move-result v2

    .line 2818491
    add-int/2addr v0, v2

    .line 2818492
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818493
    .line 2818494
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2818495
    .line 2818496
    .line 2818497
    move-result-object v2

    .line 2818498
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2818499
    .line 2818500
    .line 2818501
    move-result v2

    .line 2818502
    sub-int/2addr v0, v2

    .line 2818503
    if-ltz v0, :cond_13

    .line 2818504
    .line 2818505
    goto :goto_4

    .line 2818506
    :cond_13
    const/4 v9, 0x0

    .line 2818507
    goto :goto_4

    .line 2818508
    :cond_14
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818509
    .line 2818510
    invoke-virtual {v2}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->qp()Z

    .line 2818511
    .line 2818512
    .line 2818513
    move-result v2

    .line 2818514
    if-nez v2, :cond_13

    .line 2818515
    .line 2818516
    if-nez v0, :cond_13

    .line 2818517
    .line 2818518
    goto :goto_4

    .line 2818519
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818520
    .line 2818521
    iget v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->V0:I

    .line 2818522
    .line 2818523
    if-eqz v0, :cond_13

    .line 2818524
    .line 2818525
    :goto_4
    if-eqz v9, :cond_16

    .line 2818526
    .line 2818527
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818528
    .line 2818529
    invoke-virtual {v0, v3, v9}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->tp([IZ)V

    .line 2818530
    .line 2818531
    .line 2818532
    :cond_16
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment$b;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 2818533
    .line 2818534
    iput v1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->V0:I

    .line 2818535
    .line 2818536
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Z0:Landroid/os/Handler;

    .line 2818537
    .line 2818538
    invoke-virtual {v0, p0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2818539
    .line 2818540
    .line 2818541
    :cond_17
    :goto_5
    return-void
.end method
