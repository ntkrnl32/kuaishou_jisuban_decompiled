.class public Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$a;,
        Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;
    }
.end annotation


# static fields
.field public static final G:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

.field public final F:Lmjf/n;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lnjf/k;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$c;

    .line 131087
    .line 131088
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$c;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;)V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->E:Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 131092
    .line 131093
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$b;

    .line 131094
    .line 131095
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;)V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->F:Lmjf/n;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 131073
    .line 131074
    const-string v1, "24"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 131084
    .line 131085
    .line 131086
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Ke()Ljava/util/Set;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->F:Lmjf/n;

    .line 131091
    .line 131092
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 131093
    .line 131094
    .line 131095
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Le()Lnjf/k;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->E:Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 131100
    .line 131101
    invoke-interface {v0, v1}, Lnjf/k;->Yf(Lnjf/i;)V

    .line 131102
    .line 131103
    .line 131104
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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

.method public final Ke()Ljava/util/Set;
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
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->v:Ljava/util/Set;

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

.method public final Le()Lnjf/k;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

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
    check-cast v0, Lnjf/k;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->w:Lnjf/k;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mRefreshController"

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

.method public Me()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 1048579
    .line 1048580
    const-string v2, "21"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const/4 v2, 0x0

    .line 1048596
    const-string v3, "10"

    .line 1048597
    .line 1048598
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    if-eq v1, v0, :cond_1

    .line 1048603
    .line 1048604
    check-cast v1, Lqvh/i;

    .line 1048605
    .line 1048606
    goto :goto_0

    .line 1048607
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->y:Lqvh/i;

    .line 1048608
    .line 1048609
    if-eqz v1, :cond_2

    .line 1048610
    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_2
    const-string v0, "mPageList"

    .line 1048613
    .line 1048614
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    const/4 v1, 0x0

    .line 1048618
    :goto_0
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    const-string v1, "mPageList.items"

    .line 1048623
    .line 1048624
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v1

    .line 1048635
    if-eqz v1, :cond_4

    .line 1048636
    .line 1048637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v1

    .line 1048641
    instance-of v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048642
    .line 1048643
    if-eqz v3, :cond_3

    .line 1048644
    .line 1048645
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048646
    .line 1048647
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048648
    .line 1048649
    invoke-static {v1}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v1

    .line 1048653
    if-eqz v1, :cond_3

    .line 1048654
    .line 1048655
    const/4 v1, 0x1

    .line 1048656
    const/4 v2, 0x1

    .line 1048657
    goto :goto_1

    .line 1048658
    :cond_4
    return v2
.end method

.method public final Ne(I)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 17629185
    .line 17629186
    const-string v1, "22"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->C:Z

    .line 17629196
    .line 17629197
    if-nez v0, :cond_1

    .line 17629198
    .line 17629199
    return-void

    .line 17629200
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_TENTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    .line 17629201
    .line 17629202
    invoke-static {v0}, Ljcg/z;->b(Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;)Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v0

    .line 17629206
    if-nez v0, :cond_2

    .line 17629207
    .line 17629208
    return-void

    .line 17629209
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->z:Z

    .line 17629210
    .line 17629211
    if-eqz v0, :cond_3

    .line 17629212
    .line 17629213
    return-void

    .line 17629214
    :cond_3
    const/4 v0, 0x1

    .line 17629215
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->z:Z

    .line 17629216
    .line 17629217
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v0

    .line 17629221
    const/4 v1, 0x2

    .line 17629222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v1

    .line 17629226
    const-string v2, "type"

    .line 17629227
    .line 17629228
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Me()Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result v1

    .line 17629235
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v1

    .line 17629239
    const-string v2, "effective"

    .line 17629240
    .line 17629241
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17629242
    .line 17629243
    .line 17629244
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    const-string v1, "leaveType"

    .line 17629249
    .line 17629250
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17629251
    .line 17629252
    .line 17629253
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object p1

    .line 17629257
    const/16 v0, 0xe

    .line 17629258
    .line 17629259
    const-string v1, "feed_cache_effective_rate"

    .line 17629260
    .line 17629261
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17629262
    .line 17629263
    .line 17629264
    return-void
.end method

