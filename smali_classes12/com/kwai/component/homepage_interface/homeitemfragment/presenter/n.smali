.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public final E:Ltek/u;

.field public final F:Ljava/lang/Runnable;

.field public G:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final H:Lmjf/n;

.field public final t:Z

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/library/widget/popup/common/Popup;

.field public z:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17629184
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17629185
    .line 17629186
    .line 17629187
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17629188
    .line 17629189
    const-string v1, "1"

    .line 17629190
    .line 17629191
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629192
    .line 17629193
    .line 17629194
    move-result v0

    .line 17629195
    if-eqz v0, :cond_0

    .line 17629196
    .line 17629197
    return-void

    .line 17629198
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 17629199
    .line 17629200
    new-instance p1, Lvr7/k0;

    .line 17629201
    .line 17629202
    invoke-direct {p1, p0}, Lvr7/k0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object p1

    .line 17629209
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->C:Ltek/u;

    .line 17629210
    .line 17629211
    new-instance p1, Lvr7/m0;

    .line 17629212
    .line 17629213
    invoke-direct {p1, p0}, Lvr7/m0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object p1

    .line 17629220
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->D:Ltek/u;

    .line 17629221
    .line 17629222
    new-instance p1, Lvr7/l0;

    .line 17629223
    .line 17629224
    invoke-direct {p1, p0}, Lvr7/l0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 17629225
    .line 17629226
    .line 17629227
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object p1

    .line 17629231
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->E:Ltek/u;

    .line 17629232
    .line 17629233
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$c;

    .line 17629234
    .line 17629235
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$c;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 17629236
    .line 17629237
    .line 17629238
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->F:Ljava/lang/Runnable;

    .line 17629239
    .line 17629240
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$b;

    .line 17629241
    .line 17629242
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 17629243
    .line 17629244
    .line 17629245
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->G:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17629246
    .line 17629247
    new-instance p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$a;

    .line 17629248
    .line 17629249
    invoke-direct {p1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$a;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 17629250
    .line 17629251
    .line 17629252
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->H:Lmjf/n;

    .line 17629253
    .line 17629254
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 524289
    .line 524290
    const-string v1, "31"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524300
    .line 524301
    .line 524302
    const v0, 0x6d2a4fdd

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lp09/a;

    .line 524310
    .line 524311
    invoke-interface {v0, p0}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$i;

    .line 524315
    .line 524316
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$i;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Qe()Landroidx/recyclerview/widget/RecyclerView;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->G:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 524327
    .line 524328
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 524329
    .line 524330
    .line 524331
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Oe()Ljava/util/Set;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->H:Lmjf/n;

    .line 524336
    .line 524337
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 524338
    .line 524339
    .line 524340
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 131073
    .line 131074
    const-string v1, "29"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    const/4 v0, 0x0

    .line 131091
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 131092
    .line 131093
    return-void
.end method

.method public Ke()I
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 524291
    .line 524292
    const-string v2, "15"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const-string v2, "6"

    .line 524308
    .line 524309
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    if-eq v1, v0, :cond_1

    .line 524314
    .line 524315
    check-cast v1, Leqc/f;

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->w:Leqc/f;

    .line 524319
    .line 524320
    if-eqz v1, :cond_2

    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_2
    const-string v0, "mLastOpenedPhotoPosition"

    .line 524324
    .line 524325
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    const/4 v1, 0x0

    .line 524329
    :goto_0
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const-string v1, "mLastOpenedPhotoPosition.get()"

    .line 524334
    .line 524335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    check-cast v0, Ljava/lang/Number;

    .line 524339
    .line 524340
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524341
    .line 524342
    .line 524343
    move-result v0

    .line 524344
    return v0
.end method

.method public final Le()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->C:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final Me()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->D:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mFragment"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Oe()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/Set;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->x:Ljava/util/Set;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mFragmentSelectListeners"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Qe()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mRecyclerView"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Re()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 131073
    .line 131074
    const-string v1, "30"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Qe()Landroidx/recyclerview/widget/RecyclerView;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->G:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 131088
    .line 131089
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 131090
    .line 131091
    .line 131092
    const/4 v0, 0x1

    .line 131093
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->B:Z

    .line 131094
    .line 131095
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$j;

    .line 131096
    .line 131097
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$j;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 131098
    .line 131099
    .line 131100
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method

.method public final Se(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final Ve(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->x:Ljava/util/Set;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final We(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final Xe()V
    .locals 15

    .line 3342336
    const-class v0, Lwr7/d;

    .line 3342337
    .line 3342338
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3342339
    .line 3342340
    const-class v2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 3342341
    .line 3342342
    const-string v3, "26"

    .line 3342343
    .line 3342344
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342345
    .line 3342346
    .line 3342347
    move-result v3

    .line 3342348
    if-eqz v3, :cond_0

    .line 3342349
    .line 3342350
    return-void

    .line 3342351
    :cond_0
    const-class v3, Luc8/b;

    .line 3342352
    .line 3342353
    const-string v4, "21"

    .line 3342354
    .line 3342355
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342356
    .line 3342357
    .line 3342358
    move-result-object v4

    .line 3342359
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 3342360
    .line 3342361
    const/4 v6, 0x1

    .line 3342362
    const/4 v7, 0x0

    .line 3342363
    if-eq v4, v1, :cond_1

    .line 3342364
    .line 3342365
    check-cast v4, Ljava/lang/Boolean;

    .line 3342366
    .line 3342367
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3342368
    .line 3342369
    .line 3342370
    move-result v3

    .line 3342371
    goto/16 :goto_b

    .line 3342372
    .line 3342373
    :cond_1
    const-string v4, "22"

    .line 3342374
    .line 3342375
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342376
    .line 3342377
    .line 3342378
    move-result-object v4

    .line 3342379
    if-eq v4, v1, :cond_2

    .line 3342380
    .line 3342381
    check-cast v4, Ljava/lang/Boolean;

    .line 3342382
    .line 3342383
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3342384
    .line 3342385
    .line 3342386
    move-result v4

    .line 3342387
    goto :goto_1

    .line 3342388
    :cond_2
    const-class v4, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;

    .line 3342389
    .line 3342390
    invoke-static {v4}, Ldr7/a;->k(Ljava/lang/reflect/Type;)Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;

    .line 3342391
    .line 3342392
    .line 3342393
    move-result-object v4

    .line 3342394
    iget-boolean v8, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 3342395
    .line 3342396
    if-eqz v8, :cond_4

    .line 3342397
    .line 3342398
    if-eqz v4, :cond_3

    .line 3342399
    .line 3342400
    invoke-virtual {v4}, Lcom/kwai/component/homepage_interface/pagelist/model/GeminiNewUserConfig;->getMEnableHotNewUserGuide()Z

    .line 3342401
    .line 3342402
    .line 3342403
    move-result v4

    .line 3342404
    if-ne v4, v6, :cond_3

    .line 3342405
    .line 3342406
    goto :goto_0

    .line 3342407
    :cond_3
    const/4 v4, 0x0

    .line 3342408
    goto :goto_1

    .line 3342409
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 3342410
    :goto_1
    if-nez v4, :cond_5

    .line 3342411
    .line 3342412
    :goto_2
    const/4 v3, 0x0

    .line 3342413
    goto/16 :goto_b

    .line 3342414
    .line 3342415
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3342416
    .line 3342417
    .line 3342418
    move-result-object v4

    .line 3342419
    instance-of v4, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3342420
    .line 3342421
    if-nez v4, :cond_6

    .line 3342422
    .line 3342423
    goto :goto_2

    .line 3342424
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3342425
    .line 3342426
    .line 3342427
    move-result-object v4

    .line 3342428
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342429
    .line 3342430
    .line 3342431
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3342432
    .line 3342433
    invoke-static {v4}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 3342434
    .line 3342435
    .line 3342436
    move-result-object v8

    .line 3342437
    invoke-virtual {v8, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 3342438
    .line 3342439
    .line 3342440
    move-result-object v8

    .line 3342441
    check-cast v8, Luc8/b;

    .line 3342442
    .line 3342443
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3342444
    .line 3342445
    .line 3342446
    move-result-object v9

    .line 3342447
    invoke-virtual {v8, v9}, Luc8/b;->D9(Landroidx/fragment/app/Fragment;)Z

    .line 3342448
    .line 3342449
    .line 3342450
    move-result v8

    .line 3342451
    if-nez v8, :cond_7

    .line 3342452
    .line 3342453
    goto :goto_2

    .line 3342454
    :cond_7
    const-string v8, "23"

    .line 3342455
    .line 3342456
    invoke-static {v4, p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342457
    .line 3342458
    .line 3342459
    move-result-object v8

    .line 3342460
    if-eq v8, v1, :cond_8

    .line 3342461
    .line 3342462
    check-cast v8, Ljava/lang/Boolean;

    .line 3342463
    .line 3342464
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3342465
    .line 3342466
    .line 3342467
    move-result v8

    .line 3342468
    goto/16 :goto_7

    .line 3342469
    .line 3342470
    :cond_8
    invoke-static {v4}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 3342471
    .line 3342472
    .line 3342473
    move-result-object v8

    .line 3342474
    invoke-virtual {v8, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 3342475
    .line 3342476
    .line 3342477
    move-result-object v8

    .line 3342478
    check-cast v8, Luc8/b;

    .line 3342479
    .line 3342480
    invoke-virtual {v8}, Luc8/b;->K8()Ljava/util/List;

    .line 3342481
    .line 3342482
    .line 3342483
    move-result-object v8

    .line 3342484
    invoke-static {v4}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 3342485
    .line 3342486
    .line 3342487
    move-result-object v9

    .line 3342488
    invoke-virtual {v9, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 3342489
    .line 3342490
    .line 3342491
    move-result-object v9

    .line 3342492
    check-cast v9, Luc8/b;

    .line 3342493
    .line 3342494
    invoke-virtual {v9}, Luc8/b;->q5()Ljava/util/List;

    .line 3342495
    .line 3342496
    .line 3342497
    move-result-object v9

    .line 3342498
    iget-boolean v10, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 3342499
    .line 3342500
    const/4 v11, -0x1

    .line 3342501
    if-eqz v10, :cond_c

    .line 3342502
    .line 3342503
    const-string v9, "25"

    .line 3342504
    .line 3342505
    invoke-static {v8, p0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342506
    .line 3342507
    .line 3342508
    move-result-object v9

    .line 3342509
    if-eq v9, v1, :cond_9

    .line 3342510
    .line 3342511
    check-cast v9, Ljava/lang/Boolean;

    .line 3342512
    .line 3342513
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3342514
    .line 3342515
    .line 3342516
    move-result v8

    .line 3342517
    goto/16 :goto_7

    .line 3342518
    .line 3342519
    :cond_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 3342520
    .line 3342521
    .line 3342522
    move-result v9

    .line 3342523
    const/4 v10, 0x0

    .line 3342524
    const/4 v12, -0x1

    .line 3342525
    :goto_3
    if-ge v10, v9, :cond_b

    .line 3342526
    .line 3342527
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3342528
    .line 3342529
    .line 3342530
    move-result-object v13

    .line 3342531
    check-cast v13, Lqq9/l;

    .line 3342532
    .line 3342533
    invoke-interface {v13}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 3342534
    .line 3342535
    .line 3342536
    move-result-object v13

    .line 3342537
    sget-object v14, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 3342538
    .line 3342539
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3342540
    .line 3342541
    .line 3342542
    move-result v13

    .line 3342543
    if-eqz v13, :cond_a

    .line 3342544
    .line 3342545
    move v12, v10

    .line 3342546
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 3342547
    .line 3342548
    goto :goto_3

    .line 3342549
    :cond_b
    if-eq v12, v11, :cond_14

    .line 3342550
    .line 3342551
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 3342552
    .line 3342553
    .line 3342554
    move-result v8

    .line 3342555
    sub-int/2addr v8, v6

    .line 3342556
    if-ge v12, v8, :cond_14

    .line 3342557
    .line 3342558
    goto :goto_6

    .line 3342559
    :cond_c
    const-string v10, "24"

    .line 3342560
    .line 3342561
    invoke-static {v8, v9, p0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342562
    .line 3342563
    .line 3342564
    move-result-object v10

    .line 3342565
    if-eq v10, v1, :cond_d

    .line 3342566
    .line 3342567
    check-cast v10, Ljava/lang/Boolean;

    .line 3342568
    .line 3342569
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3342570
    .line 3342571
    .line 3342572
    move-result v8

    .line 3342573
    goto :goto_7

    .line 3342574
    :cond_d
    if-eqz v9, :cond_f

    .line 3342575
    .line 3342576
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3342577
    .line 3342578
    .line 3342579
    move-result-object v9

    .line 3342580
    const/4 v10, 0x0

    .line 3342581
    :cond_e
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3342582
    .line 3342583
    .line 3342584
    move-result v12

    .line 3342585
    if-eqz v12, :cond_10

    .line 3342586
    .line 3342587
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3342588
    .line 3342589
    .line 3342590
    move-result-object v12

    .line 3342591
    check-cast v12, Lqq9/l;

    .line 3342592
    .line 3342593
    invoke-interface {v12}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 3342594
    .line 3342595
    .line 3342596
    move-result-object v12

    .line 3342597
    sget-object v13, Lnb8/b;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 3342598
    .line 3342599
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3342600
    .line 3342601
    .line 3342602
    move-result v12

    .line 3342603
    if-eqz v12, :cond_e

    .line 3342604
    .line 3342605
    const/4 v10, 0x1

    .line 3342606
    goto :goto_4

    .line 3342607
    :cond_f
    const/4 v10, 0x0

    .line 3342608
    :cond_10
    if-eqz v10, :cond_11

    .line 3342609
    .line 3342610
    goto :goto_6

    .line 3342611
    :cond_11
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 3342612
    .line 3342613
    .line 3342614
    move-result v9

    .line 3342615
    const/4 v10, 0x0

    .line 3342616
    const/4 v12, -0x1

    .line 3342617
    :goto_5
    if-ge v10, v9, :cond_13

    .line 3342618
    .line 3342619
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3342620
    .line 3342621
    .line 3342622
    move-result-object v13

    .line 3342623
    check-cast v13, Lqq9/l;

    .line 3342624
    .line 3342625
    invoke-interface {v13}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 3342626
    .line 3342627
    .line 3342628
    move-result-object v13

    .line 3342629
    sget-object v14, Lnb8/b;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 3342630
    .line 3342631
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3342632
    .line 3342633
    .line 3342634
    move-result v13

    .line 3342635
    if-eqz v13, :cond_12

    .line 3342636
    .line 3342637
    move v12, v10

    .line 3342638
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 3342639
    .line 3342640
    goto :goto_5

    .line 3342641
    :cond_13
    if-eq v12, v11, :cond_14

    .line 3342642
    .line 3342643
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 3342644
    .line 3342645
    .line 3342646
    move-result v8

    .line 3342647
    add-int/lit8 v8, v8, -0x2

    .line 3342648
    .line 3342649
    if-ge v12, v8, :cond_14

    .line 3342650
    .line 3342651
    :goto_6
    const/4 v8, 0x1

    .line 3342652
    goto :goto_7

    .line 3342653
    :cond_14
    const/4 v8, 0x0

    .line 3342654
    :goto_7
    if-nez v8, :cond_15

    .line 3342655
    .line 3342656
    goto/16 :goto_2

    .line 3342657
    .line 3342658
    :cond_15
    sget-object v8, Lwr7/d;->a:Lwr7/d;

    .line 3342659
    .line 3342660
    iget-boolean v9, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 3342661
    .line 3342662
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342663
    .line 3342664
    .line 3342665
    const-string v10, "6"

    .line 3342666
    .line 3342667
    invoke-static {v0, v10, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3342668
    .line 3342669
    .line 3342670
    move-result-object v8

    .line 3342671
    if-eq v8, v1, :cond_16

    .line 3342672
    .line 3342673
    check-cast v8, Ljava/lang/Boolean;

    .line 3342674
    .line 3342675
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3342676
    .line 3342677
    .line 3342678
    move-result v8

    .line 3342679
    goto :goto_9

    .line 3342680
    :cond_16
    sget-object v8, Lme9/d;->a:Lme9/o$b;

    .line 3342681
    .line 3342682
    const-string v8, "IGNORE_FIND_TAB_EDIT_GUIDANCE_FREQUENCY"

    .line 3342683
    .line 3342684
    invoke-static {v8, v7}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 3342685
    .line 3342686
    .line 3342687
    move-result v8

    .line 3342688
    if-eqz v8, :cond_17

    .line 3342689
    .line 3342690
    goto :goto_8

    .line 3342691
    :cond_17
    if-eqz v9, :cond_18

    .line 3342692
    .line 3342693
    sget-object v8, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 3342694
    .line 3342695
    const-string v9, "isFindEditGuidanceShown"

    .line 3342696
    .line 3342697
    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3342698
    .line 3342699
    .line 3342700
    move-result v8

    .line 3342701
    if-nez v8, :cond_19

    .line 3342702
    .line 3342703
    goto :goto_8

    .line 3342704
    :cond_18
    sget-object v8, Ldr7/a;->a:Landroid/content/SharedPreferences;

    .line 3342705
    .line 3342706
    const-string v9, "isLifeEditGuidanceShown"

    .line 3342707
    .line 3342708
    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3342709
    .line 3342710
    .line 3342711
    move-result v8

    .line 3342712
    if-nez v8, :cond_19

    .line 3342713
    .line 3342714
    :goto_8
    const/4 v8, 0x1

    .line 3342715
    goto :goto_9

    .line 3342716
    :cond_19
    const/4 v8, 0x0

    .line 3342717
    :goto_9
    if-nez v8, :cond_1a

    .line 3342718
    .line 3342719
    goto/16 :goto_2

    .line 3342720
    .line 3342721
    :cond_1a
    invoke-static {v4}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 3342722
    .line 3342723
    .line 3342724
    move-result-object v4

    .line 3342725
    invoke-virtual {v4, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 3342726
    .line 3342727
    .line 3342728
    move-result-object v3

    .line 3342729
    check-cast v3, Luc8/b;

    .line 3342730
    .line 3342731
    iget-boolean v4, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 3342732
    .line 3342733
    if-eqz v4, :cond_1b

    .line 3342734
    .line 3342735
    const-string v4, "hot"

    .line 3342736
    .line 3342737
    goto :goto_a

    .line 3342738
    :cond_1b
    const-string v4, "life"

    .line 3342739
    .line 3342740
    :goto_a
    invoke-virtual {v3, v4}, Luc8/b;->w7(Ljava/lang/String;)Z

    .line 3342741
    .line 3342742
    .line 3342743
    move-result v3

    .line 3342744
    if-nez v3, :cond_1c

    .line 3342745
    .line 3342746
    goto/16 :goto_2

    .line 3342747
    .line 3342748
    :cond_1c
    const/4 v3, 0x1

    .line 3342749
    :goto_b
    if-nez v3, :cond_1d

    .line 3342750
    .line 3342751
    return-void

    .line 3342752
    :cond_1d
    const-string v3, "27"

    .line 3342753
    .line 3342754
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342755
    .line 3342756
    .line 3342757
    move-result v2

    .line 3342758
    if-eqz v2, :cond_1e

    .line 3342759
    .line 3342760
    goto/16 :goto_15

    .line 3342761
    .line 3342762
    :cond_1e
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 3342763
    .line 3342764
    if-eqz v2, :cond_1f

    .line 3342765
    .line 3342766
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 3342767
    .line 3342768
    .line 3342769
    move-result v2

    .line 3342770
    if-ne v2, v6, :cond_1f

    .line 3342771
    .line 3342772
    const/4 v2, 0x1

    .line 3342773
    goto :goto_c

    .line 3342774
    :cond_1f
    const/4 v2, 0x0

    .line 3342775
    :goto_c
    if-eqz v2, :cond_20

    .line 3342776
    .line 3342777
    goto/16 :goto_15

    .line 3342778
    .line 3342779
    :cond_20
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3342780
    .line 3342781
    .line 3342782
    move-result-object v2

    .line 3342783
    instance-of v2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3342784
    .line 3342785
    if-nez v2, :cond_21

    .line 3342786
    .line 3342787
    goto/16 :goto_15

    .line 3342788
    .line 3342789
    :cond_21
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3342790
    .line 3342791
    .line 3342792
    move-result-object v2

    .line 3342793
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342794
    .line 3342795
    .line 3342796
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 3342797
    .line 3342798
    new-instance v3, Lbqi/c$a;

    .line 3342799
    .line 3342800
    invoke-direct {v3}, Lbqi/c$a;-><init>()V

    .line 3342801
    .line 3342802
    .line 3342803
    const v4, 0x7f071c0b

    .line 3342804
    .line 3342805
    .line 3342806
    invoke-virtual {v3, v4}, Lbqi/c$a;->b(I)Lbqi/c$a;

    .line 3342807
    .line 3342808
    .line 3342809
    sget-object v4, Lwr7/d;->a:Lwr7/d;

    .line 3342810
    .line 3342811
    iget-boolean v5, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 3342812
    .line 3342813
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342814
    .line 3342815
    .line 3342816
    const-string v8, "1"

    .line 3342817
    .line 3342818
    invoke-static {v0, v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3342819
    .line 3342820
    .line 3342821
    move-result-object v8

    .line 3342822
    if-eq v8, v1, :cond_22

    .line 3342823
    .line 3342824
    check-cast v8, Ljava/lang/String;

    .line 3342825
    .line 3342826
    goto :goto_e

    .line 3342827
    :cond_22
    if-eqz v5, :cond_24

    .line 3342828
    .line 3342829
    const-string v5, "2"

    .line 3342830
    .line 3342831
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342832
    .line 3342833
    .line 3342834
    move-result-object v5

    .line 3342835
    if-eq v5, v1, :cond_23

    .line 3342836
    .line 3342837
    check-cast v5, Ljava/lang/String;

    .line 3342838
    .line 3342839
    goto :goto_d

    .line 3342840
    :cond_23
    const v5, 0x7f11400f

    .line 3342841
    .line 3342842
    .line 3342843
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3342844
    .line 3342845
    .line 3342846
    move-result-object v5

    .line 3342847
    const-string v8, "string(R.string.find_edit_guidance_title1)"

    .line 3342848
    .line 3342849
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342850
    .line 3342851
    .line 3342852
    goto :goto_d

    .line 3342853
    :cond_24
    const-string v5, "3"

    .line 3342854
    .line 3342855
    invoke-static {v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3342856
    .line 3342857
    .line 3342858
    move-result-object v5

    .line 3342859
    if-eq v5, v1, :cond_25

    .line 3342860
    .line 3342861
    check-cast v5, Ljava/lang/String;

    .line 3342862
    .line 3342863
    :goto_d
    move-object v8, v5

    .line 3342864
    goto :goto_e

    .line 3342865
    :cond_25
    invoke-static {}, Lor7/l;->G()I

    .line 3342866
    .line 3342867
    .line 3342868
    move-result v5

    .line 3342869
    if-ne v5, v6, :cond_26

    .line 3342870
    .line 3342871
    const v5, 0x7f114111

    .line 3342872
    .line 3342873
    .line 3342874
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3342875
    .line 3342876
    .line 3342877
    move-result-object v5

    .line 3342878
    const-string v8, "{\n      CommonUtil.strin\u2026dit_guidance_title)\n    }"

    .line 3342879
    .line 3342880
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342881
    .line 3342882
    .line 3342883
    goto :goto_d

    .line 3342884
    :cond_26
    const v5, 0x7f114112

    .line 3342885
    .line 3342886
    .line 3342887
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3342888
    .line 3342889
    .line 3342890
    move-result-object v5

    .line 3342891
    const-string v8, "{\n      if (BuildConfig.\u2026nce_title2)\n      }\n    }"

    .line 3342892
    .line 3342893
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342894
    .line 3342895
    .line 3342896
    goto :goto_d

    .line 3342897
    :goto_e
    invoke-virtual {v3, v8}, Lbqi/c$a;->f(Ljava/lang/String;)Lbqi/c$a;

    .line 3342898
    .line 3342899
    .line 3342900
    move-result-object v3

    .line 3342901
    iget-boolean v5, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 3342902
    .line 3342903
    const-string v8, "4"

    .line 3342904
    .line 3342905
    invoke-static {v0, v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3342906
    .line 3342907
    .line 3342908
    move-result-object v8

    .line 3342909
    if-eq v8, v1, :cond_27

    .line 3342910
    .line 3342911
    check-cast v8, Ljava/lang/String;

    .line 3342912
    .line 3342913
    goto :goto_11

    .line 3342914
    :cond_27
    if-eqz v5, :cond_28

    .line 3342915
    .line 3342916
    const v5, 0x7f11400d

    .line 3342917
    .line 3342918
    .line 3342919
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3342920
    .line 3342921
    .line 3342922
    move-result-object v5

    .line 3342923
    const-string v8, "{\n      CommonUtil.strin\u2026guidance_subtitle1)\n    }"

    .line 3342924
    .line 3342925
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342926
    .line 3342927
    .line 3342928
    :goto_f
    move-object v8, v5

    .line 3342929
    goto :goto_11

    .line 3342930
    :cond_28
    invoke-static {}, Lor7/l;->G()I

    .line 3342931
    .line 3342932
    .line 3342933
    move-result v5

    .line 3342934
    if-ne v5, v6, :cond_29

    .line 3342935
    .line 3342936
    const v5, 0x7f11410f

    .line 3342937
    .line 3342938
    .line 3342939
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3342940
    .line 3342941
    .line 3342942
    move-result-object v5

    .line 3342943
    goto :goto_10

    .line 3342944
    :cond_29
    const v5, 0x7f114110

    .line 3342945
    .line 3342946
    .line 3342947
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3342948
    .line 3342949
    .line 3342950
    move-result-object v5

    .line 3342951
    :goto_10
    const-string v8, "{\n      if (HomeCommonEx\u2026_subtitle2)\n      }\n    }"

    .line 3342952
    .line 3342953
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342954
    .line 3342955
    .line 3342956
    goto :goto_f

    .line 3342957
    :goto_11
    invoke-virtual {v3, v8}, Lbqi/c$a;->e(Ljava/lang/String;)Lbqi/c$a;

    .line 3342958
    .line 3342959
    .line 3342960
    move-result-object v3

    .line 3342961
    iget-boolean v5, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->t:Z

    .line 3342962
    .line 3342963
    const-string v8, "5"

    .line 3342964
    .line 3342965
    invoke-static {v0, v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3342966
    .line 3342967
    .line 3342968
    move-result-object v0

    .line 3342969
    if-eq v0, v1, :cond_2a

    .line 3342970
    .line 3342971
    check-cast v0, Ljava/lang/String;

    .line 3342972
    .line 3342973
    goto :goto_13

    .line 3342974
    :cond_2a
    if-eqz v5, :cond_2b

    .line 3342975
    .line 3342976
    const v0, 0x7f11400b

    .line 3342977
    .line 3342978
    .line 3342979
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3342980
    .line 3342981
    .line 3342982
    move-result-object v0

    .line 3342983
    const-string v1, "{\n      CommonUtil.strin\u2026edit_guidance_btn1)\n    }"

    .line 3342984
    .line 3342985
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342986
    .line 3342987
    .line 3342988
    goto :goto_13

    .line 3342989
    :cond_2b
    invoke-static {}, Lor7/l;->G()I

    .line 3342990
    .line 3342991
    .line 3342992
    move-result v0

    .line 3342993
    if-ne v0, v6, :cond_2c

    .line 3342994
    .line 3342995
    const v0, 0x7f11410d

    .line 3342996
    .line 3342997
    .line 3342998
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3342999
    .line 3343000
    .line 3343001
    move-result-object v0

    .line 3343002
    goto :goto_12

    .line 3343003
    :cond_2c
    const v0, 0x7f11410e

    .line 3343004
    .line 3343005
    .line 3343006
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3343007
    .line 3343008
    .line 3343009
    move-result-object v0

    .line 3343010
    :goto_12
    const-string v1, "{\n      if (HomeCommonEx\u2026dance_btn2)\n      }\n    }"

    .line 3343011
    .line 3343012
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3343013
    .line 3343014
    .line 3343015
    :goto_13
    invoke-virtual {v3, v0}, Lbqi/c$a;->d(Ljava/lang/String;)Lbqi/c$a;

    .line 3343016
    .line 3343017
    .line 3343018
    move-result-object v0

    .line 3343019
    new-instance v1, Lvr7/n0;

    .line 3343020
    .line 3343021
    invoke-direct {v1, p0, v2}, Lvr7/n0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 3343022
    .line 3343023
    .line 3343024
    invoke-virtual {v0, v1}, Lbqi/c$a;->c(Landroid/view/View$OnClickListener;)Lbqi/c$a;

    .line 3343025
    .line 3343026
    .line 3343027
    move-result-object v0

    .line 3343028
    invoke-virtual {v0}, Lbqi/c$a;->a()Lbqi/c;

    .line 3343029
    .line 3343030
    .line 3343031
    move-result-object v0

    .line 3343032
    invoke-static {}, Lue9/j;->e()Z

    .line 3343033
    .line 3343034
    .line 3343035
    move-result v1

    .line 3343036
    if-eqz v1, :cond_2d

    .line 3343037
    .line 3343038
    sget-object v1, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 3343039
    .line 3343040
    goto :goto_14

    .line 3343041
    :cond_2d
    sget-object v1, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 3343042
    .line 3343043
    :goto_14
    new-instance v3, Lvr7/o0;

    .line 3343044
    .line 3343045
    invoke-direct {v3, p0, v2}, Lvr7/o0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 3343046
    .line 3343047
    .line 3343048
    new-instance v4, Laqi/a$a;

    .line 3343049
    .line 3343050
    sget-object v5, Lbqi/b;->b:Lbqi/b$a;

    .line 3343051
    .line 3343052
    invoke-virtual {v5}, Lbqi/b$a;->a()Lbqi/b;

    .line 3343053
    .line 3343054
    .line 3343055
    move-result-object v5

    .line 3343056
    invoke-direct {v4, v2, v5, v0}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 3343057
    .line 3343058
    .line 3343059
    invoke-virtual {v4, v1}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 3343060
    .line 3343061
    .line 3343062
    move-result-object v0

    .line 3343063
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3343064
    .line 3343065
    .line 3343066
    move-result-object v1

    .line 3343067
    invoke-static {v1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 3343068
    .line 3343069
    .line 3343070
    move-result v1

    .line 3343071
    invoke-virtual {v0, v1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 3343072
    .line 3343073
    .line 3343074
    invoke-virtual {v0, v3}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 3343075
    .line 3343076
    .line 3343077
    move-result-object v0

    .line 3343078
    invoke-virtual {v0, v7}, Laqi/a$a;->b(Z)Laqi/a$a;

    .line 3343079
    .line 3343080
    .line 3343081
    invoke-virtual {v0}, Laqi/a$a;->a()Laqi/a;

    .line 3343082
    .line 3343083
    .line 3343084
    move-result-object v0

    .line 3343085
    invoke-virtual {v0}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 3343086
    .line 3343087
    .line 3343088
    move-result-object v0

    .line 3343089
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 3343090
    .line 3343091
    :goto_15
    return-void
.end method

.method public be()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 1048577
    .line 1048578
    const-string v1, "13"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048599
    .line 1048600
    invoke-virtual {p0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Se(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1048601
    .line 1048602
    .line 1048603
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 1048604
    .line 1048605
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    const-string v2, "inject(RecyclerView::class.java)"

    .line 1048610
    .line 1048611
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 1048615
    .line 1048616
    invoke-virtual {p0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->We(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1048617
    .line 1048618
    .line 1048619
    const-string v1, "LAST_OPENED_PHOTO_POSITION"

    .line 1048620
    .line 1048621
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    const-string v2, "injectRef(HomeItemAccess\u2026ST_OPENED_PHOTO_POSITION)"

    .line 1048626
    .line 1048627
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048628
    .line 1048629
    .line 1048630
    const-string v2, "7"

    .line 1048631
    .line 1048632
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    if-eqz v0, :cond_1

    .line 1048637
    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_1
    const-string v0, "<set-?>"

    .line 1048640
    .line 1048641
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->w:Leqc/f;

    .line 1048645
    .line 1048646
    :goto_0
    const-string v0, "FRAGMENT_SELECT_LISTENER"

    .line 1048647
    .line 1048648
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    const-string v1, "inject(AccessIds.FRAGMENT_SELECT_LISTENER)"

    .line 1048653
    .line 1048654
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048655
    .line 1048656
    .line 1048657
    check-cast v0, Ljava/util/Set;

    .line 1048658
    .line 1048659
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Ve(Ljava/util/Set;)V

    .line 1048660
    .line 1048661
    .line 1048662
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17104897
    .line 17104898
    const-string v1, "18"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "event"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Re()V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public final onPhotoClickedEvent(Ln6f/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "event"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, 0x1

    .line 17104913
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->z:Z

    .line 17104914
    .line 17104915
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;

    .line 2359297
    .line 2359298
    const-string v1, "14"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2359308
    .line 2359309
    .line 2359310
    const v0, 0x6d2a4fdd

    .line 2359311
    .line 2359312
    .line 2359313
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v0

    .line 2359317
    check-cast v0, Lp09/a;

    .line 2359318
    .line 2359319
    invoke-interface {v0, p0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 2359320
    .line 2359321
    .line 2359322
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Me()J

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-wide v0

    .line 2359326
    const-wide/16 v2, 0x0

    .line 2359327
    .line 2359328
    cmp-long v4, v0, v2

    .line 2359329
    .line 2359330
    if-lez v4, :cond_1

    .line 2359331
    .line 2359332
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->F:Ljava/lang/Runnable;

    .line 2359333
    .line 2359334
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Me()J

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-wide v1

    .line 2359338
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2359339
    .line 2359340
    .line 2359341
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Le()I

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v0

    .line 2359345
    if-lez v0, :cond_2

    .line 2359346
    .line 2359347
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Qe()Landroidx/recyclerview/widget/RecyclerView;

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-object v0

    .line 2359351
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->G:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2359354
    .line 2359355
    .line 2359356
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Oe()Ljava/util/Set;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v0

    .line 2359360
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->H:Lmjf/n;

    .line 2359361
    .line 2359362
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2359363
    .line 2359364
    .line 2359365
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359366
    .line 2359367
    const-class v1, Lp6f/f0;

    .line 2359368
    .line 2359369
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2359370
    .line 2359371
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v1

    .line 2359375
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 2359376
    .line 2359377
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v1

    .line 2359381
    new-instance v3, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$d;

    .line 2359382
    .line 2359383
    invoke-direct {v3, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$d;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 2359384
    .line 2359385
    .line 2359386
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v1

    .line 2359390
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359391
    .line 2359392
    .line 2359393
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v1

    .line 2359397
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 2359398
    .line 2359399
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359400
    .line 2359401
    .line 2359402
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v1

    .line 2359406
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v1

    .line 2359410
    new-instance v3, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$e;

    .line 2359411
    .line 2359412
    invoke-direct {v3, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$e;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 2359413
    .line 2359414
    .line 2359415
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v1

    .line 2359419
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v1

    .line 2359426
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 2359427
    .line 2359428
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359429
    .line 2359430
    .line 2359431
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 2359432
    .line 2359433
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v1

    .line 2359437
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 2359438
    .line 2359439
    .line 2359440
    move-result-object v1

    .line 2359441
    new-instance v3, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$f;

    .line 2359442
    .line 2359443
    invoke-direct {v3, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$f;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 2359444
    .line 2359445
    .line 2359446
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v1

    .line 2359450
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359451
    .line 2359452
    .line 2359453
    const-class v1, Lvzf/k;

    .line 2359454
    .line 2359455
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359456
    .line 2359457
    .line 2359458
    move-result-object v1

    .line 2359459
    new-instance v3, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$g;

    .line 2359460
    .line 2359461
    invoke-direct {v3, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$g;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 2359462
    .line 2359463
    .line 2359464
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359465
    .line 2359466
    .line 2359467
    move-result-object v1

    .line 2359468
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359469
    .line 2359470
    .line 2359471
    const-class v1, Lfy7/b;

    .line 2359472
    .line 2359473
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359474
    .line 2359475
    .line 2359476
    move-result-object v0

    .line 2359477
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$h;

    .line 2359478
    .line 2359479
    invoke-direct {v1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n$h;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/n;)V

    .line 2359480
    .line 2359481
    .line 2359482
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359483
    .line 2359484
    .line 2359485
    move-result-object v0

    .line 2359486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359487
    .line 2359488
    .line 2359489
    return-void
.end method
