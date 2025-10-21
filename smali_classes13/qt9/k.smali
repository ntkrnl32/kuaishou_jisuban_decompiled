.class public final synthetic Lqt9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt9/k;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    return-void
.end method


# virtual methods
.method public final i0(Ljava/lang/Throwable;)V
    .locals 4

    .line 18481152
    iget-object p1, p0, Lqt9/k;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18481153
    .line 18481154
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->B:Landroid/view/View;

    .line 18481155
    .line 18481156
    if-eqz v0, :cond_6

    .line 18481157
    .line 18481158
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Mo(Landroid/view/View;)V

    .line 18481159
    .line 18481160
    .line 18481161
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->B:Landroid/view/View;

    .line 18481162
    .line 18481163
    const/4 v1, 0x0

    .line 18481164
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18481165
    .line 18481166
    .line 18481167
    const-class v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18481168
    .line 18481169
    const-string v1, "28"

    .line 18481170
    .line 18481171
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v0

    .line 18481175
    if-eqz v0, :cond_0

    .line 18481176
    .line 18481177
    goto :goto_2

    .line 18481178
    :cond_0
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 18481179
    .line 18481180
    if-eqz v0, :cond_4

    .line 18481181
    .line 18481182
    const-class v1, Lqt9/s;

    .line 18481183
    .line 18481184
    const-string v2, "8"

    .line 18481185
    .line 18481186
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v1

    .line 18481190
    if-eqz v1, :cond_1

    .line 18481191
    .line 18481192
    goto :goto_1

    .line 18481193
    :cond_1
    iget-object v1, v0, Lqt9/s;->i:Landroidx/fragment/app/e;

    .line 18481194
    .line 18481195
    if-nez v1, :cond_2

    .line 18481196
    .line 18481197
    iget-object v1, v0, Lqt9/s;->e:Landroidx/fragment/app/c;

    .line 18481198
    .line 18481199
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    iput-object v1, v0, Lqt9/s;->i:Landroidx/fragment/app/e;

    .line 18481204
    .line 18481205
    :cond_2
    iget-object v1, v0, Lqt9/s;->g:Ljava/util/List;

    .line 18481206
    .line 18481207
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v1

    .line 18481211
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v2

    .line 18481215
    if-eqz v2, :cond_3

    .line 18481216
    .line 18481217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v2

    .line 18481221
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 18481222
    .line 18481223
    iget-object v3, v0, Lqt9/s;->i:Landroidx/fragment/app/e;

    .line 18481224
    .line 18481225
    invoke-virtual {v3, v2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18481226
    .line 18481227
    .line 18481228
    goto :goto_0

    .line 18481229
    :cond_3
    const/4 v1, 0x0

    .line 18481230
    invoke-virtual {v0, v1}, Lqt9/s;->j(Landroid/view/ViewGroup;)V

    .line 18481231
    .line 18481232
    .line 18481233
    iget-object v1, v0, Lqt9/s;->h:Ljava/util/HashMap;

    .line 18481234
    .line 18481235
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 18481236
    .line 18481237
    .line 18481238
    iget-object v1, v0, Lqt9/s;->f:Ljava/util/List;

    .line 18481239
    .line 18481240
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18481241
    .line 18481242
    .line 18481243
    iget-object v1, v0, Lqt9/s;->g:Ljava/util/List;

    .line 18481244
    .line 18481245
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18481246
    .line 18481247
    .line 18481248
    invoke-virtual {v0}, Ls3/a;->r()V

    .line 18481249
    .line 18481250
    .line 18481251
    :cond_4
    :goto_1
    iget-object v0, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 18481252
    .line 18481253
    if-eqz v0, :cond_5

    .line 18481254
    .line 18481255
    new-instance v0, Lqt9/s;

    .line 18481256
    .line 18481257
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v1

    .line 18481261
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v2

    .line 18481265
    invoke-direct {v0, v1, v2}, Lqt9/s;-><init>(Landroid/content/Context;Landroidx/fragment/app/c;)V

    .line 18481266
    .line 18481267
    .line 18481268
    iput-object v0, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->D:Lqt9/s;

    .line 18481269
    .line 18481270
    iget-object v1, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 18481271
    .line 18481272
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;->setAdapter(Ls3/a;)V

    .line 18481273
    .line 18481274
    .line 18481275
    :cond_5
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->e0:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

    .line 18481276
    .line 18481277
    if-eqz p1, :cond_6

    .line 18481278
    .line 18481279
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;->a()V

    .line 18481280
    .line 18481281
    .line 18481282
    :cond_6
    :goto_2
    return-void
.end method
