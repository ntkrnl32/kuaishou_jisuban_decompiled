.class public final Lr7a/d;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"

# interfaces
.implements Lk7a/a;


# instance fields
.field public final b:Lcom/kwai/library/slide/base/widget/a;

.field public final c:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public final d:Lp7a/h;

.field public final e:Ll7a/d;

.field public final f:Lr7a/b;

.field public g:Lr7a/e;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/slide/base/widget/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr7a/b;Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/h;Ll7a/d;)V
    .locals 7
    .param p1    # Lr7a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lp7a/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ll7a/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v5, Lr7a/d;

    .line 67764228
    .line 67764229
    const-string v6, "1"

    .line 67764230
    .line 67764231
    move-object v0, p1

    .line 67764232
    move-object v1, p2

    .line 67764233
    move-object v2, p3

    .line 67764234
    move-object v3, p4

    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    if-eqz v0, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67764244
    .line 67764245
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 67764246
    .line 67764247
    .line 67764248
    iput-object v0, p0, Lr7a/d;->h:Ljava/util/List;

    .line 67764249
    .line 67764250
    invoke-interface {p1}, Lr7a/b;->getFooterLoadingLayout()Lcom/kwai/library/slide/base/widget/a;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    iput-object v0, p0, Lr7a/d;->b:Lcom/kwai/library/slide/base/widget/a;

    .line 67764255
    .line 67764256
    iput-object p2, p0, Lr7a/d;->c:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 67764257
    .line 67764258
    iput-object p3, p0, Lr7a/d;->d:Lp7a/h;

    .line 67764259
    .line 67764260
    iput-object p4, p0, Lr7a/d;->e:Ll7a/d;

    .line 67764261
    .line 67764262
    iput-object p1, p0, Lr7a/d;->f:Lr7a/b;

    .line 67764263
    .line 67764264
    invoke-interface {p1}, Lr7a/b;->c()Z

    .line 67764265
    .line 67764266
    .line 67764267
    move-result v1

    .line 67764268
    if-eqz v1, :cond_4

    .line 67764269
    .line 67764270
    const-class v1, Lr7a/d;

    .line 67764271
    .line 67764272
    const-string v2, "4"

    .line 67764273
    .line 67764274
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764275
    .line 67764276
    .line 67764277
    move-result v1

    .line 67764278
    if-eqz v1, :cond_1

    .line 67764279
    .line 67764280
    goto :goto_1

    .line 67764281
    :cond_1
    new-instance v1, Lr7a/e;

    .line 67764282
    .line 67764283
    invoke-direct {v1, p4, p3, p1}, Lr7a/e;-><init>(Ll7a/d;Lp7a/h;Lr7a/b;)V

    .line 67764284
    .line 67764285
    .line 67764286
    iput-object v1, p0, Lr7a/d;->g:Lr7a/e;

    .line 67764287
    .line 67764288
    invoke-virtual {p3}, Lp7a/h;->c()Lp7a/g;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object p1

    .line 67764292
    const-class p3, Lr7a/e;

    .line 67764293
    .line 67764294
    const-string v2, "2"

    .line 67764295
    .line 67764296
    invoke-static {p1, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764297
    .line 67764298
    .line 67764299
    move-result p3

    .line 67764300
    if-eqz p3, :cond_2

    .line 67764301
    .line 67764302
    goto :goto_0

    .line 67764303
    :cond_2
    invoke-virtual {v1}, Lr7a/e;->c()V

    .line 67764304
    .line 67764305
    .line 67764306
    iput-object p1, v1, Lr7a/e;->e:Lp7a/g;

    .line 67764307
    .line 67764308
    if-eqz p1, :cond_3

    .line 67764309
    .line 67764310
    invoke-virtual {p1, v1}, Lp7a/g;->o1(Lqvh/q;)V

    .line 67764311
    .line 67764312
    .line 67764313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764314
    .line 67764315
    .line 67764316
    move-result-wide v2

    .line 67764317
    iput-wide v2, v1, Lr7a/e;->b:J

    .line 67764318
    .line 67764319
    :cond_3
    :goto_0
    invoke-interface {v0, p2}, Lcom/kwai/library/slide/base/widget/a;->setContentView(Landroid/view/View;)V

    .line 67764320
    .line 67764321
    .line 67764322
    invoke-virtual {p2, p0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->E0(Lk7a/a;)V

    .line 67764323
    .line 67764324
    .line 67764325
    invoke-virtual {p4, p0}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 67764326
    .line 67764327
    .line 67764328
    new-instance p1, Lr7a/c;

    .line 67764329
    .line 67764330
    invoke-direct {p1, p0}, Lr7a/c;-><init>(Lr7a/d;)V

    .line 67764331
    .line 67764332
    .line 67764333
    invoke-interface {v0, p1}, Lcom/kwai/library/slide/base/widget/a;->i(Lcom/kwai/library/slide/base/widget/a$a;)V

    .line 67764334
    .line 67764335
    .line 67764336
    invoke-virtual {p0}, Lr7a/d;->c()V

    .line 67764337
    .line 67764338
    .line 67764339
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 262144
    const-class v0, Lr7a/d;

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
    iget-object v0, p0, Lr7a/d;->e:Ll7a/d;

    .line 262164
    .line 262165
    iget-object v1, p0, Lr7a/d;->c:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    invoke-virtual {v0, v1}, Lt6a/b;->m0(I)I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public b()I
    .locals 2

    .line 262144
    const-class v0, Lr7a/d;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lr7a/d;->d:Lp7a/h;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lw6a/a;->g()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    add-int/lit8 v0, v0, -0x1

    .line 262174
    .line 262175
    return v0
.end method

.method public c()V
    .locals 5

    .line 262144
    const-class v0, Lr7a/d;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lr7a/d;->d:Lp7a/h;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lp7a/h;->b()Lp7a/g;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lr7a/d;->b:Lcom/kwai/library/slide/base/widget/a;

    .line 262162
    .line 262163
    if-eqz v1, :cond_4

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    invoke-virtual {p0}, Lr7a/d;->a()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    invoke-virtual {p0}, Lr7a/d;->b()I

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    const/4 v3, 0x1

    .line 262177
    const/4 v4, 0x0

    .line 262178
    if-ne v1, v2, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lp7a/g;->hasMore()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_2

    .line 262185
    .line 262186
    iget-object v0, p0, Lr7a/d;->c:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262187
    .line 262188
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowNoMoreTipsAtBottom(Z)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Lr7a/d;->b:Lcom/kwai/library/slide/base/widget/a;

    .line 262192
    .line 262193
    invoke-interface {v0, v3, v4}, Lcom/kwai/library/slide/base/widget/a;->h(ZZ)V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :cond_2
    iget-object v0, p0, Lr7a/d;->c:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262198
    .line 262199
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowNoMoreTipsAtBottom(Z)V

    .line 262200
    .line 262201
    .line 262202
    iget-object v0, p0, Lr7a/d;->b:Lcom/kwai/library/slide/base/widget/a;

    .line 262203
    .line 262204
    invoke-virtual {p0}, Lr7a/d;->a()I

    .line 262205
    .line 262206
    .line 262207
    move-result v1

    .line 262208
    invoke-virtual {p0}, Lr7a/d;->b()I

    .line 262209
    .line 262210
    .line 262211
    move-result v2

    .line 262212
    if-ge v1, v2, :cond_3

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_3
    const/4 v3, 0x0

    .line 262216
    :goto_0
    invoke-interface {v0, v4, v3}, Lcom/kwai/library/slide/base/widget/a;->h(ZZ)V

    .line 262217
    .line 262218
    .line 262219
    :cond_4
    :goto_1
    return-void
.end method

.method public o(I)V
    .locals 0

    return-void
.end method

.method public onChanged()V
    .locals 2

    .line 262144
    const-class v0, Lr7a/d;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-virtual {p0}, Lr7a/d;->c()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 16777216
    const-class v0, Lr7a/d;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p0}, Lr7a/d;->c()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
