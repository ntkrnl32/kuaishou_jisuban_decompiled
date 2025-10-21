.class public abstract Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;
.super Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
.source "kSourceFile"

# interfaces
.implements Lyra/h;


# instance fields
.field public i:Landroid/view/View;

.field public j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public k:Landroidx/viewpager/widget/ViewPager;

.field public l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Landroidx/viewpager/widget/ViewPager$i;

.field public q:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->n:I

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->o:Ljava/lang/String;

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;

    .line 262165
    .line 262166
    invoke-direct {v0, p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;-><init>(Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->p:Landroidx/viewpager/widget/ViewPager$i;

    .line 262170
    .line 262171
    return-void
.end method

.method private ro()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 262147
    .line 262148
    const-string v2, "9"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->qo()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->qo()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-class v2, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 262178
    .line 262179
    const-string v3, "12"

    .line 262180
    .line 262181
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    if-eq v2, v0, :cond_1

    .line 262186
    .line 262187
    check-cast v2, Ljava/lang/Number;

    .line 262188
    .line 262189
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->b(Ljava/lang/String;)I

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    :goto_0
    if-ltz v0, :cond_2

    .line 262201
    .line 262202
    return v0

    .line 262203
    :cond_2
    const/4 v0, 0x0

    .line 262204
    return v0
.end method


# virtual methods
.method public B0()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public O2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->i:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public synthetic h3()Z
    .locals 1

    invoke-static {p0}, Lyra/g;->a(Lyra/h;)Z

    move-result v0

    return v0
.end method

.method public no()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 262165
    .line 262166
    if-eqz v1, :cond_3

    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 262169
    .line 262170
    if-eqz v2, :cond_3

    .line 262171
    .line 262172
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    invoke-virtual {p0, v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->po(I)Landroidx/fragment/app/Fragment;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262181
    .line 262182
    .line 262183
    const/4 v2, 0x1

    .line 262184
    :goto_0
    iget-object v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 262185
    .line 262186
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getOffscreenPageLimit()I

    .line 262187
    .line 262188
    .line 262189
    move-result v3

    .line 262190
    if-gt v2, v3, :cond_3

    .line 262191
    .line 262192
    add-int v3, v1, v2

    .line 262193
    .line 262194
    iget-object v4, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 262195
    .line 262196
    invoke-virtual {v4}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k()I

    .line 262197
    .line 262198
    .line 262199
    move-result v4

    .line 262200
    if-ge v3, v4, :cond_1

    .line 262201
    .line 262202
    invoke-virtual {p0, v3}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->po(I)Landroidx/fragment/app/Fragment;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v3

    .line 262206
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262207
    .line 262208
    .line 262209
    :cond_1
    sub-int v3, v1, v2

    .line 262210
    .line 262211
    if-ltz v3, :cond_2

    .line 262212
    .line 262213
    invoke-virtual {p0, v3}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->po(I)Landroidx/fragment/app/Fragment;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v3

    .line 262217
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262218
    .line 262219
    .line 262220
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_3
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16777228
    .line 16777229
    .line 16777230
    const/4 p1, 0x1

    .line 16777231
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 51052545
    .line 51052546
    const-string v5, "4"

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
    check-cast v0, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->i:Landroid/view/View;

    .line 51052568
    .line 51052569
    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16777217
    .line 16777218
    const-string v1, "30"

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
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->oo()I

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    const-string v1, "last_selected_item_pos"

    .line 16777232
    .line 16777233
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16777234
    .line 16777235
    .line 16777236
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34406400
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34406412
    .line 34406413
    .line 34406414
    const p2, 0x7f091d51

    .line 34406415
    .line 34406416
    .line 34406417
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object p2

    .line 34406421
    check-cast p2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34406422
    .line 34406423
    iput-object p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34406424
    .line 34406425
    const p2, 0x7f092143

    .line 34406426
    .line 34406427
    .line 34406428
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object p1

    .line 34406432
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 34406433
    .line 34406434
    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 34406435
    .line 34406436
    const-class p1, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 34406437
    .line 34406438
    const-string p2, "6"

    .line 34406439
    .line 34406440
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406441
    .line 34406442
    .line 34406443
    move-result p1

    .line 34406444
    if-eqz p1, :cond_1

    .line 34406445
    .line 34406446
    goto :goto_0

    .line 34406447
    :cond_1
    new-instance p1, Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 34406448
    .line 34406449
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object p2

    .line 34406453
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v0

    .line 34406457
    invoke-direct {p1, p2, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;-><init>(Landroid/content/Context;Landroidx/fragment/app/c;)V

    .line 34406458
    .line 34406459
    .line 34406460
    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 34406461
    .line 34406462
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->so()Ljava/util/List;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object p1

    .line 34406466
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 34406467
    .line 34406468
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 34406469
    .line 34406470
    invoke-virtual {p2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 34406471
    .line 34406472
    .line 34406473
    if-eqz p1, :cond_3

    .line 34406474
    .line 34406475
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34406476
    .line 34406477
    .line 34406478
    move-result p2

    .line 34406479
    if-nez p2, :cond_3

    .line 34406480
    .line 34406481
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 34406482
    .line 34406483
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->E(Ljava/util/List;)V

    .line 34406484
    .line 34406485
    .line 34406486
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 34406487
    .line 34406488
    invoke-virtual {p1}, Ls3/a;->r()V

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-direct {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->ro()I

    .line 34406492
    .line 34406493
    .line 34406494
    move-result p1

    .line 34406495
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->m:I

    .line 34406496
    .line 34406497
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object p1

    .line 34406501
    const/4 p2, 0x0

    .line 34406502
    if-eqz p1, :cond_2

    .line 34406503
    .line 34406504
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    const-string v0, "last_selected_item_pos"

    .line 34406509
    .line 34406510
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 34406511
    .line 34406512
    .line 34406513
    move-result p1

    .line 34406514
    if-eqz p1, :cond_2

    .line 34406515
    .line 34406516
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 34406517
    .line 34406518
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v1

    .line 34406522
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 34406523
    .line 34406524
    .line 34406525
    move-result v0

    .line 34406526
    invoke-virtual {p1, v0, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 34406527
    .line 34406528
    .line 34406529
    goto :goto_1

    .line 34406530
    :cond_2
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 34406531
    .line 34406532
    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->m:I

    .line 34406533
    .line 34406534
    invoke-virtual {p1, v0, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 34406535
    .line 34406536
    .line 34406537
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34406538
    .line 34406539
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 34406540
    .line 34406541
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 34406542
    .line 34406543
    .line 34406544
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34406545
    .line 34406546
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->p:Landroidx/viewpager/widget/ViewPager$i;

    .line 34406547
    .line 34406548
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34406549
    .line 34406550
    .line 34406551
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16973825
    .line 16973826
    const-string v1, "31"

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
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    const-string v0, "last_selected_item_pos"

    .line 16973838
    .line 16973839
    const/4 v1, -0x1

    .line 16973840
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eq v0, v1, :cond_2

    .line 16973845
    .line 16973846
    const-class v1, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16973847
    .line 16973848
    const-string v2, "16"

    .line 16973849
    .line 16973850
    invoke-static {v1, v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 v1, 0x0

    .line 16973858
    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->vo(ILandroid/os/Bundle;Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public oo()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0

    .line 262172
    :cond_1
    invoke-direct {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->ro()I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0
.end method

.method public po(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16777217
    .line 16777218
    const-string v1, "24"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16777232
    .line 16777233
    if-nez v0, :cond_1

    .line 16777234
    .line 16777235
    const/4 p1, 0x0

    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    :goto_0
    return-object p1
.end method

.method public qo()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 262147
    .line 262148
    const-string v2, "13"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->o:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-nez v1, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->o:Ljava/lang/String;

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->n:I

    .line 262171
    .line 262172
    if-ltz v1, :cond_4

    .line 262173
    .line 262174
    const-class v2, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 262175
    .line 262176
    const-string v3, "10"

    .line 262177
    .line 262178
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    if-eq v2, v0, :cond_2

    .line 262183
    .line 262184
    check-cast v2, Ljava/lang/String;

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 262188
    .line 262189
    if-nez v0, :cond_3

    .line 262190
    .line 262191
    const/4 v2, 0x0

    .line 262192
    goto :goto_0

    .line 262193
    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->c(I)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    :goto_0
    return-object v2

    .line 262198
    :cond_4
    const-string v0, ""

    .line 262199
    .line 262200
    return-object v0
.end method

.method public refresh()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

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
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    instance-of v1, v0, Lyra/h;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    check-cast v0, Lyra/h;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lyra/h;->refresh()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->oo()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    invoke-virtual {p0, v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->po(I)Landroidx/fragment/app/Fragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public abstract so()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;"
        }
    .end annotation
.end method

.method public to()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->j:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public synthetic u3()Z
    .locals 1

    invoke-static {p0}, Lyra/g;->d(Lyra/h;)Z

    move-result v0

    return v0
.end method

.method public uo(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->m:I

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->m:I

    .line 16973847
    .line 16973848
    if-eq p1, v1, :cond_2

    .line 16973849
    .line 16973850
    instance-of v1, v0, Lyra/f;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    check-cast v0, Lyra/f;

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Lyra/f;->U0()V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->e(I)Landroidx/fragment/app/Fragment;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    instance-of v1, v0, Lyra/f;

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_3

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    if-eqz v1, :cond_3

    .line 16973880
    .line 16973881
    check-cast v0, Lyra/f;

    .line 16973882
    .line 16973883
    invoke-interface {v0}, Lyra/f;->H()V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_3
    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->m:I

    .line 16973887
    .line 16973888
    if-eq v0, p1, :cond_4

    .line 16973889
    .line 16973890
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->m:I

    .line 16973891
    .line 16973892
    :cond_4
    return-void
.end method

.method public vo(ILandroid/os/Bundle;Z)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 51052561
    .line 51052562
    const-string v6, "17"

    .line 51052563
    .line 51052564
    move-object v2, p2

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->l:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 51052574
    .line 51052575
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->D(ILandroid/os/Bundle;)V

    .line 51052576
    .line 51052577
    .line 51052578
    iget-object p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 51052579
    .line 51052580
    invoke-virtual {p2, p1, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 51052581
    .line 51052582
    .line 51052583
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public wo(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->q:Landroidx/viewpager/widget/ViewPager$i;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public synthetic x0()Z
    .locals 1

    invoke-static {p0}, Lyra/g;->c(Lyra/h;)Z

    move-result v0

    return v0
.end method
