.class public final Lt1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public h:I

.field public i:I

.field public final j:Landroid/view/View$OnLayoutChangeListener;

.field public final k:Luw7/y;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 119341056
    const-string v0, "activity"

    .line 119341057
    .line 119341058
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341059
    .line 119341060
    .line 119341061
    const-string v0, "rootView"

    .line 119341062
    .line 119341063
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341064
    .line 119341065
    .line 119341066
    const-string v0, "videoRoot"

    .line 119341067
    .line 119341068
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341069
    .line 119341070
    .line 119341071
    const-string v0, "clipVideoParent"

    .line 119341072
    .line 119341073
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341074
    .line 119341075
    .line 119341076
    const-string v0, "videoView"

    .line 119341077
    .line 119341078
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341079
    .line 119341080
    .line 119341081
    const-string v0, "bottomTips"

    .line 119341082
    .line 119341083
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341084
    .line 119341085
    .line 119341086
    const-string v0, "photo"

    .line 119341087
    .line 119341088
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341089
    .line 119341090
    .line 119341091
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119341092
    .line 119341093
    .line 119341094
    iput-object p1, p0, Lt1g/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 119341095
    .line 119341096
    iput-object p2, p0, Lt1g/a;->b:Landroid/view/View;

    .line 119341097
    .line 119341098
    iput-object p3, p0, Lt1g/a;->c:Landroid/view/View;

    .line 119341099
    .line 119341100
    iput-object p4, p0, Lt1g/a;->d:Landroid/view/View;

    .line 119341101
    .line 119341102
    iput-object p5, p0, Lt1g/a;->e:Landroid/view/View;

    .line 119341103
    .line 119341104
    iput-object p6, p0, Lt1g/a;->f:Landroid/view/View;

    .line 119341105
    .line 119341106
    iput-object p7, p0, Lt1g/a;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 119341107
    .line 119341108
    invoke-virtual {p7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 119341109
    .line 119341110
    .line 119341111
    move-result-object p3

    .line 119341112
    const-string p6, "null cannot be cast to non-null type com.kuaishou.android.model.feed.VideoFeed"

    .line 119341113
    .line 119341114
    invoke-static {p3, p6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341115
    .line 119341116
    .line 119341117
    check-cast p3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 119341118
    .line 119341119
    iget-object p3, p3, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 119341120
    .line 119341121
    iget p3, p3, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 119341122
    .line 119341123
    iput p3, p0, Lt1g/a;->h:I

    .line 119341124
    .line 119341125
    invoke-virtual {p7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 119341126
    .line 119341127
    .line 119341128
    move-result-object p3

    .line 119341129
    invoke-static {p3, p6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341130
    .line 119341131
    .line 119341132
    check-cast p3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 119341133
    .line 119341134
    iget-object p3, p3, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 119341135
    .line 119341136
    iget p3, p3, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 119341137
    .line 119341138
    iput p3, p0, Lt1g/a;->i:I

    .line 119341139
    .line 119341140
    new-instance p3, Lt1g/a$a;

    .line 119341141
    .line 119341142
    invoke-direct {p3, p0}, Lt1g/a$a;-><init>(Lt1g/a;)V

    .line 119341143
    .line 119341144
    .line 119341145
    iput-object p3, p0, Lt1g/a;->j:Landroid/view/View$OnLayoutChangeListener;

    .line 119341146
    .line 119341147
    new-instance p6, Luw7/y$a;

    .line 119341148
    .line 119341149
    invoke-direct {p6}, Luw7/y$a;-><init>()V

    .line 119341150
    .line 119341151
    .line 119341152
    invoke-virtual {p6, p1}, Luw7/y$a;->b(Landroid/app/Activity;)Luw7/y$a;

    .line 119341153
    .line 119341154
    .line 119341155
    move-result-object p6

    .line 119341156
    invoke-virtual {p6, p7}, Luw7/y$a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Luw7/y$a;

    .line 119341157
    .line 119341158
    .line 119341159
    iget p7, p0, Lt1g/a;->h:I

    .line 119341160
    .line 119341161
    iget v0, p0, Lt1g/a;->i:I

    .line 119341162
    .line 119341163
    invoke-virtual {p6, p7, v0}, Luw7/y$a;->s(II)Luw7/y$a;

    .line 119341164
    .line 119341165
    .line 119341166
    iget p7, p0, Lt1g/a;->l:I

    .line 119341167
    .line 119341168
    iget v0, p0, Lt1g/a;->m:I

    .line 119341169
    .line 119341170
    invoke-virtual {p6, p7, v0}, Luw7/y$a;->v(II)Luw7/y$a;

    .line 119341171
    .line 119341172
    .line 119341173
    iget p7, p0, Lt1g/a;->l:I

    .line 119341174
    .line 119341175
    iget v0, p0, Lt1g/a;->m:I

    .line 119341176
    .line 119341177
    invoke-virtual {p6, p7, v0}, Luw7/y$a;->j(II)Luw7/y$a;

    .line 119341178
    .line 119341179
    .line 119341180
    invoke-virtual {p6, p4}, Luw7/y$a;->A(Landroid/view/View;)Luw7/y$a;

    .line 119341181
    .line 119341182
    .line 119341183
    invoke-virtual {p6, p5}, Luw7/y$a;->B(Landroid/view/View;)Luw7/y$a;

    .line 119341184
    .line 119341185
    .line 119341186
    const/4 p4, 0x0

    .line 119341187
    invoke-virtual {p6, p4}, Luw7/y$a;->w(I)Luw7/y$a;

    .line 119341188
    .line 119341189
    .line 119341190
    invoke-virtual {p0, p1}, Lt1g/a;->b(Landroidx/fragment/app/FragmentActivity;)I

    .line 119341191
    .line 119341192
    .line 119341193
    move-result p5

    .line 119341194
    invoke-virtual {p6, p5}, Luw7/y$a;->g(I)Luw7/y$a;

    .line 119341195
    .line 119341196
    .line 119341197
    const/4 p5, 0x1

    .line 119341198
    invoke-virtual {p6, p5}, Luw7/y$a;->l(Z)Luw7/y$a;

    .line 119341199
    .line 119341200
    .line 119341201
    invoke-virtual {p6, p5}, Luw7/y$a;->f(Z)Luw7/y$a;

    .line 119341202
    .line 119341203
    .line 119341204
    invoke-virtual {p6, p4}, Luw7/y$a;->m(Z)Luw7/y$a;

    .line 119341205
    .line 119341206
    .line 119341207
    invoke-virtual {p6, p4}, Luw7/y$a;->d(Z)Luw7/y$a;

    .line 119341208
    .line 119341209
    .line 119341210
    invoke-static {p1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 119341211
    .line 119341212
    .line 119341213
    move-result p1

    .line 119341214
    invoke-virtual {p6, p1}, Luw7/y$a;->c(Z)Luw7/y$a;

    .line 119341215
    .line 119341216
    .line 119341217
    invoke-static {}, Ln5k/d;->l()Z

    .line 119341218
    .line 119341219
    .line 119341220
    move-result p1

    .line 119341221
    xor-int/2addr p1, p5

    .line 119341222
    invoke-virtual {p6, p1}, Luw7/y$a;->e(Z)Luw7/y$a;

    .line 119341223
    .line 119341224
    .line 119341225
    const/high16 p1, 0x3f800000    # 1.0f

    .line 119341226
    .line 119341227
    invoke-virtual {p6, p1}, Luw7/y$a;->u(F)Luw7/y$a;

    .line 119341228
    .line 119341229
    .line 119341230
    const p1, -0x3334c0e4

    .line 119341231
    .line 119341232
    .line 119341233
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 119341234
    .line 119341235
    .line 119341236
    move-result-object p1

    .line 119341237
    check-cast p1, Lu6f/b;

    .line 119341238
    .line 119341239
    invoke-interface {p1}, Lu6f/b;->pV()I

    .line 119341240
    .line 119341241
    .line 119341242
    move-result p1

    .line 119341243
    invoke-virtual {p6, p1}, Luw7/y$a;->z(I)Luw7/y$a;

    .line 119341244
    .line 119341245
    .line 119341246
    invoke-virtual {p6, p5}, Luw7/y$a;->x(Z)Luw7/y$a;

    .line 119341247
    .line 119341248
    .line 119341249
    invoke-virtual {p6}, Luw7/y$a;->a()Luw7/y;

    .line 119341250
    .line 119341251
    .line 119341252
    move-result-object p1

    .line 119341253
    const-string p4, "Builder()\n      .setActi\u2026der.get())\n      .build()"

    .line 119341254
    .line 119341255
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119341256
    .line 119341257
    .line 119341258
    iput-object p1, p0, Lt1g/a;->k:Luw7/y;

    .line 119341259
    .line 119341260
    invoke-virtual {p2, p3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 119341261
    .line 119341262
    .line 119341263
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1245184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1245185
    .line 1245186
    const-class v1, Lt1g/a;

    .line 1245187
    .line 1245188
    const-string v2, "1"

    .line 1245189
    .line 1245190
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245191
    .line 1245192
    .line 1245193
    move-result v2

    .line 1245194
    if-eqz v2, :cond_0

    .line 1245195
    .line 1245196
    return-void

    .line 1245197
    :cond_0
    iget v2, p0, Lt1g/a;->h:I

    .line 1245198
    .line 1245199
    if-eqz v2, :cond_e

    .line 1245200
    .line 1245201
    iget v2, p0, Lt1g/a;->i:I

    .line 1245202
    .line 1245203
    if-nez v2, :cond_1

    .line 1245204
    .line 1245205
    goto/16 :goto_3

    .line 1245206
    .line 1245207
    :cond_1
    iget-object v2, p0, Lt1g/a;->b:Landroid/view/View;

    .line 1245208
    .line 1245209
    const-string v3, "3"

    .line 1245210
    .line 1245211
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245212
    .line 1245213
    .line 1245214
    move-result-object v3

    .line 1245215
    const/4 v4, 0x0

    .line 1245216
    if-eq v3, v0, :cond_2

    .line 1245217
    .line 1245218
    check-cast v3, Ljava/lang/Number;

    .line 1245219
    .line 1245220
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1245221
    .line 1245222
    .line 1245223
    move-result v2

    .line 1245224
    goto :goto_0

    .line 1245225
    :cond_2
    if-eqz v2, :cond_3

    .line 1245226
    .line 1245227
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1245228
    .line 1245229
    .line 1245230
    move-result v3

    .line 1245231
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1245232
    .line 1245233
    .line 1245234
    move-result v2

    .line 1245235
    invoke-static {v3, v2}, Lagk/u;->B(II)I

    .line 1245236
    .line 1245237
    .line 1245238
    move-result v2

    .line 1245239
    goto :goto_0

    .line 1245240
    :cond_3
    const/4 v2, 0x0

    .line 1245241
    :goto_0
    iget-object v3, p0, Lt1g/a;->b:Landroid/view/View;

    .line 1245242
    .line 1245243
    const-string v5, "4"

    .line 1245244
    .line 1245245
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245246
    .line 1245247
    .line 1245248
    move-result-object v1

    .line 1245249
    if-eq v1, v0, :cond_4

    .line 1245250
    .line 1245251
    check-cast v1, Ljava/lang/Number;

    .line 1245252
    .line 1245253
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1245254
    .line 1245255
    .line 1245256
    move-result v1

    .line 1245257
    goto :goto_1

    .line 1245258
    :cond_4
    if-eqz v3, :cond_5

    .line 1245259
    .line 1245260
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1245261
    .line 1245262
    .line 1245263
    move-result v1

    .line 1245264
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1245265
    .line 1245266
    .line 1245267
    move-result v3

    .line 1245268
    invoke-static {v1, v3}, Lagk/u;->u(II)I

    .line 1245269
    .line 1245270
    .line 1245271
    move-result v4

    .line 1245272
    :cond_5
    move v1, v4

    .line 1245273
    :goto_1
    if-gtz v2, :cond_6

    .line 1245274
    .line 1245275
    iget-object v2, p0, Lt1g/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 1245276
    .line 1245277
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 1245278
    .line 1245279
    .line 1245280
    move-result v2

    .line 1245281
    :cond_6
    if-gtz v1, :cond_7

    .line 1245282
    .line 1245283
    iget-object v1, p0, Lt1g/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 1245284
    .line 1245285
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1245286
    .line 1245287
    .line 1245288
    move-result v1

    .line 1245289
    :cond_7
    if-gtz v2, :cond_8

    .line 1245290
    .line 1245291
    invoke-static {}, Lsvi/s3;->f()I

    .line 1245292
    .line 1245293
    .line 1245294
    move-result v2

    .line 1245295
    :cond_8
    if-gtz v1, :cond_9

    .line 1245296
    .line 1245297
    invoke-static {}, Lsvi/s3;->e()I

    .line 1245298
    .line 1245299
    .line 1245300
    move-result v1

    .line 1245301
    :cond_9
    invoke-static {}, Lc28/c;->i()Z

    .line 1245302
    .line 1245303
    .line 1245304
    move-result v3

    .line 1245305
    if-eqz v3, :cond_a

    .line 1245306
    .line 1245307
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 1245308
    .line 1245309
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1245310
    .line 1245311
    .line 1245312
    move-result v3

    .line 1245313
    sub-int/2addr v1, v3

    .line 1245314
    :cond_a
    iget v3, p0, Lt1g/a;->l:I

    .line 1245315
    .line 1245316
    if-ne v3, v2, :cond_b

    .line 1245317
    .line 1245318
    iget v3, p0, Lt1g/a;->m:I

    .line 1245319
    .line 1245320
    if-ne v3, v1, :cond_b

    .line 1245321
    .line 1245322
    return-void

    .line 1245323
    :cond_b
    iput v2, p0, Lt1g/a;->l:I

    .line 1245324
    .line 1245325
    iput v1, p0, Lt1g/a;->m:I

    .line 1245326
    .line 1245327
    iget-object v3, p0, Lt1g/a;->k:Luw7/y;

    .line 1245328
    .line 1245329
    iput v2, v3, Luw7/y;->m:I

    .line 1245330
    .line 1245331
    iput v1, v3, Luw7/y;->n:I

    .line 1245332
    .line 1245333
    iget-object v3, p0, Lt1g/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 1245334
    .line 1245335
    invoke-virtual {p0, v3}, Lt1g/a;->b(Landroidx/fragment/app/FragmentActivity;)I

    .line 1245336
    .line 1245337
    .line 1245338
    move-result v3

    .line 1245339
    sub-int/2addr v1, v3

    .line 1245340
    sget-object v4, Luw7/a0;->b:Luw7/a0$a;

    .line 1245341
    .line 1245342
    iget-object v5, p0, Lt1g/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 1245343
    .line 1245344
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245345
    .line 1245346
    .line 1245347
    const-class v6, Luw7/a0$a;

    .line 1245348
    .line 1245349
    const-string v7, "2"

    .line 1245350
    .line 1245351
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245352
    .line 1245353
    .line 1245354
    move-result-object v4

    .line 1245355
    if-eq v4, v0, :cond_c

    .line 1245356
    .line 1245357
    check-cast v4, Luw7/a0;

    .line 1245358
    .line 1245359
    goto :goto_2

    .line 1245360
    :cond_c
    const-string v0, "activity"

    .line 1245361
    .line 1245362
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245363
    .line 1245364
    .line 1245365
    invoke-static {v5}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 1245366
    .line 1245367
    .line 1245368
    move-result-object v0

    .line 1245369
    const-class v4, Luw7/a0;

    .line 1245370
    .line 1245371
    invoke-virtual {v0, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 1245372
    .line 1245373
    .line 1245374
    move-result-object v0

    .line 1245375
    const-string v4, "of(activity).get(Texture\u2026izeViewModel::class.java)"

    .line 1245376
    .line 1245377
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1245378
    .line 1245379
    .line 1245380
    move-object v4, v0

    .line 1245381
    check-cast v4, Luw7/a0;

    .line 1245382
    .line 1245383
    :goto_2
    iget-object v0, p0, Lt1g/a;->k:Luw7/y;

    .line 1245384
    .line 1245385
    invoke-virtual {v4, v0, v2, v1}, Luw7/a0;->O0(Luw7/y;II)V

    .line 1245386
    .line 1245387
    .line 1245388
    iget-object v0, p0, Lt1g/a;->c:Landroid/view/View;

    .line 1245389
    .line 1245390
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1245391
    .line 1245392
    .line 1245393
    move-result-object v0

    .line 1245394
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1245395
    .line 1245396
    if-lez v3, :cond_d

    .line 1245397
    .line 1245398
    iget-object v0, p0, Lt1g/a;->f:Landroid/view/View;

    .line 1245399
    .line 1245400
    const/high16 v1, -0x1000000

    .line 1245401
    .line 1245402
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1245403
    .line 1245404
    .line 1245405
    :cond_d
    return-void

    .line 1245406
    :cond_e
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1245407
    .line 1245408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245409
    .line 1245410
    .line 1245411
    const-string v1, "adapter error,photo size = "

    .line 1245412
    .line 1245413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245414
    .line 1245415
    .line 1245416
    iget v1, p0, Lt1g/a;->h:I

    .line 1245417
    .line 1245418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245419
    .line 1245420
    .line 1245421
    const-string v1, " x "

    .line 1245422
    .line 1245423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245424
    .line 1245425
    .line 1245426
    iget v1, p0, Lt1g/a;->i:I

    .line 1245427
    .line 1245428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1245429
    .line 1245430
    .line 1245431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245432
    .line 1245433
    .line 1245434
    move-result-object v0

    .line 1245435
    const-string v1, "Quick_Silver_Adapter"

    .line 1245436
    .line 1245437
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245438
    .line 1245439
    .line 1245440
    return-void
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;)I
    .locals 2

    .line 17170432
    const-class v0, Lt1g/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    const v0, 0x7f0600ca

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    invoke-static {p1, v0}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    :cond_1
    return v0
.end method
