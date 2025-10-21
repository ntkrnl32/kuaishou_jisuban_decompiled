.class public final Lonf/i$b;
.super Lonf/i$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lonf/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final q:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

.field public r:Lqfk/l;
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


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17170432
    const-string v0, "itemView"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lonf/i$a;-><init>(Landroid/view/View;)V

    .line 17170438
    .line 17170439
    .line 17170440
    sget-object p1, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->SelectTitle:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 17170441
    .line 17170442
    iput-object p1, p0, Lonf/i$b;->q:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 17170443
    .line 17170444
    return-void
.end method


# virtual methods
.method public final B(Lqfk/l;)V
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

    .line 17170432
    iput-object p1, p0, Lonf/i$b;->r:Lqfk/l;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public n()Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;
    .locals 1

    .line 0
    iget-object v0, p0, Lonf/i$b;->q:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 1
    .line 2
    return-object v0
.end method

.method public r(Lonf/g;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;)V"
        }
    .end annotation

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lonf/i$b;

    .line 20054019
    .line 20054020
    const-string v2, "1"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v1

    .line 20054026
    if-eqz v1, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    instance-of v1, p1, Lonf/g$d;

    .line 20054030
    .line 20054031
    if-nez v1, :cond_1

    .line 20054032
    .line 20054033
    return-void

    .line 20054034
    :cond_1
    invoke-virtual {p0, p1}, Lonf/i;->s(Lonf/g;)V

    .line 20054035
    .line 20054036
    .line 20054037
    iget-object v1, p0, Lonf/i$a;->e:Landroid/view/View;

    .line 20054038
    .line 20054039
    if-nez v1, :cond_2

    .line 20054040
    .line 20054041
    return-void

    .line 20054042
    :cond_2
    iget-object v2, p0, Lonf/i$a;->f:Landroid/widget/ImageView;

    .line 20054043
    .line 20054044
    if-nez v2, :cond_3

    .line 20054045
    .line 20054046
    return-void

    .line 20054047
    :cond_3
    iget-object v3, p0, Lonf/i$a;->g:Landroid/widget/TextView;

    .line 20054048
    .line 20054049
    if-nez v3, :cond_4

    .line 20054050
    .line 20054051
    return-void

    .line 20054052
    :cond_4
    iget-object v4, p0, Lonf/i$a;->h:Landroid/widget/ImageView;

    .line 20054053
    .line 20054054
    if-nez v4, :cond_5

    .line 20054055
    .line 20054056
    return-void

    .line 20054057
    :cond_5
    iget-object v5, p0, Lonf/i$a;->i:Landroid/widget/TextView;

    .line 20054058
    .line 20054059
    if-nez v5, :cond_6

    .line 20054060
    .line 20054061
    return-void

    .line 20054062
    :cond_6
    iget-object v6, p0, Lonf/i$a;->j:Landroid/widget/TextView;

    .line 20054063
    .line 20054064
    if-nez v6, :cond_7

    .line 20054065
    .line 20054066
    return-void

    .line 20054067
    :cond_7
    iget-object v7, p0, Lonf/i$a;->k:Landroid/widget/ImageView;

    .line 20054068
    .line 20054069
    if-nez v7, :cond_8

    .line 20054070
    .line 20054071
    return-void

    .line 20054072
    :cond_8
    iget-object v8, p0, Lonf/i$a;->m:Landroid/view/View;

    .line 20054073
    .line 20054074
    if-nez v8, :cond_9

    .line 20054075
    .line 20054076
    return-void

    .line 20054077
    :cond_9
    invoke-static {p1}, Lonf/j;->c(Lonf/g;)I

    .line 20054078
    .line 20054079
    .line 20054080
    move-result v9

    .line 20054081
    sget v10, Lonf/j;->b:I

    .line 20054082
    .line 20054083
    const/4 v11, 0x0

    .line 20054084
    invoke-virtual {v1, v9, v11, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 20054085
    .line 20054086
    .line 20054087
    move-object v1, p1

    .line 20054088
    check-cast v1, Lonf/g$d;

    .line 20054089
    .line 20054090
    invoke-virtual {v1}, Lonf/g;->d()Landroid/graphics/drawable/Drawable;

    .line 20054091
    .line 20054092
    .line 20054093
    move-result-object v9

    .line 20054094
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20054095
    .line 20054096
    .line 20054097
    invoke-virtual {v1}, Lonf/g;->d()Landroid/graphics/drawable/Drawable;

    .line 20054098
    .line 20054099
    .line 20054100
    move-result-object v9

    .line 20054101
    const/16 v10, 0x8

    .line 20054102
    .line 20054103
    if-nez v9, :cond_a

    .line 20054104
    .line 20054105
    const/16 v9, 0x8

    .line 20054106
    .line 20054107
    goto :goto_0

    .line 20054108
    :cond_a
    const/4 v9, 0x0

    .line 20054109
    :goto_0
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20054110
    .line 20054111
    .line 20054112
    invoke-virtual {v1}, Lonf/g;->i()Ljava/lang/String;

    .line 20054113
    .line 20054114
    .line 20054115
    move-result-object v9

    .line 20054116
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20054117
    .line 20054118
    .line 20054119
    invoke-virtual {v1}, Lonf/g$a;->C()Z

    .line 20054120
    .line 20054121
    .line 20054122
    move-result v9

    .line 20054123
    if-eqz v9, :cond_b

    .line 20054124
    .line 20054125
    invoke-virtual {v1}, Lonf/g$a;->v()I

    .line 20054126
    .line 20054127
    .line 20054128
    move-result v9

    .line 20054129
    if-lez v9, :cond_b

    .line 20054130
    .line 20054131
    const/4 v9, 0x0

    .line 20054132
    goto :goto_1

    .line 20054133
    :cond_b
    const/16 v9, 0x8

    .line 20054134
    .line 20054135
    :goto_1
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20054136
    .line 20054137
    .line 20054138
    invoke-virtual {v1}, Lonf/g$a;->B()Z

    .line 20054139
    .line 20054140
    .line 20054141
    move-result v9

    .line 20054142
    if-eqz v9, :cond_c

    .line 20054143
    .line 20054144
    const v9, 0x7f070d7a

    .line 20054145
    .line 20054146
    .line 20054147
    goto :goto_2

    .line 20054148
    :cond_c
    const v9, 0x7f070d7b

    .line 20054149
    .line 20054150
    .line 20054151
    :goto_2
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20054152
    .line 20054153
    .line 20054154
    invoke-virtual {v1}, Lonf/g;->g()Ljava/lang/String;

    .line 20054155
    .line 20054156
    .line 20054157
    move-result-object v9

    .line 20054158
    invoke-virtual {v1}, Lonf/g;->h()Ljava/lang/Integer;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v12

    .line 20054162
    if-eqz v12, :cond_d

    .line 20054163
    .line 20054164
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 20054165
    .line 20054166
    .line 20054167
    move-result v12

    .line 20054168
    goto :goto_3

    .line 20054169
    :cond_d
    invoke-virtual {p0}, Lonf/i;->q()I

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v12

    .line 20054173
    :goto_3
    invoke-virtual {v1}, Lonf/g;->m()Z

    .line 20054174
    .line 20054175
    .line 20054176
    move-result v13

    .line 20054177
    invoke-virtual {p0, v5, v9, v12, v13}, Lonf/i;->l(Landroid/widget/TextView;Ljava/lang/String;IZ)V

    .line 20054178
    .line 20054179
    .line 20054180
    invoke-virtual {v1}, Lonf/g;->g()Ljava/lang/String;

    .line 20054181
    .line 20054182
    .line 20054183
    move-result-object v9

    .line 20054184
    if-nez v9, :cond_e

    .line 20054185
    .line 20054186
    const/16 v9, 0x8

    .line 20054187
    .line 20054188
    goto :goto_4

    .line 20054189
    :cond_e
    const/4 v9, 0x0

    .line 20054190
    :goto_4
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054191
    .line 20054192
    .line 20054193
    invoke-virtual {v1}, Lonf/g;->a()Ljava/lang/String;

    .line 20054194
    .line 20054195
    .line 20054196
    move-result-object v5

    .line 20054197
    invoke-virtual {v1}, Lonf/g;->b()Ljava/lang/Integer;

    .line 20054198
    .line 20054199
    .line 20054200
    move-result-object v9

    .line 20054201
    if-eqz v9, :cond_f

    .line 20054202
    .line 20054203
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 20054204
    .line 20054205
    .line 20054206
    move-result v9

    .line 20054207
    goto :goto_5

    .line 20054208
    :cond_f
    invoke-virtual {p0}, Lonf/i;->m()I

    .line 20054209
    .line 20054210
    .line 20054211
    move-result v9

    .line 20054212
    :goto_5
    invoke-virtual {v1}, Lonf/g;->k()Z

    .line 20054213
    .line 20054214
    .line 20054215
    move-result v12

    .line 20054216
    invoke-virtual {p0, v6, v5, v9, v12}, Lonf/i;->l(Landroid/widget/TextView;Ljava/lang/String;IZ)V

    .line 20054217
    .line 20054218
    .line 20054219
    invoke-virtual {v1}, Lonf/g;->a()Ljava/lang/String;

    .line 20054220
    .line 20054221
    .line 20054222
    move-result-object v5

    .line 20054223
    if-nez v5, :cond_10

    .line 20054224
    .line 20054225
    goto :goto_6

    .line 20054226
    :cond_10
    const/4 v10, 0x0

    .line 20054227
    :goto_6
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054228
    .line 20054229
    .line 20054230
    const v5, 0x7f070c68

    .line 20054231
    .line 20054232
    .line 20054233
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 20054234
    .line 20054235
    .line 20054236
    invoke-virtual {v1}, Lonf/g$a;->l()Z

    .line 20054237
    .line 20054238
    .line 20054239
    move-result v5

    .line 20054240
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 20054241
    .line 20054242
    .line 20054243
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054244
    .line 20054245
    .line 20054246
    const-class v5, Lonf/g$a;

    .line 20054247
    .line 20054248
    const-string v6, "3"

    .line 20054249
    .line 20054250
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054251
    .line 20054252
    .line 20054253
    move-result-object v6

    .line 20054254
    const/4 v9, 0x2

    .line 20054255
    if-eq v6, v0, :cond_11

    .line 20054256
    .line 20054257
    check-cast v6, Ljava/lang/Number;

    .line 20054258
    .line 20054259
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 20054260
    .line 20054261
    .line 20054262
    move-result v1

    .line 20054263
    goto :goto_b

    .line 20054264
    :cond_11
    invoke-virtual {v1}, Lonf/g$a;->l()Z

    .line 20054265
    .line 20054266
    .line 20054267
    move-result v6

    .line 20054268
    const/4 v10, 0x1

    .line 20054269
    if-eqz v6, :cond_12

    .line 20054270
    .line 20054271
    const/4 v11, 0x1

    .line 20054272
    goto :goto_a

    .line 20054273
    :cond_12
    invoke-virtual {v1}, Lonf/g$a;->l()Z

    .line 20054274
    .line 20054275
    .line 20054276
    move-result v6

    .line 20054277
    if-nez v6, :cond_17

    .line 20054278
    .line 20054279
    const-string v6, "4"

    .line 20054280
    .line 20054281
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054282
    .line 20054283
    .line 20054284
    move-result-object v6

    .line 20054285
    if-eq v6, v0, :cond_13

    .line 20054286
    .line 20054287
    check-cast v6, Ljava/lang/Boolean;

    .line 20054288
    .line 20054289
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054290
    .line 20054291
    .line 20054292
    move-result v1

    .line 20054293
    goto :goto_9

    .line 20054294
    :cond_13
    const-string v6, "5"

    .line 20054295
    .line 20054296
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054297
    .line 20054298
    .line 20054299
    move-result-object v5

    .line 20054300
    if-eq v5, v0, :cond_14

    .line 20054301
    .line 20054302
    check-cast v5, Ljava/util/ArrayList;

    .line 20054303
    .line 20054304
    goto :goto_8

    .line 20054305
    :cond_14
    invoke-virtual {v1}, Lonf/g$a;->w()Ljava/util/ArrayList;

    .line 20054306
    .line 20054307
    .line 20054308
    move-result-object v1

    .line 20054309
    new-instance v5, Ljava/util/ArrayList;

    .line 20054310
    .line 20054311
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20054312
    .line 20054313
    .line 20054314
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054315
    .line 20054316
    .line 20054317
    move-result-object v1

    .line 20054318
    :cond_15
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054319
    .line 20054320
    .line 20054321
    move-result v6

    .line 20054322
    if-eqz v6, :cond_16

    .line 20054323
    .line 20054324
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054325
    .line 20054326
    .line 20054327
    move-result-object v6

    .line 20054328
    move-object v12, v6

    .line 20054329
    check-cast v12, Lonf/g;

    .line 20054330
    .line 20054331
    invoke-virtual {v12}, Lonf/g;->l()Z

    .line 20054332
    .line 20054333
    .line 20054334
    move-result v12

    .line 20054335
    if-eqz v12, :cond_15

    .line 20054336
    .line 20054337
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054338
    .line 20054339
    .line 20054340
    goto :goto_7

    .line 20054341
    :cond_16
    :goto_8
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 20054342
    .line 20054343
    .line 20054344
    move-result v1

    .line 20054345
    xor-int/2addr v1, v10

    .line 20054346
    :goto_9
    if-eqz v1, :cond_17

    .line 20054347
    .line 20054348
    const/4 v11, 0x2

    .line 20054349
    :cond_17
    :goto_a
    move v1, v11

    .line 20054350
    :goto_b
    if-ne v1, v9, :cond_18

    .line 20054351
    .line 20054352
    const v1, 0x7f070c6a

    .line 20054353
    .line 20054354
    .line 20054355
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 20054356
    .line 20054357
    .line 20054358
    :cond_18
    new-instance v1, Lonf/i$b$a;

    .line 20054359
    .line 20054360
    invoke-direct {v1, p0, v7, p1}, Lonf/i$b$a;-><init>(Lonf/i$b;Landroid/widget/ImageView;Lonf/g;)V

    .line 20054361
    .line 20054362
    .line 20054363
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054364
    .line 20054365
    .line 20054366
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20054367
    .line 20054368
    new-instance v5, Lonf/i$b$b;

    .line 20054369
    .line 20054370
    invoke-direct {v5, v4, p1, p0}, Lonf/i$b$b;-><init>(Landroid/widget/ImageView;Lonf/g;Lonf/i$b;)V

    .line 20054371
    .line 20054372
    .line 20054373
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054374
    .line 20054375
    .line 20054376
    invoke-virtual {v4}, Landroid/widget/ImageView;->getVisibility()I

    .line 20054377
    .line 20054378
    .line 20054379
    move-result v1

    .line 20054380
    if-nez v1, :cond_1b

    .line 20054381
    .line 20054382
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20054383
    .line 20054384
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20054385
    .line 20054386
    .line 20054387
    move-result-object v1

    .line 20054388
    const-string v4, "itemView.context"

    .line 20054389
    .line 20054390
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054391
    .line 20054392
    .line 20054393
    sget-object v4, Lcom/yxcorp/gifshow/growth/util/c;->a:Lcwf/m0;

    .line 20054394
    .line 20054395
    const-class v4, Lcom/yxcorp/gifshow/growth/util/c;

    .line 20054396
    .line 20054397
    const/4 v5, 0x0

    .line 20054398
    const-string v6, "21"

    .line 20054399
    .line 20054400
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054401
    .line 20054402
    .line 20054403
    move-result-object v4

    .line 20054404
    if-eq v4, v0, :cond_19

    .line 20054405
    .line 20054406
    check-cast v4, Ljava/lang/Number;

    .line 20054407
    .line 20054408
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 20054409
    .line 20054410
    .line 20054411
    move-result v0

    .line 20054412
    goto :goto_c

    .line 20054413
    :cond_19
    const-string v0, "context"

    .line 20054414
    .line 20054415
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054416
    .line 20054417
    .line 20054418
    const-string v0, "window"

    .line 20054419
    .line 20054420
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20054421
    .line 20054422
    .line 20054423
    move-result-object v0

    .line 20054424
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 20054425
    .line 20054426
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054427
    .line 20054428
    .line 20054429
    check-cast v0, Landroid/view/WindowManager;

    .line 20054430
    .line 20054431
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 20054432
    .line 20054433
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 20054434
    .line 20054435
    .line 20054436
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20054437
    .line 20054438
    .line 20054439
    move-result-object v0

    .line 20054440
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 20054441
    .line 20054442
    .line 20054443
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 20054444
    .line 20054445
    :goto_c
    invoke-static {p1}, Lonf/j;->c(Lonf/g;)I

    .line 20054446
    .line 20054447
    .line 20054448
    move-result p1

    .line 20054449
    sub-int/2addr v0, p1

    .line 20054450
    sget p1, Lonf/j;->b:I

    .line 20054451
    .line 20054452
    sub-int/2addr v0, p1

    .line 20054453
    sget p1, Lonf/j;->e:I

    .line 20054454
    .line 20054455
    sub-int/2addr v0, p1

    .line 20054456
    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    .line 20054457
    .line 20054458
    .line 20054459
    move-result p1

    .line 20054460
    if-nez p1, :cond_1a

    .line 20054461
    .line 20054462
    sget p1, Lonf/j;->c:I

    .line 20054463
    .line 20054464
    sub-int/2addr v0, p1

    .line 20054465
    :cond_1a
    sget p1, Lonf/j;->d:I

    .line 20054466
    .line 20054467
    sub-int/2addr v0, p1

    .line 20054468
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 20054469
    .line 20054470
    .line 20054471
    goto :goto_d

    .line 20054472
    :cond_1b
    const p1, 0x7fffffff

    .line 20054473
    .line 20054474
    .line 20054475
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 20054476
    .line 20054477
    .line 20054478
    :goto_d
    return-void
.end method
