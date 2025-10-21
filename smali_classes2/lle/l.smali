.class public final Llle/l;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Llle/e$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Llle/e;

.field public final synthetic f:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic h:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llle/e;Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Llle/l;->e:Llle/e;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Llle/l;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Llle/l;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Llle/l;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Llle/l;->i:Ljava/lang/String;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 786432
    const-class v0, Llle/l;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Llle/l;->e:Llle/e;

    .line 786452
    .line 786453
    iget-object v0, v0, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mContent:Ljava/util/List;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x0

    .line 786467
    :goto_0
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    .line 34996224
    move-object v4, p1

    .line 34996225
    check-cast v4, Llle/e$b;

    .line 34996226
    .line 34996227
    const-class p1, Llle/l;

    .line 34996228
    .line 34996229
    const-string v0, "3"

    .line 34996230
    .line 34996231
    invoke-static {p1, v0, p0, v4, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996232
    .line 34996233
    .line 34996234
    move-result p1

    .line 34996235
    if-eqz p1, :cond_0

    .line 34996236
    .line 34996237
    goto/16 :goto_6

    .line 34996238
    .line 34996239
    :cond_0
    const-string p1, "holder"

    .line 34996240
    .line 34996241
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996242
    .line 34996243
    .line 34996244
    iget-object p1, v4, Llle/e$b;->a:Landroid/widget/TextView;

    .line 34996245
    .line 34996246
    const/4 v0, 0x1

    .line 34996247
    const/4 v1, 0x0

    .line 34996248
    if-nez p1, :cond_1

    .line 34996249
    .line 34996250
    goto :goto_3

    .line 34996251
    :cond_1
    iget-object v2, p0, Llle/l;->e:Llle/e;

    .line 34996252
    .line 34996253
    iget-object v2, v2, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 34996254
    .line 34996255
    if-eqz v2, :cond_2

    .line 34996256
    .line 34996257
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mContent:Ljava/util/List;

    .line 34996258
    .line 34996259
    if-eqz v2, :cond_2

    .line 34996260
    .line 34996261
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34996262
    .line 34996263
    .line 34996264
    move-result v2

    .line 34996265
    xor-int/2addr v2, v0

    .line 34996266
    if-ne v2, v0, :cond_2

    .line 34996267
    .line 34996268
    const/4 v2, 0x1

    .line 34996269
    goto :goto_0

    .line 34996270
    :cond_2
    const/4 v2, 0x0

    .line 34996271
    :goto_0
    if-eqz v2, :cond_4

    .line 34996272
    .line 34996273
    iget-object v2, p0, Llle/l;->e:Llle/e;

    .line 34996274
    .line 34996275
    iget-object v3, v2, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 34996276
    .line 34996277
    if-eqz v3, :cond_3

    .line 34996278
    .line 34996279
    iget-object v5, v3, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mContent:Ljava/util/List;

    .line 34996280
    .line 34996281
    goto :goto_1

    .line 34996282
    :cond_3
    const/4 v5, 0x0

    .line 34996283
    :goto_1
    if-eqz v5, :cond_4

    .line 34996284
    .line 34996285
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996286
    .line 34996287
    .line 34996288
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mContent:Ljava/util/List;

    .line 34996289
    .line 34996290
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v3

    .line 34996294
    const-string v5, "negativeReasonConfig!!.mContent[position]"

    .line 34996295
    .line 34996296
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996297
    .line 34996298
    .line 34996299
    check-cast v3, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;

    .line 34996300
    .line 34996301
    invoke-virtual {v2, v3}, Llle/e;->c(Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig$Content;)Ljava/lang/String;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object v2

    .line 34996305
    goto :goto_2

    .line 34996306
    :cond_4
    const-string v2, ""

    .line 34996307
    .line 34996308
    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996309
    .line 34996310
    .line 34996311
    :goto_3
    iget-object v6, p0, Llle/l;->e:Llle/e;

    .line 34996312
    .line 34996313
    iget-object p1, v6, Llle/e;->f:Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;

    .line 34996314
    .line 34996315
    if-eqz p1, :cond_5

    .line 34996316
    .line 34996317
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/common/negative/config/NegativeReasonConfig;->mIsMultiple:Z

    .line 34996318
    .line 34996319
    goto :goto_4

    .line 34996320
    :cond_5
    const/4 p1, 0x0

    .line 34996321
    :goto_4
    if-nez p1, :cond_7

    .line 34996322
    .line 34996323
    iget-object p1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34996324
    .line 34996325
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 34996326
    .line 34996327
    .line 34996328
    move-result v2

    .line 34996329
    iget-object v3, p0, Llle/l;->e:Llle/e;

    .line 34996330
    .line 34996331
    iget v3, v3, Llle/e;->a:I

    .line 34996332
    .line 34996333
    if-ne v2, v3, :cond_6

    .line 34996334
    .line 34996335
    goto :goto_5

    .line 34996336
    :cond_6
    const/4 v0, 0x0

    .line 34996337
    :goto_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 34996338
    .line 34996339
    .line 34996340
    iget-object p1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34996341
    .line 34996342
    new-instance v9, Llle/j;

    .line 34996343
    .line 34996344
    iget-object v1, p0, Llle/l;->e:Llle/e;

    .line 34996345
    .line 34996346
    iget-object v5, p0, Llle/l;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34996347
    .line 34996348
    iget-object v6, p0, Llle/l;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996349
    .line 34996350
    iget-object v7, p0, Llle/l;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996351
    .line 34996352
    iget-object v8, p0, Llle/l;->i:Ljava/lang/String;

    .line 34996353
    .line 34996354
    move-object v0, v9

    .line 34996355
    move v2, p2

    .line 34996356
    move-object v3, p0

    .line 34996357
    invoke-direct/range {v0 .. v8}, Llle/j;-><init>(Llle/e;ILlle/l;Llle/e$b;Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34996358
    .line 34996359
    .line 34996360
    invoke-virtual {p1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996361
    .line 34996362
    .line 34996363
    goto :goto_6

    .line 34996364
    :cond_7
    iget-object p1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34996365
    .line 34996366
    new-instance v0, Llle/k;

    .line 34996367
    .line 34996368
    iget-object v8, p0, Llle/l;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34996369
    .line 34996370
    iget-object v9, p0, Llle/l;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996371
    .line 34996372
    iget-object v10, p0, Llle/l;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996373
    .line 34996374
    iget-object v11, p0, Llle/l;->i:Ljava/lang/String;

    .line 34996375
    .line 34996376
    move-object v5, v0

    .line 34996377
    move v7, p2

    .line 34996378
    invoke-direct/range {v5 .. v11}, Llle/k;-><init>(Llle/e;ILcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34996379
    .line 34996380
    .line 34996381
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996382
    .line 34996383
    .line 34996384
    :goto_6
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33882112
    const-class v0, Llle/l;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p2, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p2, Llle/e$b;

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    const-string p2, "parent"

    .line 33882128
    .line 33882129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p2

    .line 33882136
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p2

    .line 33882140
    const v0, 0x7f0c07f0

    .line 33882141
    .line 33882142
    .line 33882143
    const/4 v1, 0x0

    .line 33882144
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p1

    .line 33882148
    new-instance p2, Llle/e$b;

    .line 33882149
    .line 33882150
    const-string v0, "itemView"

    .line 33882151
    .line 33882152
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-direct {p2, p1}, Llle/e$b;-><init>(Landroid/view/View;)V

    .line 33882156
    .line 33882157
    .line 33882158
    :goto_0
    return-object p2
.end method
