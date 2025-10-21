.class public final Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public B:Z

.field public C:Z

.field public D:Lfek/b;

.field public E:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/ImageButton;

.field public p:Landroid/view/View;

.field public q:I

.field public r:Llij/x0;

.field public s:Landroid/app/Activity;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public z:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751046
    .line 33751047
    .line 33751048
    const-string p1, "InputContainerViewLayout"

    .line 33751049
    .line 33751050
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 33751051
    .line 33751052
    const/4 p1, -0x1

    .line 33751053
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->q:I

    .line 33751054
    .line 33751055
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;Landroid/app/Activity;ZLlij/x0;)V
    .locals 8

    .line 72155136
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 72155137
    .line 72155138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72155139
    .line 72155140
    .line 72155141
    move-result v0

    .line 72155142
    if-eqz v0, :cond_0

    .line 72155143
    .line 72155144
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72155145
    .line 72155146
    .line 72155147
    move-result-object v3

    .line 72155148
    const-class v6, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 72155149
    .line 72155150
    const-string v7, "19"

    .line 72155151
    .line 72155152
    move-object v1, p1

    .line 72155153
    move-object v2, p2

    .line 72155154
    move-object v4, p4

    .line 72155155
    move-object v5, p0

    .line 72155156
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155157
    .line 72155158
    .line 72155159
    move-result v0

    .line 72155160
    if-eqz v0, :cond_0

    .line 72155161
    .line 72155162
    return-void

    .line 72155163
    :cond_0
    const-string v0, "listener"

    .line 72155164
    .line 72155165
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155166
    .line 72155167
    .line 72155168
    const/4 v0, 0x0

    .line 72155169
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->C:Z

    .line 72155170
    .line 72155171
    iput-object p4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 72155172
    .line 72155173
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 72155174
    .line 72155175
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->s:Landroid/app/Activity;

    .line 72155176
    .line 72155177
    const-class p1, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 72155178
    .line 72155179
    const-string p2, "2"

    .line 72155180
    .line 72155181
    invoke-static {p1, p2, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 72155182
    .line 72155183
    .line 72155184
    move-result p1

    .line 72155185
    if-eqz p1, :cond_1

    .line 72155186
    .line 72155187
    goto/16 :goto_1

    .line 72155188
    .line 72155189
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->c:Landroid/view/View;

    .line 72155190
    .line 72155191
    if-eqz p1, :cond_2

    .line 72155192
    .line 72155193
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72155194
    .line 72155195
    .line 72155196
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->i:Landroid/view/View;

    .line 72155197
    .line 72155198
    if-eqz p1, :cond_3

    .line 72155199
    .line 72155200
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72155201
    .line 72155202
    .line 72155203
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->d:Landroid/view/View;

    .line 72155204
    .line 72155205
    if-eqz p1, :cond_4

    .line 72155206
    .line 72155207
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72155208
    .line 72155209
    .line 72155210
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->j:Landroid/view/View;

    .line 72155211
    .line 72155212
    if-eqz p1, :cond_5

    .line 72155213
    .line 72155214
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72155215
    .line 72155216
    .line 72155217
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->o:Landroid/widget/ImageButton;

    .line 72155218
    .line 72155219
    if-eqz p1, :cond_6

    .line 72155220
    .line 72155221
    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72155222
    .line 72155223
    .line 72155224
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->k:Landroid/view/View;

    .line 72155225
    .line 72155226
    if-eqz p1, :cond_7

    .line 72155227
    .line 72155228
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72155229
    .line 72155230
    .line 72155231
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->l:Landroid/view/View;

    .line 72155232
    .line 72155233
    if-eqz p1, :cond_8

    .line 72155234
    .line 72155235
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72155236
    .line 72155237
    .line 72155238
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->m:Landroid/view/View;

    .line 72155239
    .line 72155240
    if-eqz p1, :cond_9

    .line 72155241
    .line 72155242
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72155243
    .line 72155244
    .line 72155245
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n:Landroid/view/View;

    .line 72155246
    .line 72155247
    if-eqz p1, :cond_a

    .line 72155248
    .line 72155249
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72155250
    .line 72155251
    .line 72155252
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 72155253
    .line 72155254
    if-eqz p1, :cond_b

    .line 72155255
    .line 72155256
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72155257
    .line 72155258
    .line 72155259
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->p:Landroid/view/View;

    .line 72155260
    .line 72155261
    if-eqz p1, :cond_c

    .line 72155262
    .line 72155263
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72155264
    .line 72155265
    .line 72155266
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 72155267
    .line 72155268
    if-nez p1, :cond_d

    .line 72155269
    .line 72155270
    goto :goto_0

    .line 72155271
    :cond_d
    new-instance p2, Llij/r0;

    .line 72155272
    .line 72155273
    invoke-direct {p2, p0}, Llij/r0;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;)V

    .line 72155274
    .line 72155275
    .line 72155276
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 72155277
    .line 72155278
    .line 72155279
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 72155280
    .line 72155281
    if-eqz p1, :cond_e

    .line 72155282
    .line 72155283
    new-instance p2, Llij/s0;

    .line 72155284
    .line 72155285
    invoke-direct {p2, p0}, Llij/s0;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;)V

    .line 72155286
    .line 72155287
    .line 72155288
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->z:Landroid/view/View$OnAttachStateChangeListener;

    .line 72155289
    .line 72155290
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 72155291
    .line 72155292
    .line 72155293
    :cond_e
    if-eqz p3, :cond_f

    .line 72155294
    .line 72155295
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 72155296
    .line 72155297
    if-eqz p1, :cond_f

    .line 72155298
    .line 72155299
    invoke-virtual {p1}, Landroid/widget/EditText;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72155300
    .line 72155301
    .line 72155302
    move-result-object p1

    .line 72155303
    if-eqz p1, :cond_f

    .line 72155304
    .line 72155305
    new-instance p2, Llij/t0;

    .line 72155306
    .line 72155307
    invoke-direct {p2, p0}, Llij/t0;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;)V

    .line 72155308
    .line 72155309
    .line 72155310
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->A:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    .line 72155311
    .line 72155312
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 72155313
    .line 72155314
    .line 72155315
    :cond_f
    const-class p1, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 72155316
    .line 72155317
    const-string p2, "3"

    .line 72155318
    .line 72155319
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155320
    .line 72155321
    .line 72155322
    move-result p1

    .line 72155323
    if-eqz p1, :cond_10

    .line 72155324
    .line 72155325
    goto :goto_1

    .line 72155326
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->m:Landroid/view/View;

    .line 72155327
    .line 72155328
    const-string p2, "\u827e\u7279\u597d\u53cb"

    .line 72155329
    .line 72155330
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72155331
    .line 72155332
    .line 72155333
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->g:Landroid/view/View;

    .line 72155334
    .line 72155335
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72155336
    .line 72155337
    .line 72155338
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->k:Landroid/view/View;

    .line 72155339
    .line 72155340
    const-string p2, "\u53d1\u5e03\u56fe\u7247"

    .line 72155341
    .line 72155342
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72155343
    .line 72155344
    .line 72155345
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->e:Landroid/view/View;

    .line 72155346
    .line 72155347
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72155348
    .line 72155349
    .line 72155350
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->c:Landroid/view/View;

    .line 72155351
    .line 72155352
    const-string p2, "\u53d1\u5e03\u8868\u60c5"

    .line 72155353
    .line 72155354
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72155355
    .line 72155356
    .line 72155357
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->i:Landroid/view/View;

    .line 72155358
    .line 72155359
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72155360
    .line 72155361
    .line 72155362
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n:Landroid/view/View;

    .line 72155363
    .line 72155364
    const-string p2, "AI\u73a9\u8bc4"

    .line 72155365
    .line 72155366
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72155367
    .line 72155368
    .line 72155369
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->h:Landroid/view/View;

    .line 72155370
    .line 72155371
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72155372
    .line 72155373
    .line 72155374
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->l:Landroid/view/View;

    .line 72155375
    .line 72155376
    const-string p2, "\u89c6\u9891\u8bc4\u8bba"

    .line 72155377
    .line 72155378
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72155379
    .line 72155380
    .line 72155381
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->f:Landroid/view/View;

    .line 72155382
    .line 72155383
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/EmotionContentDescriptionUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72155384
    .line 72155385
    .line 72155386
    :goto_1
    const-class p1, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 72155387
    .line 72155388
    const-string p2, "22"

    .line 72155389
    .line 72155390
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155391
    .line 72155392
    .line 72155393
    move-result p1

    .line 72155394
    if-eqz p1, :cond_11

    .line 72155395
    .line 72155396
    goto/16 :goto_13

    .line 72155397
    .line 72155398
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 72155399
    .line 72155400
    const/4 p2, 0x1

    .line 72155401
    if-eqz p1, :cond_12

    .line 72155402
    .line 72155403
    iget-boolean p3, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAIGC:Z

    .line 72155404
    .line 72155405
    if-ne p3, p2, :cond_12

    .line 72155406
    .line 72155407
    const/4 p3, 0x1

    .line 72155408
    goto :goto_2

    .line 72155409
    :cond_12
    const/4 p3, 0x0

    .line 72155410
    :goto_2
    const/16 p4, 0x8

    .line 72155411
    .line 72155412
    if-eqz p3, :cond_14

    .line 72155413
    .line 72155414
    invoke-static {p1}, Lf3k/b0;->l(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 72155415
    .line 72155416
    .line 72155417
    move-result p1

    .line 72155418
    if-nez p1, :cond_14

    .line 72155419
    .line 72155420
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n:Landroid/view/View;

    .line 72155421
    .line 72155422
    if-nez p1, :cond_13

    .line 72155423
    .line 72155424
    goto :goto_3

    .line 72155425
    :cond_13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72155426
    .line 72155427
    .line 72155428
    :goto_3
    new-array p1, p2, [Landroid/view/View;

    .line 72155429
    .line 72155430
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n:Landroid/view/View;

    .line 72155431
    .line 72155432
    aput-object p3, p1, v0

    .line 72155433
    .line 72155434
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->v([Landroid/view/View;)V

    .line 72155435
    .line 72155436
    .line 72155437
    goto :goto_4

    .line 72155438
    :cond_14
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n:Landroid/view/View;

    .line 72155439
    .line 72155440
    if-nez p1, :cond_15

    .line 72155441
    .line 72155442
    goto :goto_4

    .line 72155443
    :cond_15
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 72155444
    .line 72155445
    .line 72155446
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 72155447
    .line 72155448
    if-eqz p1, :cond_16

    .line 72155449
    .line 72155450
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableEmotion:Z

    .line 72155451
    .line 72155452
    if-ne p1, p2, :cond_16

    .line 72155453
    .line 72155454
    const/4 p1, 0x1

    .line 72155455
    goto :goto_5

    .line 72155456
    :cond_16
    const/4 p1, 0x0

    .line 72155457
    :goto_5
    if-eqz p1, :cond_18

    .line 72155458
    .line 72155459
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->i:Landroid/view/View;

    .line 72155460
    .line 72155461
    if-nez p1, :cond_17

    .line 72155462
    .line 72155463
    goto :goto_6

    .line 72155464
    :cond_17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72155465
    .line 72155466
    .line 72155467
    goto :goto_6

    .line 72155468
    :cond_18
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->i:Landroid/view/View;

    .line 72155469
    .line 72155470
    if-nez p1, :cond_19

    .line 72155471
    .line 72155472
    goto :goto_6

    .line 72155473
    :cond_19
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 72155474
    .line 72155475
    .line 72155476
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 72155477
    .line 72155478
    if-eqz p1, :cond_1a

    .line 72155479
    .line 72155480
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAsr:Z

    .line 72155481
    .line 72155482
    if-ne p1, p2, :cond_1a

    .line 72155483
    .line 72155484
    const/4 p1, 0x1

    .line 72155485
    goto :goto_7

    .line 72155486
    :cond_1a
    const/4 p1, 0x0

    .line 72155487
    :goto_7
    if-eqz p1, :cond_1c

    .line 72155488
    .line 72155489
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->o:Landroid/widget/ImageButton;

    .line 72155490
    .line 72155491
    if-nez p1, :cond_1b

    .line 72155492
    .line 72155493
    goto :goto_8

    .line 72155494
    :cond_1b
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 72155495
    .line 72155496
    .line 72155497
    goto :goto_8

    .line 72155498
    :cond_1c
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->o:Landroid/widget/ImageButton;

    .line 72155499
    .line 72155500
    if-nez p1, :cond_1d

    .line 72155501
    .line 72155502
    goto :goto_8

    .line 72155503
    :cond_1d
    invoke-virtual {p1, p4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 72155504
    .line 72155505
    .line 72155506
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 72155507
    .line 72155508
    if-eqz p1, :cond_1e

    .line 72155509
    .line 72155510
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendPicture:Z

    .line 72155511
    .line 72155512
    if-ne p1, p2, :cond_1e

    .line 72155513
    .line 72155514
    const/4 p1, 0x1

    .line 72155515
    goto :goto_9

    .line 72155516
    :cond_1e
    const/4 p1, 0x0

    .line 72155517
    :goto_9
    if-eqz p1, :cond_20

    .line 72155518
    .line 72155519
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->k:Landroid/view/View;

    .line 72155520
    .line 72155521
    if-nez p1, :cond_1f

    .line 72155522
    .line 72155523
    goto :goto_a

    .line 72155524
    :cond_1f
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72155525
    .line 72155526
    .line 72155527
    goto :goto_a

    .line 72155528
    :cond_20
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->k:Landroid/view/View;

    .line 72155529
    .line 72155530
    if-nez p1, :cond_21

    .line 72155531
    .line 72155532
    goto :goto_a

    .line 72155533
    :cond_21
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 72155534
    .line 72155535
    .line 72155536
    :goto_a
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 72155537
    .line 72155538
    if-eqz p1, :cond_22

    .line 72155539
    .line 72155540
    iget-boolean p3, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendVideo:Z

    .line 72155541
    .line 72155542
    if-ne p3, p2, :cond_22

    .line 72155543
    .line 72155544
    const/4 p3, 0x1

    .line 72155545
    goto :goto_b

    .line 72155546
    :cond_22
    const/4 p3, 0x0

    .line 72155547
    :goto_b
    if-eqz p3, :cond_24

    .line 72155548
    .line 72155549
    invoke-static {p1}, Lf3k/b0;->l(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 72155550
    .line 72155551
    .line 72155552
    move-result p1

    .line 72155553
    if-nez p1, :cond_24

    .line 72155554
    .line 72155555
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->l:Landroid/view/View;

    .line 72155556
    .line 72155557
    if-nez p1, :cond_23

    .line 72155558
    .line 72155559
    goto :goto_c

    .line 72155560
    :cond_23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72155561
    .line 72155562
    .line 72155563
    goto :goto_c

    .line 72155564
    :cond_24
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->l:Landroid/view/View;

    .line 72155565
    .line 72155566
    if-nez p1, :cond_25

    .line 72155567
    .line 72155568
    goto :goto_c

    .line 72155569
    :cond_25
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 72155570
    .line 72155571
    .line 72155572
    :goto_c
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 72155573
    .line 72155574
    if-eqz p1, :cond_26

    .line 72155575
    .line 72155576
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableAtFriends:Z

    .line 72155577
    .line 72155578
    if-ne p1, p2, :cond_26

    .line 72155579
    .line 72155580
    const/4 p1, 0x1

    .line 72155581
    goto :goto_d

    .line 72155582
    :cond_26
    const/4 p1, 0x0

    .line 72155583
    :goto_d
    if-eqz p1, :cond_28

    .line 72155584
    .line 72155585
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->m:Landroid/view/View;

    .line 72155586
    .line 72155587
    if-nez p1, :cond_27

    .line 72155588
    .line 72155589
    goto :goto_e

    .line 72155590
    :cond_27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72155591
    .line 72155592
    .line 72155593
    goto :goto_e

    .line 72155594
    :cond_28
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->m:Landroid/view/View;

    .line 72155595
    .line 72155596
    if-nez p1, :cond_29

    .line 72155597
    .line 72155598
    goto :goto_e

    .line 72155599
    :cond_29
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 72155600
    .line 72155601
    .line 72155602
    :goto_e
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->d:Landroid/view/View;

    .line 72155603
    .line 72155604
    if-nez p1, :cond_2a

    .line 72155605
    .line 72155606
    goto :goto_10

    .line 72155607
    :cond_2a
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 72155608
    .line 72155609
    invoke-static {p3}, Lf3k/b0;->l(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 72155610
    .line 72155611
    .line 72155612
    move-result p3

    .line 72155613
    if-eqz p3, :cond_2b

    .line 72155614
    .line 72155615
    const/4 p3, 0x0

    .line 72155616
    goto :goto_f

    .line 72155617
    :cond_2b
    const/16 p3, 0x8

    .line 72155618
    .line 72155619
    :goto_f
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 72155620
    .line 72155621
    .line 72155622
    :goto_10
    const/4 p1, 0x4

    .line 72155623
    new-array p3, p1, [Landroid/view/View;

    .line 72155624
    .line 72155625
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->l:Landroid/view/View;

    .line 72155626
    .line 72155627
    aput-object v1, p3, v0

    .line 72155628
    .line 72155629
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->k:Landroid/view/View;

    .line 72155630
    .line 72155631
    aput-object v1, p3, p2

    .line 72155632
    .line 72155633
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n:Landroid/view/View;

    .line 72155634
    .line 72155635
    const/4 v2, 0x2

    .line 72155636
    aput-object v1, p3, v2

    .line 72155637
    .line 72155638
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->d:Landroid/view/View;

    .line 72155639
    .line 72155640
    const/4 v3, 0x3

    .line 72155641
    aput-object v1, p3, v3

    .line 72155642
    .line 72155643
    invoke-static {p3}, Lcom/yxcorp/plugin/utils/s;->v([Landroid/view/View;)V

    .line 72155644
    .line 72155645
    .line 72155646
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 72155647
    .line 72155648
    invoke-static {p3}, Lf3k/b0;->l(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 72155649
    .line 72155650
    .line 72155651
    move-result p3

    .line 72155652
    if-eqz p3, :cond_2e

    .line 72155653
    .line 72155654
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->d:Landroid/view/View;

    .line 72155655
    .line 72155656
    if-nez p3, :cond_2c

    .line 72155657
    .line 72155658
    goto :goto_11

    .line 72155659
    :cond_2c
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72155660
    .line 72155661
    .line 72155662
    :goto_11
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 72155663
    .line 72155664
    if-eqz p3, :cond_30

    .line 72155665
    .line 72155666
    const-class p4, Lf3k/h;

    .line 72155667
    .line 72155668
    const/4 v1, 0x0

    .line 72155669
    const-string v4, "15"

    .line 72155670
    .line 72155671
    invoke-static {p3, v1, p4, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155672
    .line 72155673
    .line 72155674
    move-result p4

    .line 72155675
    if-eqz p4, :cond_2d

    .line 72155676
    .line 72155677
    goto :goto_12

    .line 72155678
    :cond_2d
    const-string p4, "arguments"

    .line 72155679
    .line 72155680
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72155681
    .line 72155682
    .line 72155683
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 72155684
    .line 72155685
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 72155686
    .line 72155687
    .line 72155688
    const-string v1, "COMMENT_FUC_BTN"

    .line 72155689
    .line 72155690
    iput-object v1, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 72155691
    .line 72155692
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 72155693
    .line 72155694
    .line 72155695
    move-result-object v1

    .line 72155696
    iget-object v4, p3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 72155697
    .line 72155698
    const-string v5, "photo_id"

    .line 72155699
    .line 72155700
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 72155701
    .line 72155702
    .line 72155703
    iget p3, p3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mPhotoType:I

    .line 72155704
    .line 72155705
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72155706
    .line 72155707
    .line 72155708
    move-result-object p3

    .line 72155709
    const-string v4, "photo_type"

    .line 72155710
    .line 72155711
    invoke-virtual {v1, v4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 72155712
    .line 72155713
    .line 72155714
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 72155715
    .line 72155716
    .line 72155717
    move-result-object p3

    .line 72155718
    iput-object p3, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 72155719
    .line 72155720
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 72155721
    .line 72155722
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 72155723
    .line 72155724
    .line 72155725
    invoke-virtual {p3, p4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 72155726
    .line 72155727
    .line 72155728
    invoke-static {p3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 72155729
    .line 72155730
    .line 72155731
    goto :goto_12

    .line 72155732
    :cond_2e
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->d:Landroid/view/View;

    .line 72155733
    .line 72155734
    if-nez p3, :cond_2f

    .line 72155735
    .line 72155736
    goto :goto_12

    .line 72155737
    :cond_2f
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 72155738
    .line 72155739
    .line 72155740
    :cond_30
    :goto_12
    new-array p1, p1, [Landroid/view/View;

    .line 72155741
    .line 72155742
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->l:Landroid/view/View;

    .line 72155743
    .line 72155744
    aput-object p3, p1, v0

    .line 72155745
    .line 72155746
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->k:Landroid/view/View;

    .line 72155747
    .line 72155748
    aput-object p3, p1, p2

    .line 72155749
    .line 72155750
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n:Landroid/view/View;

    .line 72155751
    .line 72155752
    aput-object p2, p1, v2

    .line 72155753
    .line 72155754
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->d:Landroid/view/View;

    .line 72155755
    .line 72155756
    aput-object p2, p1, v3

    .line 72155757
    .line 72155758
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->v([Landroid/view/View;)V

    .line 72155759
    .line 72155760
    .line 72155761
    :goto_13
    const-class p1, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 72155762
    .line 72155763
    const-string p2, "20"

    .line 72155764
    .line 72155765
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72155766
    .line 72155767
    .line 72155768
    move-result p1

    .line 72155769
    if-eqz p1, :cond_31

    .line 72155770
    .line 72155771
    goto :goto_14

    .line 72155772
    :cond_31
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 72155773
    .line 72155774
    const-class p2, Lbij/h;

    .line 72155775
    .line 72155776
    sget-object p3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 72155777
    .line 72155778
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 72155779
    .line 72155780
    .line 72155781
    move-result-object p1

    .line 72155782
    new-instance p2, Llij/q0;

    .line 72155783
    .line 72155784
    invoke-direct {p2, p0}, Llij/q0;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;)V

    .line 72155785
    .line 72155786
    .line 72155787
    sget-object p3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 72155788
    .line 72155789
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 72155790
    .line 72155791
    .line 72155792
    move-result-object p1

    .line 72155793
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->D:Lfek/b;

    .line 72155794
    .line 72155795
    :goto_14
    return-void
.end method

.method public final b(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;I)V
    .locals 4

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 33751041
    .line 33751042
    const-string v1, "29"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "subPanelType"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->BARRAGE:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 33751057
    .line 33751058
    if-ne p1, v0, :cond_2

    .line 33751059
    .line 33751060
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->p:Landroid/view/View;

    .line 33751065
    .line 33751066
    if-eqz v0, :cond_1

    .line 33751067
    .line 33751068
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33751069
    .line 33751070
    .line 33751071
    :cond_1
    iput p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->q:I

    .line 33751072
    .line 33751073
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v0

    .line 33751077
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 33751078
    .line 33751079
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751082
    .line 33751083
    .line 33751084
    const-string v3, "bind "

    .line 33751085
    .line 33751086
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751090
    .line 33751091
    .line 33751092
    const-string p1, ", triggerViewId = "

    .line 33751093
    .line 33751094
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751098
    .line 33751099
    .line 33751100
    const-string p1, ", mBarrageContainerViewId = "

    .line 33751101
    .line 33751102
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751103
    .line 33751104
    .line 33751105
    iget p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->q:I

    .line 33751106
    .line 33751107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751108
    .line 33751109
    .line 33751110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751111
    .line 33751112
    .line 33751113
    move-result-object p1

    .line 33751114
    const/4 p2, 0x0

    .line 33751115
    new-array p2, p2, [Ljava/lang/Object;

    .line 33751116
    .line 33751117
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751118
    .line 33751119
    .line 33751120
    :cond_2
    return-void
.end method

.method public final varargs c([Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    array-length v1, p1

    .line 17235981
    :goto_0
    if-ge v0, v1, :cond_3

    .line 17235982
    .line 17235983
    aget-object v2, p1, v0

    .line 17235984
    .line 17235985
    const/4 v3, 0x0

    .line 17235986
    if-eqz v2, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    if-eqz v2, :cond_2

    .line 17235992
    .line 17235993
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->B:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->B:Z

    .line 327686
    .line 327687
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->t:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Z
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 917505
    .line 917506
    const-string v1, "8"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917524
    .line 917525
    const/4 v1, 0x1

    .line 917526
    const/4 v2, 0x0

    .line 917527
    if-eqz v0, :cond_1

    .line 917528
    .line 917529
    iget-boolean v3, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 917530
    .line 917531
    if-ne v3, v1, :cond_1

    .line 917532
    .line 917533
    const/4 v3, 0x1

    .line 917534
    goto :goto_0

    .line 917535
    :cond_1
    const/4 v3, 0x0

    .line 917536
    :goto_0
    if-eqz v3, :cond_3

    .line 917537
    .line 917538
    if-eqz v0, :cond_2

    .line 917539
    .line 917540
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMediaList:Ljava/util/List;

    .line 917541
    .line 917542
    if-eqz v0, :cond_2

    .line 917543
    .line 917544
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 917545
    .line 917546
    .line 917547
    move-result v0

    .line 917548
    goto :goto_1

    .line 917549
    :cond_2
    const/4 v0, 0x0

    .line 917550
    :goto_1
    if-le v0, v1, :cond_3

    .line 917551
    .line 917552
    goto :goto_2

    .line 917553
    :cond_3
    const/4 v1, 0x0

    .line 917554
    :goto_2
    return v1
.end method

.method public final g()V
    .locals 10

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1114113
    .line 1114114
    const-string v1, "6"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->f()Z

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v0

    .line 1114127
    const/4 v1, 0x1

    .line 1114128
    if-eqz v0, :cond_1

    .line 1114129
    .line 1114130
    const v0, 0x7f120626

    .line 1114131
    .line 1114132
    .line 1114133
    const v2, 0x7f115b6c

    .line 1114134
    .line 1114135
    .line 1114136
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v2

    .line 1114140
    invoke-static {v0, v2, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 1114141
    .line 1114142
    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_1
    const/4 v4, 0x0

    .line 1114145
    const/4 v6, 0x0

    .line 1114146
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1114147
    .line 1114148
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1114149
    .line 1114150
    .line 1114151
    move-result v0

    .line 1114152
    if-eqz v0, :cond_2

    .line 1114153
    .line 1114154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v5

    .line 1114158
    const/4 v7, 0x0

    .line 1114159
    const-class v8, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1114160
    .line 1114161
    const-string v9, "11"

    .line 1114162
    .line 1114163
    move-object v3, p0

    .line 1114164
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114165
    .line 1114166
    .line 1114167
    move-result v0

    .line 1114168
    if-eqz v0, :cond_2

    .line 1114169
    .line 1114170
    goto :goto_0

    .line 1114171
    :cond_2
    const/4 v0, 0x0

    .line 1114172
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->o(Llij/a;)V

    .line 1114173
    .line 1114174
    .line 1114175
    :goto_0
    return-void
.end method

.method public final getMUpdateEmotionListener()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->E:Lqfk/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1114113
    .line 1114114
    const-string v1, "18"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 1114128
    .line 1114129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114130
    .line 1114131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114132
    .line 1114133
    .line 1114134
    const-string v3, "onClickAsr\uff0cmCheckAsrButton = "

    .line 1114135
    .line 1114136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114137
    .line 1114138
    .line 1114139
    iget-boolean v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->v:Z

    .line 1114140
    .line 1114141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v2

    .line 1114148
    const/4 v3, 0x0

    .line 1114149
    new-array v3, v3, [Ljava/lang/Object;

    .line 1114150
    .line 1114151
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114152
    .line 1114153
    .line 1114154
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->v:Z

    .line 1114155
    .line 1114156
    if-eqz v0, :cond_1

    .line 1114157
    .line 1114158
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n()V

    .line 1114159
    .line 1114160
    .line 1114161
    goto :goto_0

    .line 1114162
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 1114163
    .line 1114164
    if-eqz v0, :cond_2

    .line 1114165
    .line 1114166
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->ASR_EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1114167
    .line 1114168
    const/4 v2, 0x2

    .line 1114169
    const/4 v3, 0x0

    .line 1114170
    invoke-static {v0, v1, v3, v2, v3}, Llij/w0;->a(Llij/x0;Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;ILjava/lang/Object;)V

    .line 1114171
    .line 1114172
    .line 1114173
    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 1114128
    .line 1114129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114130
    .line 1114131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114132
    .line 1114133
    .line 1114134
    const-string v3, "onClickBarrage\uff0cmCheckBarrageButton = "

    .line 1114135
    .line 1114136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114137
    .line 1114138
    .line 1114139
    iget-boolean v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->w:Z

    .line 1114140
    .line 1114141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v2

    .line 1114148
    const/4 v3, 0x0

    .line 1114149
    new-array v3, v3, [Ljava/lang/Object;

    .line 1114150
    .line 1114151
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114152
    .line 1114153
    .line 1114154
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->w:Z

    .line 1114155
    .line 1114156
    if-eqz v0, :cond_1

    .line 1114157
    .line 1114158
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n()V

    .line 1114159
    .line 1114160
    .line 1114161
    goto :goto_0

    .line 1114162
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 1114163
    .line 1114164
    if-eqz v0, :cond_2

    .line 1114165
    .line 1114166
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->BARRAGE:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1114167
    .line 1114168
    const/4 v2, 0x2

    .line 1114169
    const/4 v3, 0x0

    .line 1114170
    invoke-static {v0, v1, v3, v2, v3}, Llij/w0;->a(Llij/x0;Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;ILjava/lang/Object;)V

    .line 1114171
    .line 1114172
    .line 1114173
    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->EDITOR_CLICK:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 327696
    .line 327697
    const/4 v2, 0x2

    .line 327698
    const/4 v3, 0x0

    .line 327699
    invoke-static {v0, v1, v3, v2, v3}, Llij/w0;->a(Llij/x0;Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;ILjava/lang/Object;)V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1114113
    .line 1114114
    const-string v1, "12"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 1114128
    .line 1114129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114130
    .line 1114131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114132
    .line 1114133
    .line 1114134
    const-string v3, "onClickEmoji mCheckEmojiButton = "

    .line 1114135
    .line 1114136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114137
    .line 1114138
    .line 1114139
    iget-boolean v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->t:Z

    .line 1114140
    .line 1114141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v2

    .line 1114148
    const/4 v3, 0x0

    .line 1114149
    new-array v3, v3, [Ljava/lang/Object;

    .line 1114150
    .line 1114151
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114152
    .line 1114153
    .line 1114154
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->t:Z

    .line 1114155
    .line 1114156
    const/4 v1, 0x2

    .line 1114157
    const/4 v2, 0x0

    .line 1114158
    if-eqz v0, :cond_1

    .line 1114159
    .line 1114160
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 1114161
    .line 1114162
    if-eqz v0, :cond_2

    .line 1114163
    .line 1114164
    sget-object v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1114165
    .line 1114166
    invoke-static {v0, v3, v2, v1, v2}, Llij/w0;->a(Llij/x0;Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;ILjava/lang/Object;)V

    .line 1114167
    .line 1114168
    .line 1114169
    goto :goto_0

    .line 1114170
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 1114171
    .line 1114172
    if-eqz v0, :cond_2

    .line 1114173
    .line 1114174
    sget-object v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1114175
    .line 1114176
    invoke-static {v0, v3, v2, v1, v2}, Llij/w0;->a(Llij/x0;Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;ILjava/lang/Object;)V

    .line 1114177
    .line 1114178
    .line 1114179
    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->u:Z

    .line 327692
    .line 327693
    const/4 v1, 0x2

    .line 327694
    const/4 v2, 0x0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 327698
    .line 327699
    if-eqz v0, :cond_2

    .line 327700
    .line 327701
    sget-object v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 327702
    .line 327703
    invoke-static {v0, v3, v2, v1, v2}, Llij/w0;->a(Llij/x0;Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;ILjava/lang/Object;)V

    .line 327704
    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 327708
    .line 327709
    if-eqz v0, :cond_2

    .line 327710
    .line 327711
    sget-object v3, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->MORE:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 327712
    .line 327713
    invoke-static {v0, v3, v2, v1, v2}, Llij/w0;->a(Llij/x0;Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;ILjava/lang/Object;)V

    .line 327714
    .line 327715
    .line 327716
    :cond_2
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 7

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 917505
    .line 917506
    const-string v1, "7"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->f()Z

    .line 917516
    .line 917517
    .line 917518
    move-result v0

    .line 917519
    if-eqz v0, :cond_2

    .line 917520
    .line 917521
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->i:Landroid/view/View;

    .line 917522
    .line 917523
    if-nez v0, :cond_1

    .line 917524
    .line 917525
    const/4 v0, 0x1

    .line 917526
    const/4 v4, 0x1

    .line 917527
    goto :goto_0

    .line 917528
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 917529
    .line 917530
    .line 917531
    move-result v0

    .line 917532
    move v4, v0

    .line 917533
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->s:Landroid/app/Activity;

    .line 917534
    .line 917535
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->y:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917536
    .line 917537
    new-instance v5, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$a;

    .line 917538
    .line 917539
    invoke-direct {v5, p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$a;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;)V

    .line 917540
    .line 917541
    .line 917542
    new-instance v6, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$b;

    .line 917543
    .line 917544
    invoke-direct {v6, p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$b;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;)V

    .line 917545
    .line 917546
    .line 917547
    const-string v2, "VIDEO_REPLACE"

    .line 917548
    .line 917549
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/plugin/utils/s;->w(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;ZLbea/k;Lbea/k;)V

    .line 917550
    .line 917551
    .line 917552
    goto :goto_1

    .line 917553
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 917554
    .line 917555
    if-eqz v0, :cond_3

    .line 917556
    .line 917557
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->VIDEO:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 917558
    .line 917559
    const/4 v2, 0x2

    .line 917560
    const/4 v3, 0x0

    .line 917561
    invoke-static {v0, v1, v3, v2, v3}, Llij/w0;->a(Llij/x0;Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;ILjava/lang/Object;)V

    .line 917562
    .line 917563
    .line 917564
    :cond_3
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 327696
    .line 327697
    const/4 v2, 0x0

    .line 327698
    new-array v2, v2, [Ljava/lang/Object;

    .line 327699
    .line 327700
    const-string v3, "onShowKeyboard"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-interface {v0}, Llij/x0;->a()V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    return-void
.end method

.method public final o(Llij/a;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "TYPE_AIGC"

    .line 17235980
    .line 17235981
    const-class v1, Lf3k/b;

    .line 17235982
    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    const-string v3, "7"

    .line 17235985
    .line 17235986
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const-string v1, "type"

    .line 17235994
    .line 17235995
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    new-instance v3, Ljava/util/HashMap;

    .line 17235999
    .line 17236000
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v1, "switch_type"

    .line 17236004
    .line 17236005
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    const/4 v4, 0x0

    .line 17236009
    const/4 v5, 0x0

    .line 17236010
    const/16 v6, 0xc

    .line 17236011
    .line 17236012
    const/4 v7, 0x0

    .line 17236013
    const-string v2, "comment_editor_switch_start"

    .line 17236014
    .line 17236015
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 17236019
    .line 17236020
    if-eqz v0, :cond_2

    .line 17236021
    .line 17236022
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->AIGC:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 17236023
    .line 17236024
    invoke-interface {v0, v1, p1}, Llij/x0;->b(Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 18219009
    .line 18219010
    const-string v1, "5"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const/4 v0, 0x0

    .line 18219020
    if-eqz p1, :cond_1

    .line 18219021
    .line 18219022
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219027
    .line 18219028
    .line 18219029
    move-result-object p1

    .line 18219030
    goto :goto_0

    .line 18219031
    :cond_1
    move-object p1, v0

    .line 18219032
    :goto_0
    const v1, 0x7f092608

    .line 18219033
    .line 18219034
    .line 18219035
    if-nez p1, :cond_2

    .line 18219036
    .line 18219037
    goto :goto_1

    .line 18219038
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219039
    .line 18219040
    .line 18219041
    move-result v2

    .line 18219042
    if-ne v2, v1, :cond_3

    .line 18219043
    .line 18219044
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->k()V

    .line 18219045
    .line 18219046
    .line 18219047
    goto/16 :goto_b

    .line 18219048
    .line 18219049
    :cond_3
    :goto_1
    const v1, 0x7f0908f3

    .line 18219050
    .line 18219051
    .line 18219052
    if-nez p1, :cond_4

    .line 18219053
    .line 18219054
    goto :goto_2

    .line 18219055
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v2

    .line 18219059
    if-ne v2, v1, :cond_5

    .line 18219060
    .line 18219061
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->k()V

    .line 18219062
    .line 18219063
    .line 18219064
    goto/16 :goto_b

    .line 18219065
    .line 18219066
    :cond_5
    :goto_2
    const v1, 0x7f09159e

    .line 18219067
    .line 18219068
    .line 18219069
    const/4 v2, 0x2

    .line 18219070
    if-nez p1, :cond_6

    .line 18219071
    .line 18219072
    goto :goto_3

    .line 18219073
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219074
    .line 18219075
    .line 18219076
    move-result v3

    .line 18219077
    if-ne v3, v1, :cond_7

    .line 18219078
    .line 18219079
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 18219080
    .line 18219081
    if-eqz p1, :cond_17

    .line 18219082
    .line 18219083
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->PICTURE:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 18219084
    .line 18219085
    invoke-static {p1, v1, v0, v2, v0}, Llij/w0;->a(Llij/x0;Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;ILjava/lang/Object;)V

    .line 18219086
    .line 18219087
    .line 18219088
    goto/16 :goto_b

    .line 18219089
    .line 18219090
    :cond_7
    :goto_3
    const v1, 0x7f092622

    .line 18219091
    .line 18219092
    .line 18219093
    if-nez p1, :cond_8

    .line 18219094
    .line 18219095
    goto :goto_4

    .line 18219096
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219097
    .line 18219098
    .line 18219099
    move-result v3

    .line 18219100
    if-ne v3, v1, :cond_9

    .line 18219101
    .line 18219102
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->m()V

    .line 18219103
    .line 18219104
    .line 18219105
    goto/16 :goto_b

    .line 18219106
    .line 18219107
    :cond_9
    :goto_4
    const v1, 0x7f0925fd

    .line 18219108
    .line 18219109
    .line 18219110
    if-nez p1, :cond_a

    .line 18219111
    .line 18219112
    goto :goto_5

    .line 18219113
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219114
    .line 18219115
    .line 18219116
    move-result v3

    .line 18219117
    if-ne v3, v1, :cond_b

    .line 18219118
    .line 18219119
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 18219120
    .line 18219121
    if-eqz p1, :cond_17

    .line 18219122
    .line 18219123
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->AT:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 18219124
    .line 18219125
    invoke-static {p1, v1, v0, v2, v0}, Llij/w0;->a(Llij/x0;Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;Llij/a;ILjava/lang/Object;)V

    .line 18219126
    .line 18219127
    .line 18219128
    goto/16 :goto_b

    .line 18219129
    .line 18219130
    :cond_b
    :goto_5
    const v0, 0x7f0925fc

    .line 18219131
    .line 18219132
    .line 18219133
    if-nez p1, :cond_c

    .line 18219134
    .line 18219135
    goto :goto_6

    .line 18219136
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219137
    .line 18219138
    .line 18219139
    move-result v1

    .line 18219140
    if-ne v1, v0, :cond_d

    .line 18219141
    .line 18219142
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->g()V

    .line 18219143
    .line 18219144
    .line 18219145
    goto :goto_b

    .line 18219146
    :cond_d
    :goto_6
    const v0, 0x7f0908bc

    .line 18219147
    .line 18219148
    .line 18219149
    if-nez p1, :cond_e

    .line 18219150
    .line 18219151
    goto :goto_7

    .line 18219152
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219153
    .line 18219154
    .line 18219155
    move-result v1

    .line 18219156
    if-ne v1, v0, :cond_f

    .line 18219157
    .line 18219158
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->j()V

    .line 18219159
    .line 18219160
    .line 18219161
    goto :goto_b

    .line 18219162
    :cond_f
    :goto_7
    const v0, 0x7f0929a9

    .line 18219163
    .line 18219164
    .line 18219165
    if-nez p1, :cond_10

    .line 18219166
    .line 18219167
    goto :goto_8

    .line 18219168
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219169
    .line 18219170
    .line 18219171
    move-result v1

    .line 18219172
    if-ne v1, v0, :cond_11

    .line 18219173
    .line 18219174
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->h()V

    .line 18219175
    .line 18219176
    .line 18219177
    goto :goto_b

    .line 18219178
    :cond_11
    :goto_8
    const v0, 0x7f092c9b

    .line 18219179
    .line 18219180
    .line 18219181
    if-nez p1, :cond_12

    .line 18219182
    .line 18219183
    goto :goto_9

    .line 18219184
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219185
    .line 18219186
    .line 18219187
    move-result v1

    .line 18219188
    if-ne v1, v0, :cond_13

    .line 18219189
    .line 18219190
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->l()V

    .line 18219191
    .line 18219192
    .line 18219193
    goto :goto_b

    .line 18219194
    :cond_13
    :goto_9
    const v0, 0x7f0912aa

    .line 18219195
    .line 18219196
    .line 18219197
    if-nez p1, :cond_14

    .line 18219198
    .line 18219199
    goto :goto_a

    .line 18219200
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219201
    .line 18219202
    .line 18219203
    move-result v1

    .line 18219204
    if-ne v1, v0, :cond_15

    .line 18219205
    .line 18219206
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->l()V

    .line 18219207
    .line 18219208
    .line 18219209
    goto :goto_b

    .line 18219210
    :cond_15
    :goto_a
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->q:I

    .line 18219211
    .line 18219212
    if-nez p1, :cond_16

    .line 18219213
    .line 18219214
    goto :goto_b

    .line 18219215
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219216
    .line 18219217
    .line 18219218
    move-result p1

    .line 18219219
    if-ne p1, v0, :cond_17

    .line 18219220
    .line 18219221
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219222
    .line 18219223
    .line 18219224
    move-result-object p1

    .line 18219225
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 18219226
    .line 18219227
    const/4 v1, 0x0

    .line 18219228
    new-array v1, v1, [Ljava/lang/Object;

    .line 18219229
    .line 18219230
    const-string v2, "onClickEmoji mBarrageContainerViewId"

    .line 18219231
    .line 18219232
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219233
    .line 18219234
    .line 18219235
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->i()V

    .line 18219236
    .line 18219237
    .line 18219238
    :cond_17
    :goto_b
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 1114124
    .line 1114125
    .line 1114126
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1114127
    .line 1114128
    if-eqz v0, :cond_1

    .line 1114129
    .line 1114130
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->z:Landroid/view/View$OnAttachStateChangeListener;

    .line 1114131
    .line 1114132
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1114133
    .line 1114134
    .line 1114135
    :cond_1
    const/16 v0, 0x8

    .line 1114136
    .line 1114137
    new-array v0, v0, [Landroid/view/View;

    .line 1114138
    .line 1114139
    const/4 v1, 0x0

    .line 1114140
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->c:Landroid/view/View;

    .line 1114141
    .line 1114142
    aput-object v2, v0, v1

    .line 1114143
    .line 1114144
    const/4 v1, 0x1

    .line 1114145
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->k:Landroid/view/View;

    .line 1114146
    .line 1114147
    aput-object v2, v0, v1

    .line 1114148
    .line 1114149
    const/4 v1, 0x2

    .line 1114150
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->l:Landroid/view/View;

    .line 1114151
    .line 1114152
    aput-object v2, v0, v1

    .line 1114153
    .line 1114154
    const/4 v1, 0x3

    .line 1114155
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->m:Landroid/view/View;

    .line 1114156
    .line 1114157
    aput-object v2, v0, v1

    .line 1114158
    .line 1114159
    const/4 v1, 0x4

    .line 1114160
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n:Landroid/view/View;

    .line 1114161
    .line 1114162
    aput-object v2, v0, v1

    .line 1114163
    .line 1114164
    const/4 v1, 0x5

    .line 1114165
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1114166
    .line 1114167
    aput-object v2, v0, v1

    .line 1114168
    .line 1114169
    const/4 v1, 0x6

    .line 1114170
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->d:Landroid/view/View;

    .line 1114171
    .line 1114172
    aput-object v2, v0, v1

    .line 1114173
    .line 1114174
    const/4 v1, 0x7

    .line 1114175
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->j:Landroid/view/View;

    .line 1114176
    .line 1114177
    aput-object v2, v0, v1

    .line 1114178
    .line 1114179
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->c([Landroid/view/View;)V

    .line 1114180
    .line 1114181
    .line 1114182
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->D:Lfek/b;

    .line 1114183
    .line 1114184
    if-eqz v0, :cond_2

    .line 1114185
    .line 1114186
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1114187
    .line 1114188
    .line 1114189
    :cond_2
    const/4 v0, 0x0

    .line 1114190
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->D:Lfek/b;

    .line 1114191
    .line 1114192
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->r:Llij/x0;

    .line 1114193
    .line 1114194
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 1179660
    .line 1179661
    .line 1179662
    const v0, 0x7f0908f3

    .line 1179663
    .line 1179664
    .line 1179665
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v0

    .line 1179669
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->i:Landroid/view/View;

    .line 1179670
    .line 1179671
    const v0, 0x7f0929a9

    .line 1179672
    .line 1179673
    .line 1179674
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v0

    .line 1179678
    check-cast v0, Landroid/widget/ImageButton;

    .line 1179679
    .line 1179680
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->o:Landroid/widget/ImageButton;

    .line 1179681
    .line 1179682
    const v0, 0x7f092608

    .line 1179683
    .line 1179684
    .line 1179685
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->c:Landroid/view/View;

    .line 1179690
    .line 1179691
    const v0, 0x7f092c9b

    .line 1179692
    .line 1179693
    .line 1179694
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v0

    .line 1179698
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->d:Landroid/view/View;

    .line 1179699
    .line 1179700
    const v0, 0x7f0912aa

    .line 1179701
    .line 1179702
    .line 1179703
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v0

    .line 1179707
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->j:Landroid/view/View;

    .line 1179708
    .line 1179709
    const v0, 0x7f09159d

    .line 1179710
    .line 1179711
    .line 1179712
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v0

    .line 1179716
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->e:Landroid/view/View;

    .line 1179717
    .line 1179718
    const v0, 0x7f09159e

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v0

    .line 1179725
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->k:Landroid/view/View;

    .line 1179726
    .line 1179727
    const v0, 0x7f092622

    .line 1179728
    .line 1179729
    .line 1179730
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v0

    .line 1179734
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->l:Landroid/view/View;

    .line 1179735
    .line 1179736
    const v0, 0x7f092109

    .line 1179737
    .line 1179738
    .line 1179739
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v0

    .line 1179743
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->f:Landroid/view/View;

    .line 1179744
    .line 1179745
    const v0, 0x7f0925fd

    .line 1179746
    .line 1179747
    .line 1179748
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v0

    .line 1179752
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->m:Landroid/view/View;

    .line 1179753
    .line 1179754
    const v0, 0x7f09035c

    .line 1179755
    .line 1179756
    .line 1179757
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v0

    .line 1179761
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->g:Landroid/view/View;

    .line 1179762
    .line 1179763
    const v0, 0x7f0925fc

    .line 1179764
    .line 1179765
    .line 1179766
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v0

    .line 1179770
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->n:Landroid/view/View;

    .line 1179771
    .line 1179772
    const v0, 0x7f0902fe

    .line 1179773
    .line 1179774
    .line 1179775
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179776
    .line 1179777
    .line 1179778
    move-result-object v0

    .line 1179779
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->h:Landroid/view/View;

    .line 1179780
    .line 1179781
    const v0, 0x7f0908bc

    .line 1179782
    .line 1179783
    .line 1179784
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v0

    .line 1179788
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179789
    .line 1179790
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 1179791
    .line 1179792
    if-nez v0, :cond_1

    .line 1179793
    .line 1179794
    goto :goto_0

    .line 1179795
    :cond_1
    const/4 v1, 0x1

    .line 1179796
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setShowSoftInputOnFocus(Z)V

    .line 1179797
    .line 1179798
    .line 1179799
    :goto_0
    const v0, 0x7f091038

    .line 1179800
    .line 1179801
    .line 1179802
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1179803
    .line 1179804
    .line 1179805
    move-result-object v0

    .line 1179806
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->p:Landroid/view/View;

    .line 1179807
    .line 1179808
    return-void
.end method

.method public final p(Landroid/content/Context;Landroid/view/View;I)V
    .locals 6

    .line 52166656
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 52166657
    .line 52166658
    const-string v1, "27"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move-object v4, p2

    .line 52166663
    move v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->C:Z

    .line 52166672
    .line 52166673
    const/4 v1, 0x0

    .line 52166674
    if-nez v0, :cond_4

    .line 52166675
    .line 52166676
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 52166677
    .line 52166678
    if-nez v0, :cond_1

    .line 52166679
    .line 52166680
    goto :goto_1

    .line 52166681
    :cond_1
    if-lez p3, :cond_2

    .line 52166682
    .line 52166683
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52166684
    .line 52166685
    .line 52166686
    move-result-object v0

    .line 52166687
    iget-object v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 52166688
    .line 52166689
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52166690
    .line 52166691
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166692
    .line 52166693
    .line 52166694
    const-string v4, "delay showSoftInputOpt,view = "

    .line 52166695
    .line 52166696
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166697
    .line 52166698
    .line 52166699
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166700
    .line 52166701
    .line 52166702
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166703
    .line 52166704
    .line 52166705
    move-result-object v3

    .line 52166706
    new-array v1, v1, [Ljava/lang/Object;

    .line 52166707
    .line 52166708
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166709
    .line 52166710
    .line 52166711
    if-eqz p2, :cond_3

    .line 52166712
    .line 52166713
    new-instance v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$c;

    .line 52166714
    .line 52166715
    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout$c;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;Landroid/content/Context;Landroid/view/View;)V

    .line 52166716
    .line 52166717
    .line 52166718
    int-to-long v1, p3

    .line 52166719
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52166720
    .line 52166721
    .line 52166722
    goto :goto_0

    .line 52166723
    :cond_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52166724
    .line 52166725
    .line 52166726
    move-result-object p3

    .line 52166727
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 52166728
    .line 52166729
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52166730
    .line 52166731
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166732
    .line 52166733
    .line 52166734
    const-string v3, "direct showSoftInputOpt,view = "

    .line 52166735
    .line 52166736
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166737
    .line 52166738
    .line 52166739
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52166740
    .line 52166741
    .line 52166742
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166743
    .line 52166744
    .line 52166745
    move-result-object v2

    .line 52166746
    new-array v3, v1, [Ljava/lang/Object;

    .line 52166747
    .line 52166748
    invoke-virtual {p3, v0, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166749
    .line 52166750
    .line 52166751
    invoke-static {p1, p2, v1}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 52166752
    .line 52166753
    .line 52166754
    :cond_3
    :goto_0
    return-void

    .line 52166755
    :cond_4
    :goto_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52166756
    .line 52166757
    .line 52166758
    move-result-object p1

    .line 52166759
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 52166760
    .line 52166761
    new-array p3, v1, [Ljava/lang/Object;

    .line 52166762
    .line 52166763
    const-string v0, "isUnbind, should not showSoftInput"

    .line 52166764
    .line 52166765
    invoke-virtual {p1, p2, v0, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166766
    .line 52166767
    .line 52166768
    return-void
.end method

.method public final q(I)V
    .locals 4

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 18219009
    .line 18219010
    const-string v1, "25"

    .line 18219011
    .line 18219012
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-static {}, Lf3k/b0;->f()Z

    .line 18219020
    .line 18219021
    .line 18219022
    move-result v0

    .line 18219023
    if-eqz v0, :cond_1

    .line 18219024
    .line 18219025
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->C:Z

    .line 18219026
    .line 18219027
    if-eqz v0, :cond_1

    .line 18219028
    .line 18219029
    return-void

    .line 18219030
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219031
    .line 18219032
    if-nez v0, :cond_2

    .line 18219033
    .line 18219034
    return-void

    .line 18219035
    :cond_2
    const/4 v1, 0x1

    .line 18219036
    iput-boolean v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->B:Z

    .line 18219037
    .line 18219038
    if-nez v0, :cond_3

    .line 18219039
    .line 18219040
    goto :goto_0

    .line 18219041
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 18219042
    .line 18219043
    .line 18219044
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219045
    .line 18219046
    if-nez v0, :cond_4

    .line 18219047
    .line 18219048
    goto :goto_1

    .line 18219049
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 18219050
    .line 18219051
    .line 18219052
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219053
    .line 18219054
    if-nez v0, :cond_5

    .line 18219055
    .line 18219056
    goto :goto_2

    .line 18219057
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelected(Z)V

    .line 18219058
    .line 18219059
    .line 18219060
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219061
    .line 18219062
    if-nez v0, :cond_6

    .line 18219063
    .line 18219064
    goto :goto_3

    .line 18219065
    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 18219066
    .line 18219067
    .line 18219068
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219069
    .line 18219070
    const/4 v2, 0x0

    .line 18219071
    if-eqz v0, :cond_7

    .line 18219072
    .line 18219073
    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    .line 18219074
    .line 18219075
    .line 18219076
    move-result v0

    .line 18219077
    if-ne v0, v1, :cond_7

    .line 18219078
    .line 18219079
    const/4 v0, 0x1

    .line 18219080
    goto :goto_4

    .line 18219081
    :cond_7
    const/4 v0, 0x0

    .line 18219082
    :goto_4
    if-eqz v0, :cond_a

    .line 18219083
    .line 18219084
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219085
    .line 18219086
    if-eqz v0, :cond_8

    .line 18219087
    .line 18219088
    invoke-virtual {v0}, Landroid/widget/EditText;->hasWindowFocus()Z

    .line 18219089
    .line 18219090
    .line 18219091
    move-result v0

    .line 18219092
    if-ne v0, v1, :cond_8

    .line 18219093
    .line 18219094
    const/4 v0, 0x1

    .line 18219095
    goto :goto_5

    .line 18219096
    :cond_8
    const/4 v0, 0x0

    .line 18219097
    :goto_5
    if-eqz v0, :cond_a

    .line 18219098
    .line 18219099
    iput-boolean v2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->B:Z

    .line 18219100
    .line 18219101
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v0

    .line 18219105
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->b:Ljava/lang/String;

    .line 18219106
    .line 18219107
    new-array v2, v2, [Ljava/lang/Object;

    .line 18219108
    .line 18219109
    const-string v3, "showSoftInputOpt "

    .line 18219110
    .line 18219111
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219112
    .line 18219113
    .line 18219114
    invoke-static {}, Lf3k/b0;->f()Z

    .line 18219115
    .line 18219116
    .line 18219117
    move-result v0

    .line 18219118
    if-eqz v0, :cond_9

    .line 18219119
    .line 18219120
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object v0

    .line 18219124
    const-string v1, "context"

    .line 18219125
    .line 18219126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219127
    .line 18219128
    .line 18219129
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219130
    .line 18219131
    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->p(Landroid/content/Context;Landroid/view/View;I)V

    .line 18219132
    .line 18219133
    .line 18219134
    goto :goto_a

    .line 18219135
    :cond_9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-object v0

    .line 18219139
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219140
    .line 18219141
    invoke-static {v0, v1, p1}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 18219142
    .line 18219143
    .line 18219144
    goto :goto_a

    .line 18219145
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219146
    .line 18219147
    if-eqz p1, :cond_b

    .line 18219148
    .line 18219149
    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    .line 18219150
    .line 18219151
    .line 18219152
    move-result p1

    .line 18219153
    if-nez p1, :cond_b

    .line 18219154
    .line 18219155
    const/4 p1, 0x1

    .line 18219156
    goto :goto_6

    .line 18219157
    :cond_b
    const/4 p1, 0x0

    .line 18219158
    :goto_6
    if-eqz p1, :cond_11

    .line 18219159
    .line 18219160
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219161
    .line 18219162
    if-eqz p1, :cond_c

    .line 18219163
    .line 18219164
    invoke-virtual {p1}, Landroid/widget/EditText;->isInTouchMode()Z

    .line 18219165
    .line 18219166
    .line 18219167
    move-result p1

    .line 18219168
    if-ne p1, v1, :cond_c

    .line 18219169
    .line 18219170
    goto :goto_7

    .line 18219171
    :cond_c
    const/4 v1, 0x0

    .line 18219172
    :goto_7
    if-eqz v1, :cond_d

    .line 18219173
    .line 18219174
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219175
    .line 18219176
    if-eqz p1, :cond_e

    .line 18219177
    .line 18219178
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocusFromTouch()Z

    .line 18219179
    .line 18219180
    .line 18219181
    goto :goto_8

    .line 18219182
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219183
    .line 18219184
    if-eqz p1, :cond_e

    .line 18219185
    .line 18219186
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 18219187
    .line 18219188
    .line 18219189
    :cond_e
    :goto_8
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219190
    .line 18219191
    if-eqz p1, :cond_f

    .line 18219192
    .line 18219193
    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object p1

    .line 18219197
    goto :goto_9

    .line 18219198
    :cond_f
    const/4 p1, 0x0

    .line 18219199
    :goto_9
    if-eqz p1, :cond_11

    .line 18219200
    .line 18219201
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->x:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219202
    .line 18219203
    if-eqz p1, :cond_11

    .line 18219204
    .line 18219205
    if-eqz p1, :cond_10

    .line 18219206
    .line 18219207
    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object v0

    .line 18219211
    if-eqz v0, :cond_10

    .line 18219212
    .line 18219213
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 18219214
    .line 18219215
    .line 18219216
    move-result v2

    .line 18219217
    :cond_10
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219218
    .line 18219219
    .line 18219220
    goto :goto_a

    .line 18219221
    :catch_0
    move-exception p1

    .line 18219222
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18219223
    .line 18219224
    .line 18219225
    :cond_11
    :goto_a
    return-void
.end method

.method public final setCheckAsrButton(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->v:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setCheckEmojiButton(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->t:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMUpdateEmotionListener(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;->E:Lqfk/l;

    .line 17039361
    .line 17039362
    return-void
.end method
