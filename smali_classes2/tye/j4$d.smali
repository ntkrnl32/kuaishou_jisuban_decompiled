.class public final Ltye/j4$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/j4;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/j4;


# direct methods
.method public constructor <init>(Ltye/j4;)V
    .locals 0

    iput-object p1, p0, Ltye/j4$d;->b:Ltye/j4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1835008
    const-class v0, Ltye/j4$d;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Ltye/j4$d;->b:Ltye/j4;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v1, Ltye/j4;

    .line 1835025
    .line 1835026
    const-string v2, "5"

    .line 1835027
    .line 1835028
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v2

    .line 1835032
    if-eqz v2, :cond_1

    .line 1835033
    .line 1835034
    goto/16 :goto_4

    .line 1835035
    .line 1835036
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v2

    .line 1835040
    if-eqz v2, :cond_e

    .line 1835041
    .line 1835042
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835043
    .line 1835044
    const-string v3, "8"

    .line 1835045
    .line 1835046
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v3

    .line 1835050
    const/4 v4, 0x1

    .line 1835051
    const/4 v5, 0x0

    .line 1835052
    if-eq v3, v2, :cond_2

    .line 1835053
    .line 1835054
    check-cast v3, Ljava/lang/Boolean;

    .line 1835055
    .line 1835056
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v1

    .line 1835060
    goto/16 :goto_3

    .line 1835061
    .line 1835062
    :cond_2
    iget-boolean v3, v0, Ltye/j4;->A:Z

    .line 1835063
    .line 1835064
    if-eqz v3, :cond_b

    .line 1835065
    .line 1835066
    iget-boolean v3, v0, Ltye/j4;->B:Z

    .line 1835067
    .line 1835068
    if-nez v3, :cond_b

    .line 1835069
    .line 1835070
    iget-boolean v3, v0, Ltye/j4;->G:Z

    .line 1835071
    .line 1835072
    if-eqz v3, :cond_3

    .line 1835073
    .line 1835074
    goto/16 :goto_2

    .line 1835075
    .line 1835076
    :cond_3
    sget-object v3, Ltye/j4;->L:Lcom/yxcorp/gifshow/detail/slidev2/presenter/SlidePlayBackgroundSnackBarConfig;

    .line 1835077
    .line 1835078
    iget v6, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/SlidePlayBackgroundSnackBarConfig;->mDayInterval:I

    .line 1835079
    .line 1835080
    if-eqz v6, :cond_b

    .line 1835081
    .line 1835082
    iget v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/SlidePlayBackgroundSnackBarConfig;->mNotClickTimes:I

    .line 1835083
    .line 1835084
    if-nez v3, :cond_4

    .line 1835085
    .line 1835086
    goto/16 :goto_2

    .line 1835087
    .line 1835088
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v3

    .line 1835092
    invoke-static {v3}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v3

    .line 1835096
    if-eqz v3, :cond_5

    .line 1835097
    .line 1835098
    goto/16 :goto_2

    .line 1835099
    .line 1835100
    :cond_5
    invoke-static {}, Lsvi/j2;->a()Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v3

    .line 1835104
    if-eqz v3, :cond_6

    .line 1835105
    .line 1835106
    goto :goto_2

    .line 1835107
    :cond_6
    iget-object v3, v0, Ltye/j4;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835108
    .line 1835109
    const/4 v6, 0x0

    .line 1835110
    if-nez v3, :cond_7

    .line 1835111
    .line 1835112
    const-string v3, "mSlidePlayViewModel"

    .line 1835113
    .line 1835114
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835115
    .line 1835116
    .line 1835117
    move-object v3, v6

    .line 1835118
    :cond_7
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v3

    .line 1835122
    if-eqz v3, :cond_8

    .line 1835123
    .line 1835124
    goto :goto_2

    .line 1835125
    :cond_8
    const v3, -0x7ad8a758

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v3

    .line 1835132
    check-cast v3, Lsd8/a;

    .line 1835133
    .line 1835134
    invoke-interface {v3}, Lsd8/a;->zQ()Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v3

    .line 1835138
    if-nez v3, :cond_b

    .line 1835139
    .line 1835140
    invoke-static {}, Lz18/a;->g()Z

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v3

    .line 1835144
    if-nez v3, :cond_b

    .line 1835145
    .line 1835146
    invoke-static {}, Lz18/g;->c()Z

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v3

    .line 1835150
    if-nez v3, :cond_b

    .line 1835151
    .line 1835152
    const-string v3, "9"

    .line 1835153
    .line 1835154
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v1

    .line 1835158
    if-eq v1, v2, :cond_9

    .line 1835159
    .line 1835160
    check-cast v1, Ljava/lang/Boolean;

    .line 1835161
    .line 1835162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v1

    .line 1835166
    goto :goto_0

    .line 1835167
    :cond_9
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v1

    .line 1835171
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v1

    .line 1835175
    sget-object v2, Leb8/j;->r:Leb8/j$a;

    .line 1835176
    .line 1835177
    invoke-virtual {v2}, Leb8/j$a;->a()Leb8/j;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v2

    .line 1835181
    const/4 v3, 0x2

    .line 1835182
    invoke-static {v2, v1, v5, v3, v6}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v1

    .line 1835186
    :goto_0
    if-nez v1, :cond_b

    .line 1835187
    .line 1835188
    iget-object v1, v0, Ltye/j4;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835189
    .line 1835190
    if-nez v1, :cond_a

    .line 1835191
    .line 1835192
    const-string v1, "mPhoto"

    .line 1835193
    .line 1835194
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835195
    .line 1835196
    .line 1835197
    goto :goto_1

    .line 1835198
    :cond_a
    move-object v6, v1

    .line 1835199
    :goto_1
    invoke-static {v6}, Lfge/l;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v1

    .line 1835203
    if-eqz v1, :cond_b

    .line 1835204
    .line 1835205
    const/4 v1, 0x1

    .line 1835206
    goto :goto_3

    .line 1835207
    :cond_b
    :goto_2
    const/4 v1, 0x0

    .line 1835208
    :goto_3
    if-nez v1, :cond_c

    .line 1835209
    .line 1835210
    goto/16 :goto_4

    .line 1835211
    .line 1835212
    :cond_c
    invoke-static {}, Lo98/d;->s()Z

    .line 1835213
    .line 1835214
    .line 1835215
    move-result v1

    .line 1835216
    if-eqz v1, :cond_d

    .line 1835217
    .line 1835218
    new-instance v1, Laqi/a$a;

    .line 1835219
    .line 1835220
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v2

    .line 1835224
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835225
    .line 1835226
    .line 1835227
    sget-object v3, Lbqi/b;->b:Lbqi/b$a;

    .line 1835228
    .line 1835229
    invoke-virtual {v3}, Lbqi/b$a;->b()Lbqi/b;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v3

    .line 1835233
    new-instance v4, Lbqi/f$a;

    .line 1835234
    .line 1835235
    const v5, 0x7f110c28

    .line 1835236
    .line 1835237
    .line 1835238
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835239
    .line 1835240
    .line 1835241
    move-result-object v5

    .line 1835242
    const-string v6, "string(R.string.feedback\u2026nel_backgroundplay_guide)"

    .line 1835243
    .line 1835244
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835245
    .line 1835246
    .line 1835247
    invoke-direct {v4, v5}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 1835248
    .line 1835249
    .line 1835250
    const v5, 0x7f070aba

    .line 1835251
    .line 1835252
    .line 1835253
    invoke-virtual {v4, v5}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 1835254
    .line 1835255
    .line 1835256
    const v5, 0x7f110c29

    .line 1835257
    .line 1835258
    .line 1835259
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v5

    .line 1835263
    const-string v6, "string(R.string.feedback\u2026ackgroundplay_guide_open)"

    .line 1835264
    .line 1835265
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835266
    .line 1835267
    .line 1835268
    const v6, 0x7f051f3e

    .line 1835269
    .line 1835270
    .line 1835271
    invoke-virtual {v4, v5, v6}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 1835272
    .line 1835273
    .line 1835274
    move-result-object v4

    .line 1835275
    const v5, 0x7f070551

    .line 1835276
    .line 1835277
    .line 1835278
    new-instance v6, Ltye/k4;

    .line 1835279
    .line 1835280
    invoke-direct {v6, v0}, Ltye/k4;-><init>(Ltye/j4;)V

    .line 1835281
    .line 1835282
    .line 1835283
    invoke-virtual {v4, v5, v6}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 1835284
    .line 1835285
    .line 1835286
    move-result-object v4

    .line 1835287
    new-instance v5, Ltye/l4;

    .line 1835288
    .line 1835289
    invoke-direct {v5, v0}, Ltye/l4;-><init>(Ltye/j4;)V

    .line 1835290
    .line 1835291
    .line 1835292
    invoke-virtual {v4, v5}, Lbqi/f$a;->h(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 1835293
    .line 1835294
    .line 1835295
    move-result-object v4

    .line 1835296
    invoke-virtual {v4}, Lbqi/f$a;->a()Lbqi/f;

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-object v4

    .line 1835300
    invoke-direct {v1, v2, v3, v4}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 1835301
    .line 1835302
    .line 1835303
    sget-object v2, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 1835304
    .line 1835305
    invoke-virtual {v1, v2}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-object v1

    .line 1835309
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v2

    .line 1835313
    invoke-static {v2}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 1835314
    .line 1835315
    .line 1835316
    move-result v2

    .line 1835317
    invoke-virtual {v1, v2}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 1835318
    .line 1835319
    .line 1835320
    new-instance v2, Ltye/m4;

    .line 1835321
    .line 1835322
    invoke-direct {v2, v0}, Ltye/m4;-><init>(Ltye/j4;)V

    .line 1835323
    .line 1835324
    .line 1835325
    invoke-virtual {v1, v2}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 1835326
    .line 1835327
    .line 1835328
    move-result-object v1

    .line 1835329
    invoke-virtual {v1}, Laqi/a$a;->a()Laqi/a;

    .line 1835330
    .line 1835331
    .line 1835332
    move-result-object v1

    .line 1835333
    invoke-virtual {v1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835334
    .line 1835335
    .line 1835336
    move-result-object v1

    .line 1835337
    iput-object v1, v0, Ltye/j4;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835338
    .line 1835339
    goto :goto_4

    .line 1835340
    :cond_d
    new-instance v1, Lacj/d;

    .line 1835341
    .line 1835342
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835343
    .line 1835344
    .line 1835345
    move-result-object v2

    .line 1835346
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835347
    .line 1835348
    .line 1835349
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1835350
    .line 1835351
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1835352
    .line 1835353
    const-string v7, "BackgroundPlayGuide"

    .line 1835354
    .line 1835355
    invoke-direct {v1, v2, v3, v6, v7}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1835356
    .line 1835357
    .line 1835358
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 1835359
    .line 1835360
    invoke-virtual {v1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 1835361
    .line 1835362
    .line 1835363
    new-instance v2, Ldea/i;

    .line 1835364
    .line 1835365
    invoke-direct {v2}, Ldea/i;-><init>()V

    .line 1835366
    .line 1835367
    .line 1835368
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835369
    .line 1835370
    .line 1835371
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835372
    .line 1835373
    .line 1835374
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835375
    .line 1835376
    .line 1835377
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835378
    .line 1835379
    .line 1835380
    new-instance v2, Ltye/o4;

    .line 1835381
    .line 1835382
    invoke-direct {v2, v0}, Ltye/o4;-><init>(Ltye/j4;)V

    .line 1835383
    .line 1835384
    .line 1835385
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835386
    .line 1835387
    .line 1835388
    new-instance v2, Ltye/p4;

    .line 1835389
    .line 1835390
    invoke-direct {v2, v0}, Ltye/p4;-><init>(Ltye/j4;)V

    .line 1835391
    .line 1835392
    .line 1835393
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835394
    .line 1835395
    .line 1835396
    const-wide/16 v2, 0x1b58

    .line 1835397
    .line 1835398
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835399
    .line 1835400
    .line 1835401
    const v2, 0x7f0c0aa6

    .line 1835402
    .line 1835403
    .line 1835404
    new-instance v3, Ltye/q4;

    .line 1835405
    .line 1835406
    invoke-direct {v3, v0, v2}, Ltye/q4;-><init>(Ltye/j4;I)V

    .line 1835407
    .line 1835408
    .line 1835409
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835410
    .line 1835411
    .line 1835412
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 1835413
    .line 1835414
    invoke-direct {v2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1835415
    .line 1835416
    .line 1835417
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835418
    .line 1835419
    .line 1835420
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835421
    .line 1835422
    .line 1835423
    new-instance v2, Ltye/n4;

    .line 1835424
    .line 1835425
    invoke-direct {v2, v0}, Ltye/n4;-><init>(Ltye/j4;)V

    .line 1835426
    .line 1835427
    .line 1835428
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835429
    .line 1835430
    .line 1835431
    move-result-object v1

    .line 1835432
    iput-object v1, v0, Ltye/j4;->z:Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835433
    .line 1835434
    :cond_e
    :goto_4
    return-void
.end method
