.class public Lxra/b;
.super Landroidx/recyclerview/widget/m$e;
.source "kSourceFile"


# instance fields
.field public final d:Lxra/d;

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Z


# direct methods
.method public constructor <init>(Lxra/d;IZZ)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Landroidx/recyclerview/widget/m$e;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lxra/b;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v4

    .line 67764247
    const-class v6, Lxra/b;

    .line 67764248
    .line 67764249
    const-string v7, "1"

    .line 67764250
    .line 67764251
    move-object v1, p1

    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    const/4 v0, 0x0

    .line 67764261
    iput v0, p0, Lxra/b;->e:I

    .line 67764262
    .line 67764263
    iput v0, p0, Lxra/b;->f:I

    .line 67764264
    .line 67764265
    const/4 v1, 0x0

    .line 67764266
    iput v1, p0, Lxra/b;->g:F

    .line 67764267
    .line 67764268
    iput v1, p0, Lxra/b;->h:F

    .line 67764269
    .line 67764270
    iput v1, p0, Lxra/b;->i:F

    .line 67764271
    .line 67764272
    iput v1, p0, Lxra/b;->j:F

    .line 67764273
    .line 67764274
    iput-boolean v0, p0, Lxra/b;->m:Z

    .line 67764275
    .line 67764276
    iput-object p1, p0, Lxra/b;->d:Lxra/d;

    .line 67764277
    .line 67764278
    iput p2, p0, Lxra/b;->k:I

    .line 67764279
    .line 67764280
    iput-boolean p3, p0, Lxra/b;->l:Z

    .line 67764281
    .line 67764282
    iput-boolean p4, p0, Lxra/b;->q:Z

    .line 67764283
    .line 67764284
    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public B(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lxra/b;->m:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public C(ZII)V
    .locals 0

    .line 51052544
    iput-boolean p1, p0, Lxra/b;->n:Z

    .line 51052545
    .line 51052546
    int-to-float p1, p2

    .line 51052547
    iput p1, p0, Lxra/b;->g:F

    .line 51052548
    .line 51052549
    int-to-float p1, p3

    .line 51052550
    iput p1, p0, Lxra/b;->h:F

    .line 51052551
    .line 51052552
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;II)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    .line 69206016
    move-object/from16 v7, p0

    .line 69206017
    .line 69206018
    move-object/from16 v8, p1

    .line 69206019
    .line 69206020
    const-class v0, Lxra/b;

    .line 69206021
    .line 69206022
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206023
    .line 69206024
    .line 69206025
    move-result v0

    .line 69206026
    if-eqz v0, :cond_0

    .line 69206027
    .line 69206028
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206029
    .line 69206030
    .line 69206031
    move-result-object v2

    .line 69206032
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206033
    .line 69206034
    .line 69206035
    move-result-object v3

    .line 69206036
    const-class v5, Lxra/b;

    .line 69206037
    .line 69206038
    const-string v6, "10"

    .line 69206039
    .line 69206040
    move-object/from16 v0, p1

    .line 69206041
    .line 69206042
    move-object/from16 v1, p2

    .line 69206043
    .line 69206044
    move-object/from16 v4, p0

    .line 69206045
    .line 69206046
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206047
    .line 69206048
    .line 69206049
    move-result-object v0

    .line 69206050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69206051
    .line 69206052
    if-eq v0, v1, :cond_0

    .line 69206053
    .line 69206054
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 69206055
    .line 69206056
    return-object v0

    .line 69206057
    :cond_0
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206058
    .line 69206059
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 69206060
    .line 69206061
    .line 69206062
    move-result v0

    .line 69206063
    add-int v0, p3, v0

    .line 69206064
    .line 69206065
    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206066
    .line 69206067
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 69206068
    .line 69206069
    .line 69206070
    move-result v1

    .line 69206071
    add-int v1, p4, v1

    .line 69206072
    .line 69206073
    const/4 v2, 0x0

    .line 69206074
    iget-object v3, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206075
    .line 69206076
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 69206077
    .line 69206078
    .line 69206079
    move-result v3

    .line 69206080
    sub-int v3, p3, v3

    .line 69206081
    .line 69206082
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206083
    .line 69206084
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 69206085
    .line 69206086
    .line 69206087
    move-result v4

    .line 69206088
    sub-int v4, p4, v4

    .line 69206089
    .line 69206090
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 69206091
    .line 69206092
    .line 69206093
    move-result v5

    .line 69206094
    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206095
    .line 69206096
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 69206097
    .line 69206098
    .line 69206099
    move-result v6

    .line 69206100
    div-int/lit8 v6, v6, 0x2

    .line 69206101
    .line 69206102
    const/4 v9, 0x0

    .line 69206103
    const/4 v11, -0x1

    .line 69206104
    :goto_0
    if-ge v9, v5, :cond_b

    .line 69206105
    .line 69206106
    move-object/from16 v12, p2

    .line 69206107
    .line 69206108
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69206109
    .line 69206110
    .line 69206111
    move-result-object v13

    .line 69206112
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 69206113
    .line 69206114
    if-lez v3, :cond_3

    .line 69206115
    .line 69206116
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206117
    .line 69206118
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 69206119
    .line 69206120
    .line 69206121
    move-result v14

    .line 69206122
    iget-boolean v15, v7, Lxra/b;->m:Z

    .line 69206123
    .line 69206124
    if-eqz v15, :cond_1

    .line 69206125
    .line 69206126
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 69206127
    .line 69206128
    .line 69206129
    move-result v15

    .line 69206130
    iget-object v10, v7, Lxra/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 69206131
    .line 69206132
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69206133
    .line 69206134
    .line 69206135
    move-result-object v10

    .line 69206136
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 69206137
    .line 69206138
    .line 69206139
    move-result v10

    .line 69206140
    const/16 v16, -0x1

    .line 69206141
    .line 69206142
    add-int/lit8 v10, v10, -0x1

    .line 69206143
    .line 69206144
    if-ge v15, v10, :cond_2

    .line 69206145
    .line 69206146
    sub-int/2addr v14, v6

    .line 69206147
    goto :goto_1

    .line 69206148
    :cond_1
    const/16 v16, -0x1

    .line 69206149
    .line 69206150
    :cond_2
    :goto_1
    sub-int/2addr v14, v0

    .line 69206151
    if-gez v14, :cond_4

    .line 69206152
    .line 69206153
    iget-object v10, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206154
    .line 69206155
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 69206156
    .line 69206157
    .line 69206158
    move-result v10

    .line 69206159
    iget-object v15, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206160
    .line 69206161
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 69206162
    .line 69206163
    .line 69206164
    move-result v15

    .line 69206165
    if-le v10, v15, :cond_4

    .line 69206166
    .line 69206167
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 69206168
    .line 69206169
    .line 69206170
    move-result v10

    .line 69206171
    if-le v10, v11, :cond_4

    .line 69206172
    .line 69206173
    move v11, v10

    .line 69206174
    move-object v2, v13

    .line 69206175
    goto :goto_2

    .line 69206176
    :cond_3
    const/16 v16, -0x1

    .line 69206177
    .line 69206178
    :cond_4
    :goto_2
    if-gez v3, :cond_6

    .line 69206179
    .line 69206180
    iget-object v10, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206181
    .line 69206182
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 69206183
    .line 69206184
    .line 69206185
    move-result v10

    .line 69206186
    iget-boolean v14, v7, Lxra/b;->m:Z

    .line 69206187
    .line 69206188
    if-eqz v14, :cond_5

    .line 69206189
    .line 69206190
    add-int/2addr v10, v6

    .line 69206191
    :cond_5
    sub-int v10, v10, p3

    .line 69206192
    .line 69206193
    if-lez v10, :cond_6

    .line 69206194
    .line 69206195
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206196
    .line 69206197
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 69206198
    .line 69206199
    .line 69206200
    move-result v14

    .line 69206201
    iget-object v15, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206202
    .line 69206203
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 69206204
    .line 69206205
    .line 69206206
    move-result v15

    .line 69206207
    if-ge v14, v15, :cond_6

    .line 69206208
    .line 69206209
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 69206210
    .line 69206211
    .line 69206212
    move-result v10

    .line 69206213
    if-le v10, v11, :cond_6

    .line 69206214
    .line 69206215
    move v11, v10

    .line 69206216
    move-object v2, v13

    .line 69206217
    :cond_6
    if-gez v4, :cond_8

    .line 69206218
    .line 69206219
    iget-object v10, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206220
    .line 69206221
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 69206222
    .line 69206223
    .line 69206224
    move-result v10

    .line 69206225
    iget-boolean v14, v7, Lxra/b;->m:Z

    .line 69206226
    .line 69206227
    if-eqz v14, :cond_7

    .line 69206228
    .line 69206229
    div-int/lit8 v10, v10, 0x2

    .line 69206230
    .line 69206231
    :cond_7
    sub-int v10, v10, p4

    .line 69206232
    .line 69206233
    if-lez v10, :cond_8

    .line 69206234
    .line 69206235
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206236
    .line 69206237
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 69206238
    .line 69206239
    .line 69206240
    move-result v14

    .line 69206241
    iget-object v15, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206242
    .line 69206243
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 69206244
    .line 69206245
    .line 69206246
    move-result v15

    .line 69206247
    if-ge v14, v15, :cond_8

    .line 69206248
    .line 69206249
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 69206250
    .line 69206251
    .line 69206252
    move-result v10

    .line 69206253
    if-le v10, v11, :cond_8

    .line 69206254
    .line 69206255
    move v11, v10

    .line 69206256
    move-object v2, v13

    .line 69206257
    :cond_8
    if-lez v4, :cond_a

    .line 69206258
    .line 69206259
    iget-object v10, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206260
    .line 69206261
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 69206262
    .line 69206263
    .line 69206264
    move-result v10

    .line 69206265
    iget-boolean v14, v7, Lxra/b;->m:Z

    .line 69206266
    .line 69206267
    if-eqz v14, :cond_9

    .line 69206268
    .line 69206269
    mul-int/lit8 v10, v10, 0x2

    .line 69206270
    .line 69206271
    :cond_9
    sub-int/2addr v10, v1

    .line 69206272
    if-gez v10, :cond_a

    .line 69206273
    .line 69206274
    iget-object v14, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206275
    .line 69206276
    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    .line 69206277
    .line 69206278
    .line 69206279
    move-result v14

    .line 69206280
    iget-object v15, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69206281
    .line 69206282
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 69206283
    .line 69206284
    .line 69206285
    move-result v15

    .line 69206286
    if-le v14, v15, :cond_a

    .line 69206287
    .line 69206288
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 69206289
    .line 69206290
    .line 69206291
    move-result v10

    .line 69206292
    if-le v10, v11, :cond_a

    .line 69206293
    .line 69206294
    move v11, v10

    .line 69206295
    move-object v2, v13

    .line 69206296
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 69206297
    .line 69206298
    goto/16 :goto_0

    .line 69206299
    .line 69206300
    :cond_b
    return-object v2
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 33882112
    const-class v0, Lxra/b;

    .line 33882113
    .line 33882114
    const-string v1, "9"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/m$e;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33882124
    .line 33882125
    .line 33882126
    if-eqz p1, :cond_1

    .line 33882127
    .line 33882128
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result p1

    .line 33882132
    if-nez p1, :cond_1

    .line 33882133
    .line 33882134
    iget-object p1, p0, Lxra/b;->d:Lxra/d;

    .line 33882135
    .line 33882136
    invoke-interface {p1, p2}, Lxra/d;->f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33882137
    .line 33882138
    .line 33882139
    :cond_1
    return-void
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lxra/b;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq p1, v0, :cond_0

    .line 16777227
    .line 16777228
    check-cast p1, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-boolean p1, p0, Lxra/b;->m:Z

    .line 16777236
    .line 16777237
    if-eqz p1, :cond_1

    .line 16777238
    .line 16777239
    const/4 p1, 0x0

    .line 16777240
    goto :goto_0

    .line 16777241
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16777242
    .line 16777243
    :goto_0
    return p1
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    .line 33882112
    const-class v0, Lxra/b;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Number;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    iput-object p1, p0, Lxra/b;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 33882132
    .line 33882133
    iget-boolean v0, p0, Lxra/b;->q:Z

    .line 33882134
    .line 33882135
    const/4 v1, 0x0

    .line 33882136
    if-eqz v0, :cond_1

    .line 33882137
    .line 33882138
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 33882139
    .line 33882140
    .line 33882141
    move-result p2

    .line 33882142
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    check-cast p1, Lyhd/z;

    .line 33882147
    .line 33882148
    if-eqz p1, :cond_1

    .line 33882149
    .line 33882150
    invoke-virtual {p1, p2}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p1

    .line 33882154
    instance-of p1, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 33882155
    .line 33882156
    if-eqz p1, :cond_1

    .line 33882157
    .line 33882158
    invoke-static {v1, v1}, Landroidx/recyclerview/widget/m$e;->s(II)I

    .line 33882159
    .line 33882160
    .line 33882161
    move-result p1

    .line 33882162
    return p1

    .line 33882163
    :cond_1
    iget p1, p0, Lxra/b;->k:I

    .line 33882164
    .line 33882165
    invoke-static {p1, v1}, Landroidx/recyclerview/widget/m$e;->s(II)I

    .line 33882166
    .line 33882167
    .line 33882168
    move-result p1

    .line 33882169
    return p1
