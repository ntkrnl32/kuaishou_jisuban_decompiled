.class public final Lvr7/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvr7/j$a;
    }
.end annotation


# static fields
.field public static final D:Lvr7/j$a;


# instance fields
.field public A:J

.field public final B:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

.field public final C:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

.field public final t:Z

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/homepage_interface/event/HomeHotRefreshAction;",
            ">;"
        }
    .end annotation
.end field

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvr7/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvr7/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvr7/j;->D:Lvr7/j$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lvr7/j;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-boolean p1, p0, Lvr7/j;->t:Z

    .line 17170447
    .line 17170448
    const-wide/16 v0, -0x1

    .line 17170449
    .line 17170450
    iput-wide v0, p0, Lvr7/j;->z:J

    .line 17170451
    .line 17170452
    new-instance p1, Lvr7/j$b;

    .line 17170453
    .line 17170454
    invoke-direct {p1}, Lvr7/j$b;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object p1, p0, Lvr7/j;->B:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 17170458
    .line 17170459
    new-instance p1, Lvr7/j$c;

    .line 17170460
    .line 17170461
    invoke-direct {p1, p0}, Lvr7/j$c;-><init>(Lvr7/j;)V

    .line 17170462
    .line 17170463
    .line 17170464
    iput-object p1, p0, Lvr7/j;->C:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    .line 17170465
    .line 17170466
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/j;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    iget-boolean v0, p0, Lvr7/j;->t:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_2

    .line 131086
    .line 131087
    iget-object v0, p0, Lvr7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const-string v0, "mFragment"

    .line 131092
    .line 131093
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    const/4 v0, 0x0

    .line 131097
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    iget-object v1, p0, Lvr7/j;->B:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 131102
    .line 131103
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->F(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 131104
    .line 131105
    .line 131106
    :cond_2
    return-void
.end method

.method public final Je(Z)V
    .locals 3

    .line 17629184
    const-class v0, Lvr7/j;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lvr7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17629196
    .line 17629197
    const/4 v1, 0x0

    .line 17629198
    if-nez v0, :cond_1

    .line 17629199
    .line 17629200
    const-string v0, "mFragment"

    .line 17629201
    .line 17629202
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629203
    .line 17629204
    .line 17629205
    move-object v0, v1

    .line 17629206
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v0

    .line 17629210
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v0

    .line 17629214
    const-string v2, "mRefreshController"

    .line 17629215
    .line 17629216
    if-lez v0, :cond_4

    .line 17629217
    .line 17629218
    iget-object v0, p0, Lvr7/j;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 17629219
    .line 17629220
    if-nez v0, :cond_2

    .line 17629221
    .line 17629222
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    goto :goto_0

    .line 17629226
    :cond_2
    move-object v1, v0

    .line 17629227
    :goto_0
    if-eqz p1, :cond_3

    .line 17629228
    .line 17629229
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17629230
    .line 17629231
    goto :goto_1

    .line 17629232
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17629233
    .line 17629234
    :goto_1
    invoke-virtual {v1, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 17629235
    .line 17629236
    .line 17629237
    goto :goto_3

    .line 17629238
    :cond_4
    iget-object p1, p0, Lvr7/j;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 17629239
    .line 17629240
    if-nez p1, :cond_5

    .line 17629241
    .line 17629242
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629243
    .line 17629244
    .line 17629245
    goto :goto_2

    .line 17629246
    :cond_5
    move-object v1, p1

    .line 17629247
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17629248
    .line 17629249
    invoke-virtual {v1, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 17629250
    .line 17629251
    .line 17629252
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lvr7/j;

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
    const-string v0, "FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lvr7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048601
    .line 1048602
    const-string v0, "PAGE_LIST"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lqvh/i;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lvr7/j;->v:Lqvh/i;

    .line 1048616
    .line 1048617
    const-string v0, "FRAGMENT_SELECT_LISTENER"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(AccessIds.FRAGMENT_SELECT_LISTENER)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Ljava/util/Set;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lvr7/j;->w:Ljava/util/Set;

    .line 1048631
    .line 1048632
    const-string v0, "HOME_REFRESH_CONTROLLER"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(HomeItemAccessIds.HOME_REFRESH_CONTROLLER)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lvr7/j;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 1048646
    .line 1048647
    const-string v0, "HOME_HOT_REFRESH_ACTION_PUBLISH"

    .line 1048648
    .line 1048649
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0

    .line 1048653
    const-string v1, "inject(HomeItemAccessIds\u2026T_REFRESH_ACTION_PUBLISH)"

    .line 1048654
    .line 1048655
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048656
    .line 1048657
    .line 1048658
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048659
    .line 1048660
    iput-object v0, p0, Lvr7/j;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1048661
    .line 1048662
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lvr7/j;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    iget-object v0, p0, Lvr7/j;->y:Lio/reactivex/subjects/PublishSubject;

    .line 1048588
    .line 1048589
    const/4 v1, 0x0

    .line 1048590
    if-nez v0, :cond_1

    .line 1048591
    .line 1048592
    const-string v0, "mHomeHotRefreshActionPublish"

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v0, v1

    .line 1048598
    :cond_1
    new-instance v2, Lvr7/j$d;

    .line 1048599
    .line 1048600
    invoke-direct {v2, p0}, Lvr7/j$d;-><init>(Lvr7/j;)V

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048608
    .line 1048609
    .line 1048610
    iget-boolean v0, p0, Lvr7/j;->t:Z

    .line 1048611
    .line 1048612
    if-eqz v0, :cond_4

    .line 1048613
    .line 1048614
    iget-object v0, p0, Lvr7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048615
    .line 1048616
    const-string v2, "mFragment"

    .line 1048617
    .line 1048618
    if-nez v0, :cond_2

    .line 1048619
    .line 1048620
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048621
    .line 1048622
    .line 1048623
    move-object v0, v1

    .line 1048624
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    iget-object v3, p0, Lvr7/j;->B:Lcom/kwai/library/widget/refresh/RefreshLayout$h;

    .line 1048629
    .line 1048630
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    .line 1048631
    .line 1048632
    .line 1048633
    iget-object v0, p0, Lvr7/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048634
    .line 1048635
    if-nez v0, :cond_3

    .line 1048636
    .line 1048637
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_3
    move-object v1, v0

    .line 1048642
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    iget-object v1, p0, Lvr7/j;->C:Lcom/kwai/library/widget/refresh/RefreshLayout$i;

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnScrollInterceptor(Lcom/kwai/library/widget/refresh/RefreshLayout$i;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :cond_4
    return-void
.end method
