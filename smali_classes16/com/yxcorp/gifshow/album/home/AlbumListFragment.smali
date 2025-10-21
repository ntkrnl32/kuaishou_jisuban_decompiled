.class public final Lcom/yxcorp/gifshow/album/home/AlbumListFragment;
.super Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;,
        Lcom/yxcorp/gifshow/album/home/AlbumListFragment$b;,
        Lcom/yxcorp/gifshow/album/home/AlbumListFragment$c;
    }
.end annotation


# static fields
.field public static final p:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$c;


# instance fields
.field public i:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$c;

.field public j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;

.field public k:I

.field public l:Lngk/b2;

.field public final m:Lngk/o0;

.field public final n:Ltek/u;

.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$c;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->p:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->o:Ljava/util/Map;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    const/4 v1, 0x1

    .line 262153
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;-><init>(Lyra/i;ILrfk/u;)V

    .line 262154
    .line 262155
    .line 262156
    new-instance v2, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;

    .line 262157
    .line 262158
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V

    .line 262159
    .line 262160
    .line 262161
    iput-object v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;

    .line 262162
    .line 262163
    const/4 v2, -0x1

    .line 262164
    iput v2, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->k:I

    .line 262165
    .line 262166
    invoke-static {v0, v1, v0}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-static {v0}, Lngk/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->m:Lngk/o0;

    .line 262183
    .line 262184
    new-instance v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumAssetViewModel$2;

    .line 262185
    .line 262186
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$albumAssetViewModel$2;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->n:Ltek/u;

    .line 262194
    .line 262195
    return-void
.end method


# virtual methods
.method public go()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->o:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public ho()Llld/b;
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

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
    goto :goto_0

    .line 262157
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->no()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lfid/a;->m()Llld/c;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-class v2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    .line 262170
    .line 262171
    const/4 v4, 0x0

    .line 262172
    const/4 v5, 0x4

    .line 262173
    const/4 v6, 0x0

    .line 262174
    move-object v3, p0

    .line 262175
    invoke-static/range {v1 .. v6}, Llld/c;->b(Llld/c;Ljava/lang/Class;Landroidx/fragment/app/Fragment;IILjava/lang/Object;)Llld/b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    .line 262180
    .line 262181
    return-object v0
.end method

.method public bridge synthetic jo()Llld/b;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->oo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public ko()Landroidx/lifecycle/ViewModel;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Landroidx/lifecycle/ViewModel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->no()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final no()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->n:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public onBindClickEvent()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->k:I

    .line 262160
    .line 262161
    const-string v0, "AlbumListFragment"

    .line 262162
    .line 262163
    const-string v1, "onDestroy"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->m:Lngk/o0;

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    const/4 v2, 0x0

    .line 262172
    invoke-static {v0, v2, v1, v2}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->go()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStart()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->l:Lngk/b2;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    const/4 v1, 0x1

    .line 262163
    const/4 v2, 0x0

    .line 262164
    invoke-static {v0, v2, v1, v2}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "view"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 39518225
    .line 39518226
    .line 39518227
    const-string p1, "AlbumListFragment"

    .line 39518228
    .line 39518229
    const-string p2, "onViewCreated"

    .line 39518230
    .line 39518231
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518232
    .line 39518233
    .line 39518234
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->oo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object p1

    .line 39518238
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;->j()Landroidx/recyclerview/widget/RecyclerView;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object p1

    .line 39518242
    if-nez p1, :cond_1

    .line 39518243
    .line 39518244
    goto :goto_0

    .line 39518245
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->oo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object p2

    .line 39518249
    iget-object p2, p2, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;->c:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 39518250
    .line 39518251
    if-nez p2, :cond_2

    .line 39518252
    .line 39518253
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39518254
    .line 39518255
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v0

    .line 39518259
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 39518260
    .line 39518261
    .line 39518262
    :cond_2
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 39518263
    .line 39518264
    .line 39518265
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->oo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object p1

    .line 39518269
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;->j()Landroidx/recyclerview/widget/RecyclerView;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object p1

    .line 39518273
    if-nez p1, :cond_3

    .line 39518274
    .line 39518275
    goto :goto_1

    .line 39518276
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->j:Lcom/yxcorp/gifshow/album/home/AlbumListFragment$a;

    .line 39518277
    .line 39518278
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 39518279
    .line 39518280
    .line 39518281
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->po()V

    .line 39518282
    .line 39518283
    .line 39518284
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->no()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object p1

    .line 39518288
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 39518289
    .line 39518290
    .line 39518291
    move-result-object p1

    .line 39518292
    new-instance p2, Lphd/s0;

    .line 39518293
    .line 39518294
    invoke-direct {p2, p0}, Lphd/s0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V

    .line 39518295
    .line 39518296
    .line 39518297
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39518298
    .line 39518299
    .line 39518300
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->no()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 39518301
    .line 39518302
    .line 39518303
    move-result-object p1

    .line 39518304
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->Y0()Landroidx/lifecycle/MutableLiveData;

    .line 39518305
    .line 39518306
    .line 39518307
    move-result-object p1

    .line 39518308
    new-instance p2, Lphd/t0;

    .line 39518309
    .line 39518310
    invoke-direct {p2, p0}, Lphd/t0;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V

    .line 39518311
    .line 39518312
    .line 39518313
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39518314
    .line 39518315
    .line 39518316
    return-void
.end method

.method public oo()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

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
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/base/fragment/AlbumBaseFragment;->io()Llld/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.viewbinder.AbsAlbumListFragmentViewBinder"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumListFragmentViewBinder;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final po()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment;->no()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z:Lxhd/a0;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lxhd/a0;->h()Lio/reactivex/Observable;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$loadAlbumFolderList$1$1;

    .line 262168
    .line 262169
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/home/AlbumListFragment$loadAlbumFolderList$1$1;-><init>(Lcom/yxcorp/gifshow/album/home/AlbumListFragment;)V

    .line 262170
    .line 262171
    .line 262172
    new-instance v2, Lphd/u0;

    .line 262173
    .line 262174
    invoke-direct {v2, v1}, Lphd/u0;-><init>(Lqfk/l;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Luhd/a;->n()Lmhd/x0;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-interface {v1}, Lmhd/x0;->b()Leek/y;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    sget-object v2, Lcom/yxcorp/gifshow/album/home/f;->b:Lcom/yxcorp/gifshow/album/home/f;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    return-void
.end method
