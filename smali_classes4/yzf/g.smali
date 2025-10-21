.class public final Lyzf/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lyzf/e$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lyzf/e;


# direct methods
.method public constructor <init>(Lyzf/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyzf/g;->e:Lyzf/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Lyzf/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lyzf/g;->e:Lyzf/e;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lyzf/e;->f()Ljava/util/List;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lyzf/e$e;

    .line 17170462
    .line 17170463
    iget p1, p1, Lyzf/e$e;->a:I

    .line 17170464
    .line 17170465
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 655360
    const-class v0, Lyzf/g;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lyzf/g;->e:Lyzf/e;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lyzf/e;->f()Ljava/util/List;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    .line 36306944
    check-cast p1, Lyzf/e$b;

    .line 36306945
    .line 36306946
    const-class v0, Lyzf/g;

    .line 36306947
    .line 36306948
    const-string v1, "4"

    .line 36306949
    .line 36306950
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36306951
    .line 36306952
    .line 36306953
    move-result v0

    .line 36306954
    if-eqz v0, :cond_0

    .line 36306955
    .line 36306956
    goto/16 :goto_13

    .line 36306957
    .line 36306958
    :cond_0
    const-string v0, "holder"

    .line 36306959
    .line 36306960
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306961
    .line 36306962
    .line 36306963
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36306964
    .line 36306965
    const v1, 0x7f090dd1

    .line 36306966
    .line 36306967
    .line 36306968
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36306969
    .line 36306970
    .line 36306971
    move-result-object v2

    .line 36306972
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 36306973
    .line 36306974
    .line 36306975
    iget-object v0, p0, Lyzf/g;->e:Lyzf/e;

    .line 36306976
    .line 36306977
    invoke-virtual {v0}, Lyzf/e;->i()Z

    .line 36306978
    .line 36306979
    .line 36306980
    move-result v0

    .line 36306981
    const/4 v1, 0x0

    .line 36306982
    const/4 v2, 0x1

    .line 36306983
    const/4 v3, -0x1

    .line 36306984
    if-eqz v0, :cond_5

    .line 36306985
    .line 36306986
    iget-object v0, p0, Lyzf/g;->e:Lyzf/e;

    .line 36306987
    .line 36306988
    invoke-virtual {v0}, Lyzf/e;->f()Ljava/util/List;

    .line 36306989
    .line 36306990
    .line 36306991
    move-result-object v0

    .line 36306992
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36306993
    .line 36306994
    .line 36306995
    move-result-object v0

    .line 36306996
    const/4 v4, 0x0

    .line 36306997
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36306998
    .line 36306999
    .line 36307000
    move-result v5

    .line 36307001
    if-eqz v5, :cond_3

    .line 36307002
    .line 36307003
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307004
    .line 36307005
    .line 36307006
    move-result-object v5

    .line 36307007
    check-cast v5, Lyzf/e$e;

    .line 36307008
    .line 36307009
    instance-of v6, v5, Lyzf/e$g;

    .line 36307010
    .line 36307011
    if-eqz v6, :cond_1

    .line 36307012
    .line 36307013
    check-cast v5, Lyzf/e$g;

    .line 36307014
    .line 36307015
    invoke-virtual {v5}, Lyzf/e$g;->a()Z

    .line 36307016
    .line 36307017
    .line 36307018
    move-result v5

    .line 36307019
    if-nez v5, :cond_1

    .line 36307020
    .line 36307021
    const/4 v5, 0x1

    .line 36307022
    goto :goto_1

    .line 36307023
    :cond_1
    const/4 v5, 0x0

    .line 36307024
    :goto_1
    if-eqz v5, :cond_2

    .line 36307025
    .line 36307026
    goto :goto_2

    .line 36307027
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 36307028
    .line 36307029
    goto :goto_0

    .line 36307030
    :cond_3
    const/4 v4, -0x1

    .line 36307031
    :goto_2
    if-le v4, v3, :cond_4

    .line 36307032
    .line 36307033
    if-lt p2, v4, :cond_4

    .line 36307034
    .line 36307035
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36307036
    .line 36307037
    iget-object v4, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307038
    .line 36307039
    iget v4, v4, Lyzf/e;->n:F

    .line 36307040
    .line 36307041
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 36307042
    .line 36307043
    .line 36307044
    iget-object v0, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307045
    .line 36307046
    iget-object v0, v0, Lyzf/e;->o:Ljava/util/Set;

    .line 36307047
    .line 36307048
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36307049
    .line 36307050
    const-string v5, "holder.itemView"

    .line 36307051
    .line 36307052
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307053
    .line 36307054
    .line 36307055
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36307056
    .line 36307057
    .line 36307058
    goto :goto_3

    .line 36307059
    :cond_4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36307060
    .line 36307061
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36307062
    .line 36307063
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 36307064
    .line 36307065
    .line 36307066
    iget-object v0, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307067
    .line 36307068
    iget-object v0, v0, Lyzf/e;->o:Ljava/util/Set;

    .line 36307069
    .line 36307070
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36307071
    .line 36307072
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36307073
    .line 36307074
    .line 36307075
    :cond_5
    :goto_3
    iget-object v0, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307076
    .line 36307077
    invoke-virtual {v0}, Lyzf/e;->f()Ljava/util/List;

    .line 36307078
    .line 36307079
    .line 36307080
    move-result-object v0

    .line 36307081
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36307082
    .line 36307083
    .line 36307084
    move-result-object v0

    .line 36307085
    check-cast v0, Lyzf/e$e;

    .line 36307086
    .line 36307087
    instance-of v4, v0, Lyzf/e$g;

    .line 36307088
    .line 36307089
    if-eqz v4, :cond_9

    .line 36307090
    .line 36307091
    check-cast v0, Lyzf/e$g;

    .line 36307092
    .line 36307093
    invoke-virtual {v0}, Lyzf/e$g;->a()Z

    .line 36307094
    .line 36307095
    .line 36307096
    move-result p2

    .line 36307097
    const v0, 0x7f060088

    .line 36307098
    .line 36307099
    .line 36307100
    if-eqz p2, :cond_7

    .line 36307101
    .line 36307102
    invoke-virtual {p1}, Lyzf/e$b;->o()Landroid/widget/TextView;

    .line 36307103
    .line 36307104
    .line 36307105
    move-result-object p2

    .line 36307106
    if-nez p2, :cond_6

    .line 36307107
    .line 36307108
    goto :goto_4

    .line 36307109
    :cond_6
    iget-object v2, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307110
    .line 36307111
    const v3, 0x7f1110a0

    .line 36307112
    .line 36307113
    .line 36307114
    invoke-virtual {v2, v3}, Lyzf/e;->j(I)Ljava/lang/String;

    .line 36307115
    .line 36307116
    .line 36307117
    move-result-object v2

    .line 36307118
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307119
    .line 36307120
    .line 36307121
    :goto_4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36307122
    .line 36307123
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 36307124
    .line 36307125
    .line 36307126
    move-result p2

    .line 36307127
    invoke-virtual {p1, v1, v1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 36307128
    .line 36307129
    .line 36307130
    goto/16 :goto_13

    .line 36307131
    .line 36307132
    :cond_7
    invoke-virtual {p1}, Lyzf/e$b;->o()Landroid/widget/TextView;

    .line 36307133
    .line 36307134
    .line 36307135
    move-result-object p2

    .line 36307136
    if-nez p2, :cond_8

    .line 36307137
    .line 36307138
    goto :goto_5

    .line 36307139
    :cond_8
    iget-object v2, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307140
    .line 36307141
    const v3, 0x7f1110a1

    .line 36307142
    .line 36307143
    .line 36307144
    invoke-virtual {v2, v3}, Lyzf/e;->j(I)Ljava/lang/String;

    .line 36307145
    .line 36307146
    .line 36307147
    move-result-object v2

    .line 36307148
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307149
    .line 36307150
    .line 36307151
    :goto_5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36307152
    .line 36307153
    const p2, 0x7f060057

    .line 36307154
    .line 36307155
    .line 36307156
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 36307157
    .line 36307158
    .line 36307159
    move-result p2

    .line 36307160
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 36307161
    .line 36307162
    .line 36307163
    move-result v0

    .line 36307164
    invoke-virtual {p1, v1, p2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 36307165
    .line 36307166
    .line 36307167
    goto/16 :goto_13

    .line 36307168
    .line 36307169
    :cond_9
    instance-of v4, v0, Lyzf/e$d;

    .line 36307170
    .line 36307171
    const v5, 0x7f07034d

    .line 36307172
    .line 36307173
    .line 36307174
    if-eqz v4, :cond_c

    .line 36307175
    .line 36307176
    invoke-virtual {p1}, Lyzf/e$b;->l()Landroid/widget/TextView;

    .line 36307177
    .line 36307178
    .line 36307179
    move-result-object p2

    .line 36307180
    if-nez p2, :cond_a

    .line 36307181
    .line 36307182
    goto :goto_6

    .line 36307183
    :cond_a
    check-cast v0, Lyzf/e$d;

    .line 36307184
    .line 36307185
    invoke-virtual {v0}, Lyzf/e$d;->a()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307186
    .line 36307187
    .line 36307188
    move-result-object v0

    .line 36307189
    invoke-static {}, Lrr7/c;->b()Z

    .line 36307190
    .line 36307191
    .line 36307192
    move-result v1

    .line 36307193
    invoke-virtual {v0, v1}, Lcom/kwai/component/kcube/model/model/TabConfig;->getName(Z)Ljava/lang/String;

    .line 36307194
    .line 36307195
    .line 36307196
    move-result-object v0

    .line 36307197
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307198
    .line 36307199
    .line 36307200
    :goto_6
    invoke-virtual {p1}, Lyzf/e$b;->m()Landroid/view/View;

    .line 36307201
    .line 36307202
    .line 36307203
    move-result-object p1

    .line 36307204
    if-nez p1, :cond_b

    .line 36307205
    .line 36307206
    goto/16 :goto_13

    .line 36307207
    .line 36307208
    :cond_b
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 36307209
    .line 36307210
    .line 36307211
    move-result-object p2

    .line 36307212
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36307213
    .line 36307214
    .line 36307215
    goto/16 :goto_13

    .line 36307216
    .line 36307217
    :cond_c
    instance-of v4, v0, Lyzf/e$f;

    .line 36307218
    .line 36307219
    if-eqz v4, :cond_2b

    .line 36307220
    .line 36307221
    invoke-virtual {p1}, Lyzf/e$b;->n()Landroid/view/View;

    .line 36307222
    .line 36307223
    .line 36307224
    move-result-object v4

    .line 36307225
    if-nez v4, :cond_d

    .line 36307226
    .line 36307227
    goto :goto_8

    .line 36307228
    :cond_d
    invoke-static {}, Lue9/j;->e()Z

    .line 36307229
    .line 36307230
    .line 36307231
    move-result v6

    .line 36307232
    if-eqz v6, :cond_e

    .line 36307233
    .line 36307234
    const v6, 0x7f070a78

    .line 36307235
    .line 36307236
    .line 36307237
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 36307238
    .line 36307239
    .line 36307240
    move-result-object v6

    .line 36307241
    goto :goto_7

    .line 36307242
    :cond_e
    const v6, 0x7f070a79

    .line 36307243
    .line 36307244
    .line 36307245
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 36307246
    .line 36307247
    .line 36307248
    move-result-object v6

    .line 36307249
    :goto_7
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36307250
    .line 36307251
    .line 36307252
    :goto_8
    invoke-virtual {p1}, Lyzf/e$b;->n()Landroid/view/View;

    .line 36307253
    .line 36307254
    .line 36307255
    move-result-object v4

    .line 36307256
    if-nez v4, :cond_f

    .line 36307257
    .line 36307258
    goto :goto_9

    .line 36307259
    :cond_f
    const/16 v6, 0x8

    .line 36307260
    .line 36307261
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 36307262
    .line 36307263
    .line 36307264
    :goto_9
    iget-object v4, p1, Lyzf/e$b;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36307265
    .line 36307266
    if-nez v4, :cond_10

    .line 36307267
    .line 36307268
    goto :goto_b

    .line 36307269
    :cond_10
    invoke-static {}, Lue9/j;->e()Z

    .line 36307270
    .line 36307271
    .line 36307272
    move-result v6

    .line 36307273
    if-eqz v6, :cond_11

    .line 36307274
    .line 36307275
    const v6, 0x7f070a76

    .line 36307276
    .line 36307277
    .line 36307278
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 36307279
    .line 36307280
    .line 36307281
    move-result-object v6

    .line 36307282
    goto :goto_a

    .line 36307283
    :cond_11
    const v6, 0x7f070a77

    .line 36307284
    .line 36307285
    .line 36307286
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 36307287
    .line 36307288
    .line 36307289
    move-result-object v6

    .line 36307290
    :goto_a
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36307291
    .line 36307292
    .line 36307293
    :goto_b
    iget-object v4, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307294
    .line 36307295
    invoke-virtual {v4}, Lyzf/e;->i()Z

    .line 36307296
    .line 36307297
    .line 36307298
    move-result v4

    .line 36307299
    if-eqz v4, :cond_12

    .line 36307300
    .line 36307301
    add-int/lit8 v4, p2, -0x1

    .line 36307302
    .line 36307303
    if-ltz v4, :cond_13

    .line 36307304
    .line 36307305
    iget-object v6, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307306
    .line 36307307
    invoke-virtual {v6}, Lyzf/e;->f()Ljava/util/List;

    .line 36307308
    .line 36307309
    .line 36307310
    move-result-object v6

    .line 36307311
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36307312
    .line 36307313
    .line 36307314
    move-result-object v6

    .line 36307315
    instance-of v6, v6, Lyzf/e$f;

    .line 36307316
    .line 36307317
    if-nez v6, :cond_13

    .line 36307318
    .line 36307319
    iget-object v6, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307320
    .line 36307321
    invoke-virtual {v6}, Lyzf/e;->f()Ljava/util/List;

    .line 36307322
    .line 36307323
    .line 36307324
    move-result-object v6

    .line 36307325
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36307326
    .line 36307327
    .line 36307328
    move-result-object v4

    .line 36307329
    instance-of v4, v4, Lyzf/e$d;

    .line 36307330
    .line 36307331
    if-nez v4, :cond_13

    .line 36307332
    .line 36307333
    goto :goto_c

    .line 36307334
    :cond_12
    if-nez p2, :cond_13

    .line 36307335
    .line 36307336
    :goto_c
    const/4 v4, 0x1

    .line 36307337
    goto :goto_d

    .line 36307338
    :cond_13
    const/4 v4, 0x0

    .line 36307339
    :goto_d
    iget-object v6, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307340
    .line 36307341
    invoke-virtual {v6}, Lyzf/e;->i()Z

    .line 36307342
    .line 36307343
    .line 36307344
    move-result v6

    .line 36307345
    if-eqz v6, :cond_14

    .line 36307346
    .line 36307347
    add-int/2addr p2, v2

    .line 36307348
    iget-object v6, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307349
    .line 36307350
    invoke-virtual {v6}, Lyzf/e;->f()Ljava/util/List;

    .line 36307351
    .line 36307352
    .line 36307353
    move-result-object v6

    .line 36307354
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 36307355
    .line 36307356
    .line 36307357
    move-result v6

    .line 36307358
    if-ge p2, v6, :cond_16

    .line 36307359
    .line 36307360
    iget-object v6, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307361
    .line 36307362
    invoke-virtual {v6}, Lyzf/e;->f()Ljava/util/List;

    .line 36307363
    .line 36307364
    .line 36307365
    move-result-object v6

    .line 36307366
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36307367
    .line 36307368
    .line 36307369
    move-result-object v6

    .line 36307370
    instance-of v6, v6, Lyzf/e$f;

    .line 36307371
    .line 36307372
    if-nez v6, :cond_15

    .line 36307373
    .line 36307374
    iget-object v6, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307375
    .line 36307376
    invoke-virtual {v6}, Lyzf/e;->f()Ljava/util/List;

    .line 36307377
    .line 36307378
    .line 36307379
    move-result-object v6

    .line 36307380
    invoke-interface {v6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36307381
    .line 36307382
    .line 36307383
    move-result-object p2

    .line 36307384
    instance-of p2, p2, Lyzf/e$d;

    .line 36307385
    .line 36307386
    if-nez p2, :cond_15

    .line 36307387
    .line 36307388
    goto :goto_e

    .line 36307389
    :cond_14
    iget-object v6, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307390
    .line 36307391
    invoke-virtual {v6}, Lyzf/e;->f()Ljava/util/List;

    .line 36307392
    .line 36307393
    .line 36307394
    move-result-object v6

    .line 36307395
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 36307396
    .line 36307397
    .line 36307398
    move-result v6

    .line 36307399
    sub-int/2addr v6, v2

    .line 36307400
    if-ne p2, v6, :cond_15

    .line 36307401
    .line 36307402
    goto :goto_e

    .line 36307403
    :cond_15
    const/4 v2, 0x0

    .line 36307404
    :cond_16
    :goto_e
    if-eqz v4, :cond_18

    .line 36307405
    .line 36307406
    if-eqz v2, :cond_18

    .line 36307407
    .line 36307408
    invoke-virtual {p1}, Lyzf/e$b;->m()Landroid/view/View;

    .line 36307409
    .line 36307410
    .line 36307411
    move-result-object p2

    .line 36307412
    if-nez p2, :cond_17

    .line 36307413
    .line 36307414
    goto :goto_f

    .line 36307415
    :cond_17
    const v2, 0x7f070349

    .line 36307416
    .line 36307417
    .line 36307418
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 36307419
    .line 36307420
    .line 36307421
    move-result-object v2

    .line 36307422
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36307423
    .line 36307424
    .line 36307425
    goto :goto_f

    .line 36307426
    :cond_18
    if-eqz v4, :cond_1a

    .line 36307427
    .line 36307428
    invoke-virtual {p1}, Lyzf/e$b;->m()Landroid/view/View;

    .line 36307429
    .line 36307430
    .line 36307431
    move-result-object p2

    .line 36307432
    if-nez p2, :cond_19

    .line 36307433
    .line 36307434
    goto :goto_f

    .line 36307435
    :cond_19
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 36307436
    .line 36307437
    .line 36307438
    move-result-object v2

    .line 36307439
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36307440
    .line 36307441
    .line 36307442
    goto :goto_f

    .line 36307443
    :cond_1a
    if-eqz v2, :cond_1c

    .line 36307444
    .line 36307445
    invoke-virtual {p1}, Lyzf/e$b;->m()Landroid/view/View;

    .line 36307446
    .line 36307447
    .line 36307448
    move-result-object p2

    .line 36307449
    if-nez p2, :cond_1b

    .line 36307450
    .line 36307451
    goto :goto_f

    .line 36307452
    :cond_1b
    const v2, 0x7f07034a

    .line 36307453
    .line 36307454
    .line 36307455
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 36307456
    .line 36307457
    .line 36307458
    move-result-object v2

    .line 36307459
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36307460
    .line 36307461
    .line 36307462
    goto :goto_f

    .line 36307463
    :cond_1c
    invoke-virtual {p1}, Lyzf/e$b;->m()Landroid/view/View;

    .line 36307464
    .line 36307465
    .line 36307466
    move-result-object p2

    .line 36307467
    if-nez p2, :cond_1d

    .line 36307468
    .line 36307469
    goto :goto_f

    .line 36307470
    :cond_1d
    const v2, 0x7f07034b

    .line 36307471
    .line 36307472
    .line 36307473
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 36307474
    .line 36307475
    .line 36307476
    move-result-object v2

    .line 36307477
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36307478
    .line 36307479
    .line 36307480
    :goto_f
    check-cast v0, Lyzf/e$f;

    .line 36307481
    .line 36307482
    invoke-virtual {v0}, Lyzf/e$f;->a()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307483
    .line 36307484
    .line 36307485
    move-result-object p2

    .line 36307486
    iget-object p2, p2, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 36307487
    .line 36307488
    const-string v2, "topXTabNav"

    .line 36307489
    .line 36307490
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36307491
    .line 36307492
    .line 36307493
    move-result p2

    .line 36307494
    if-eqz p2, :cond_29

    .line 36307495
    .line 36307496
    invoke-static {}, Lkyf/a;->l()Ljava/lang/Boolean;

    .line 36307497
    .line 36307498
    .line 36307499
    move-result-object p2

    .line 36307500
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307501
    .line 36307502
    .line 36307503
    move-result p2

    .line 36307504
    if-nez p2, :cond_20

    .line 36307505
    .line 36307506
    invoke-virtual {p1}, Lyzf/e$b;->l()Landroid/widget/TextView;

    .line 36307507
    .line 36307508
    .line 36307509
    move-result-object p1

    .line 36307510
    if-nez p1, :cond_1e

    .line 36307511
    .line 36307512
    goto/16 :goto_13

    .line 36307513
    .line 36307514
    :cond_1e
    iget-object p2, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307515
    .line 36307516
    invoke-virtual {p2}, Lyzf/e;->i()Z

    .line 36307517
    .line 36307518
    .line 36307519
    move-result p2

    .line 36307520
    if-eqz p2, :cond_1f

    .line 36307521
    .line 36307522
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36307523
    .line 36307524
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307525
    .line 36307526
    .line 36307527
    iget-object v0, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307528
    .line 36307529
    invoke-virtual {v0}, Lyzf/e;->d()Ljava/lang/String;

    .line 36307530
    .line 36307531
    .line 36307532
    move-result-object v0

    .line 36307533
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307534
    .line 36307535
    .line 36307536
    iget-object v0, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307537
    .line 36307538
    invoke-virtual {v0}, Lyzf/e;->e()Ljava/lang/String;

    .line 36307539
    .line 36307540
    .line 36307541
    move-result-object v0

    .line 36307542
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307543
    .line 36307544
    .line 36307545
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307546
    .line 36307547
    .line 36307548
    move-result-object p2

    .line 36307549
    goto :goto_10

    .line 36307550
    :cond_1f
    iget-object p2, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307551
    .line 36307552
    invoke-virtual {p2}, Lyzf/e;->d()Ljava/lang/String;

    .line 36307553
    .line 36307554
    .line 36307555
    move-result-object p2

    .line 36307556
    :goto_10
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307557
    .line 36307558
    .line 36307559
    goto/16 :goto_13

    .line 36307560
    .line 36307561
    :cond_20
    iget-object p2, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307562
    .line 36307563
    invoke-virtual {p2}, Lyzf/e;->d()Ljava/lang/String;

    .line 36307564
    .line 36307565
    .line 36307566
    move-result-object p2

    .line 36307567
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 36307568
    .line 36307569
    .line 36307570
    move-result-object v0

    .line 36307571
    if-eqz v0, :cond_26

    .line 36307572
    .line 36307573
    iget-object v0, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307574
    .line 36307575
    invoke-virtual {v0}, Lyzf/e;->i()Z

    .line 36307576
    .line 36307577
    .line 36307578
    move-result v0

    .line 36307579
    if-eqz v0, :cond_24

    .line 36307580
    .line 36307581
    iget-object v0, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307582
    .line 36307583
    invoke-virtual {v0}, Lyzf/e;->f()Ljava/util/List;

    .line 36307584
    .line 36307585
    .line 36307586
    move-result-object v0

    .line 36307587
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36307588
    .line 36307589
    .line 36307590
    move-result-object v0

    .line 36307591
    const/4 v2, -0x1

    .line 36307592
    const/4 v4, -0x1

    .line 36307593
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36307594
    .line 36307595
    .line 36307596
    move-result v5

    .line 36307597
    if-eqz v5, :cond_25

    .line 36307598
    .line 36307599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307600
    .line 36307601
    .line 36307602
    move-result-object v5

    .line 36307603
    add-int/lit8 v6, v1, 0x1

    .line 36307604
    .line 36307605
    if-gez v1, :cond_21

    .line 36307606
    .line 36307607
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 36307608
    .line 36307609
    .line 36307610
    :cond_21
    check-cast v5, Lyzf/e$e;

    .line 36307611
    .line 36307612
    instance-of v7, v5, Lyzf/e$f;

    .line 36307613
    .line 36307614
    if-eqz v7, :cond_22

    .line 36307615
    .line 36307616
    move-object v7, v5

    .line 36307617
    check-cast v7, Lyzf/e$f;

    .line 36307618
    .line 36307619
    invoke-virtual {v7}, Lyzf/e$f;->a()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307620
    .line 36307621
    .line 36307622
    move-result-object v7

    .line 36307623
    iget-object v7, v7, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 36307624
    .line 36307625
    invoke-static {}, Ls0d/i1;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 36307626
    .line 36307627
    .line 36307628
    move-result-object v8

    .line 36307629
    invoke-virtual {v8}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 36307630
    .line 36307631
    .line 36307632
    move-result-object v8

    .line 36307633
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36307634
    .line 36307635
    .line 36307636
    move-result v7

    .line 36307637
    if-eqz v7, :cond_22

    .line 36307638
    .line 36307639
    move v2, v1

    .line 36307640
    goto :goto_12

    .line 36307641
    :cond_22
    instance-of v7, v5, Lyzf/e$g;

    .line 36307642
    .line 36307643
    if-eqz v7, :cond_23

    .line 36307644
    .line 36307645
    check-cast v5, Lyzf/e$g;

    .line 36307646
    .line 36307647
    invoke-virtual {v5}, Lyzf/e$g;->a()Z

    .line 36307648
    .line 36307649
    .line 36307650
    move-result v5

    .line 36307651
    if-nez v5, :cond_23

    .line 36307652
    .line 36307653
    move v4, v1

    .line 36307654
    :cond_23
    :goto_12
    move v1, v6

    .line 36307655
    goto :goto_11

    .line 36307656
    :cond_24
    const/4 v2, -0x1

    .line 36307657
    const/4 v4, -0x1

    .line 36307658
    :cond_25
    if-eq v2, v3, :cond_26

    .line 36307659
    .line 36307660
    if-eq v4, v3, :cond_26

    .line 36307661
    .line 36307662
    if-le v2, v4, :cond_26

    .line 36307663
    .line 36307664
    iget-object p2, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307665
    .line 36307666
    invoke-virtual {p2}, Lyzf/e;->f()Ljava/util/List;

    .line 36307667
    .line 36307668
    .line 36307669
    move-result-object p2

    .line 36307670
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36307671
    .line 36307672
    .line 36307673
    move-result-object p2

    .line 36307674
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.homepage.helper.KCubeHomeEditTabDialogHelper.TabItem"

    .line 36307675
    .line 36307676
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307677
    .line 36307678
    .line 36307679
    check-cast p2, Lyzf/e$f;

    .line 36307680
    .line 36307681
    invoke-virtual {p2}, Lyzf/e$f;->a()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307682
    .line 36307683
    .line 36307684
    move-result-object p2

    .line 36307685
    invoke-static {}, Lrr7/c;->b()Z

    .line 36307686
    .line 36307687
    .line 36307688
    move-result v0

    .line 36307689
    invoke-virtual {p2, v0}, Lcom/kwai/component/kcube/model/model/TabConfig;->getName(Z)Ljava/lang/String;

    .line 36307690
    .line 36307691
    .line 36307692
    move-result-object p2

    .line 36307693
    :cond_26
    invoke-virtual {p1}, Lyzf/e$b;->l()Landroid/widget/TextView;

    .line 36307694
    .line 36307695
    .line 36307696
    move-result-object p1

    .line 36307697
    if-nez p1, :cond_27

    .line 36307698
    .line 36307699
    goto :goto_13

    .line 36307700
    :cond_27
    iget-object v0, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307701
    .line 36307702
    invoke-virtual {v0}, Lyzf/e;->i()Z

    .line 36307703
    .line 36307704
    .line 36307705
    move-result v0

    .line 36307706
    if-eqz v0, :cond_28

    .line 36307707
    .line 36307708
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36307709
    .line 36307710
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307711
    .line 36307712
    .line 36307713
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307714
    .line 36307715
    .line 36307716
    iget-object p2, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307717
    .line 36307718
    invoke-virtual {p2}, Lyzf/e;->e()Ljava/lang/String;

    .line 36307719
    .line 36307720
    .line 36307721
    move-result-object p2

    .line 36307722
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307723
    .line 36307724
    .line 36307725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307726
    .line 36307727
    .line 36307728
    move-result-object p2

    .line 36307729
    :cond_28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307730
    .line 36307731
    .line 36307732
    goto :goto_13

    .line 36307733
    :cond_29
    invoke-virtual {p1}, Lyzf/e$b;->l()Landroid/widget/TextView;

    .line 36307734
    .line 36307735
    .line 36307736
    move-result-object p1

    .line 36307737
    if-nez p1, :cond_2a

    .line 36307738
    .line 36307739
    goto :goto_13

    .line 36307740
    :cond_2a
    invoke-virtual {v0}, Lyzf/e$f;->a()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 36307741
    .line 36307742
    .line 36307743
    move-result-object p2

    .line 36307744
    invoke-static {}, Lrr7/c;->b()Z

    .line 36307745
    .line 36307746
    .line 36307747
    move-result v0

    .line 36307748
    invoke-virtual {p2, v0}, Lcom/kwai/component/kcube/model/model/TabConfig;->getName(Z)Ljava/lang/String;

    .line 36307749
    .line 36307750
    .line 36307751
    move-result-object p2

    .line 36307752
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307753
    .line 36307754
    .line 36307755
    goto :goto_13

    .line 36307756
    :cond_2b
    instance-of p2, v0, Lyzf/e$c;

    .line 36307757
    .line 36307758
    if-eqz p2, :cond_2d

    .line 36307759
    .line 36307760
    invoke-virtual {p1}, Lyzf/e$b;->l()Landroid/widget/TextView;

    .line 36307761
    .line 36307762
    .line 36307763
    move-result-object p1

    .line 36307764
    if-nez p1, :cond_2c

    .line 36307765
    .line 36307766
    goto :goto_13

    .line 36307767
    :cond_2c
    iget-object p2, p0, Lyzf/g;->e:Lyzf/e;

    .line 36307768
    .line 36307769
    const v0, 0x7f11277a

    .line 36307770
    .line 36307771
    .line 36307772
    invoke-virtual {p2, v0}, Lyzf/e;->j(I)Ljava/lang/String;

    .line 36307773
    .line 36307774
    .line 36307775
    move-result-object p2

    .line 36307776
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36307777
    .line 36307778
    .line 36307779
    :cond_2d
    :goto_13
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 33816576
    const-class v0, Lyzf/g;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lyzf/e$b;

    .line 33816589
    .line 33816590
    goto :goto_1

    .line 33816591
    :cond_0
    const-string v0, "parent"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    iget-object v1, p0, Lyzf/g;->e:Lyzf/e;

    .line 33816605
    .line 33816606
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    const/4 v1, 0x1

    .line 33816610
    if-eq p2, v1, :cond_4

    .line 33816611
    .line 33816612
    const/4 v1, 0x2

    .line 33816613
    if-eq p2, v1, :cond_3

    .line 33816614
    .line 33816615
    const/4 v1, 0x3

    .line 33816616
    if-eq p2, v1, :cond_2

    .line 33816617
    .line 33816618
    const/4 v1, 0x4

    .line 33816619
    if-eq p2, v1, :cond_1

    .line 33816620
    .line 33816621
    const p2, 0x7f0c0459

    .line 33816622
    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_1
    const p2, 0x7f0c0455

    .line 33816626
    .line 33816627
    .line 33816628
    goto :goto_0

    .line 33816629
    :cond_2
    const p2, 0x7f0c0458

    .line 33816630
    .line 33816631
    .line 33816632
    goto :goto_0

    .line 33816633
    :cond_3
    const p2, 0x7f0c0457

    .line 33816634
    .line 33816635
    .line 33816636
    goto :goto_0

    .line 33816637
    :cond_4
    const p2, 0x7f0c045a

    .line 33816638
    .line 33816639
    .line 33816640
    :goto_0
    const/4 v1, 0x0

    .line 33816641
    invoke-static {v0, p2, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object p1

    .line 33816645
    iget-object p2, p0, Lyzf/g;->e:Lyzf/e;

    .line 33816646
    .line 33816647
    invoke-virtual {p2}, Lyzf/e;->i()Z

    .line 33816648
    .line 33816649
    .line 33816650
    move-result p2

    .line 33816651
    if-eqz p2, :cond_5

    .line 33816652
    .line 33816653
    iget-object p2, p0, Lyzf/g;->e:Lyzf/e;

    .line 33816654
    .line 33816655
    iget-object v0, p2, Lyzf/e;->k:Lfek/a;

    .line 33816656
    .line 33816657
    iget-object v1, p2, Lyzf/e;->j:Lpek/a;

    .line 33816658
    .line 33816659
    new-instance v2, Lyzf/f;

    .line 33816660
    .line 33816661
    invoke-direct {v2, p1, p2}, Lyzf/f;-><init>(Landroid/view/View;Lyzf/e;)V

    .line 33816662
    .line 33816663
    .line 33816664
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33816665
    .line 33816666
    .line 33816667
    move-result-object p2

    .line 33816668
    invoke-virtual {v0, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 33816669
    .line 33816670
    .line 33816671
    :cond_5
    new-instance v0, Lyzf/e$b;

    .line 33816672
    .line 33816673
    const-string p2, "itemView"

    .line 33816674
    .line 33816675
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816676
    .line 33816677
    .line 33816678
    invoke-direct {v0, p1}, Lyzf/e$b;-><init>(Landroid/view/View;)V

    .line 33816679
    .line 33816680
    .line 33816681
    :goto_1
    return-object v0
.end method
