.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public x:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->x:Liz7/c;

    .line 1835020
    .line 1835021
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v1

    .line 1835025
    invoke-virtual {v1}, Lhz7/a;->k0()Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v1

    .line 1835029
    if-nez v1, :cond_1

    .line 1835030
    .line 1835031
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835032
    .line 1835033
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v1

    .line 1835037
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->x:Liz7/c;

    .line 1835038
    .line 1835039
    invoke-static {v2}, Lhz7/b;->b(Liz7/c;)Ljava/lang/String;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v2

    .line 1835043
    new-instance v3, Lu5a/b$b;

    .line 1835044
    .line 1835045
    invoke-direct {v3}, Lu5a/b$b;-><init>()V

    .line 1835046
    .line 1835047
    .line 1835048
    const-string v4, "SlideDynamicPrefetchPresenter"

    .line 1835049
    .line 1835050
    invoke-virtual {v3, v4}, Lu5a/b$b;->m(Ljava/lang/String;)Lu5a/b$b;

    .line 1835051
    .line 1835052
    .line 1835053
    const-string v4, "slide_dynamic_prefetch"

    .line 1835054
    .line 1835055
    invoke-virtual {v3, v4}, Lu5a/b$b;->k(Ljava/lang/String;)Lu5a/b$b;

    .line 1835056
    .line 1835057
    .line 1835058
    const-string v4, ":ks-features:ft-feed:detail"

    .line 1835059
    .line 1835060
    invoke-virtual {v3, v4}, Lu5a/b$b;->l(Ljava/lang/String;)Lu5a/b$b;

    .line 1835061
    .line 1835062
    .line 1835063
    invoke-static {v1}, Lgk9/l;->n(I)I

    .line 1835064
    .line 1835065
    .line 1835066
    move-result v4

    .line 1835067
    invoke-virtual {v3, v4}, Lu5a/b$b;->n(I)Lu5a/b$b;

    .line 1835068
    .line 1835069
    .line 1835070
    invoke-static {v1}, Lgk9/l;->e(I)Lr5a/j;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v4

    .line 1835074
    invoke-virtual {v3, v4}, Lu5a/b$b;->i(Lr5a/j;)Lu5a/b$b;

    .line 1835075
    .line 1835076
    .line 1835077
    invoke-static {v1, v2}, Lgk9/l;->g(ILjava/lang/String;)Lr5a/d;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v4

    .line 1835081
    invoke-virtual {v3, v4}, Lu5a/b$b;->b(Lr5a/d;)Lu5a/b$b;

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-static {v1, v2}, Lgk9/l;->j(ILjava/lang/String;)Lr5a/d;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v2

    .line 1835088
    invoke-virtual {v3, v2}, Lu5a/b$b;->c(Lr5a/d;)Lu5a/b$b;

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-static {v1}, Lgk9/l;->a(I)Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v2

    .line 1835095
    invoke-virtual {v3, v2}, Lu5a/b$b;->e(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lu5a/b$b;

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-static {v1}, Lgk9/l;->c(I)Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v2

    .line 1835102
    invoke-virtual {v3, v2}, Lu5a/b$b;->g(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lu5a/b$b;

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-static {v1}, Lgk9/l;->b(I)Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v2

    .line 1835109
    invoke-virtual {v3, v2}, Lu5a/b$b;->f(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lu5a/b$b;

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-static {v1}, Lgk9/l;->d(I)Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    invoke-virtual {v3, v1}, Lu5a/b$b;->h(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;)Lu5a/b$b;

    .line 1835117
    .line 1835118
    .line 1835119
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k0;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k0;

    .line 1835120
    .line 1835121
    invoke-virtual {v3, v1}, Lu5a/b$b;->j(Lt5a/a;)Lu5a/b$b;

    .line 1835122
    .line 1835123
    .line 1835124
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/j0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/j0;

    .line 1835125
    .line 1835126
    invoke-virtual {v3, v1}, Lu5a/b$b;->d(Lj2/j;)Lu5a/b$b;

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v3}, Lu5a/b$b;->a()Lu5a/b;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v1

    .line 1835133
    new-instance v2, Ldk9/b;

    .line 1835134
    .line 1835135
    invoke-direct {v2, v1}, Ldk9/b;-><init>(Lu5a/b;)V

    .line 1835136
    .line 1835137
    .line 1835138
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835139
    .line 1835140
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835141
    .line 1835142
    const-class v4, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1835143
    .line 1835144
    invoke-virtual {v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v3

    .line 1835148
    check-cast v3, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1835149
    .line 1835150
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835151
    .line 1835152
    const-string v5, "kwai_data_source_service"

    .line 1835153
    .line 1835154
    invoke-virtual {v4, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v4

    .line 1835158
    check-cast v4, Lv7a/a;

    .line 1835159
    .line 1835160
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835161
    .line 1835162
    const-string v6, "kwai_play_service"

    .line 1835163
    .line 1835164
    invoke-virtual {v5, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v5

    .line 1835168
    check-cast v5, Lv7a/c;

    .line 1835169
    .line 1835170
    invoke-virtual {v2, v1, v3, v4, v5}, Lck9/k;->u(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lv7a/a;Lv7a/c;)V

    .line 1835171
    .line 1835172
    .line 1835173
    :cond_1
    const-string v1, "4"

    .line 1835174
    .line 1835175
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835176
    .line 1835177
    .line 1835178
    move-result v0

    .line 1835179
    if-eqz v0, :cond_2

    .line 1835180
    .line 1835181
    goto :goto_0

    .line 1835182
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835183
    .line 1835184
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 1835185
    .line 1835186
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getDynamicPrefetcherId()I

    .line 1835187
    .line 1835188
    .line 1835189
    move-result v0

    .line 1835190
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v2

    .line 1835194
    invoke-static {v2}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v2

    .line 1835198
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v3

    .line 1835202
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/utility/repo/a;->a(ILandroid/app/Activity;)Ljava/lang/Object;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v0

    .line 1835206
    instance-of v2, v0, Ldk9/a;

    .line 1835207
    .line 1835208
    if-eqz v2, :cond_4

    .line 1835209
    .line 1835210
    check-cast v0, Ldk9/a;

    .line 1835211
    .line 1835212
    const/4 v2, 0x1

    .line 1835213
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835214
    .line 1835215
    .line 1835216
    const-class v3, Ldk9/a;

    .line 1835217
    .line 1835218
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1835219
    .line 1835220
    .line 1835221
    move-result v1

    .line 1835222
    if-eqz v1, :cond_3

    .line 1835223
    .line 1835224
    goto :goto_0

    .line 1835225
    :cond_3
    invoke-virtual {v0}, Lck9/f;->f()V

    .line 1835226
    .line 1835227
    .line 1835228
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "INIT_SLIDE_FRAMEWORK_EVENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lio/reactivex/Observable;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->t:Lio/reactivex/Observable;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786476
    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786478
    .line 786479
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->x:Liz7/c;

    .line 786486
    .line 786487
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;->t:Lio/reactivex/Observable;

    .line 65548
    .line 65549
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l0;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/l0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/m0;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