.end method

.method public p()Z
    .locals 2

    .line 262144
    const-class v0, Lxra/b;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/m$e;->p()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public q()Z
    .locals 2

    .line 262144
    const-class v0, Lxra/b;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/m$e;->q()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-boolean v0, p0, Lxra/b;->l:Z

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public t(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 8

    .line 118816768
    const-class v0, Lxra/b;

    .line 118816769
    .line 118816770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816771
    .line 118816772
    .line 118816773
    move-result v1

    .line 118816774
    if-eqz v1, :cond_0

    .line 118816775
    .line 118816776
    const/4 v1, 0x7

    .line 118816777
    new-array v1, v1, [Ljava/lang/Object;

    .line 118816778
    .line 118816779
    const/4 v2, 0x0

    .line 118816780
    aput-object p1, v1, v2

    .line 118816781
    .line 118816782
    const/4 v2, 0x1

    .line 118816783
    aput-object p2, v1, v2

    .line 118816784
    .line 118816785
    const/4 v2, 0x2

    .line 118816786
    aput-object p3, v1, v2

    .line 118816787
    .line 118816788
    const/4 v2, 0x3

    .line 118816789
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118816790
    .line 118816791
    .line 118816792
    move-result-object v3

    .line 118816793
    aput-object v3, v1, v2

    .line 118816794
    .line 118816795
    const/4 v2, 0x4

    .line 118816796
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118816797
    .line 118816798
    .line 118816799
    move-result-object v3

    .line 118816800
    aput-object v3, v1, v2

    .line 118816801
    .line 118816802
    const/4 v2, 0x5

    .line 118816803
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118816804
    .line 118816805
    .line 118816806
    move-result-object v3

    .line 118816807
    aput-object v3, v1, v2

    .line 118816808
    .line 118816809
    const/4 v2, 0x6

    .line 118816810
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118816811
    .line 118816812
    .line 118816813
    move-result-object v3

    .line 118816814
    aput-object v3, v1, v2

    .line 118816815
    .line 118816816
    const-string v2, "11"

    .line 118816817
    .line 118816818
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816819
    .line 118816820
    .line 118816821
    move-result v0

    .line 118816822
    if-eqz v0, :cond_0

    .line 118816823
    .line 118816824
    return-void

    .line 118816825
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 118816826
    .line 118816827
    if-eqz v0, :cond_1

    .line 118816828
    .line 118816829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118816830
    .line 118816831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118816832
    .line 118816833
    .line 118816834
    const-string v1, "onChildDraw() called with: viewHolder = ["

    .line 118816835
    .line 118816836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816837
    .line 118816838
    .line 118816839
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118816840
    .line 118816841
    .line 118816842
    const-string v1, "], dX = ["

    .line 118816843
    .line 118816844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816845
    .line 118816846
    .line 118816847
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118816848
    .line 118816849
    .line 118816850
    const-string v1, "], dY = ["

    .line 118816851
    .line 118816852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816853
    .line 118816854
    .line 118816855
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118816856
    .line 118816857
    .line 118816858
    const-string v1, "]"

    .line 118816859
    .line 118816860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118816861
    .line 118816862
    .line 118816863
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118816864
    .line 118816865
    .line 118816866
    move-result-object v0

    .line 118816867
    const-string v1, "HorizontalItemTouchHelperCallback"

    .line 118816868
    .line 118816869
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118816870
    .line 118816871
    .line 118816872
    :cond_1
    iget-boolean v0, p0, Lxra/b;->n:Z

    .line 118816873
    .line 118816874
    if-eqz v0, :cond_3

    .line 118816875
    .line 118816876
    iget v0, p0, Lxra/b;->g:F

    .line 118816877
    .line 118816878
    cmpg-float v1, p5, v0

    .line 118816879
    .line 118816880
    if-gez v1, :cond_2

    .line 118816881
    .line 118816882
    :goto_0
    move p5, v0

    .line 118816883
    goto :goto_1

    .line 118816884
    :cond_2
    iget v0, p0, Lxra/b;->h:F

    .line 118816885
    .line 118816886
    cmpl-float v1, p5, v0

    .line 118816887
    .line 118816888
    if-lez v1, :cond_3

    .line 118816889
    .line 118816890
    goto :goto_0

    .line 118816891
    :cond_3
    :goto_1
    move v5, p5

    .line 118816892
    iget-boolean p5, p0, Lxra/b;->o:Z

    .line 118816893
    .line 118816894
    if-eqz p5, :cond_5

    .line 118816895
    .line 118816896
    iget p5, p0, Lxra/b;->i:F

    .line 118816897
    .line 118816898
    cmpg-float v0, p4, p5

    .line 118816899
    .line 118816900
    if-gez v0, :cond_4

    .line 118816901
    .line 118816902
    :goto_2
    move p4, p5

    .line 118816903
    goto :goto_3

    .line 118816904
    :cond_4
    iget p5, p0, Lxra/b;->j:F

    .line 118816905
    .line 118816906
    cmpl-float v0, p4, p5

    .line 118816907
    .line 118816908
    if-lez v0, :cond_5

    .line 118816909
    .line 118816910
    goto :goto_2

    .line 118816911
    :cond_5
    :goto_3
    move v4, p4

    .line 118816912
    move-object v0, p0

    .line 118816913
    move-object v1, p1

    .line 118816914
    move-object v2, p2

    .line 118816915
    move-object v3, p3

    .line 118816916
    move v6, p6

    .line 118816917
    move v7, p7

    .line 118816918
    invoke-super/range {v0 .. v7}, Landroidx/recyclerview/widget/m$e;->t(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 118816919
    .line 118816920
    .line 118816921
    return-void
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 6

    .line 51052544
    const-class v4, Lxra/b;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    iput v0, p0, Lxra/b;->f:I

    .line 51052572
    .line 51052573
    iget-object v0, p0, Lxra/b;->d:Lxra/d;

    .line 51052574
    .line 51052575
    invoke-interface {v0, p2, p3, p1}, Lxra/d;->o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 51052576
    .line 51052577
    .line 51052578
    const/4 p1, 0x1

    .line 51052579
    return p1
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 34406400
    const-class v0, Lxra/b;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/m$e;->z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 34406412
    .line 34406413
    .line 34406414
    if-eqz p2, :cond_2

    .line 34406415
    .line 34406416
    sget v1, Lhjd/b;->a:I

    .line 34406417
    .line 34406418
    if-eqz v1, :cond_1

    .line 34406419
    .line 34406420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406421
    .line 34406422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406423
    .line 34406424
    .line 34406425
    const-string v2, "onSelectedChanged() called with: viewHolder = ["

    .line 34406426
    .line 34406427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    .line 34406430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406431
    .line 34406432
    .line 34406433
    const-string v2, "], actionState = ["

    .line 34406434
    .line 34406435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406439
    .line 34406440
    .line 34406441
    const-string v2, "]"

    .line 34406442
    .line 34406443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v1

    .line 34406450
    const-string v2, "HorizontalItemTouchHelperCallback"

    .line 34406451
    .line 34406452
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406453
    .line 34406454
    .line 34406455
    :cond_1
    iget-object v1, p0, Lxra/b;->d:Lxra/d;

    .line 34406456
    .line 34406457
    invoke-interface {v1, p1}, Lxra/d;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 34406458
    .line 34406459
    .line 34406460
    :cond_2
    const/4 v1, 0x2

    .line 34406461
    if-ne p2, v1, :cond_4

    .line 34406462
    .line 34406463
    const-string v1, "5"

    .line 34406464
    .line 34406465
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406466
    .line 34406467
    .line 34406468
    move-result p2

    .line 34406469
    if-eqz p2, :cond_3

    .line 34406470
    .line 34406471
    goto :goto_0

    .line 34406472
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 34406473
    .line 34406474
    .line 34406475
    move-result p1

    .line 34406476
    iput p1, p0, Lxra/b;->e:I

    .line 34406477
    .line 34406478
    iput p1, p0, Lxra/b;->f:I

    .line 34406479
    .line 34406480
    goto :goto_0

    .line 34406481
    :cond_4
    if-nez p2, :cond_7

    .line 34406482
    .line 34406483
    const-string v1, "6"

    .line 34406484
    .line 34406485
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406486
    .line 34406487
    .line 34406488
    move-result p1

    .line 34406489
    if-eqz p1, :cond_5

    .line 34406490
    .line 34406491
    goto :goto_0

    .line 34406492
    :cond_5
    iget p1, p0, Lxra/b;->e:I

    .line 34406493
    .line 34406494
    iget p2, p0, Lxra/b;->f:I

    .line 34406495
    .line 34406496
    if-eq p1, p2, :cond_7

    .line 34406497
    .line 34406498
    const-class p1, Lbid/e;

    .line 34406499
    .line 34406500
    const/4 p2, 0x0

    .line 34406501
    const-string v0, "11"

    .line 34406502
    .line 34406503
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406504
    .line 34406505
    .line 34406506
    move-result p1

    .line 34406507
    if-eqz p1, :cond_6

    .line 34406508
    .line 34406509
    goto :goto_0

    .line 34406510
    :cond_6
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406511
    .line 34406512
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34406513
    .line 34406514
    .line 34406515
    const-string p2, "CHANGE_PICTURE_INDEX"

    .line 34406516
    .line 34406517
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34406518
    .line 34406519
    const/4 p2, 0x1

    .line 34406520
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34406521
    .line 34406522
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34406523
    .line 34406524
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 34406525
    .line 34406526
    .line 34406527
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 34406528
    .line 34406529
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406530
    .line 34406531
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 34406532
    .line 34406533
    invoke-virtual {p1}, Luhd/a;->j()Lmhd/b0;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object p1

    .line 34406537
    invoke-interface {p1, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 34406538
    .line 34406539
    .line 34406540
    :cond_7
    :goto_0
    return-void
.end method