.method public be()V
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 2359297
    .line 2359298
    const-string v1, "12"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-string v1, "FRAGMENT"

    .line 2359308
    .line 2359309
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v1

    .line 2359313
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 2359314
    .line 2359315
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359316
    .line 2359317
    .line 2359318
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359319
    .line 2359320
    const-string v2, "3"

    .line 2359321
    .line 2359322
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v2

    .line 2359326
    const-string v3, "<set-?>"

    .line 2359327
    .line 2359328
    if-eqz v2, :cond_1

    .line 2359329
    .line 2359330
    goto :goto_0

    .line 2359331
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359332
    .line 2359333
    .line 2359334
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359335
    .line 2359336
    :goto_0
    const-string v1, "HOME_ITEM_CLICK"

    .line 2359337
    .line 2359338
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v1

    .line 2359342
    const-string v2, "inject(HomeItemAccessIds.HOME_ITEM_CLICK)"

    .line 2359343
    .line 2359344
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359345
    .line 2359346
    .line 2359347
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 2359348
    .line 2359349
    const-string v2, "5"

    .line 2359350
    .line 2359351
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v2

    .line 2359355
    if-eqz v2, :cond_2

    .line 2359356
    .line 2359357
    goto :goto_1

    .line 2359358
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359359
    .line 2359360
    .line 2359361
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->u:Lio/reactivex/subjects/PublishSubject;

    .line 2359362
    .line 2359363
    :goto_1
    const-string v1, "FRAGMENT_SELECT_LISTENER"

    .line 2359364
    .line 2359365
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v1

    .line 2359369
    const-string v2, "inject(AccessIds.FRAGMENT_SELECT_LISTENER)"

    .line 2359370
    .line 2359371
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359372
    .line 2359373
    .line 2359374
    check-cast v1, Ljava/util/Set;

    .line 2359375
    .line 2359376
    const-string v2, "7"

    .line 2359377
    .line 2359378
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v2

    .line 2359382
    if-eqz v2, :cond_3

    .line 2359383
    .line 2359384
    goto :goto_2

    .line 2359385
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359386
    .line 2359387
    .line 2359388
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->v:Ljava/util/Set;

    .line 2359389
    .line 2359390
    :goto_2
    const-string v1, "HOME_REFRESH_CONTROLLER"

    .line 2359391
    .line 2359392
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v1

    .line 2359396
    const-string v2, "inject(HomeItemAccessIds.HOME_REFRESH_CONTROLLER)"

    .line 2359397
    .line 2359398
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359399
    .line 2359400
    .line 2359401
    check-cast v1, Lnjf/k;

    .line 2359402
    .line 2359403
    const-string v2, "9"

    .line 2359404
    .line 2359405
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359406
    .line 2359407
    .line 2359408
    move-result v2

    .line 2359409
    if-eqz v2, :cond_4

    .line 2359410
    .line 2359411
    goto :goto_3

    .line 2359412
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359413
    .line 2359414
    .line 2359415
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->w:Lnjf/k;

    .line 2359416
    .line 2359417
    :goto_3
    const-string v1, "HOME_BOTTOM_TAB_CLICK"

    .line 2359418
    .line 2359419
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v1

    .line 2359423
    const-string v2, "inject(HomeItemAccessIds.HOME_BOTTOM_TAB_CLICK)"

    .line 2359424
    .line 2359425
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359426
    .line 2359427
    .line 2359428
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 2359429
    .line 2359430
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->x:Lio/reactivex/subjects/PublishSubject;

    .line 2359431
    .line 2359432
    const-string v1, "PAGE_LIST"

    .line 2359433
    .line 2359434
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v1

    .line 2359438
    const-string v2, "inject(AccessIds.PAGE_LIST)"

    .line 2359439
    .line 2359440
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359441
    .line 2359442
    .line 2359443
    check-cast v1, Lqvh/i;

    .line 2359444
    .line 2359445
    const-string v2, "11"

    .line 2359446
    .line 2359447
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359448
    .line 2359449
    .line 2359450
    move-result v0

    .line 2359451
    if-eqz v0, :cond_5

    .line 2359452
    .line 2359453
    goto :goto_4

    .line 2359454
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359455
    .line 2359456
    .line 2359457
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->y:Lqvh/i;

    .line 2359458
    .line 2359459
    :goto_4
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 17629185
    .line 17629186
    const-string v1, "18"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v1

    .line 17629192
    if-eqz v1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v1, "backgroundEvent"

    .line 17629196
    .line 17629197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object p1

    .line 17629204
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17629205
    .line 17629206
    if-eqz p1, :cond_1

    .line 17629207
    .line 17629208
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object p1

    .line 17629212
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 17629213
    .line 17629214
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629215
    .line 17629216
    .line 17629217
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17629218
    .line 17629219
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result p1

    .line 17629223
    if-nez p1, :cond_1

    .line 17629224
    .line 17629225
    return-void

    .line 17629226
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p1

    .line 17629230
    instance-of p1, p1, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17629231
    .line 17629232
    if-eqz p1, :cond_2

    .line 17629233
    .line 17629234
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object p1

    .line 17629242
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17629243
    .line 17629244
    .line 17629245
    move-result p1

    .line 17629246
    if-nez p1, :cond_2

    .line 17629247
    .line 17629248
    return-void

    .line 17629249
    :cond_2
    iget-boolean p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->D:Z

    .line 17629250
    .line 17629251
    if-eqz p1, :cond_3

    .line 17629252
    .line 17629253
    return-void

    .line 17629254
    :cond_3
    const-string p1, "16"

    .line 17629255
    .line 17629256
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629257
    .line 17629258
    .line 17629259
    move-result p1

    .line 17629260
    if-eqz p1, :cond_4

    .line 17629261
    .line 17629262
    goto :goto_0

    .line 17629263
    :cond_4
    sget-object p1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->BACK_TO_BACKGROUND:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;

    .line 17629264
    .line 17629265
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$LeaveType;->getLeaveType()I

    .line 17629266
    .line 17629267
    .line 17629268
    move-result p1

    .line 17629269
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Ne(I)V

    .line 17629270
    .line 17629271
    .line 17629272
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;

    .line 2359297
    .line 2359298
    const-string v1, "13"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2359308
    .line 2359309
    .line 2359310
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Ke()Ljava/util/Set;

    .line 2359311
    .line 2359312
    .line 2359313
    move-result-object v1

    .line 2359314
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->F:Lmjf/n;

    .line 2359315
    .line 2359316
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2359317
    .line 2359318
    .line 2359319
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->Le()Lnjf/k;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v1

    .line 2359323
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->E:Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 2359324
    .line 2359325
    invoke-interface {v1, v2}, Lnjf/k;->Fl(Lnjf/i;)V

    .line 2359326
    .line 2359327
    .line 2359328
    const-string v1, "4"

    .line 2359329
    .line 2359330
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v0

    .line 2359334
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359335
    .line 2359336
    const/4 v2, 0x0

    .line 2359337
    if-eq v0, v1, :cond_1

    .line 2359338
    .line 2359339
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2359340
    .line 2359341
    goto :goto_0

    .line 2359342
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->u:Lio/reactivex/subjects/PublishSubject;

    .line 2359343
    .line 2359344
    if-eqz v0, :cond_2

    .line 2359345
    .line 2359346
    goto :goto_0

    .line 2359347
    :cond_2
    const-string v0, "mItemClickPublisher"

    .line 2359348
    .line 2359349
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359350
    .line 2359351
    .line 2359352
    move-object v0, v2

    .line 2359353
    :goto_0
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$d;

    .line 2359354
    .line 2359355
    invoke-direct {v1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$d;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;)V

    .line 2359356
    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v0

    .line 2359362
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359363
    .line 2359364
    .line 2359365
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;->x:Lio/reactivex/subjects/PublishSubject;

    .line 2359366
    .line 2359367
    if-nez v0, :cond_3

    .line 2359368
    .line 2359369
    const-string v0, "mHomeBottomTabClickPublish"

    .line 2359370
    .line 2359371
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359372
    .line 2359373
    .line 2359374
    goto :goto_1

    .line 2359375
    :cond_3
    move-object v2, v0

    .line 2359376
    :goto_1
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$e;

    .line 2359377
    .line 2359378
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$e;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;)V

    .line 2359379
    .line 2359380
    .line 2359381
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v0

    .line 2359385
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359386
    .line 2359387
    .line 2359388
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359389
    .line 2359390
    const-class v1, Lp6f/f0;

    .line 2359391
    .line 2359392
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v1

    .line 2359396
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2359397
    .line 2359398
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v1

    .line 2359402
    new-instance v2, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$f;

    .line 2359403
    .line 2359404
    invoke-direct {v2, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$f;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;)V

    .line 2359405
    .line 2359406
    .line 2359407
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v1

    .line 2359411
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359412
    .line 2359413
    .line 2359414
    const-class v1, Ljq7/g;

    .line 2359415
    .line 2359416
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v0

    .line 2359422
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$g;

    .line 2359423
    .line 2359424
    invoke-direct {v1, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter$g;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/HomeCacheEffectiveRatePresenter;)V

    .line 2359425
    .line 2359426
    .line 2359427
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v0

    .line 2359431
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359432
    .line 2359433
    .line 2359434
    return-void
.end method
