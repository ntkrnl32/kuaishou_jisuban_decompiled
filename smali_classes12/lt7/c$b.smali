.class public Llt7/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llt7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Llt7/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;Llt7/a;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Llt7/b;->c(Llt7/c;Landroid/view/View;Llt7/a;)Z

    move-result p1

    return p1
.end method

.method public synthetic b(Ljava/lang/Object;Llt7/a;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Llt7/b;->b(Llt7/c;Ljava/lang/Object;Llt7/a;)Z

    move-result p1

    return p1
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Llt7/a;Llt7/q;)V
    .locals 10
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llt7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Llt7/a<",
            "TT;>;",
            "Llt7/q;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Llt7/c$b;

    .line 51118083
    .line 51118084
    const-class v6, Llt7/c$b;

    .line 51118085
    .line 51118086
    const-string v7, "1"

    .line 51118087
    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    move-object v4, p3

    .line 51118091
    move-object v5, p0

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118093
    .line 51118094
    .line 51118095
    move-result v2

    .line 51118096
    if-eqz v2, :cond_0

    .line 51118097
    .line 51118098
    return-void

    .line 51118099
    :cond_0
    const-string v2, "3"

    .line 51118100
    .line 51118101
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v2

    .line 51118105
    const/4 v3, 0x0

    .line 51118106
    const/4 v4, -0x1

    .line 51118107
    const/4 v5, 0x0

    .line 51118108
    if-eq v2, v0, :cond_1

    .line 51118109
    .line 51118110
    check-cast v2, Ljava/lang/Number;

    .line 51118111
    .line 51118112
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v2

    .line 51118116
    goto :goto_1

    .line 51118117
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v2

    .line 51118121
    instance-of v6, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 51118122
    .line 51118123
    if-eqz v6, :cond_3

    .line 51118124
    .line 51118125
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v2

    .line 51118129
    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 51118130
    .line 51118131
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v2

    .line 51118135
    array-length v6, v2

    .line 51118136
    const/4 v7, 0x0

    .line 51118137
    const/4 v8, -0x1

    .line 51118138
    :goto_0
    if-ge v7, v6, :cond_2

    .line 51118139
    .line 51118140
    aget v9, v2, v7

    .line 51118141
    .line 51118142
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 51118143
    .line 51118144
    .line 51118145
    move-result v8

    .line 51118146
    add-int/lit8 v7, v7, 0x1

    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_2
    move v2, v8

    .line 51118150
    goto :goto_1

    .line 51118151
    :cond_3
    instance-of v6, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51118152
    .line 51118153
    if-eqz v6, :cond_4

    .line 51118154
    .line 51118155
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51118156
    .line 51118157
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result v2

    .line 51118161
    goto :goto_1

    .line 51118162
    :cond_4
    const/4 v2, -0x1

    .line 51118163
    :goto_1
    iget v6, p0, Llt7/c$b;->a:I

    .line 51118164
    .line 51118165
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 51118166
    .line 51118167
    .line 51118168
    move-result v2

    .line 51118169
    iput v2, p0, Llt7/c$b;->a:I

    .line 51118170
    .line 51118171
    if-ne v2, v4, :cond_5

    .line 51118172
    .line 51118173
    return-void

    .line 51118174
    :cond_5
    const-string v2, "2"

    .line 51118175
    .line 51118176
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v1

    .line 51118180
    if-eq v1, v0, :cond_6

    .line 51118181
    .line 51118182
    check-cast v1, Lgei/a;

    .line 51118183
    .line 51118184
    goto :goto_2

    .line 51118185
    :cond_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object v0

    .line 51118189
    instance-of v1, v0, Lgei/f;

    .line 51118190
    .line 51118191
    if-eqz v1, :cond_7

    .line 51118192
    .line 51118193
    check-cast v0, Lgei/f;

    .line 51118194
    .line 51118195
    invoke-virtual {v0}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object v0

    .line 51118199
    move-object v1, v0

    .line 51118200
    check-cast v1, Lgei/a;

    .line 51118201
    .line 51118202
    goto :goto_2

    .line 51118203
    :cond_7
    instance-of v1, v0, Lgei/a;

    .line 51118204
    .line 51118205
    if-eqz v1, :cond_8

    .line 51118206
    .line 51118207
    move-object v1, v0

    .line 51118208
    check-cast v1, Lgei/a;

    .line 51118209
    .line 51118210
    goto :goto_2

    .line 51118211
    :cond_8
    move-object v1, v5

    .line 51118212
    :goto_2
    if-nez v1, :cond_9

    .line 51118213
    .line 51118214
    return-void

    .line 51118215
    :cond_9
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 51118216
    .line 51118217
    .line 51118218
    move-result-object v0

    .line 51118219
    iget v1, p0, Llt7/c$b;->a:I

    .line 51118220
    .line 51118221
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51118222
    .line 51118223
    .line 51118224
    move-result-object v2

    .line 51118225
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51118226
    .line 51118227
    .line 51118228
    move-result v2

    .line 51118229
    add-int/lit8 v2, v2, -0x1

    .line 51118230
    .line 51118231
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 51118232
    .line 51118233
    .line 51118234
    move-result v1

    .line 51118235
    iget-object p3, p3, Llt7/q;->f:Ldwi/b;

    .line 51118236
    .line 51118237
    invoke-interface {p3}, Ldwi/b;->get()I

    .line 51118238
    .line 51118239
    .line 51118240
    move-result p3

    .line 51118241
    sub-int/2addr v1, p3

    .line 51118242
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51118243
    .line 51118244
    .line 51118245
    move-result p3

    .line 51118246
    add-int/lit8 p3, p3, -0x1

    .line 51118247
    .line 51118248
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 51118249
    .line 51118250
    .line 51118251
    move-result p3

    .line 51118252
    :goto_3
    if-gt v3, p3, :cond_e

    .line 51118253
    .line 51118254
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118255
    .line 51118256
    .line 51118257
    move-result-object v1

    .line 51118258
    if-nez v1, :cond_a

    .line 51118259
    .line 51118260
    goto :goto_5

    .line 51118261
    :cond_a
    iget-object v2, p2, Llt7/a;->b:Lnt7/b;

    .line 51118262
    .line 51118263
    invoke-interface {v2, v1}, Lnt7/b;->b(Ljava/lang/Object;)Z

    .line 51118264
    .line 51118265
    .line 51118266
    move-result v2

    .line 51118267
    if-eqz v2, :cond_b

    .line 51118268
    .line 51118269
    goto :goto_5

    .line 51118270
    :cond_b
    invoke-interface {p0, v1, p2}, Llt7/c;->b(Ljava/lang/Object;Llt7/a;)Z

    .line 51118271
    .line 51118272
    .line 51118273
    move-result v2

    .line 51118274
    if-eqz v2, :cond_c

    .line 51118275
    .line 51118276
    goto :goto_5

    .line 51118277
    :cond_c
    iget-object v2, p2, Llt7/a;->b:Lnt7/b;

    .line 51118278
    .line 51118279
    invoke-interface {v2, v1}, Lnt7/b;->a(Ljava/lang/Object;)V

    .line 51118280
    .line 51118281
    .line 51118282
    new-instance v2, Llt7/d;

    .line 51118283
    .line 51118284
    invoke-direct {v2, v1}, Llt7/d;-><init>(Ljava/lang/Object;)V

    .line 51118285
    .line 51118286
    .line 51118287
    iput v3, v2, Llt7/d;->b:I

    .line 51118288
    .line 51118289
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51118290
    .line 51118291
    .line 51118292
    move-result-object v1

    .line 51118293
    if-nez v1, :cond_d

    .line 51118294
    .line 51118295
    move-object v1, v5

    .line 51118296
    goto :goto_4

    .line 51118297
    :cond_d
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51118298
    .line 51118299
    :goto_4
    iput-object v1, v2, Llt7/d;->c:Landroid/view/View;

    .line 51118300
    .line 51118301
    iget-object v1, p2, Llt7/a;->i:Ljava/util/List;

    .line 51118302
    .line 51118303
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118304
    .line 51118305
    .line 51118306
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 51118307
    .line 51118308
    goto :goto_3

    .line 51118309
    :cond_e
    return-void
.end method

.method public synthetic d(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;ILlt7/a;Llt7/q;)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Llt7/b;->a(Llt7/c;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;ILlt7/a;Llt7/q;)Z

    move-result p1

    return p1
.end method
