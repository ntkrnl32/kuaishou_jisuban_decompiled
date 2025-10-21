.class public Llt7/c$a;
.super Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;
.source "kSourceFile"

# interfaces
.implements Llt7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llt7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;",
        "Llt7/c<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;-><init>()V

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
    .locals 12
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
    const-class v4, Llt7/c$a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    const/4 v1, 0x0

    .line 51118100
    :goto_0
    if-ge v1, v0, :cond_a

    .line 51118101
    .line 51118102
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v9

    .line 51118106
    invoke-virtual {p1, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v4

    .line 51118110
    if-nez v4, :cond_1

    .line 51118111
    .line 51118112
    goto/16 :goto_1

    .line 51118113
    .line 51118114
    :cond_1
    invoke-interface {p0, v9, p2}, Llt7/c;->a(Landroid/view/View;Llt7/a;)Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v2

    .line 51118118
    if-eqz v2, :cond_2

    .line 51118119
    .line 51118120
    goto/16 :goto_1

    .line 51118121
    .line 51118122
    :cond_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v2

    .line 51118126
    iget-object v3, p3, Llt7/q;->f:Ldwi/b;

    .line 51118127
    .line 51118128
    invoke-interface {v3}, Ldwi/b;->get()I

    .line 51118129
    .line 51118130
    .line 51118131
    move-result v3

    .line 51118132
    sub-int v10, v2, v3

    .line 51118133
    .line 51118134
    if-gez v10, :cond_3

    .line 51118135
    .line 51118136
    goto/16 :goto_1

    .line 51118137
    .line 51118138
    :cond_3
    iget-object v2, p2, Llt7/a;->a:Lnt7/f;

    .line 51118139
    .line 51118140
    invoke-interface {v2, v9, v10}, Lnt7/f;->a(Landroid/view/View;I)Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v11

    .line 51118144
    if-nez v11, :cond_4

    .line 51118145
    .line 51118146
    iget-object v2, p2, Llt7/a;->c:Lnt7/a;

    .line 51118147
    .line 51118148
    if-eqz v2, :cond_9

    .line 51118149
    .line 51118150
    iget-object v2, p2, Llt7/a;->d:Lj2/h;

    .line 51118151
    .line 51118152
    if-eqz v2, :cond_9

    .line 51118153
    .line 51118154
    move-object v2, p0

    .line 51118155
    move-object v3, v9

    .line 51118156
    move-object v5, p1

    .line 51118157
    move v6, v10

    .line 51118158
    move-object v7, p2

    .line 51118159
    move-object v8, p3

    .line 51118160
    invoke-interface/range {v2 .. v8}, Llt7/c;->d(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;ILlt7/a;Llt7/q;)Z

    .line 51118161
    .line 51118162
    .line 51118163
    move-result v2

    .line 51118164
    if-eqz v2, :cond_9

    .line 51118165
    .line 51118166
    iget-object v2, p2, Llt7/a;->d:Lj2/h;

    .line 51118167
    .line 51118168
    invoke-interface {v2, v9}, Lj2/h;->test(Ljava/lang/Object;)Z

    .line 51118169
    .line 51118170
    .line 51118171
    move-result v2

    .line 51118172
    if-eqz v2, :cond_9

    .line 51118173
    .line 51118174
    iget-object v2, p2, Llt7/a;->j:Ljava/util/List;

    .line 51118175
    .line 51118176
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118177
    .line 51118178
    .line 51118179
    move-result v2

    .line 51118180
    if-nez v2, :cond_9

    .line 51118181
    .line 51118182
    iget-object v2, p2, Llt7/a;->j:Ljava/util/List;

    .line 51118183
    .line 51118184
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118185
    .line 51118186
    .line 51118187
    iget-object v2, p2, Llt7/a;->c:Lnt7/a;

    .line 51118188
    .line 51118189
    invoke-interface {v2, v9}, Lnt7/a;->a(Landroid/view/View;)V

    .line 51118190
    .line 51118191
    .line 51118192
    goto :goto_1

    .line 51118193
    :cond_4
    iget-object v2, p2, Llt7/a;->j:Ljava/util/List;

    .line 51118194
    .line 51118195
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118196
    .line 51118197
    .line 51118198
    move-result v2

    .line 51118199
    if-eqz v2, :cond_5

    .line 51118200
    .line 51118201
    goto :goto_1

    .line 51118202
    :cond_5
    iget-object v2, p2, Llt7/a;->b:Lnt7/b;

    .line 51118203
    .line 51118204
    invoke-interface {v2, v11}, Lnt7/b;->b(Ljava/lang/Object;)Z

    .line 51118205
    .line 51118206
    .line 51118207
    move-result v2

    .line 51118208
    if-eqz v2, :cond_6

    .line 51118209
    .line 51118210
    goto :goto_1

    .line 51118211
    :cond_6
    invoke-interface {p0, v11, p2}, Llt7/c;->b(Ljava/lang/Object;Llt7/a;)Z

    .line 51118212
    .line 51118213
    .line 51118214
    move-result v2

    .line 51118215
    if-eqz v2, :cond_7

    .line 51118216
    .line 51118217
    goto :goto_1

    .line 51118218
    :cond_7
    move-object v2, p0

    .line 51118219
    move-object v3, v9

    .line 51118220
    move-object v5, p1

    .line 51118221
    move v6, v10

    .line 51118222
    move-object v7, p2

    .line 51118223
    move-object v8, p3

    .line 51118224
    invoke-interface/range {v2 .. v8}, Llt7/c;->d(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;ILlt7/a;Llt7/q;)Z

    .line 51118225
    .line 51118226
    .line 51118227
    move-result v2

    .line 51118228
    if-nez v2, :cond_8

    .line 51118229
    .line 51118230
    goto :goto_1

    .line 51118231
    :cond_8
    iget-object v2, p2, Llt7/a;->b:Lnt7/b;

    .line 51118232
    .line 51118233
    invoke-interface {v2, v11}, Lnt7/b;->a(Ljava/lang/Object;)V

    .line 51118234
    .line 51118235
    .line 51118236
    new-instance v2, Llt7/d;

    .line 51118237
    .line 51118238
    invoke-direct {v2, v11}, Llt7/d;-><init>(Ljava/lang/Object;)V

    .line 51118239
    .line 51118240
    .line 51118241
    iput v10, v2, Llt7/d;->b:I

    .line 51118242
    .line 51118243
    iget-object v3, p2, Llt7/a;->i:Ljava/util/List;

    .line 51118244
    .line 51118245
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118246
    .line 51118247
    .line 51118248
    :cond_9
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51118249
    .line 51118250
    goto/16 :goto_0

    .line 51118251
    .line 51118252
    :cond_a
    iget-object p1, p2, Llt7/a;->i:Ljava/util/List;

    .line 51118253
    .line 51118254
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51118255
    .line 51118256
    .line 51118257
    move-result p1

    .line 51118258
    if-nez p1, :cond_b

    .line 51118259
    .line 51118260
    invoke-virtual {p0}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->f()V

    .line 51118261
    .line 51118262
    .line 51118263
    :cond_b
    return-void
.end method

.method public synthetic d(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;ILlt7/a;Llt7/q;)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Llt7/b;->a(Llt7/c;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;ILlt7/a;Llt7/q;)Z

    move-result p1

    return p1
.end method
