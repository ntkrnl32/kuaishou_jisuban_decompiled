.class public Liwe/p;
.super Landroidx/recyclerview/widget/a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liwe/p$d;,
        Liwe/p$e;
    }
.end annotation


# static fields
.field public static t:Landroid/animation/TimeInterpolator;


# instance fields
.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Liwe/p$e;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Liwe/p$d;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Liwe/p$e;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Liwe/p$d;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lo91/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Landroidx/recyclerview/widget/a0;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Liwe/p;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1376271
    .line 1376272
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376273
    .line 1376274
    .line 1376275
    iput-object v0, p0, Liwe/p;->h:Ljava/util/ArrayList;

    .line 1376276
    .line 1376277
    new-instance v0, Ljava/util/ArrayList;

    .line 1376278
    .line 1376279
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376280
    .line 1376281
    .line 1376282
    iput-object v0, p0, Liwe/p;->i:Ljava/util/ArrayList;

    .line 1376283
    .line 1376284
    new-instance v0, Ljava/util/ArrayList;

    .line 1376285
    .line 1376286
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376287
    .line 1376288
    .line 1376289
    iput-object v0, p0, Liwe/p;->j:Ljava/util/ArrayList;

    .line 1376290
    .line 1376291
    new-instance v0, Ljava/util/ArrayList;

    .line 1376292
    .line 1376293
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376294
    .line 1376295
    .line 1376296
    iput-object v0, p0, Liwe/p;->k:Ljava/util/ArrayList;

    .line 1376297
    .line 1376298
    new-instance v0, Ljava/util/ArrayList;

    .line 1376299
    .line 1376300
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376301
    .line 1376302
    .line 1376303
    iput-object v0, p0, Liwe/p;->l:Ljava/util/ArrayList;

    .line 1376304
    .line 1376305
    new-instance v0, Ljava/util/ArrayList;

    .line 1376306
    .line 1376307
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376308
    .line 1376309
    .line 1376310
    iput-object v0, p0, Liwe/p;->m:Ljava/util/ArrayList;

    .line 1376311
    .line 1376312
    new-instance v0, Ljava/util/ArrayList;

    .line 1376313
    .line 1376314
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376315
    .line 1376316
    .line 1376317
    iput-object v0, p0, Liwe/p;->n:Ljava/util/ArrayList;

    .line 1376318
    .line 1376319
    new-instance v0, Ljava/util/ArrayList;

    .line 1376320
    .line 1376321
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376322
    .line 1376323
    .line 1376324
    iput-object v0, p0, Liwe/p;->o:Ljava/util/ArrayList;

    .line 1376325
    .line 1376326
    new-instance v0, Ljava/util/ArrayList;

    .line 1376327
    .line 1376328
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376329
    .line 1376330
    .line 1376331
    iput-object v0, p0, Liwe/p;->p:Ljava/util/ArrayList;

    .line 1376332
    .line 1376333
    new-instance v0, Ljava/util/ArrayList;

    .line 1376334
    .line 1376335
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376336
    .line 1376337
    .line 1376338
    iput-object v0, p0, Liwe/p;->q:Ljava/util/ArrayList;

    .line 1376339
    .line 1376340
    new-instance v0, Ljava/util/ArrayList;

    .line 1376341
    .line 1376342
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376343
    .line 1376344
    .line 1376345
    iput-object v0, p0, Liwe/p;->r:Ljava/util/ArrayList;

    .line 1376346
    .line 1376347
    new-instance v0, Lo91/s;

    .line 1376348
    .line 1376349
    invoke-direct {v0}, Lo91/s;-><init>()V

    .line 1376350
    .line 1376351
    .line 1376352
    iput-object v0, p0, Liwe/p;->s:Lo91/s;

    .line 1376353
    .line 1376354
    return-void
.end method


# virtual methods
.method public E(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 18022400
    const-class v0, Liwe/p;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p0, p1}, Liwe/p;->T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18022423
    .line 18022424
    const/4 v3, 0x0

    .line 18022425
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 18022426
    .line 18022427
    .line 18022428
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18022429
    .line 18022430
    const v3, 0x3f733333    # 0.95f

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18022437
    .line 18022438
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v2, p0, Liwe/p;->i:Ljava/util/ArrayList;

    .line 18022442
    .line 18022443
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    const/4 p1, 0x1

    .line 18022447
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    return p1
.end method

