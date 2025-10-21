.class public final Ltx7/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltx7/q$a;
    }
.end annotation


# static fields
.field public static final w:Ltx7/q$a;


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltx7/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltx7/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltx7/q;->w:Ltx7/q$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ltx7/q;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Ltx7/q;->t:Ljava/lang/String;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public static final Je(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Ltx7/q;

    const/4 v1, 0x0

    const-string v2, "14"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Ltx7/q;->w:Ltx7/q$a;

    invoke-virtual {v0, p0}, Ltx7/q$a;->a(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ltx7/q;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final Ke(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Ltx7/q;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-nez v0, :cond_5

    .line 33816592
    .line 33816593
    iget-object v0, p0, Ltx7/q;->t:Ljava/lang/String;

    .line 33816594
    .line 33816595
    if-nez v0, :cond_1

    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_1
    const-class v5, Ltx7/q;

    .line 33816599
    .line 33816600
    const-string v6, "12"

    .line 33816601
    .line 33816602
    move-object v1, v0

    .line 33816603
    move-object v2, p1

    .line 33816604
    move-object v3, p2

    .line 33816605
    move-object v4, p0

    .line 33816606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v1

    .line 33816610
    if-eqz v1, :cond_2

    .line 33816611
    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_2
    sget-object v1, Ldcg/a;->a:Ldcg/a;

    .line 33816614
    .line 33816615
    invoke-virtual {v1, v0}, Ldcg/a;->c(Ljava/lang/String;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v1

    .line 33816619
    if-eqz v1, :cond_3

    .line 33816620
    .line 33816621
    goto :goto_0

    .line 33816622
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;->Companion:Lcom/yxcorp/gifshow/log/timemachine/FeedOpType$a;

    .line 33816623
    .line 33816624
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/timemachine/FeedOpType$a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object p1

    .line 33816628
    if-nez p1, :cond_4

    .line 33816629
    .line 33816630
    goto :goto_0

    .line 33816631
    :cond_4
    new-instance v1, Ltx7/r;

    .line 33816632
    .line 33816633
    invoke-direct {v1, p2, v0, p1}, Ltx7/r;-><init>(Ljava/util/Collection;Ljava/lang/String;Lcom/yxcorp/gifshow/log/timemachine/FeedOpType;)V

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816637
    .line 33816638
    .line 33816639
    :cond_5
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Ltx7/q;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131090
    .line 131091
    iput-object v0, p0, Ltx7/q;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131092
    .line 131093
    return-void
.end method

.method public final onEventMainThread(Lm6f/h;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Ltx7/q;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p1, Lm6f/h;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170449
    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const-string v0, "REMOVE_INVALID_FEED"

    .line 17170457
    .line 17170458
    invoke-virtual {p0, v0, p1}, Ltx7/q;->Ke(Ljava/lang/String;Ljava/util/Collection;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public final onEventMainThread(Lm6f/j;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17629184
    const-class v0, Ltx7/q;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "event"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v0, p0, Ltx7/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17629201
    .line 17629202
    if-eqz v0, :cond_1

    .line 17629203
    .line 17629204
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    if-eqz v0, :cond_1

    .line 17629209
    .line 17629210
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v0

    .line 17629214
    goto :goto_0

    .line 17629215
    :cond_1
    const/4 v0, 0x0

    .line 17629216
    :goto_0
    if-nez v0, :cond_2

    .line 17629217
    .line 17629218
    return-void

    .line 17629219
    :cond_2
    iget-object v1, p1, Lm6f/j;->a:Ljava/lang/String;

    .line 17629220
    .line 17629221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629222
    .line 17629223
    .line 17629224
    move-result v0

    .line 17629225
    if-eqz v0, :cond_3

    .line 17629226
    .line 17629227
    iget-object p1, p0, Ltx7/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17629228
    .line 17629229
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17629230
    .line 17629231
    .line 17629232
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p1

    .line 17629236
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object p1

    .line 17629243
    const-string v0, "REMOVE_REDUCE_FEED"

    .line 17629244
    .line 17629245
    invoke-virtual {p0, v0, p1}, Ltx7/q;->Ke(Ljava/lang/String;Ljava/util/Collection;)V

    .line 17629246
    .line 17629247
    .line 17629248
    goto :goto_1

    .line 17629249
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 17629250
    .line 17629251
    iget-object v1, p0, Ltx7/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17629252
    .line 17629253
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object v1

    .line 17629260
    if-nez v1, :cond_4

    .line 17629261
    .line 17629262
    return-void

    .line 17629263
    :cond_4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17629264
    .line 17629265
    .line 17629266
    new-instance v1, Ltx7/q$f;

    .line 17629267
    .line 17629268
    invoke-direct {v1, v0, p1, p0}, Ltx7/q$f;-><init>(Ljava/util/ArrayList;Lm6f/j;Ltx7/q;)V

    .line 17629269
    .line 17629270
    .line 17629271
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17629272
    .line 17629273
    .line 17629274
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Ltx7/q;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Ltx7/q;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048590
    .line 1048591
    .line 1048592
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    iput-object v0, p0, Ltx7/q;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048597
    .line 1048598
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048599
    .line 1048600
    const-class v1, Lls0/c;

    .line 1048601
    .line 1048602
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    new-instance v3, Ltx7/q$b;

    .line 1048609
    .line 1048610
    invoke-direct {v3, p0}, Ltx7/q$b;-><init>(Ltx7/q;)V

    .line 1048611
    .line 1048612
    .line 1048613
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048618
    .line 1048619
    .line 1048620
    const-class v1, Lcw7/k;

    .line 1048621
    .line 1048622
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    new-instance v3, Ltx7/q$c;

    .line 1048627
    .line 1048628
    invoke-direct {v3, p0}, Ltx7/q$c;-><init>(Ltx7/q;)V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048636
    .line 1048637
    .line 1048638
    const-class v1, Lm6f/e;

    .line 1048639
    .line 1048640
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    new-instance v3, Ltx7/q$d;

    .line 1048645
    .line 1048646
    invoke-direct {v3, p0}, Ltx7/q$d;-><init>(Ltx7/q;)V

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v1

    .line 1048653
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048654
    .line 1048655
    .line 1048656
    const-class v1, Lm6f/i;

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    new-instance v1, Ltx7/q$e;

    .line 1048663
    .line 1048664
    invoke-direct {v1, p0}, Ltx7/q$e;-><init>(Ltx7/q;)V

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v0

    .line 1048671
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048672
    .line 1048673
    .line 1048674
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1048675
    .line 1048676
    .line 1048677
    return-void
.end method
