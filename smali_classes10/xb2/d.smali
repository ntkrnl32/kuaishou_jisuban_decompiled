.class public Lxb2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxb2/c;


# instance fields
.field public final b:Lbc2/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Loc2/n;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lcom/kuaishou/live/comments/view/LiveCommentsView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lbc2/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Landroid/view/ViewGroup;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Z

.field public i:Loc2/d;


# direct methods
.method public constructor <init>(Lxb2/a;Lcom/kuaishou/live/comments/view/LiveCommentsView;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 12
    .param p1    # Lxb2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/comments/view/LiveCommentsView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85852160
    move-object v0, p0

    .line 85852161
    move-object v6, p1

    .line 85852162
    move-object v3, p2

    .line 85852163
    move-object v2, p3

    .line 85852164
    move-object/from16 v4, p4

    .line 85852165
    .line 85852166
    const-class v1, Lxb2/d;

    .line 85852167
    .line 85852168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85852169
    .line 85852170
    .line 85852171
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852172
    .line 85852173
    .line 85852174
    move-result v5

    .line 85852175
    const/4 v7, 0x1

    .line 85852176
    if-eqz v5, :cond_0

    .line 85852177
    .line 85852178
    const/4 v5, 0x5

    .line 85852179
    new-array v5, v5, [Ljava/lang/Object;

    .line 85852180
    .line 85852181
    const/4 v8, 0x0

    .line 85852182
    aput-object v6, v5, v8

    .line 85852183
    .line 85852184
    aput-object v3, v5, v7

    .line 85852185
    .line 85852186
    const/4 v8, 0x2

    .line 85852187
    aput-object v2, v5, v8

    .line 85852188
    .line 85852189
    const/4 v8, 0x3

    .line 85852190
    aput-object v4, v5, v8

    .line 85852191
    .line 85852192
    const/4 v8, 0x4

    .line 85852193
    aput-object p5, v5, v8

    .line 85852194
    .line 85852195
    const-string v8, "1"

    .line 85852196
    .line 85852197
    invoke-static {v5, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852198
    .line 85852199
    .line 85852200
    move-result v1

    .line 85852201
    if-eqz v1, :cond_0

    .line 85852202
    .line 85852203
    return-void

    .line 85852204
    :cond_0
    iput-object v3, v0, Lxb2/d;->d:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 85852205
    .line 85852206
    new-instance v9, Lbc2/e;

    .line 85852207
    .line 85852208
    invoke-direct {v9, p1}, Lbc2/e;-><init>(Lxb2/a;)V

    .line 85852209
    .line 85852210
    .line 85852211
    iput-object v9, v0, Lxb2/d;->e:Lbc2/e;

    .line 85852212
    .line 85852213
    iput-object v2, v0, Lxb2/d;->f:Landroid/view/ViewGroup;

    .line 85852214
    .line 85852215
    iput-object v4, v0, Lxb2/d;->g:Landroid/view/ViewGroup;

    .line 85852216
    .line 85852217
    iget-boolean v1, v6, Lxb2/a;->f:Z

    .line 85852218
    .line 85852219
    iput-boolean v1, v0, Lxb2/d;->h:Z

    .line 85852220
    .line 85852221
    const/4 v5, 0x0

    .line 85852222
    if-eqz v1, :cond_1

    .line 85852223
    .line 85852224
    new-instance v1, Lzb2/a;

    .line 85852225
    .line 85852226
    invoke-direct {v1, p1}, Lzb2/a;-><init>(Lxb2/a;)V

    .line 85852227
    .line 85852228
    .line 85852229
    new-instance v8, Lgei/f;

    .line 85852230
    .line 85852231
    invoke-direct {v8, v9}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 85852232
    .line 85852233
    .line 85852234
    invoke-virtual {v8, v7}, Lgei/f;->v2(Z)V

    .line 85852235
    .line 85852236
    .line 85852237
    iput-boolean v7, v8, Lgei/f;->s:Z

    .line 85852238
    .line 85852239
    invoke-virtual {v8, v1, v5}, Lgei/f;->B1(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 85852240
    .line 85852241
    .line 85852242
    move-object v7, v8

    .line 85852243
    move-object v8, v1

    .line 85852244
    goto :goto_0

    .line 85852245
    :cond_1
    move-object v7, v5

    .line 85852246
    move-object v8, v7

    .line 85852247
    :goto_0
    new-instance v10, Lbc2/g;

    .line 85852248
    .line 85852249
    invoke-direct {v10, v9, v8}, Lbc2/g;-><init>(Lbc2/e;Lzb2/a;)V

    .line 85852250
    .line 85852251
    .line 85852252
    iput-object v10, v0, Lxb2/d;->b:Lbc2/f;

    .line 85852253
    .line 85852254
    new-instance v11, Lcom/kuaishou/live/comments/view/b;

    .line 85852255
    .line 85852256
    move-object v1, v11

    .line 85852257
    move-object v2, p3

    .line 85852258
    move-object v3, p2

    .line 85852259
    move-object/from16 v4, p4

    .line 85852260
    .line 85852261
    move-object/from16 v5, p5

    .line 85852262
    .line 85852263
    move-object v6, p1

    .line 85852264
    invoke-direct/range {v1 .. v10}, Lcom/kuaishou/live/comments/view/b;-><init>(Landroid/view/ViewGroup;Lcom/kuaishou/live/comments/view/LiveCommentsView;Landroid/view/ViewGroup;Landroid/view/View;Lxb2/a;Lgei/f;Lzb2/a;Lbc2/e;Lbc2/f;)V

    .line 85852265
    .line 85852266
    .line 85852267
    iput-object v11, v0, Lxb2/d;->c:Loc2/n;

    .line 85852268
    .line 85852269
    return-void
.end method


# virtual methods
.method public A(Lbc2/h;)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lbc2/f;->A(Lbc2/h;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Ab(Lpc2/e;)V
    .locals 2
    .param p1    # Lpc2/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->Ab(Lpc2/e;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public C3()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lxb2/d;->f:Landroid/view/ViewGroup;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    iget-object v0, p0, Lxb2/d;->d:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 262150
    .line 262151
    return-object v0
.end method

.method public Cd()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262160
    .line 262161
    invoke-interface {v0}, Loc2/n;->Cd()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public Cp(Loc2/k;)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->Cp(Loc2/k;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public E(ILbc2/n;Ljava/util/List;)V
    .locals 6
    .param p2    # Lbc2/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbc2/n;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;>;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lxb2/d;

    .line 50659329
    .line 50659330
    const-string v1, "9"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 50659344
    .line 50659345
    invoke-interface {v0, p1, p2, p3}, Lbc2/f;->E(ILbc2/n;Ljava/util/List;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public Er()J
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "57"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262164
    .line 262165
    invoke-interface {v0}, Loc2/n;->Er()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public F()V
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "46"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262156
    .line 262157
    invoke-interface {v0}, Loc2/n;->F()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Ia(I)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->Ia(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Js(Loc2/v;)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "51"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->Js(Loc2/v;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Md(Loc2/l;)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->Md(Loc2/l;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Nr(Lpc2/e;)V
    .locals 2
    .param p1    # Lpc2/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->Nr(Lpc2/e;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public P(ILbc2/n;Ljava/lang/Class;)V
    .locals 6
    .param p2    # Lbc2/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbc2/n;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lxb2/d;

    .line 50659329
    .line 50659330
    const-string v1, "8"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 50659344
    .line 50659345
    invoke-interface {v0, p1, p2, p3}, Lbc2/f;->P(ILbc2/n;Ljava/lang/Class;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public Ps()Lgei/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgei/a<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lxb2/d;->e:Lbc2/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public Qg()V
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "48"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262156
    .line 262157
    invoke-interface {v0}, Loc2/n;->Qg()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Rl()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lxb2/d;->d:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 1
    .line 2
    return-object v0
.end method

.method public T8(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->T8(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Tt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxb2/d;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public Ud()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "55"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262160
    .line 262161
    invoke-interface {v0}, Loc2/n;->Ud()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public V2()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "43"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lbc2/f;->V2()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public W1()V
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lbc2/f;->W1()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Wu(Loc2/l;)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->Wu(Loc2/l;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Wz(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "29"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->Wz(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Xl(ZLjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lxb2/d;

    .line 34013185
    .line 34013186
    const-string v1, "54"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Loc2/n;->Xl(ZLjava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public Xn()V
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "39"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262156
    .line 262157
    invoke-interface {v0}, Loc2/n;->Xn()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public YD(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->YD(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Yg(I)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "60"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->d:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/comments/view/LiveCommentsView;->setCustomFadingEdgeLength(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public Zi(IZ)V
    .locals 4

    .line 34471936
    const-class v0, Lxb2/d;

    .line 34471937
    .line 34471938
    const-string v1, "62"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p0}, Lxb2/d;->zv()Landroid/view/ViewGroup;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    if-nez v0, :cond_1

    .line 34471952
    .line 34471953
    return-void

    .line 34471954
    :cond_1
    iget-object v0, p0, Lxb2/d;->i:Loc2/d;

    .line 34471955
    .line 34471956
    if-nez v0, :cond_2

    .line 34471957
    .line 34471958
    new-instance v0, Loc2/d;

    .line 34471959
    .line 34471960
    invoke-virtual {p0}, Lxb2/d;->zv()Landroid/view/ViewGroup;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v1

    .line 34471964
    invoke-direct {v0, v1}, Loc2/d;-><init>(Landroid/view/View;)V

    .line 34471965
    .line 34471966
    .line 34471967
    iput-object v0, p0, Lxb2/d;->i:Loc2/d;

    .line 34471968
    .line 34471969
    :cond_2
    if-nez p2, :cond_3

    .line 34471970
    .line 34471971
    iget-object p2, p0, Lxb2/d;->i:Loc2/d;

    .line 34471972
    .line 34471973
    invoke-virtual {p2, p1}, Loc2/d;->a(I)V

    .line 34471974
    .line 34471975
    .line 34471976
    goto :goto_0

    .line 34471977
    :cond_3
    iget-object p2, p0, Lxb2/d;->i:Loc2/d;

    .line 34471978
    .line 34471979
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471980
    .line 34471981
    .line 34471982
    const-class v0, Loc2/d;

    .line 34471983
    .line 34471984
    const-string v1, "2"

    .line 34471985
    .line 34471986
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v0

    .line 34471990
    if-eqz v0, :cond_4

    .line 34471991
    .line 34471992
    goto :goto_0

    .line 34471993
    :cond_4
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_HIGH_FLUENCY_FEEDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34471994
    .line 34471995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471998
    .line 34471999
    .line 34472000
    const-string v2, "LiveBottomCommentContainerHeightController startAdjustHeightAnim: "

    .line 34472001
    .line 34472002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v1

    .line 34472012
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472013
    .line 34472014
    .line 34472015
    iget-object v1, p2, Loc2/d;->a:Landroid/view/View;

    .line 34472016
    .line 34472017
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v1

    .line 34472021
    if-ne v1, p1, :cond_5

    .line 34472022
    .line 34472023
    const-string p1, "same height"

    .line 34472024
    .line 34472025
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472026
    .line 34472027
    .line 34472028
    goto :goto_0

    .line 34472029
    :cond_5
    iget-object v0, p2, Loc2/d;->b:Landroid/animation/Animator;

    .line 34472030
    .line 34472031
    if-eqz v0, :cond_6

    .line 34472032
    .line 34472033
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 34472034
    .line 34472035
    .line 34472036
    move-result v0

    .line 34472037
    if-eqz v0, :cond_6

    .line 34472038
    .line 34472039
    iget-object v0, p2, Loc2/d;->b:Landroid/animation/Animator;

    .line 34472040
    .line 34472041
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34472042
    .line 34472043
    .line 34472044
    :cond_6
    sub-int v0, p1, v1

    .line 34472045
    .line 34472046
    const/4 v2, 0x2

    .line 34472047
    new-array v2, v2, [F

    .line 34472048
    .line 34472049
    fill-array-data v2, :array_0

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v2

    .line 34472056
    new-instance v3, Loc2/b;

    .line 34472057
    .line 34472058
    invoke-direct {v3, p2, v1, v0}, Loc2/b;-><init>(Loc2/d;II)V

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34472062
    .line 34472063
    .line 34472064
    new-instance v0, Loc2/c;

    .line 34472065
    .line 34472066
    invoke-direct {v0, p2, p1}, Loc2/c;-><init>(Loc2/d;I)V

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472070
    .line 34472071
    .line 34472072
    const-wide/16 v0, 0x12c

    .line 34472073
    .line 34472074
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34472075
    .line 34472076
    .line 34472077
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34472078
    .line 34472079
    .line 34472080
    iput-object v2, p2, Loc2/d;->b:Landroid/animation/Animator;

    .line 34472081
    .line 34472082
    :goto_0
    return-void

    .line 34472083
    nop

    .line 34472084
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "42"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lbc2/f;->b()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public bi()Z
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "58"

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
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262164
    .line 262165
    invoke-interface {v0}, Loc2/n;->bi()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public c3(ILbc2/n;Ljava/lang/Class;)V
    .locals 6
    .param p2    # Lbc2/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbc2/n;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lxb2/d;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 50659344
    .line 50659345
    invoke-interface {v0, p1, p2, p3}, Lbc2/f;->c3(ILbc2/n;Ljava/lang/Class;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public c9(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "38"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->c9(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public cl(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->cl(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public d3(ILbc2/n;Ljava/util/List;)V
    .locals 6
    .param p2    # Lbc2/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbc2/n;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;>;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lxb2/d;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 50659344
    .line 50659345
    invoke-interface {v0, p1, p2, p3}, Lbc2/f;->d3(ILbc2/n;Ljava/util/List;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public da()V
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "59"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262156
    .line 262157
    invoke-interface {v0}, Loc2/n;->da()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public e0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "44"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lbc2/f;->e0()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public g(Lbc2/m;)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lbc2/f;->g(Lbc2/m;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public g3(Lcom/kuaishou/live/basic/model/QLiveMessage;)V
    .locals 2
    .param p1    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lbc2/f;->g3(Lcom/kuaishou/live/basic/model/QLiveMessage;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public g5(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->g5(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public ge()V
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "49"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262156
    .line 262157
    invoke-interface {v0}, Loc2/n;->ge()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public hr(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;)I
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lkj8/a;->hr(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public i1()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "45"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lbc2/f;->i1()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public iC()I
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262164
    .line 262165
    invoke-interface {v0}, Loc2/n;->iC()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public jp()V
    .locals 3

    .line 393216
    const-class v0, Lxb2/d;

    .line 393217
    .line 393218
    const-string v1, "63"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lxb2/d;->zv()Landroid/view/ViewGroup;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    if-eqz v0, :cond_4

    .line 393232
    .line 393233
    iget-object v0, p0, Lxb2/d;->i:Loc2/d;

    .line 393234
    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    const-class v1, Loc2/d;

    .line 393242
    .line 393243
    const-string v2, "4"

    .line 393244
    .line 393245
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    if-eqz v1, :cond_2

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_2
    iget-object v1, v0, Loc2/d;->b:Landroid/animation/Animator;

    .line 393253
    .line 393254
    if-eqz v1, :cond_3

    .line 393255
    .line 393256
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    if-eqz v1, :cond_3

    .line 393261
    .line 393262
    iget-object v1, v0, Loc2/d;->b:Landroid/animation/Animator;

    .line 393263
    .line 393264
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393265
    .line 393266
    .line 393267
    :cond_3
    const/4 v1, 0x0

    .line 393268
    invoke-virtual {v0, v1}, Loc2/d;->a(I)V

    .line 393269
    .line 393270
    .line 393271
    :cond_4
    :goto_0
    return-void
.end method

.method public ka()I
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "61"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lxb2/d;->C3()Landroid/view/ViewGroup;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public kc()V
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "47"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262156
    .line 262157
    invoke-interface {v0}, Loc2/n;->kc()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public n7(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->n7(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public nC(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lxb2/d;

    .line 34013185
    .line 34013186
    const-string v1, "52"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Loc2/n;->nC(ZLjava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public ok(Loc2/k;)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->ok(Loc2/k;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public on()V
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "34"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262156
    .line 262157
    invoke-interface {v0}, Loc2/n;->on()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public ow()[I
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "50"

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
    check-cast v0, [I

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262160
    .line 262161
    invoke-interface {v0}, Loc2/n;->ow()[I

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public p6(Ljj8/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->p6(Ljj8/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public rA(Lcom/kuaishou/live/comments/view/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->rA(Lcom/kuaishou/live/comments/view/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "40"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262156
    .line 262157
    invoke-interface {v0}, Loc2/n;->release()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lxb2/d;->b:Lbc2/f;

    .line 262161
    .line 262162
    invoke-interface {v0}, Lbc2/f;->release()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public t()V
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "41"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262156
    .line 262157
    invoke-interface {v0}, Loc2/n;->t()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public t1(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;II)V
    .locals 6

    .line 50659328
    const-class v0, Lxb2/d;

    .line 50659329
    .line 50659330
    const-string v1, "14"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 50659344
    .line 50659345
    invoke-interface {v0, p1, p2, p3}, Loc2/n;->t1(Lcom/kwai/feature/api/live/service/show/comments/view/LayoutParamsType;II)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public ty(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lxb2/d;

    .line 34013185
    .line 34013186
    const-string v1, "53"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Loc2/n;->ty(ZLjava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public u4()Z
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262164
    .line 262165
    invoke-interface {v0}, Loc2/n;->u4()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public u7()Z
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262164
    .line 262165
    invoke-interface {v0}, Loc2/n;->u7()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public uB()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262160
    .line 262161
    invoke-interface {v0}, Loc2/n;->uB()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public uD()Z
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "56"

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
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262164
    .line 262165
    invoke-interface {v0}, Loc2/n;->uD()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public v6(Ljj8/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->v6(Ljj8/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public vb(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->vb(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public xu()Lzb2/a;
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lzb2/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262160
    .line 262161
    invoke-interface {v0}, Loc2/n;->xu()Lzb2/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public ym(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$b;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lxb2/d;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Loc2/n;->ym(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public z7()Z
    .locals 2

    .line 262144
    const-class v0, Lxb2/d;

    .line 262145
    .line 262146
    const-string v1, "35"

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
    iget-object v0, p0, Lxb2/d;->c:Loc2/n;

    .line 262164
    .line 262165
    invoke-interface {v0}, Loc2/n;->z7()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public zv()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lxb2/d;->g:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method
