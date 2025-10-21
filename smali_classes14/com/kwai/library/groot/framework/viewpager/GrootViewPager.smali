.class public Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
.super Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;
.source "kSourceFile"


# instance fields
.field public final R1:Li7a/a;

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public final p1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk7a/a;",
            ">;"
        }
    .end annotation
.end field

.field public final v1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation
.end field

.field public final x1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager/widget/ViewPager$i;",
            ">;"
        }
    .end annotation
.end field

.field public y1:Lj7a/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 34013199
    .line 34013200
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->p1:Ljava/util/List;

    .line 34013204
    .line 34013205
    new-instance p1, Ljava/util/ArrayList;

    .line 34013206
    .line 34013207
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->v1:Ljava/util/List;

    .line 34013211
    .line 34013212
    new-instance p1, Ljava/util/ArrayList;

    .line 34013213
    .line 34013214
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013215
    .line 34013216
    .line 34013217
    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->x1:Ljava/util/List;

    .line 34013218
    .line 34013219
    new-instance p1, Li7a/a;

    .line 34013220
    .line 34013221
    invoke-direct {p1, p0}, Li7a/a;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)V

    .line 34013222
    .line 34013223
    .line 34013224
    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->R1:Li7a/a;

    .line 34013225
    .line 34013226
    const/4 p1, 0x1

    .line 34013227
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setEnableCorrectOffset(Z)V

    .line 34013228
    .line 34013229
    .line 34013230
    const-class p1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34013231
    .line 34013232
    const-string p2, "2"

    .line 34013233
    .line 34013234
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013235
    .line 34013236
    .line 34013237
    move-result p1

    .line 34013238
    if-eqz p1, :cond_1

    .line 34013239
    .line 34013240
    goto :goto_0

    .line 34013241
    :cond_1
    new-instance p1, Li7a/b;

    .line 34013242
    .line 34013243
    invoke-direct {p1, p0}, Li7a/b;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)V

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34013247
    .line 34013248
    .line 34013249
    :goto_0
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->g1:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public B(Landroid/view/View;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 51052545
    .line 51052546
    const-string v1, "26"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getViewOptimizer()Li7a/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-virtual {v0, p1}, Li7a/a;->a(Landroid/view/View;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    return-void

    .line 51052570
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->B(Landroid/view/View;II)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public B0(I)V
    .locals 0

    return-void
.end method

.method public C(Landroid/view/View;II)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 51052545
    .line 51052546
    const-string v1, "25"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->getViewOptimizer()Li7a/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-virtual {v0, p1}, Li7a/a;->a(Landroid/view/View;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-eqz v0, :cond_1

    .line 51052568
    .line 51052569
    return-void

    .line 51052570
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->C(Landroid/view/View;II)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public C0(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "23"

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
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->removeView(Landroid/view/View;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public D0(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->v1:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-nez v0, :cond_1

    .line 16777234
    .line 16777235
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->v1:Ljava/util/List;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method

.method public E0(Lk7a/a;)V
    .locals 2
    .param p1    # Lk7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->p1:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-nez v0, :cond_1

    .line 16777234
    .line 16777235
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->p1:Ljava/util/List;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_1
    return-void
.end method

.method public F()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->F()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const-string v2, "onScrollEnd: position = "

    .line 262168
    .line 262169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v2, " scrollX = "

    .line 262176
    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v2, " scrollY = "

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 262193
    .line 262194
    .line 262195
    move-result v2

    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    const-string v2, "GrootViewPager"

    .line 262204
    .line 262205
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    instance-of v1, v1, Lt6a/b;

    .line 262213
    .line 262214
    if-eqz v1, :cond_3

    .line 262215
    .line 262216
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v1

    .line 262220
    check-cast v1, Lt6a/b;

    .line 262221
    .line 262222
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    const-class v2, Lt6a/b;

    .line 262226
    .line 262227
    const-string v3, "34"

    .line 262228
    .line 262229
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 262230
    .line 262231
    .line 262232
    move-result v2

    .line 262233
    if-eqz v2, :cond_1

    .line 262234
    .line 262235
    goto :goto_0

    .line 262236
    :cond_1
    iget v2, v1, Lt6a/b;->C:I

    .line 262237
    .line 262238
    if-ne v2, v0, :cond_2

    .line 262239
    .line 262240
    goto :goto_0

    .line 262241
    :cond_2
    const/4 v2, 0x1

    .line 262242
    invoke-virtual {v1, v0, v2}, Lt6a/b;->x0(IZ)V

    .line 262243
    .line 262244
    .line 262245
    iput v0, v1, Lt6a/b;->C:I

    .line 262246
    .line 262247
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->p1:Ljava/util/List;

    .line 262248
    .line 262249
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v1

    .line 262253
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262254
    .line 262255
    .line 262256
    move-result v2

    .line 262257
    if-eqz v2, :cond_4

    .line 262258
    .line 262259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v2

    .line 262263
    check-cast v2, Lk7a/a;

    .line 262264
    .line 262265
    invoke-interface {v2, v0}, Lk7a/a;->o(I)V

    .line 262266
    .line 262267
    .line 262268
    goto :goto_1

    .line 262269
    :cond_4
    return-void
.end method

.method public F0(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->x1:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-nez v0, :cond_1

    .line 16777234
    .line 16777235
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->v1:Ljava/util/List;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result v0

    .line 16777241
    if-nez v0, :cond_1

    .line 16777242
    .line 16777243
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->x1:Ljava/util/List;

    .line 16777244
    .line 16777245
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_1
    return-void
.end method

.method public final G0(IZ)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    instance-of v0, v0, Lt6a/b;

    .line 33882128
    .line 33882129
    if-eqz v0, :cond_1

    .line 33882130
    .line 33882131
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    check-cast v0, Lt6a/b;

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1}, Lt6a/b;->V(I)I

    .line 33882138
    .line 33882139
    .line 33882140
    move-result p1

    .line 33882141
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->T(IZ)V

    .line 33882142
    .line 33882143
    .line 33882144
    :cond_1
    return-void
.end method

.method public final H0(IZ)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 33882113
    .line 33882114
    const-string v1, "14"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->T(IZ)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public I0(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->v1:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public J0(Lk7a/a;)V
    .locals 2
    .param p1    # Lk7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->p1:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public K0(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->x1:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final T(IZ)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33882112
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    instance-of v0, v0, Lt6a/b;

    .line 33882117
    .line 33882118
    if-nez v0, :cond_0

    .line 33882119
    .line 33882120
    return-void

    .line 33882121
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object v0

    .line 33882125
    check-cast v0, Lt6a/b;

    .line 33882126
    .line 33882127
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->z0()Z

    .line 33882128
    .line 33882129
    .line 33882130
    move-result v1

    .line 33882131
    if-eqz v1, :cond_1

    .line 33882132
    .line 33882133
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->T(IZ)V

    .line 33882134
    .line 33882135
    .line 33882136
    return-void

    .line 33882137
    :cond_1
    invoke-virtual {v0, p1}, Lt6a/b;->V(I)I

    .line 33882138
    .line 33882139
    .line 33882140
    move-result p1

    .line 33882141
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->T(IZ)V

    .line 33882142
    .line 33882143
    .line 33882144
    return-void
.end method

.method public V(IZZ)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 51052565
    .line 51052566
    const-string v6, "15"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->V(IZZ)V

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method

.method public final Y(II)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 33882113
    .line 33882114
    const-string v1, "16"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    instance-of v0, v0, Lt6a/b;

    .line 33882128
    .line 33882129
    if-eqz v0, :cond_1

    .line 33882130
    .line 33882131
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    check-cast v0, Lt6a/b;

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1}, Lt6a/b;->V(I)I

    .line 33882138
    .line 33882139
    .line 33882140
    move-result p1

    .line 33882141
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->Y(II)V

    .line 33882142
    .line 33882143
    .line 33882144
    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->R1:Li7a/a;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Li7a/a;

    .line 16973841
    .line 16973842
    const-string v2, "5"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    if-eq v1, v2, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    goto :goto_2

    .line 16973859
    :cond_1
    iget-boolean v1, v0, Li7a/a;->b:Z

    .line 16973860
    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    if-eqz v1, :cond_5

    .line 16973863
    .line 16973864
    iget-object v1, v0, Li7a/a;->d:Ljava/util/Map;

    .line 16973865
    .line 16973866
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-nez v1, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_2
    iget-object v1, v0, Li7a/a;->d:Ljava/util/Map;

    .line 16973874
    .line 16973875
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_3

    .line 16973880
    .line 16973881
    iget-object v0, v0, Li7a/a;->d:Ljava/util/Map;

    .line 16973882
    .line 16973883
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    const/4 v0, 0x1

    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_3
    iget-object v1, v0, Li7a/a;->d:Ljava/util/Map;

    .line 16973889
    .line 16973890
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    if-eqz v3, :cond_5

    .line 16973903
    .line 16973904
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973909
    .line 16973910
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v4

    .line 16973914
    check-cast v4, Lg7a/a;

    .line 16973915
    .line 16973916
    invoke-virtual {v4}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v4

    .line 16973920
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v4

    .line 16973924
    if-ne v4, p1, :cond_4

    .line 16973925
    .line 16973926
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    check-cast v3, Landroid/view/View;

    .line 16973931
    .line 16973932
    if-eqz v3, :cond_4

    .line 16973933
    .line 16973934
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    if-eqz v4, :cond_4

    .line 16973939
    .line 16973940
    iget-object v4, v0, Li7a/a;->a:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973941
    .line 16973942
    invoke-virtual {v4, v3}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->C0(Landroid/view/View;)V

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 16973947
    :goto_2
    if-eqz v0, :cond_6

    .line 16973948
    .line 16973949
    return-void

    .line 16973950
    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973951
    .line 16973952
    .line 16973953
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 33882113
    .line 33882114
    const-string v1, "21"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->R1:Li7a/a;

    .line 33882124
    .line 33882125
    iget-boolean v0, v0, Li7a/a;->b:Z

    .line 33882126
    .line 33882127
    if-eqz v0, :cond_1

    .line 33882128
    .line 33882129
    const/4 v0, -0x1

    .line 33882130
    if-eq p2, v0, :cond_1

    .line 33882131
    .line 33882132
    const/4 v0, 0x1

    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_1
    const/4 v0, 0x0

    .line 33882135
    :goto_0
    if-eqz v0, :cond_2

    .line 33882136
    .line 33882137
    return-void

    .line 33882138
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 33882139
    .line 33882140
    .line 33882141
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 51052547
    .line 51052548
    const-string v2, "19"

    .line 51052549
    .line 51052550
    move-object v3, p0

    .line 51052551
    move-object v4, p1

    .line 51052552
    move-object v5, p2

    .line 51052553
    move-wide v6, p3

    .line 51052554
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    const-class v1, Lt6a/d;

    .line 51052568
    .line 51052569
    const/4 v2, 0x0

    .line 51052570
    const-string v3, "1"

    .line 51052571
    .line 51052572
    invoke-static {p0, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v1

    .line 51052576
    const/4 v2, 0x0

    .line 51052577
    if-eq v1, v0, :cond_1

    .line 51052578
    .line 51052579
    check-cast v1, Ljava/lang/Boolean;

    .line 51052580
    .line 51052581
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052582
    .line 51052583
    .line 51052584
    move-result v0

    .line 51052585
    goto :goto_2

    .line 51052586
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v1

    .line 51052590
    instance-of v3, v1, Lt6a/c;

    .line 51052591
    .line 51052592
    if-nez v3, :cond_2

    .line 51052593
    .line 51052594
    goto :goto_0

    .line 51052595
    :cond_2
    check-cast v1, Lt6a/c;

    .line 51052596
    .line 51052597
    invoke-virtual {v1}, Lt6a/c;->C()Lt6a/d;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v1

    .line 51052601
    invoke-virtual {v1}, Lt6a/d;->b()Z

    .line 51052602
    .line 51052603
    .line 51052604
    move-result v3

    .line 51052605
    if-nez v3, :cond_3

    .line 51052606
    .line 51052607
    goto :goto_0

    .line 51052608
    :cond_3
    const-class v3, Lt6a/d;

    .line 51052609
    .line 51052610
    const-string v4, "9"

    .line 51052611
    .line 51052612
    invoke-static {p2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object v3

    .line 51052616
    if-eq v3, v0, :cond_4

    .line 51052617
    .line 51052618
    check-cast v3, Ljava/lang/Boolean;

    .line 51052619
    .line 51052620
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052621
    .line 51052622
    .line 51052623
    move-result v0

    .line 51052624
    goto :goto_2

    .line 51052625
    :cond_4
    iget-object v0, v1, Lt6a/d;->f:Ljava/util/List;

    .line 51052626
    .line 51052627
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51052628
    .line 51052629
    .line 51052630
    move-result v0

    .line 51052631
    if-eqz v0, :cond_5

    .line 51052632
    .line 51052633
    :goto_0
    const/4 v0, 0x0

    .line 51052634
    goto :goto_2

    .line 51052635
    :cond_5
    iget-object v0, v1, Lt6a/d;->f:Ljava/util/List;

    .line 51052636
    .line 51052637
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object v0

    .line 51052641
    :cond_6
    const/4 v1, 0x0

    .line 51052642
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052643
    .line 51052644
    .line 51052645
    move-result v3

    .line 51052646
    if-eqz v3, :cond_a

    .line 51052647
    .line 51052648
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052649
    .line 51052650
    .line 51052651
    move-result-object v3

    .line 51052652
    check-cast v3, Lt6a/d$f;

    .line 51052653
    .line 51052654
    instance-of v4, v3, Lt6a/d$c;

    .line 51052655
    .line 51052656
    if-nez v4, :cond_8

    .line 51052657
    .line 51052658
    instance-of v4, v3, Lt6a/d$e;

    .line 51052659
    .line 51052660
    if-eqz v4, :cond_7

    .line 51052661
    .line 51052662
    :cond_8
    invoke-virtual {v3}, Lt6a/d$f;->c()Landroidx/fragment/app/Fragment;

    .line 51052663
    .line 51052664
    .line 51052665
    move-result-object v4

    .line 51052666
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51052667
    .line 51052668
    .line 51052669
    move-result-object v4

    .line 51052670
    if-eqz v4, :cond_7

    .line 51052671
    .line 51052672
    if-nez v1, :cond_9

    .line 51052673
    .line 51052674
    invoke-virtual {v3}, Lt6a/d$f;->c()Landroidx/fragment/app/Fragment;

    .line 51052675
    .line 51052676
    .line 51052677
    move-result-object v1

    .line 51052678
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51052679
    .line 51052680
    .line 51052681
    move-result-object v1

    .line 51052682
    if-ne v1, p2, :cond_6

    .line 51052683
    .line 51052684
    :cond_9
    const/4 v1, 0x1

    .line 51052685
    goto :goto_1

    .line 51052686
    :cond_a
    move v0, v1

    .line 51052687
    :goto_2
    if-eqz v0, :cond_b

    .line 51052688
    .line 51052689
    return v2

    .line 51052690
    :cond_b
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 51052691
    .line 51052692
    .line 51052693
    move-result p1

    .line 51052694
    return p1
.end method

.method public g(I)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->z0()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    instance-of v0, v0, Lt6a/b;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Lt6a/b;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Lt6a/b;->m0(I)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-ltz p1, :cond_1

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lt6a/b;->l0()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-ge p1, v0, :cond_1

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    const/4 v1, 0x0

    .line 16973878
    :cond_2
    :goto_0
    return v1
.end method

.method public getFirstValidItemPosition()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v0, v0, Lt6a/b;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lt6a/b;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lt6a/b;->e0()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0

    .line 262182
    :cond_1
    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getFirstValidItemPosition()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    return v0
.end method

.method public getLastValidItemPosition()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    instance-of v0, v0, Lt6a/b;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lt6a/b;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lt6a/b;->h0()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    return v0

    .line 262182
    :cond_1
    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getLastValidItemPosition()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    return v0
.end method

.method public getViewOptimizer()Li7a/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->R1:Li7a/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->R1:Li7a/a;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Li7a/a;

    .line 16973841
    .line 16973842
    const-string v2, "6"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    if-eq v1, v2, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    iget-boolean v1, v0, Li7a/a;->b:Z

    .line 16973860
    .line 16973861
    if-eqz v1, :cond_3

    .line 16973862
    .line 16973863
    iget-object v1, v0, Li7a/a;->d:Ljava/util/Map;

    .line 16973864
    .line 16973865
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-nez v1, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    iget-object v0, v0, Li7a/a;->d:Ljava/util/Map;

    .line 16973873
    .line 16973874
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 16973880
    :goto_1
    if-eqz v0, :cond_4

    .line 16973881
    .line 16973882
    return-void

    .line 16973883
    :cond_4
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->removeView(Landroid/view/View;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->R1:Li7a/a;

    .line 16777228
    .line 16777229
    iget-boolean v0, v0, Li7a/a;->b:Z

    .line 16777230
    .line 16777231
    if-eqz v0, :cond_1

    .line 16777232
    .line 16777233
    return-void

    .line 16777234
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    instance-of v0, v0, Lt6a/b;

    .line 16777221
    .line 16777222
    if-nez v0, :cond_0

    .line 16777223
    .line 16777224
    return-void

    .line 16777225
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    check-cast v0, Lt6a/b;

    .line 16777230
    .line 16777231
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->z0()Z

    .line 16777232
    .line 16777233
    .line 16777234
    move-result v1

    .line 16777235
    if-eqz v1, :cond_1

    .line 16777236
    .line 16777237
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->setCurrentItem(I)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void

    .line 16777241
    :cond_1
    invoke-virtual {v0, p1}, Lt6a/b;->V(I)I

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p1

    .line 16777245
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->setCurrentItem(I)V

    .line 16777246
    .line 16777247
    .line 16777248
    return-void
.end method

.method public final setCurrentItemByDataPosition(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v0

    .line 16777231
    instance-of v0, v0, Lt6a/b;

    .line 16777232
    .line 16777233
    if-eqz v0, :cond_1

    .line 16777234
    .line 16777235
    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v0

    .line 16777239
    check-cast v0, Lt6a/b;

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Lt6a/b;->V(I)I

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p1

    .line 16777245
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->setCurrentItem(I)V

    .line 16777246
    .line 16777247
    .line 16777248
    :cond_1
    return-void
.end method

.method public final setCurrentItemWithViewPagerPosition(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777217
    .line 16777218
    const-string v1, "13"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/GrootSelectReasonViewPager;->setCurrentItem(I)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setPageScrolledInterceptor(Lj7a/b;)V
    .locals 0
    .param p1    # Lj7a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->y1:Lj7a/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public z0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