.method public F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 16

    .line 104792064
    move-object/from16 v6, p0

    .line 104792065
    .line 104792066
    move-object/from16 v1, p1

    .line 104792067
    .line 104792068
    move-object/from16 v0, p2

    .line 104792069
    .line 104792070
    const-class v14, Liwe/p;

    .line 104792071
    .line 104792072
    const-string v15, "9"

    .line 104792073
    .line 104792074
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792075
    .line 104792076
    .line 104792077
    move-result v2

    .line 104792078
    const/4 v3, 0x1

    .line 104792079
    if-eqz v2, :cond_0

    .line 104792080
    .line 104792081
    const/4 v2, 0x6

    .line 104792082
    new-array v2, v2, [Ljava/lang/Object;

    .line 104792083
    .line 104792084
    const/4 v4, 0x0

    .line 104792085
    aput-object v1, v2, v4

    .line 104792086
    .line 104792087
    aput-object v0, v2, v3

    .line 104792088
    .line 104792089
    const/4 v4, 0x2

    .line 104792090
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792091
    .line 104792092
    .line 104792093
    move-result-object v5

    .line 104792094
    aput-object v5, v2, v4

    .line 104792095
    .line 104792096
    const/4 v4, 0x3

    .line 104792097
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792098
    .line 104792099
    .line 104792100
    move-result-object v5

    .line 104792101
    aput-object v5, v2, v4

    .line 104792102
    .line 104792103
    const/4 v4, 0x4

    .line 104792104
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792105
    .line 104792106
    .line 104792107
    move-result-object v5

    .line 104792108
    aput-object v5, v2, v4

    .line 104792109
    .line 104792110
    const/4 v4, 0x5

    .line 104792111
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792112
    .line 104792113
    .line 104792114
    move-result-object v5

    .line 104792115
    aput-object v5, v2, v4

    .line 104792116
    .line 104792117
    invoke-static {v2, v6, v14, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792118
    .line 104792119
    .line 104792120
    move-result-object v2

    .line 104792121
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 104792122
    .line 104792123
    if-eq v2, v4, :cond_0

    .line 104792124
    .line 104792125
    check-cast v2, Ljava/lang/Boolean;

    .line 104792126
    .line 104792127
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104792128
    .line 104792129
    .line 104792130
    move-result v0

    .line 104792131
    return v0

    .line 104792132
    :cond_0
    if-ne v1, v0, :cond_1

    .line 104792133
    .line 104792134
    move-object/from16 v0, p0

    .line 104792135
    .line 104792136
    move-object/from16 v1, p1

    .line 104792137
    .line 104792138
    move/from16 v2, p3

    .line 104792139
    .line 104792140
    move/from16 v3, p4

    .line 104792141
    .line 104792142
    move/from16 v4, p5

    .line 104792143
    .line 104792144
    move/from16 v5, p6

    .line 104792145
    .line 104792146
    invoke-virtual/range {v0 .. v5}, Liwe/p;->G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z

    .line 104792147
    .line 104792148
    .line 104792149
    move-result v0

    .line 104792150
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 104792151
    .line 104792152
    .line 104792153
    return v0

    .line 104792154
    :cond_1
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792155
    .line 104792156
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 104792157
    .line 104792158
    .line 104792159
    move-result v2

    .line 104792160
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792161
    .line 104792162
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 104792163
    .line 104792164
    .line 104792165
    move-result v4

    .line 104792166
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792167
    .line 104792168
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 104792169
    .line 104792170
    .line 104792171
    move-result v5

    .line 104792172
    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792173
    .line 104792174
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 104792175
    .line 104792176
    .line 104792177
    move-result v7

    .line 104792178
    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792179
    .line 104792180
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 104792181
    .line 104792182
    .line 104792183
    move-result v8

    .line 104792184
    invoke-virtual/range {p0 .. p1}, Liwe/p;->T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 104792185
    .line 104792186
    .line 104792187
    sub-int v9, p5, p3

    .line 104792188
    .line 104792189
    int-to-float v9, v9

    .line 104792190
    sub-float/2addr v9, v2

    .line 104792191
    float-to-int v9, v9

    .line 104792192
    sub-int v10, p6, p4

    .line 104792193
    .line 104792194
    int-to-float v10, v10

    .line 104792195
    sub-float/2addr v10, v4

    .line 104792196
    float-to-int v10, v10

    .line 104792197
    iget-object v11, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792198
    .line 104792199
    invoke-virtual {v11, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 104792200
    .line 104792201
    .line 104792202
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792203
    .line 104792204
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 104792205
    .line 104792206
    .line 104792207
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792208
    .line 104792209
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 104792210
    .line 104792211
    .line 104792212
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792213
    .line 104792214
    invoke-virtual {v2, v7}, Landroid/view/View;->setScaleX(F)V

    .line 104792215
    .line 104792216
    .line 104792217
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792218
    .line 104792219
    invoke-virtual {v2, v8}, Landroid/view/View;->setScaleY(F)V

    .line 104792220
    .line 104792221
    .line 104792222
    if-eqz v0, :cond_2

    .line 104792223
    .line 104792224
    invoke-virtual {v6, v0}, Liwe/p;->T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 104792225
    .line 104792226
    .line 104792227
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792228
    .line 104792229
    neg-int v4, v9

    .line 104792230
    int-to-float v4, v4

    .line 104792231
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 104792232
    .line 104792233
    .line 104792234
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792235
    .line 104792236
    neg-int v4, v10

    .line 104792237
    int-to-float v4, v4

    .line 104792238
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 104792239
    .line 104792240
    .line 104792241
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792242
    .line 104792243
    const/4 v4, 0x0

    .line 104792244
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 104792245
    .line 104792246
    .line 104792247
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792248
    .line 104792249
    const v4, 0x3f733333    # 0.95f

    .line 104792250
    .line 104792251
    .line 104792252
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 104792253
    .line 104792254
    .line 104792255
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 104792256
    .line 104792257
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 104792258
    .line 104792259
    .line 104792260
    :cond_2
    iget-object v2, v6, Liwe/p;->k:Ljava/util/ArrayList;

    .line 104792261
    .line 104792262
    new-instance v4, Liwe/p$d;

    .line 104792263
    .line 104792264
    move-object v7, v4

    .line 104792265
    move-object/from16 v8, p1

    .line 104792266
    .line 104792267
    move-object/from16 v9, p2

    .line 104792268
    .line 104792269
    move/from16 v10, p3

    .line 104792270
    .line 104792271
    move/from16 v11, p4

    .line 104792272
    .line 104792273
    move/from16 v12, p5

    .line 104792274
    .line 104792275
    move/from16 v13, p6

    .line 104792276
    .line 104792277
    invoke-direct/range {v7 .. v13}, Liwe/p$d;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 104792278
    .line 104792279
    .line 104792280
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104792281
    .line 104792282
    .line 104792283
    invoke-static {v14, v15}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 104792284
    .line 104792285
    .line 104792286
    return v3
.end method

.method public G(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)Z
    .locals 12

    .line 86638592
    move-object v0, p0

    .line 86638593
    move-object v2, p1

    .line 86638594
    const-class v7, Liwe/p;

    .line 86638595
    .line 86638596
    const-string v8, "7"

    .line 86638597
    .line 86638598
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638599
    .line 86638600
    .line 86638601
    move-result v1

    .line 86638602
    const/4 v9, 0x1

    .line 86638603
    const/4 v3, 0x0

    .line 86638604
    if-eqz v1, :cond_0

    .line 86638605
    .line 86638606
    const/4 v1, 0x5

    .line 86638607
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638608
    .line 86638609
    aput-object v2, v1, v3

    .line 86638610
    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v4

    .line 86638615
    aput-object v4, v1, v9

    .line 86638616
    .line 86638617
    const/4 v4, 0x2

    .line 86638618
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v5

    .line 86638622
    aput-object v5, v1, v4

    .line 86638623
    .line 86638624
    const/4 v4, 0x3

    .line 86638625
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638626
    .line 86638627
    .line 86638628
    move-result-object v5

    .line 86638629
    aput-object v5, v1, v4

    .line 86638630
    .line 86638631
    const/4 v4, 0x4

    .line 86638632
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638633
    .line 86638634
    .line 86638635
    move-result-object v5

    .line 86638636
    aput-object v5, v1, v4

    .line 86638637
    .line 86638638
    invoke-static {v1, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638639
    .line 86638640
    .line 86638641
    move-result-object v1

    .line 86638642
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 86638643
    .line 86638644
    if-eq v1, v4, :cond_0

    .line 86638645
    .line 86638646
    check-cast v1, Ljava/lang/Boolean;

    .line 86638647
    .line 86638648
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638649
    .line 86638650
    .line 86638651
    move-result v1

    .line 86638652
    return v1

    .line 86638653
    :cond_0
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86638654
    .line 86638655
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 86638656
    .line 86638657
    .line 86638658
    move-result v4

    .line 86638659
    float-to-int v4, v4

    .line 86638660
    add-int/2addr v4, p2

    .line 86638661
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 86638662
    .line 86638663
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 86638664
    .line 86638665
    .line 86638666
    move-result v5

    .line 86638667
    float-to-int v5, v5

    .line 86638668
    add-int/2addr v5, p3

    .line 86638669
    invoke-virtual {p0, p1}, Liwe/p;->T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 86638670
    .line 86638671
    .line 86638672
    sub-int v6, p4, v4

    .line 86638673
    .line 86638674
    sub-int v10, p5, v5

    .line 86638675
    .line 86638676
    if-nez v6, :cond_1

    .line 86638677
    .line 86638678
    if-nez v10, :cond_1

    .line 86638679
    .line 86638680
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 86638681
    .line 86638682
    .line 86638683
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86638684
    .line 86638685
    .line 86638686
    return v3

    .line 86638687
    :cond_1
    if-eqz v6, :cond_2

    .line 86638688
    .line 86638689
    neg-int v3, v6

    .line 86638690
    int-to-float v3, v3

    .line 86638691
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 86638692
    .line 86638693
    .line 86638694
    :cond_2
    if-eqz v10, :cond_3

    .line 86638695
    .line 86638696
    neg-int v3, v10

    .line 86638697
    int-to-float v3, v3

    .line 86638698
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 86638699
    .line 86638700
    .line 86638701
    :cond_3
    iget-object v10, v0, Liwe/p;->j:Ljava/util/ArrayList;

    .line 86638702
    .line 86638703
    new-instance v11, Liwe/p$e;

    .line 86638704
    .line 86638705
    move-object v1, v11

    .line 86638706
    move-object v2, p1

    .line 86638707
    move v3, v4

    .line 86638708
    move v4, v5

    .line 86638709
    move/from16 v5, p4

    .line 86638710
    .line 86638711
    move/from16 v6, p5

    .line 86638712
    .line 86638713
    invoke-direct/range {v1 .. v6}, Liwe/p$e;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 86638714
    .line 86638715
    .line 86638716
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86638717
    .line 86638718
    .line 86638719
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86638720
    .line 86638721
    .line 86638722
    return v9
.end method

.method public H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 4

    .line 17301504
    const-class v0, Liwe/p;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v2

    .line 17301512
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v2, v3, :cond_0

    .line 17301515
    .line 17301516
    check-cast v2, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-virtual {p0, p1}, Liwe/p;->T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17301524
    .line 17301525
    .line 17301526
    iget-object v2, p0, Liwe/p;->h:Ljava/util/ArrayList;

    .line 17301527
    .line 17301528
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17301529
    .line 17301530
    .line 17301531
    const/4 p1, 0x1

    .line 17301532
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return p1
.end method

.method public O(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Liwe/p;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v2

    .line 17367055
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 17367056
    .line 17367057
    if-ltz v2, :cond_1

    .line 17367058
    .line 17367059
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v3

    .line 17367063
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17367064
    .line 17367065
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17367066
    .line 17367067
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v3

    .line 17367071
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public P()V
    .locals 3

    .line 65536
    const-class v0, Liwe/p;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Liwe/p;->s()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-nez v2, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->l()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final Q(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Liwe/p$d;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-class v0, Liwe/p;

    .line 33882113
    .line 33882114
    const-string v1, "11"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v2

    .line 33882120
    if-eqz v2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v2

    .line 33882127
    :cond_1
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 33882128
    .line 33882129
    if-ltz v2, :cond_2

    .line 33882130
    .line 33882131
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v3

    .line 33882135
    check-cast v3, Liwe/p$d;

    .line 33882136
    .line 33882137
    invoke-virtual {p0, v3, p2}, Liwe/p;->S(Liwe/p$d;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 33882138
    .line 33882139
    .line 33882140
    move-result v4

    .line 33882141
    if-eqz v4, :cond_1

    .line 33882142
    .line 33882143
    iget-object v4, v3, Liwe/p$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33882144
    .line 33882145
    if-nez v4, :cond_1

    .line 33882146
    .line 33882147
    iget-object v4, v3, Liwe/p$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33882148
    .line 33882149
    if-nez v4, :cond_1

    .line 33882150
    .line 33882151
    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33882152
    .line 33882153
    .line 33882154
    goto :goto_0

    .line 33882155
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33882156
    .line 33882157
    .line 33882158
    return-void
.end method

.method public final R(Liwe/p$d;)V
    .locals 3

    .line 17235968
    const-class v0, Liwe/p;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v2, p1, Liwe/p$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17235980
    .line 17235981
    if-eqz v2, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p0, p1, v2}, Liwe/p;->S(Liwe/p$d;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iget-object v2, p1, Liwe/p$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17235987
    .line 17235988
    if-eqz v2, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1, v2}, Liwe/p;->S(Liwe/p$d;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public final S(Liwe/p$d;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 6

    .line 34209792
    const-class v0, Liwe/p;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v2

    .line 34209800
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v2, v3, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    iget-object v2, p1, Liwe/p$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34209812
    .line 34209813
    const/4 v3, 0x1

    .line 34209814
    const/4 v4, 0x0

    .line 34209815
    const/4 v5, 0x0

    .line 34209816
    if-ne v2, p2, :cond_1

    .line 34209817
    .line 34209818
    iput-object v4, p1, Liwe/p$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    iget-object v2, p1, Liwe/p$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34209822
    .line 34209823
    if-ne v2, p2, :cond_2

    .line 34209824
    .line 34209825
    iput-object v4, p1, Liwe/p$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34209826
    .line 34209827
    const/4 v5, 0x1

    .line 34209828
    :goto_0
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209829
    .line 34209830
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34209831
    .line 34209832
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 34209833
    .line 34209834
    .line 34209835
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209836
    .line 34209837
    const/4 v4, 0x0

    .line 34209838
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 34209839
    .line 34209840
    .line 34209841
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209842
    .line 34209843
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 34209844
    .line 34209845
    .line 34209846
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209847
    .line 34209848
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 34209849
    .line 34209850
    .line 34209851
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34209852
    .line 34209853
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {p0, p2, v5}, Landroidx/recyclerview/widget/a0;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209860
    .line 34209861
    .line 34209862
    return v3

    .line 34209863
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209864
    .line 34209865
    .line 34209866
    return v5
.end method

.method public final T(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 17956864
    const-class v0, Liwe/p;

    .line 17956865
    .line 17956866
    const-string v1, "15"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    sget-object v2, Liwe/p;->t:Landroid/animation/TimeInterpolator;

    .line 17956876
    .line 17956877
    if-nez v2, :cond_1

    .line 17956878
    .line 17956879
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 17956880
    .line 17956881
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v2

    .line 17956888
    sput-object v2, Liwe/p;->t:Landroid/animation/TimeInterpolator;

    .line 17956889
    .line 17956890
    :cond_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17956891
    .line 17956892
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v2

    .line 17956896
    sget-object v3, Liwe/p;->t:Landroid/animation/TimeInterpolator;

    .line 17956897
    .line 17956898
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 17956899
    .line 17956900
    .line 17956901
    invoke-virtual {p0, p1}, Liwe/p;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Liwe/p;

    .line 33816577
    .line 33816578
    const-string v1, "20"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v2

    .line 33816584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v2, v3, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v2

    .line 33816599
    if-eqz v2, :cond_2

    .line 33816600
    .line 33816601
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$l;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result p1

    .line 33816605
    if-eqz p1, :cond_1

    .line 33816606
    .line 33816607
    goto :goto_0

    .line 33816608
    :cond_1
    const/4 p1, 0x0

    .line 33816609
    goto :goto_1

    .line 33816610
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33816611
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816612
    .line 33816613
    .line 33816614
    return p1
.end method

.method public m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 9

    .line 18284544
    const-class v0, Liwe/p;

    .line 18284545
    .line 18284546
    const-string v1, "14"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v2

    .line 18284552
    if-eqz v2, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18284556
    .line 18284557
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v3

    .line 18284561
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v3, p0, Liwe/p;->j:Ljava/util/ArrayList;

    .line 18284565
    .line 18284566
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v3

    .line 18284570
    add-int/lit8 v3, v3, -0x1

    .line 18284571
    .line 18284572
    :goto_0
    const/4 v4, 0x0

    .line 18284573
    if-ltz v3, :cond_2

    .line 18284574
    .line 18284575
    iget-object v5, p0, Liwe/p;->j:Ljava/util/ArrayList;

    .line 18284576
    .line 18284577
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v5

    .line 18284581
    check-cast v5, Liwe/p$e;

    .line 18284582
    .line 18284583
    iget-object v5, v5, Liwe/p$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18284584
    .line 18284585
    if-ne v5, p1, :cond_1

    .line 18284586
    .line 18284587
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18284594
    .line 18284595
    .line 18284596
    iget-object v4, p0, Liwe/p;->j:Ljava/util/ArrayList;

    .line 18284597
    .line 18284598
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18284599
    .line 18284600
    .line 18284601
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 18284602
    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_2
    iget-object v3, p0, Liwe/p;->k:Ljava/util/ArrayList;

    .line 18284605
    .line 18284606
    invoke-virtual {p0, v3, p1}, Liwe/p;->Q(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18284607
    .line 18284608
    .line 18284609
    iget-object v3, p0, Liwe/p;->h:Ljava/util/ArrayList;

    .line 18284610
    .line 18284611
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18284612
    .line 18284613
    .line 18284614
    move-result v3

    .line 18284615
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18284616
    .line 18284617
    if-eqz v3, :cond_3

    .line 18284618
    .line 18284619
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 18284620
    .line 18284621
    .line 18284622
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 18284623
    .line 18284624
    .line 18284625
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 18284626
    .line 18284627
    .line 18284628
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18284629
    .line 18284630
    .line 18284631
    :cond_3
    iget-object v3, p0, Liwe/p;->i:Ljava/util/ArrayList;

    .line 18284632
    .line 18284633
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18284634
    .line 18284635
    .line 18284636
    move-result v3

    .line 18284637
    if-eqz v3, :cond_4

    .line 18284638
    .line 18284639
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 18284640
    .line 18284641
    .line 18284642
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 18284643
    .line 18284644
    .line 18284645
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 18284646
    .line 18284647
    .line 18284648
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18284649
    .line 18284650
    .line 18284651
    :cond_4
    iget-object v3, p0, Liwe/p;->n:Ljava/util/ArrayList;

    .line 18284652
    .line 18284653
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18284654
    .line 18284655
    .line 18284656
    move-result v3

    .line 18284657
    add-int/lit8 v3, v3, -0x1

    .line 18284658
    .line 18284659
    :goto_1
    if-ltz v3, :cond_6

    .line 18284660
    .line 18284661
    iget-object v6, p0, Liwe/p;->n:Ljava/util/ArrayList;

    .line 18284662
    .line 18284663
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-object v6

    .line 18284667
    check-cast v6, Ljava/util/ArrayList;

    .line 18284668
    .line 18284669
    invoke-virtual {p0, v6, p1}, Liwe/p;->Q(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18284670
    .line 18284671
    .line 18284672
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v6

    .line 18284676
    if-eqz v6, :cond_5

    .line 18284677
    .line 18284678
    iget-object v6, p0, Liwe/p;->n:Ljava/util/ArrayList;

    .line 18284679
    .line 18284680
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18284681
    .line 18284682
    .line 18284683
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 18284684
    .line 18284685
    goto :goto_1

    .line 18284686
    :cond_6
    iget-object v3, p0, Liwe/p;->m:Ljava/util/ArrayList;

    .line 18284687
    .line 18284688
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18284689
    .line 18284690
    .line 18284691
    move-result v3

    .line 18284692
    add-int/lit8 v3, v3, -0x1

    .line 18284693
    .line 18284694
    :goto_2
    if-ltz v3, :cond_9

    .line 18284695
    .line 18284696
    iget-object v6, p0, Liwe/p;->m:Ljava/util/ArrayList;

    .line 18284697
    .line 18284698
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18284699
    .line 18284700
    .line 18284701
    move-result-object v6

    .line 18284702
    check-cast v6, Ljava/util/ArrayList;

    .line 18284703
    .line 18284704
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18284705
    .line 18284706
    .line 18284707
    move-result v7

    .line 18284708
    add-int/lit8 v7, v7, -0x1

    .line 18284709
    .line 18284710
    :goto_3
    if-ltz v7, :cond_8

    .line 18284711
    .line 18284712
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v8

    .line 18284716
    check-cast v8, Liwe/p$e;

    .line 18284717
    .line 18284718
    iget-object v8, v8, Liwe/p$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18284719
    .line 18284720
    if-ne v8, p1, :cond_7

    .line 18284721
    .line 18284722
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 18284723
    .line 18284724
    .line 18284725
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 18284726
    .line 18284727
    .line 18284728
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18284729
    .line 18284730
    .line 18284731
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18284732
    .line 18284733
    .line 18284734
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18284735
    .line 18284736
    .line 18284737
    move-result v6

    .line 18284738
    if-eqz v6, :cond_8

    .line 18284739
    .line 18284740
    iget-object v6, p0, Liwe/p;->m:Ljava/util/ArrayList;

    .line 18284741
    .line 18284742
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18284743
    .line 18284744
    .line 18284745
    goto :goto_4

    .line 18284746
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 18284747
    .line 18284748
    goto :goto_3

    .line 18284749
    :cond_8
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 18284750
    .line 18284751
    goto :goto_2

    .line 18284752
    :cond_9
    iget-object v3, p0, Liwe/p;->l:Ljava/util/ArrayList;

    .line 18284753
    .line 18284754
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18284755
    .line 18284756
    .line 18284757
    move-result v3

    .line 18284758
    add-int/lit8 v3, v3, -0x1

    .line 18284759
    .line 18284760
    :goto_5
    if-ltz v3, :cond_b

    .line 18284761
    .line 18284762
    iget-object v4, p0, Liwe/p;->l:Ljava/util/ArrayList;

    .line 18284763
    .line 18284764
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object v4

    .line 18284768
    check-cast v4, Ljava/util/ArrayList;

    .line 18284769
    .line 18284770
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18284771
    .line 18284772
    .line 18284773
    move-result v6

    .line 18284774
    if-eqz v6, :cond_a

    .line 18284775
    .line 18284776
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 18284777
    .line 18284778
    .line 18284779
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 18284780
    .line 18284781
    .line 18284782
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 18284783
    .line 18284784
    .line 18284785
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18284786
    .line 18284787
    .line 18284788
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18284789
    .line 18284790
    .line 18284791
    move-result v4

    .line 18284792
    if-eqz v4, :cond_a

    .line 18284793
    .line 18284794
    iget-object v4, p0, Liwe/p;->l:Ljava/util/ArrayList;

    .line 18284795
    .line 18284796
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18284797
    .line 18284798
    .line 18284799
    :cond_a
    add-int/lit8 v3, v3, -0x1

    .line 18284800
    .line 18284801
    goto :goto_5

    .line 18284802
    :cond_b
    iget-object v2, p0, Liwe/p;->q:Ljava/util/ArrayList;

    .line 18284803
    .line 18284804
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18284805
    .line 18284806
    .line 18284807
    iget-object v2, p0, Liwe/p;->o:Ljava/util/ArrayList;

    .line 18284808
    .line 18284809
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18284810
    .line 18284811
    .line 18284812
    iget-object v2, p0, Liwe/p;->r:Ljava/util/ArrayList;

    .line 18284813
    .line 18284814
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18284815
    .line 18284816
    .line 18284817
    iget-object v2, p0, Liwe/p;->p:Ljava/util/ArrayList;

    .line 18284818
    .line 18284819
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18284820
    .line 18284821
    .line 18284822
    invoke-virtual {p0}, Liwe/p;->P()V

    .line 18284823
    .line 18284824
    .line 18284825
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284826
    .line 18284827
    .line 18284828
    return-void
.end method

.method public n()V
    .locals 9

    .line 1835008
    const-class v0, Liwe/p;

    .line 1835009
    .line 1835010
    const-string v1, "18"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Liwe/p;->j:Ljava/util/ArrayList;

    .line 1835020
    .line 1835021
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v2

    .line 1835025
    add-int/lit8 v2, v2, -0x1

    .line 1835026
    .line 1835027
    :goto_0
    const/4 v3, 0x0

    .line 1835028
    if-ltz v2, :cond_1

    .line 1835029
    .line 1835030
    iget-object v4, p0, Liwe/p;->j:Ljava/util/ArrayList;

    .line 1835031
    .line 1835032
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v4

    .line 1835036
    check-cast v4, Liwe/p$e;

    .line 1835037
    .line 1835038
    iget-object v5, v4, Liwe/p$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835039
    .line 1835040
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1835041
    .line 1835042
    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1835043
    .line 1835044
    .line 1835045
    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1835046
    .line 1835047
    .line 1835048
    iget-object v3, v4, Liwe/p$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835049
    .line 1835050
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1835051
    .line 1835052
    .line 1835053
    iget-object v3, p0, Liwe/p;->j:Ljava/util/ArrayList;

    .line 1835054
    .line 1835055
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1835056
    .line 1835057
    .line 1835058
    add-int/lit8 v2, v2, -0x1

    .line 1835059
    .line 1835060
    goto :goto_0

    .line 1835061
    :cond_1
    iget-object v2, p0, Liwe/p;->h:Ljava/util/ArrayList;

    .line 1835062
    .line 1835063
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v2

    .line 1835067
    add-int/lit8 v2, v2, -0x1

    .line 1835068
    .line 1835069
    :goto_1
    if-ltz v2, :cond_2

    .line 1835070
    .line 1835071
    iget-object v4, p0, Liwe/p;->h:Ljava/util/ArrayList;

    .line 1835072
    .line 1835073
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v4

    .line 1835077
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835078
    .line 1835079
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1835080
    .line 1835081
    .line 1835082
    iget-object v4, p0, Liwe/p;->h:Ljava/util/ArrayList;

    .line 1835083
    .line 1835084
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1835085
    .line 1835086
    .line 1835087
    add-int/lit8 v2, v2, -0x1

    .line 1835088
    .line 1835089
    goto :goto_1

    .line 1835090
    :cond_2
    iget-object v2, p0, Liwe/p;->i:Ljava/util/ArrayList;

    .line 1835091
    .line 1835092
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v2

    .line 1835096
    add-int/lit8 v2, v2, -0x1

    .line 1835097
    .line 1835098
    :goto_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1835099
    .line 1835100
    if-ltz v2, :cond_3

    .line 1835101
    .line 1835102
    iget-object v5, p0, Liwe/p;->i:Ljava/util/ArrayList;

    .line 1835103
    .line 1835104
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v5

    .line 1835108
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835109
    .line 1835110
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1835111
    .line 1835112
    invoke-virtual {v6, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1835113
    .line 1835114
    .line 1835115
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1835116
    .line 1835117
    .line 1835118
    iget-object v4, p0, Liwe/p;->i:Ljava/util/ArrayList;

    .line 1835119
    .line 1835120
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1835121
    .line 1835122
    .line 1835123
    add-int/lit8 v2, v2, -0x1

    .line 1835124
    .line 1835125
    goto :goto_2

    .line 1835126
    :cond_3
    iget-object v2, p0, Liwe/p;->k:Ljava/util/ArrayList;

    .line 1835127
    .line 1835128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v2

    .line 1835132
    add-int/lit8 v2, v2, -0x1

    .line 1835133
    .line 1835134
    :goto_3
    if-ltz v2, :cond_4

    .line 1835135
    .line 1835136
    iget-object v5, p0, Liwe/p;->k:Ljava/util/ArrayList;

    .line 1835137
    .line 1835138
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v5

    .line 1835142
    check-cast v5, Liwe/p$d;

    .line 1835143
    .line 1835144
    invoke-virtual {p0, v5}, Liwe/p;->R(Liwe/p$d;)V

    .line 1835145
    .line 1835146
    .line 1835147
    add-int/lit8 v2, v2, -0x1

    .line 1835148
    .line 1835149
    goto :goto_3

    .line 1835150
    :cond_4
    iget-object v2, p0, Liwe/p;->k:Ljava/util/ArrayList;

    .line 1835151
    .line 1835152
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {p0}, Liwe/p;->s()Z

    .line 1835156
    .line 1835157
    .line 1835158
    move-result v2

    .line 1835159
    if-nez v2, :cond_5

    .line 1835160
    .line 1835161
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835162
    .line 1835163
    .line 1835164
    return-void

    .line 1835165
    :cond_5
    iget-object v2, p0, Liwe/p;->m:Ljava/util/ArrayList;

    .line 1835166
    .line 1835167
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1835168
    .line 1835169
    .line 1835170
    move-result v2

    .line 1835171
    add-int/lit8 v2, v2, -0x1

    .line 1835172
    .line 1835173
    :goto_4
    if-ltz v2, :cond_8

    .line 1835174
    .line 1835175
    iget-object v5, p0, Liwe/p;->m:Ljava/util/ArrayList;

    .line 1835176
    .line 1835177
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v5

    .line 1835181
    check-cast v5, Ljava/util/ArrayList;

    .line 1835182
    .line 1835183
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v6

    .line 1835187
    add-int/lit8 v6, v6, -0x1

    .line 1835188
    .line 1835189
    :goto_5
    if-ltz v6, :cond_7

    .line 1835190
    .line 1835191
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v7

    .line 1835195
    check-cast v7, Liwe/p$e;

    .line 1835196
    .line 1835197
    iget-object v8, v7, Liwe/p$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835198
    .line 1835199
    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1835200
    .line 1835201
    invoke-virtual {v8, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 1835202
    .line 1835203
    .line 1835204
    invoke-virtual {v8, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1835205
    .line 1835206
    .line 1835207
    iget-object v7, v7, Liwe/p$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835208
    .line 1835209
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1835210
    .line 1835211
    .line 1835212
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835216
    .line 1835217
    .line 1835218
    move-result v7

    .line 1835219
    if-eqz v7, :cond_6

    .line 1835220
    .line 1835221
    iget-object v7, p0, Liwe/p;->m:Ljava/util/ArrayList;

    .line 1835222
    .line 1835223
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1835224
    .line 1835225
    .line 1835226
    :cond_6
    add-int/lit8 v6, v6, -0x1

    .line 1835227
    .line 1835228
    goto :goto_5

    .line 1835229
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 1835230
    .line 1835231
    goto :goto_4

    .line 1835232
    :cond_8
    iget-object v2, p0, Liwe/p;->l:Ljava/util/ArrayList;

    .line 1835233
    .line 1835234
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v2

    .line 1835238
    add-int/lit8 v2, v2, -0x1

    .line 1835239
    .line 1835240
    :goto_6
    if-ltz v2, :cond_b

    .line 1835241
    .line 1835242
    iget-object v3, p0, Liwe/p;->l:Ljava/util/ArrayList;

    .line 1835243
    .line 1835244
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v3

    .line 1835248
    check-cast v3, Ljava/util/ArrayList;

    .line 1835249
    .line 1835250
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1835251
    .line 1835252
    .line 1835253
    move-result v5

    .line 1835254
    add-int/lit8 v5, v5, -0x1

    .line 1835255
    .line 1835256
    :goto_7
    if-ltz v5, :cond_a

    .line 1835257
    .line 1835258
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v6

    .line 1835262
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835263
    .line 1835264
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1835265
    .line 1835266
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1835267
    .line 1835268
    .line 1835269
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1835273
    .line 1835274
    .line 1835275
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835276
    .line 1835277
    .line 1835278
    move-result v6

    .line 1835279
    if-eqz v6, :cond_9

    .line 1835280
    .line 1835281
    iget-object v6, p0, Liwe/p;->l:Ljava/util/ArrayList;

    .line 1835282
    .line 1835283
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1835284
    .line 1835285
    .line 1835286
    :cond_9
    add-int/lit8 v5, v5, -0x1

    .line 1835287
    .line 1835288
    goto :goto_7

    .line 1835289
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 1835290
    .line 1835291
    goto :goto_6

    .line 1835292
    :cond_b
    iget-object v2, p0, Liwe/p;->n:Ljava/util/ArrayList;

    .line 1835293
    .line 1835294
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1835295
    .line 1835296
    .line 1835297
    move-result v2

    .line 1835298
    add-int/lit8 v2, v2, -0x1

    .line 1835299
    .line 1835300
    :goto_8
    if-ltz v2, :cond_e

    .line 1835301
    .line 1835302
    iget-object v3, p0, Liwe/p;->n:Ljava/util/ArrayList;

    .line 1835303
    .line 1835304
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835305
    .line 1835306
    .line 1835307
    move-result-object v3

    .line 1835308
    check-cast v3, Ljava/util/ArrayList;

    .line 1835309
    .line 1835310
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1835311
    .line 1835312
    .line 1835313
    move-result v4

    .line 1835314
    add-int/lit8 v4, v4, -0x1

    .line 1835315
    .line 1835316
    :goto_9
    if-ltz v4, :cond_d

    .line 1835317
    .line 1835318
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v5

    .line 1835322
    check-cast v5, Liwe/p$d;

    .line 1835323
    .line 1835324
    invoke-virtual {p0, v5}, Liwe/p;->R(Liwe/p$d;)V

    .line 1835325
    .line 1835326
    .line 1835327
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835328
    .line 1835329
    .line 1835330
    move-result v5

    .line 1835331
    if-eqz v5, :cond_c

    .line 1835332
    .line 1835333
    iget-object v5, p0, Liwe/p;->n:Ljava/util/ArrayList;

    .line 1835334
    .line 1835335
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1835336
    .line 1835337
    .line 1835338
    :cond_c
    add-int/lit8 v4, v4, -0x1

    .line 1835339
    .line 1835340
    goto :goto_9

    .line 1835341
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 1835342
    .line 1835343
    goto :goto_8

    .line 1835344
    :cond_e
    iget-object v2, p0, Liwe/p;->q:Ljava/util/ArrayList;

    .line 1835345
    .line 1835346
    invoke-virtual {p0, v2}, Liwe/p;->O(Ljava/util/List;)V

    .line 1835347
    .line 1835348
    .line 1835349
    iget-object v2, p0, Liwe/p;->p:Ljava/util/ArrayList;

    .line 1835350
    .line 1835351
    invoke-virtual {p0, v2}, Liwe/p;->O(Ljava/util/List;)V

    .line 1835352
    .line 1835353
    .line 1835354
    iget-object v2, p0, Liwe/p;->o:Ljava/util/ArrayList;

    .line 1835355
    .line 1835356
    invoke-virtual {p0, v2}, Liwe/p;->O(Ljava/util/List;)V

    .line 1835357
    .line 1835358
    .line 1835359
    iget-object v2, p0, Liwe/p;->r:Ljava/util/ArrayList;

    .line 1835360
    .line 1835361
    invoke-virtual {p0, v2}, Liwe/p;->O(Ljava/util/List;)V

    .line 1835362
    .line 1835363
    .line 1835364
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->l()V

    .line 1835365
    .line 1835366
    .line 1835367
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835368
    .line 1835369
    .line 1835370
    return-void
.end method

.method public s()Z
    .locals 4

    .line 1376256
    const-class v0, Liwe/p;

    .line 1376257
    .line 1376258
    const-string v1, "16"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v2, p0, Liwe/p;->i:Ljava/util/ArrayList;

    .line 1376276
    .line 1376277
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v2

    .line 1376281
    if-eqz v2, :cond_2

    .line 1376282
    .line 1376283
    iget-object v2, p0, Liwe/p;->k:Ljava/util/ArrayList;

    .line 1376284
    .line 1376285
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v2

    .line 1376289
    if-eqz v2, :cond_2

    .line 1376290
    .line 1376291
    iget-object v2, p0, Liwe/p;->j:Ljava/util/ArrayList;

    .line 1376292
    .line 1376293
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v2

    .line 1376297
    if-eqz v2, :cond_2

    .line 1376298
    .line 1376299
    iget-object v2, p0, Liwe/p;->h:Ljava/util/ArrayList;

    .line 1376300
    .line 1376301
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v2

    .line 1376305
    if-eqz v2, :cond_2

    .line 1376306
    .line 1376307
    iget-object v2, p0, Liwe/p;->p:Ljava/util/ArrayList;

    .line 1376308
    .line 1376309
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v2

    .line 1376313
    if-eqz v2, :cond_2

    .line 1376314
    .line 1376315
    iget-object v2, p0, Liwe/p;->q:Ljava/util/ArrayList;

    .line 1376316
    .line 1376317
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v2

    .line 1376321
    if-eqz v2, :cond_2

    .line 1376322
    .line 1376323
    iget-object v2, p0, Liwe/p;->o:Ljava/util/ArrayList;

    .line 1376324
    .line 1376325
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v2

    .line 1376329
    if-eqz v2, :cond_2

    .line 1376330
    .line 1376331
    iget-object v2, p0, Liwe/p;->r:Ljava/util/ArrayList;

    .line 1376332
    .line 1376333
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1376334
    .line 1376335
    .line 1376336
    move-result v2

    .line 1376337
    if-eqz v2, :cond_2

    .line 1376338
    .line 1376339
    iget-object v2, p0, Liwe/p;->m:Ljava/util/ArrayList;

    .line 1376340
    .line 1376341
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v2

    .line 1376345
    if-eqz v2, :cond_2

    .line 1376346
    .line 1376347
    iget-object v2, p0, Liwe/p;->l:Ljava/util/ArrayList;

    .line 1376348
    .line 1376349
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v2

    .line 1376353
    if-eqz v2, :cond_2

    .line 1376354
    .line 1376355
    iget-object v2, p0, Liwe/p;->n:Ljava/util/ArrayList;

    .line 1376356
    .line 1376357
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1376358
    .line 1376359
    .line 1376360
    move-result v2

    .line 1376361
    if-nez v2, :cond_1

    .line 1376362
    .line 1376363
    goto :goto_0

    .line 1376364
    :cond_1
    const/4 v2, 0x0

    .line 1376365
    goto :goto_1

    .line 1376366
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 1376367
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376368
    .line 1376369
    .line 1376370
    return v2
.end method

.method public y()V
    .locals 13

    .line 1835008
    const-class v0, Liwe/p;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Liwe/p;->h:Ljava/util/ArrayList;

    .line 1835020
    .line 1835021
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v2

    .line 1835025
    xor-int/lit8 v2, v2, 0x1

    .line 1835026
    .line 1835027
    iget-object v3, p0, Liwe/p;->j:Ljava/util/ArrayList;

    .line 1835028
    .line 1835029
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v3

    .line 1835033
    xor-int/lit8 v3, v3, 0x1

    .line 1835034
    .line 1835035
    iget-object v4, p0, Liwe/p;->k:Ljava/util/ArrayList;

    .line 1835036
    .line 1835037
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835038
    .line 1835039
    .line 1835040
    move-result v4

    .line 1835041
    xor-int/lit8 v4, v4, 0x1

    .line 1835042
    .line 1835043
    iget-object v5, p0, Liwe/p;->i:Ljava/util/ArrayList;

    .line 1835044
    .line 1835045
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v5

    .line 1835049
    xor-int/lit8 v5, v5, 0x1

    .line 1835050
    .line 1835051
    if-nez v2, :cond_1

    .line 1835052
    .line 1835053
    if-nez v3, :cond_1

    .line 1835054
    .line 1835055
    if-nez v5, :cond_1

    .line 1835056
    .line 1835057
    if-nez v4, :cond_1

    .line 1835058
    .line 1835059
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835060
    .line 1835061
    .line 1835062
    return-void

    .line 1835063
    :cond_1
    iget-object v6, p0, Liwe/p;->h:Ljava/util/ArrayList;

    .line 1835064
    .line 1835065
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v6

    .line 1835069
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v7

    .line 1835073
    if-eqz v7, :cond_3

    .line 1835074
    .line 1835075
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v7

    .line 1835079
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835080
    .line 1835081
    const-string v8, "4"

    .line 1835082
    .line 1835083
    invoke-static {v7, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835084
    .line 1835085
    .line 1835086
    move-result v9

    .line 1835087
    if-eqz v9, :cond_2

    .line 1835088
    .line 1835089
    goto :goto_0

    .line 1835090
    :cond_2
    iget-object v9, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1835091
    .line 1835092
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-object v10

    .line 1835096
    iget-object v11, p0, Liwe/p;->q:Ljava/util/ArrayList;

    .line 1835097
    .line 1835098
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835099
    .line 1835100
    .line 1835101
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-wide v11

    .line 1835105
    invoke-virtual {v10, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v11

    .line 1835109
    const/4 v12, 0x0

    .line 1835110
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v11

    .line 1835114
    const v12, 0x3f733333    # 0.95f

    .line 1835115
    .line 1835116
    .line 1835117
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v11

    .line 1835121
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v11

    .line 1835125
    new-instance v12, Liwe/q;

    .line 1835126
    .line 1835127
    invoke-direct {v12, p0, v7, v10, v9}, Liwe/q;-><init>(Liwe/p;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v7

    .line 1835134
    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1835135
    .line 1835136
    .line 1835137
    invoke-static {v0, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835138
    .line 1835139
    .line 1835140
    goto :goto_0

    .line 1835141
    :cond_3
    iget-object v6, p0, Liwe/p;->h:Ljava/util/ArrayList;

    .line 1835142
    .line 1835143
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1835144
    .line 1835145
    .line 1835146
    const/4 v6, 0x0

    .line 1835147
    if-eqz v3, :cond_5

    .line 1835148
    .line 1835149
    new-instance v7, Ljava/util/ArrayList;

    .line 1835150
    .line 1835151
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1835152
    .line 1835153
    .line 1835154
    iget-object v8, p0, Liwe/p;->j:Ljava/util/ArrayList;

    .line 1835155
    .line 1835156
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1835157
    .line 1835158
    .line 1835159
    iget-object v8, p0, Liwe/p;->m:Ljava/util/ArrayList;

    .line 1835160
    .line 1835161
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835162
    .line 1835163
    .line 1835164
    iget-object v8, p0, Liwe/p;->j:Ljava/util/ArrayList;

    .line 1835165
    .line 1835166
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1835167
    .line 1835168
    .line 1835169
    new-instance v8, Liwe/p$a;

    .line 1835170
    .line 1835171
    invoke-direct {v8, p0, v7}, Liwe/p$a;-><init>(Liwe/p;Ljava/util/ArrayList;)V

    .line 1835172
    .line 1835173
    .line 1835174
    if-eqz v2, :cond_4

    .line 1835175
    .line 1835176
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v7

    .line 1835180
    check-cast v7, Liwe/p$e;

    .line 1835181
    .line 1835182
    iget-object v7, v7, Liwe/p$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835183
    .line 1835184
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1835185
    .line 1835186
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-wide v9

    .line 1835190
    invoke-static {v7, v8, v9, v10}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 1835191
    .line 1835192
    .line 1835193
    goto :goto_1

    .line 1835194
    :cond_4
    invoke-virtual {v8}, Liwe/p$a;->run()V

    .line 1835195
    .line 1835196
    .line 1835197
    :cond_5
    :goto_1
    if-eqz v4, :cond_7

    .line 1835198
    .line 1835199
    new-instance v7, Ljava/util/ArrayList;

    .line 1835200
    .line 1835201
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1835202
    .line 1835203
    .line 1835204
    iget-object v8, p0, Liwe/p;->k:Ljava/util/ArrayList;

    .line 1835205
    .line 1835206
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1835207
    .line 1835208
    .line 1835209
    iget-object v8, p0, Liwe/p;->n:Ljava/util/ArrayList;

    .line 1835210
    .line 1835211
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835212
    .line 1835213
    .line 1835214
    iget-object v8, p0, Liwe/p;->k:Ljava/util/ArrayList;

    .line 1835215
    .line 1835216
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1835217
    .line 1835218
    .line 1835219
    new-instance v8, Liwe/p$b;

    .line 1835220
    .line 1835221
    invoke-direct {v8, p0, v7}, Liwe/p$b;-><init>(Liwe/p;Ljava/util/ArrayList;)V

    .line 1835222
    .line 1835223
    .line 1835224
    if-eqz v2, :cond_6

    .line 1835225
    .line 1835226
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v7

    .line 1835230
    check-cast v7, Liwe/p$d;

    .line 1835231
    .line 1835232
    iget-object v7, v7, Liwe/p$d;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835233
    .line 1835234
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1835235
    .line 1835236
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-wide v9

    .line 1835240
    invoke-static {v7, v8, v9, v10}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 1835241
    .line 1835242
    .line 1835243
    goto :goto_2

    .line 1835244
    :cond_6
    invoke-virtual {v8}, Liwe/p$b;->run()V

    .line 1835245
    .line 1835246
    .line 1835247
    :cond_7
    :goto_2
    if-eqz v5, :cond_d

    .line 1835248
    .line 1835249
    new-instance v5, Ljava/util/ArrayList;

    .line 1835250
    .line 1835251
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1835252
    .line 1835253
    .line 1835254
    iget-object v7, p0, Liwe/p;->i:Ljava/util/ArrayList;

    .line 1835255
    .line 1835256
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1835257
    .line 1835258
    .line 1835259
    iget-object v7, p0, Liwe/p;->l:Ljava/util/ArrayList;

    .line 1835260
    .line 1835261
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835262
    .line 1835263
    .line 1835264
    iget-object v7, p0, Liwe/p;->i:Ljava/util/ArrayList;

    .line 1835265
    .line 1835266
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 1835267
    .line 1835268
    .line 1835269
    new-instance v7, Liwe/p$c;

    .line 1835270
    .line 1835271
    invoke-direct {v7, p0, v5}, Liwe/p$c;-><init>(Liwe/p;Ljava/util/ArrayList;)V

    .line 1835272
    .line 1835273
    .line 1835274
    if-nez v2, :cond_9

    .line 1835275
    .line 1835276
    if-nez v3, :cond_9

    .line 1835277
    .line 1835278
    if-eqz v4, :cond_8

    .line 1835279
    .line 1835280
    goto :goto_3

    .line 1835281
    :cond_8
    invoke-virtual {v7}, Liwe/p$c;->run()V

    .line 1835282
    .line 1835283
    .line 1835284
    goto :goto_6

    .line 1835285
    :cond_9
    :goto_3
    const-wide/16 v8, 0x0

    .line 1835286
    .line 1835287
    if-eqz v2, :cond_a

    .line 1835288
    .line 1835289
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->r()J

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-wide v10

    .line 1835293
    goto :goto_4

    .line 1835294
    :cond_a
    move-wide v10, v8

    .line 1835295
    :goto_4
    if-eqz v3, :cond_b

    .line 1835296
    .line 1835297
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->q()J

    .line 1835298
    .line 1835299
    .line 1835300
    move-result-wide v2

    .line 1835301
    goto :goto_5

    .line 1835302
    :cond_b
    move-wide v2, v8

    .line 1835303
    :goto_5
    if-eqz v4, :cond_c

    .line 1835304
    .line 1835305
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->p()J

    .line 1835306
    .line 1835307
    .line 1835308
    move-result-wide v8

    .line 1835309
    :cond_c
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-wide v2

    .line 1835313
    add-long/2addr v10, v2

    .line 1835314
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1835315
    .line 1835316
    .line 1835317
    move-result-object v2

    .line 1835318
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 1835319
    .line 1835320
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1835321
    .line 1835322
    invoke-static {v2, v7, v10, v11}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 1835323
    .line 1835324
    .line 1835325
    :cond_d
    :goto_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835326
    .line 1835327
    .line 1835328
    return-void
.end method
