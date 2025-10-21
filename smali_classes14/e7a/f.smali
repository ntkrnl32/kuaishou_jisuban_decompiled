.class public final Le7a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lr6a/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lt6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6a/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lt6a/b;)V
    .locals 2
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lt6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
            "Lt6a/b<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Le7a/f;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Le7a/f;->a:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Le7a/f;->b:Lt6a/b;

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public a(Lh7a/a;)V
    .locals 2

    .line 16777216
    const-class v0, Le7a/f;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Le7a/f;->b:Lt6a/b;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Lt6a/b;->S(Lh7a/a;)V

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    return-void
.end method

.method public b()Landroidx/fragment/app/Fragment;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Le7a/f;

    .line 262147
    .line 262148
    const-string v2, "4"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "2"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    const-string v3, "ViewItemService"

    .line 262166
    .line 262167
    if-eq v2, v0, :cond_1

    .line 262168
    .line 262169
    check-cast v2, Lg7a/a;

    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :cond_1
    iget-object v2, p0, Le7a/f;->b:Lt6a/b;

    .line 262173
    .line 262174
    const-string v4, "5"

    .line 262175
    .line 262176
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    if-eq v1, v0, :cond_2

    .line 262181
    .line 262182
    check-cast v1, Ljava/lang/Number;

    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    goto :goto_0

    .line 262189
    :cond_2
    iget-object v0, p0, Le7a/f;->a:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    :goto_0
    invoke-virtual {v2, v0}, Lt6a/b;->D(I)Lg7a/a;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    if-nez v0, :cond_3

    .line 262200
    .line 262201
    const-string v0, "getCurrentViewItem == null, getCurrentPrimaryItem"

    .line 262202
    .line 262203
    invoke-static {v3, v0}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    iget-object v0, p0, Le7a/f;->b:Lt6a/b;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Lt6a/c;->A()Lg7a/a;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    :cond_3
    move-object v2, v0

    .line 262213
    const-string v0, "getCurrentViewItem"

    .line 262214
    .line 262215
    invoke-virtual {p0, v2, v0}, Le7a/f;->c(Lg7a/a;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    :goto_1
    if-eqz v2, :cond_4

    .line 262219
    .line 262220
    const-string v0, "getCurrentFragment"

    .line 262221
    .line 262222
    invoke-virtual {p0, v2, v0}, Le7a/f;->c(Lg7a/a;Ljava/lang/String;)V

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v2}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    return-object v0

    .line 262230
    :cond_4
    const-string v0, "getCurrentFragment == null"

    .line 262231
    .line 262232
    invoke-static {v3, v0}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    const/4 v0, 0x0

    .line 262236
    return-object v0
.end method

.method public final c(Lg7a/a;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Le7a/f;

    .line 33882113
    .line 33882114
    const-string v1, "19"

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
    const-string v0, "ViewItemService"

    .line 33882124
    .line 33882125
    if-nez p1, :cond_1

    .line 33882126
    .line 33882127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    .line 33882135
    const-string p2, ", viewItem == null"

    .line 33882136
    .line 33882137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    invoke-static {v0, p1}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882145
    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_1
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p1

    .line 33882152
    instance-of p1, p1, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyFragment;

    .line 33882153
    .line 33882154
    if-eqz p1, :cond_2

    .line 33882155
    .line 33882156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882157
    .line 33882158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882159
    .line 33882160
    .line 33882161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882162
    .line 33882163
    .line 33882164
    const-string p2, ", viewItem is GrootEmptyFragment"

    .line 33882165
    .line 33882166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882167
    .line 33882168
    .line 33882169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882170
    .line 33882171
    .line 33882172
    move-result-object p1

    .line 33882173
    invoke-static {v0, p1}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882174
    .line 33882175
    .line 33882176
    :cond_2
    :goto_0
    return-void
.end method
