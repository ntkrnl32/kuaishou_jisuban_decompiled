.class public final Lfzf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfzf/b$a;
    }
.end annotation


# static fields
.field public static final K:Lfzf/b$a;


# instance fields
.field public A:Lazf/s;

.field public B:Li1g/b;

.field public C:Z

.field public D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/api/feed/home/menu/BannerItem;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:I

.field public final G:Lic8/h;

.field public final H:Lfzf/b$d;

.field public final I:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

.field public final J:Lfzf/b$e;

.field public t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public final w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

.field public final x:Lic8/j;

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lozf/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfzf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfzf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfzf/b;->K:Lfzf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfzf/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, 0xad3151d

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65558
    .line 65559
    iput-object v0, p0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65560
    .line 65561
    const v0, 0x5ac128f7

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lic8/j;

    .line 65569
    .line 65570
    iput-object v0, p0, Lfzf/b;->x:Lic8/j;

    .line 65571
    .line 65572
    new-instance v0, Ljava/util/HashSet;

    .line 65573
    .line 65574
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lfzf/b;->E:Ljava/util/HashSet;

    .line 65578
    .line 65579
    const/high16 v0, -0x80000000

    .line 65580
    .line 65581
    iput v0, p0, Lfzf/b;->F:I

    .line 65582
    .line 65583
    new-instance v0, Lfzf/b$c;

    .line 65584
    .line 65585
    invoke-direct {v0, p0}, Lfzf/b$c;-><init>(Lfzf/b;)V

    .line 65586
    .line 65587
    .line 65588
    iput-object v0, p0, Lfzf/b;->G:Lic8/h;

    .line 65589
    .line 65590
    new-instance v0, Lfzf/b$d;

    .line 65591
    .line 65592
    invoke-direct {v0, p0}, Lfzf/b$d;-><init>(Lfzf/b;)V

    .line 65593
    .line 65594
    .line 65595
    iput-object v0, p0, Lfzf/b;->H:Lfzf/b$d;

    .line 65596
    .line 65597
    new-instance v0, Lfzf/b$b;

    .line 65598
    .line 65599
    invoke-direct {v0, p0}, Lfzf/b$b;-><init>(Lfzf/b;)V

    .line 65600
    .line 65601
    .line 65602
    iput-object v0, p0, Lfzf/b;->I:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

    .line 65603
    .line 65604
    new-instance v0, Lfzf/b$e;

    .line 65605
    .line 65606
    invoke-direct {v0, p0}, Lfzf/b$e;-><init>(Lfzf/b;)V

    .line 65607
    .line 65608
    .line 65609
    iput-object v0, p0, Lfzf/b;->J:Lfzf/b$e;

    .line 65610
    .line 65611
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lfzf/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-object v1, p0, Lfzf/b;->J:Lfzf/b$e;

    .line 65552
    .line 65553
    const-class v2, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 65554
    .line 65555
    const-string v3, "13"

    .line 65556
    .line 65557
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    if-eqz v2, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const-string v2, "listener"

    .line 65565
    .line 65566
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->z:Ljava/util/List;

    .line 65570
    .line 65571
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    if-eqz v2, :cond_2

    .line 65576
    .line 65577
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->z:Ljava/util/List;

    .line 65578
    .line 65579
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    :goto_0
    iget-object v0, p0, Lfzf/b;->E:Ljava/util/HashSet;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 65585
    .line 65586
    .line 65587
    iget-object v0, p0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65588
    .line 65589
    iget-object v1, p0, Lfzf/b;->G:Lic8/h;

    .line 65590
    .line 65591
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->r(Lic8/h;)V

    .line 65592
    .line 65593
    .line 65594
    iget-object v0, p0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 65595
    .line 65596
    if-eqz v0, :cond_3

    .line 65597
    .line 65598
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;->getViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    if-eqz v0, :cond_3

    .line 65603
    .line 65604
    iget-object v1, p0, Lfzf/b;->H:Lfzf/b$d;

    .line 65605
    .line 65606
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->w(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V

    .line 65607
    .line 65608
    .line 65609
    :cond_3
    return-void
.end method

.method public final Je()Lkbg/o0;
    .locals 2

    .line 0
    const-class v0, Lfzf/b;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lkbg/o0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method

.method public final Ke()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/b;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/4 v1, 0x1

    .line 65553
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->setUseAutoStart(Z)V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    iget-object v0, p0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 65557
    .line 65558
    const/16 v1, 0x8

    .line 65559
    .line 65560
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65564
    .line 65565
    .line 65566
    :goto_1
    iget-object v0, p0, Lfzf/b;->u:Landroid/view/View;

    .line 65567
    .line 65568
    if-nez v0, :cond_3

    .line 65569
    .line 65570
    goto :goto_2

    .line 65571
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65572
    .line 65573
    .line 65574
    :goto_2
    iget-object v0, p0, Lfzf/b;->v:Landroid/view/View;

    .line 65575
    .line 65576
    if-nez v0, :cond_4

    .line 65577
    .line 65578
    goto :goto_3

    .line 65579
    :cond_4
    const/4 v1, 0x4

    .line 65580
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65581
    .line 65582
    .line 65583
    :goto_3
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 0
    const-class v0, Lfzf/b;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lozf/m;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lfzf/b;->F:I

    .line 16
    .line 17
    return-void
.end method

.method public final Me(Z)V
    .locals 28

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lfzf/b;

    .line 20054021
    .line 20054022
    const-string v3, "7"

    .line 20054023
    .line 20054024
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v3

    .line 20054028
    if-eqz v3, :cond_0

    .line 20054029
    .line 20054030
    return-void

    .line 20054031
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20054032
    .line 20054033
    iget-object v4, v0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 20054034
    .line 20054035
    invoke-interface {v4}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->v()Ljava/util/List;

    .line 20054036
    .line 20054037
    .line 20054038
    move-result-object v4

    .line 20054039
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20054040
    .line 20054041
    .line 20054042
    iput-object v3, v0, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 20054043
    .line 20054044
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054045
    .line 20054046
    .line 20054047
    move-result v3

    .line 20054048
    if-nez v3, :cond_2c

    .line 20054049
    .line 20054050
    invoke-static {}, Lz18/g;->c()Z

    .line 20054051
    .line 20054052
    .line 20054053
    move-result v3

    .line 20054054
    if-eqz v3, :cond_1

    .line 20054055
    .line 20054056
    goto/16 :goto_19

    .line 20054057
    .line 20054058
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054059
    .line 20054060
    .line 20054061
    move-result-wide v3

    .line 20054062
    iget-object v5, v0, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 20054063
    .line 20054064
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054065
    .line 20054066
    .line 20054067
    new-instance v6, Ljava/util/ArrayList;

    .line 20054068
    .line 20054069
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20054070
    .line 20054071
    .line 20054072
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054073
    .line 20054074
    .line 20054075
    move-result-object v5

    .line 20054076
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20054077
    .line 20054078
    .line 20054079
    move-result v7

    .line 20054080
    const/4 v8, 0x1

    .line 20054081
    const/4 v9, 0x0

    .line 20054082
    if-eqz v7, :cond_6

    .line 20054083
    .line 20054084
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054085
    .line 20054086
    .line 20054087
    move-result-object v7

    .line 20054088
    move-object v10, v7

    .line 20054089
    check-cast v10, Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 20054090
    .line 20054091
    iget-wide v10, v10, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mEndTime:J

    .line 20054092
    .line 20054093
    const-wide/16 v12, 0x0

    .line 20054094
    .line 20054095
    cmp-long v14, v10, v12

    .line 20054096
    .line 20054097
    if-eqz v14, :cond_3

    .line 20054098
    .line 20054099
    cmp-long v14, v3, v10

    .line 20054100
    .line 20054101
    if-ltz v14, :cond_5

    .line 20054102
    .line 20054103
    :cond_3
    cmp-long v14, v10, v12

    .line 20054104
    .line 20054105
    if-nez v14, :cond_4

    .line 20054106
    .line 20054107
    goto :goto_1

    .line 20054108
    :cond_4
    const/4 v8, 0x0

    .line 20054109
    :cond_5
    :goto_1
    if-eqz v8, :cond_2

    .line 20054110
    .line 20054111
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20054112
    .line 20054113
    .line 20054114
    goto :goto_0

    .line 20054115
    :cond_6
    iput-object v6, v0, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 20054116
    .line 20054117
    const/4 v3, 0x0

    .line 20054118
    if-eqz v1, :cond_12

    .line 20054119
    .line 20054120
    sget-object v1, Lut7/w;->d:Lls/x;

    .line 20054121
    .line 20054122
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 20054123
    .line 20054124
    .line 20054125
    move-result-object v1

    .line 20054126
    const-string v4, "ENABLE_LOG_SLIDE_STATE_ERROR.get()"

    .line 20054127
    .line 20054128
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054129
    .line 20054130
    .line 20054131
    check-cast v1, Ljava/lang/Boolean;

    .line 20054132
    .line 20054133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054134
    .line 20054135
    .line 20054136
    move-result v1

    .line 20054137
    if-eqz v1, :cond_12

    .line 20054138
    .line 20054139
    iget-object v1, v0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 20054140
    .line 20054141
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 20054142
    .line 20054143
    .line 20054144
    move-result v1

    .line 20054145
    if-nez v1, :cond_12

    .line 20054146
    .line 20054147
    const-string v1, "15"

    .line 20054148
    .line 20054149
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054150
    .line 20054151
    .line 20054152
    move-result v1

    .line 20054153
    if-eqz v1, :cond_7

    .line 20054154
    .line 20054155
    goto/16 :goto_a

    .line 20054156
    .line 20054157
    :cond_7
    const-class v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 20054158
    .line 20054159
    invoke-static {v1}, Lwyf/a;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 20054160
    .line 20054161
    .line 20054162
    move-result-object v1

    .line 20054163
    if-eqz v1, :cond_12

    .line 20054164
    .line 20054165
    iget-object v4, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mBannerItems:Ljava/util/List;

    .line 20054166
    .line 20054167
    if-eqz v4, :cond_9

    .line 20054168
    .line 20054169
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 20054170
    .line 20054171
    .line 20054172
    move-result v4

    .line 20054173
    if-eqz v4, :cond_8

    .line 20054174
    .line 20054175
    goto :goto_2

    .line 20054176
    :cond_8
    const/4 v4, 0x0

    .line 20054177
    goto :goto_3

    .line 20054178
    :cond_9
    :goto_2
    const/4 v4, 0x1

    .line 20054179
    :goto_3
    if-nez v4, :cond_12

    .line 20054180
    .line 20054181
    iget-object v4, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mBannerItems:Ljava/util/List;

    .line 20054182
    .line 20054183
    if-eqz v4, :cond_a

    .line 20054184
    .line 20054185
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20054186
    .line 20054187
    .line 20054188
    move-result v4

    .line 20054189
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054190
    .line 20054191
    .line 20054192
    move-result-object v4

    .line 20054193
    goto :goto_4

    .line 20054194
    :cond_a
    move-object v4, v3

    .line 20054195
    :goto_4
    iget-object v5, v0, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 20054196
    .line 20054197
    if-eqz v5, :cond_b

    .line 20054198
    .line 20054199
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 20054200
    .line 20054201
    .line 20054202
    move-result v5

    .line 20054203
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054204
    .line 20054205
    .line 20054206
    move-result-object v5

    .line 20054207
    goto :goto_5

    .line 20054208
    :cond_b
    move-object v5, v3

    .line 20054209
    :goto_5
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054210
    .line 20054211
    .line 20054212
    move-result v4

    .line 20054213
    if-nez v4, :cond_12

    .line 20054214
    .line 20054215
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20054216
    .line 20054217
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 20054218
    .line 20054219
    .line 20054220
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mBannerItems:Ljava/util/List;

    .line 20054221
    .line 20054222
    const-string v5, "null cannot be cast to non-null type java.util.ArrayList<com.kwai.feature.api.feed.home.menu.BannerItem>{ kotlin.collections.TypeAliasesKt.ArrayList<com.kwai.feature.api.feed.home.menu.BannerItem> }"

    .line 20054223
    .line 20054224
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054225
    .line 20054226
    .line 20054227
    check-cast v1, Ljava/util/ArrayList;

    .line 20054228
    .line 20054229
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054230
    .line 20054231
    iget-object v1, v0, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 20054232
    .line 20054233
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054234
    .line 20054235
    .line 20054236
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20054237
    .line 20054238
    .line 20054239
    move-result v1

    .line 20054240
    xor-int/2addr v1, v8

    .line 20054241
    if-eqz v1, :cond_e

    .line 20054242
    .line 20054243
    iget-object v1, v0, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 20054244
    .line 20054245
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 20054246
    .line 20054247
    .line 20054248
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054249
    .line 20054250
    .line 20054251
    move-result-object v1

    .line 20054252
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054253
    .line 20054254
    .line 20054255
    move-result v5

    .line 20054256
    if-eqz v5, :cond_e

    .line 20054257
    .line 20054258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054259
    .line 20054260
    .line 20054261
    move-result-object v5

    .line 20054262
    check-cast v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 20054263
    .line 20054264
    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054265
    .line 20054266
    check-cast v6, Ljava/lang/Iterable;

    .line 20054267
    .line 20054268
    new-instance v7, Ljava/util/ArrayList;

    .line 20054269
    .line 20054270
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20054271
    .line 20054272
    .line 20054273
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054274
    .line 20054275
    .line 20054276
    move-result-object v6

    .line 20054277
    :cond_c
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20054278
    .line 20054279
    .line 20054280
    move-result v10

    .line 20054281
    if-eqz v10, :cond_d

    .line 20054282
    .line 20054283
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054284
    .line 20054285
    .line 20054286
    move-result-object v10

    .line 20054287
    move-object v11, v10

    .line 20054288
    check-cast v11, Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 20054289
    .line 20054290
    iget-object v11, v11, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 20054291
    .line 20054292
    iget-object v12, v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 20054293
    .line 20054294
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054295
    .line 20054296
    .line 20054297
    move-result v11

    .line 20054298
    xor-int/2addr v11, v8

    .line 20054299
    if-eqz v11, :cond_c

    .line 20054300
    .line 20054301
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054302
    .line 20054303
    .line 20054304
    goto :goto_7

    .line 20054305
    :cond_d
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054306
    .line 20054307
    goto :goto_6

    .line 20054308
    :cond_e
    iget-object v1, v0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 20054309
    .line 20054310
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->v()Ljava/util/List;

    .line 20054311
    .line 20054312
    .line 20054313
    move-result-object v1

    .line 20054314
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20054315
    .line 20054316
    .line 20054317
    move-result v1

    .line 20054318
    const-string v5, "endTime"

    .line 20054319
    .line 20054320
    if-eqz v1, :cond_f

    .line 20054321
    .line 20054322
    const-string v1, "clientNull"

    .line 20054323
    .line 20054324
    goto :goto_8

    .line 20054325
    :cond_f
    move-object v1, v5

    .line 20054326
    :goto_8
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20054327
    .line 20054328
    check-cast v4, Ljava/lang/Iterable;

    .line 20054329
    .line 20054330
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054331
    .line 20054332
    .line 20054333
    move-result-object v4

    .line 20054334
    :cond_10
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054335
    .line 20054336
    .line 20054337
    move-result v6

    .line 20054338
    if-eqz v6, :cond_12

    .line 20054339
    .line 20054340
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054341
    .line 20054342
    .line 20054343
    move-result-object v6

    .line 20054344
    check-cast v6, Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 20054345
    .line 20054346
    iget-object v13, v0, Lfzf/b;->A:Lazf/s;

    .line 20054347
    .line 20054348
    if-eqz v13, :cond_10

    .line 20054349
    .line 20054350
    const-string v7, "banner"

    .line 20054351
    .line 20054352
    const-class v14, Lazf/s;

    .line 20054353
    .line 20054354
    const-string v15, "51"

    .line 20054355
    .line 20054356
    move-object v10, v6

    .line 20054357
    move-object v11, v7

    .line 20054358
    move-object v12, v1

    .line 20054359
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054360
    .line 20054361
    .line 20054362
    move-result v8

    .line 20054363
    if-eqz v8, :cond_11

    .line 20054364
    .line 20054365
    goto :goto_9

    .line 20054366
    :cond_11
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 20054367
    .line 20054368
    .line 20054369
    move-result-object v8

    .line 20054370
    iget-object v10, v6, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 20054371
    .line 20054372
    const-string v11, "bannerId"

    .line 20054373
    .line 20054374
    invoke-virtual {v8, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054375
    .line 20054376
    .line 20054377
    iget-object v10, v6, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mImage:Ljava/lang/String;

    .line 20054378
    .line 20054379
    const-string v11, "iconUrl"

    .line 20054380
    .line 20054381
    invoke-virtual {v8, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054382
    .line 20054383
    .line 20054384
    iget-object v10, v6, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mTraceId:Ljava/lang/String;

    .line 20054385
    .line 20054386
    const-string v11, "traceId"

    .line 20054387
    .line 20054388
    invoke-virtual {v8, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054389
    .line 20054390
    .line 20054391
    iget-object v10, v6, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mLinkUrl:Ljava/lang/String;

    .line 20054392
    .line 20054393
    const-string v11, "linkUrl"

    .line 20054394
    .line 20054395
    invoke-virtual {v8, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054396
    .line 20054397
    .line 20054398
    iget-wide v10, v6, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mEndTime:J

    .line 20054399
    .line 20054400
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054401
    .line 20054402
    .line 20054403
    move-result-object v6

    .line 20054404
    invoke-virtual {v8, v5, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 20054405
    .line 20054406
    .line 20054407
    const-string v6, "dataPosition"

    .line 20054408
    .line 20054409
    invoke-virtual {v8, v6, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054410
    .line 20054411
    .line 20054412
    const-string v6, "reason"

    .line 20054413
    .line 20054414
    invoke-virtual {v8, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 20054415
    .line 20054416
    .line 20054417
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054418
    .line 20054419
    const-string v7, "inMainThread"

    .line 20054420
    .line 20054421
    invoke-virtual {v8, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 20054422
    .line 20054423
    .line 20054424
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-object v6

    .line 20054428
    const/16 v7, 0xe

    .line 20054429
    .line 20054430
    const-string v8, "SLIDE_NOTSHOW_ERROR"

    .line 20054431
    .line 20054432
    invoke-static {v8, v6, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20054433
    .line 20054434
    .line 20054435
    goto :goto_9

    .line 20054436
    :cond_12
    :goto_a
    iget-object v1, v0, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 20054437
    .line 20054438
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054439
    .line 20054440
    .line 20054441
    move-result v1

    .line 20054442
    if-eqz v1, :cond_13

    .line 20054443
    .line 20054444
    invoke-virtual/range {p0 .. p0}, Lfzf/b;->Ke()V

    .line 20054445
    .line 20054446
    .line 20054447
    goto/16 :goto_18

    .line 20054448
    .line 20054449
    :cond_13
    const-string v1, "8"

    .line 20054450
    .line 20054451
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054452
    .line 20054453
    .line 20054454
    move-result v1

    .line 20054455
    if-eqz v1, :cond_14

    .line 20054456
    .line 20054457
    goto/16 :goto_18

    .line 20054458
    .line 20054459
    :cond_14
    iget-object v1, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 20054460
    .line 20054461
    if-nez v1, :cond_15

    .line 20054462
    .line 20054463
    goto :goto_b

    .line 20054464
    :cond_15
    invoke-virtual {v1, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 20054465
    .line 20054466
    .line 20054467
    :goto_b
    iget-object v1, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 20054468
    .line 20054469
    if-eqz v1, :cond_16

    .line 20054470
    .line 20054471
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054472
    .line 20054473
    .line 20054474
    move-result-object v1

    .line 20054475
    goto :goto_c

    .line 20054476
    :cond_16
    move-object v1, v3

    .line 20054477
    :goto_c
    const v4, 0x40807038

    .line 20054478
    .line 20054479
    .line 20054480
    if-nez v1, :cond_17

    .line 20054481
    .line 20054482
    goto :goto_e

    .line 20054483
    :cond_17
    iget-object v5, v0, Lfzf/b;->z:Lozf/j;

    .line 20054484
    .line 20054485
    if-nez v5, :cond_18

    .line 20054486
    .line 20054487
    const-string v5, "mHomeMenuLazyData"

    .line 20054488
    .line 20054489
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054490
    .line 20054491
    .line 20054492
    goto :goto_d

    .line 20054493
    :cond_18
    move-object v3, v5

    .line 20054494
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054495
    .line 20054496
    .line 20054497
    move-result-object v5

    .line 20054498
    invoke-virtual {v3, v5}, Lozf/j;->g(Landroid/app/Activity;)I

    .line 20054499
    .line 20054500
    .line 20054501
    move-result v3

    .line 20054502
    const/high16 v5, 0x42180000    # 38.0f

    .line 20054503
    .line 20054504
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 20054505
    .line 20054506
    .line 20054507
    move-result v5

    .line 20054508
    sub-int/2addr v3, v5

    .line 20054509
    int-to-float v3, v3

    .line 20054510
    div-float/2addr v3, v4

    .line 20054511
    float-to-int v3, v3

    .line 20054512
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20054513
    .line 20054514
    :goto_e
    iget-object v1, v0, Lfzf/b;->v:Landroid/view/View;

    .line 20054515
    .line 20054516
    if-nez v1, :cond_19

    .line 20054517
    .line 20054518
    goto :goto_f

    .line 20054519
    :cond_19
    const/16 v3, 0x8

    .line 20054520
    .line 20054521
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20054522
    .line 20054523
    .line 20054524
    :goto_f
    iget-object v1, v0, Lfzf/b;->u:Landroid/view/View;

    .line 20054525
    .line 20054526
    if-nez v1, :cond_1a

    .line 20054527
    .line 20054528
    goto :goto_10

    .line 20054529
    :cond_1a
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 20054530
    .line 20054531
    .line 20054532
    :goto_10
    iget-object v1, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 20054533
    .line 20054534
    if-nez v1, :cond_1b

    .line 20054535
    .line 20054536
    goto :goto_11

    .line 20054537
    :cond_1b
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->setUseAutoStart(Z)V

    .line 20054538
    .line 20054539
    .line 20054540
    :goto_11
    iget-object v1, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 20054541
    .line 20054542
    if-eqz v1, :cond_1c

    .line 20054543
    .line 20054544
    iget-object v3, v0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 20054545
    .line 20054546
    invoke-interface {v3}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->j()J

    .line 20054547
    .line 20054548
    .line 20054549
    move-result-wide v5

    .line 20054550
    invoke-virtual {v1, v5, v6}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->setLoopInterval(J)V

    .line 20054551
    .line 20054552
    .line 20054553
    :cond_1c
    iget-object v1, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 20054554
    .line 20054555
    if-eqz v1, :cond_1d

    .line 20054556
    .line 20054557
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->setAspectRatio(F)V

    .line 20054558
    .line 20054559
    .line 20054560
    :cond_1d
    iget-object v1, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 20054561
    .line 20054562
    if-eqz v1, :cond_1e

    .line 20054563
    .line 20054564
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 20054565
    .line 20054566
    .line 20054567
    move-result-object v3

    .line 20054568
    const/high16 v4, 0x41000000    # 8.0f

    .line 20054569
    .line 20054570
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 20054571
    .line 20054572
    .line 20054573
    move-result v3

    .line 20054574
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setIndicatorMarginEnd(I)V

    .line 20054575
    .line 20054576
    .line 20054577
    :cond_1e
    iget-object v1, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 20054578
    .line 20054579
    if-eqz v1, :cond_1f

    .line 20054580
    .line 20054581
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->setPaddingHorizontal(I)V

    .line 20054582
    .line 20054583
    .line 20054584
    :cond_1f
    iget-object v1, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 20054585
    .line 20054586
    if-eqz v1, :cond_20

    .line 20054587
    .line 20054588
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;->setInitOffset(I)V

    .line 20054589
    .line 20054590
    .line 20054591
    :cond_20
    iget-object v1, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 20054592
    .line 20054593
    if-nez v1, :cond_21

    .line 20054594
    .line 20054595
    goto :goto_12

    .line 20054596
    :cond_21
    iget-object v3, v0, Lfzf/b;->I:Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;

    .line 20054597
    .line 20054598
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->setListener(Lcom/yxcorp/gifshow/widget/banner/LoopBannerView$a;)V

    .line 20054599
    .line 20054600
    .line 20054601
    :goto_12
    iget-object v1, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 20054602
    .line 20054603
    if-eqz v1, :cond_23

    .line 20054604
    .line 20054605
    iget-object v3, v0, Lfzf/b;->J:Lfzf/b$e;

    .line 20054606
    .line 20054607
    const-class v4, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 20054608
    .line 20054609
    const-string v5, "14"

    .line 20054610
    .line 20054611
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054612
    .line 20054613
    .line 20054614
    move-result v4

    .line 20054615
    if-eqz v4, :cond_22

    .line 20054616
    .line 20054617
    goto :goto_13

    .line 20054618
    :cond_22
    const-string v4, "listener"

    .line 20054619
    .line 20054620
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054621
    .line 20054622
    .line 20054623
    iget-object v4, v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->z:Ljava/util/List;

    .line 20054624
    .line 20054625
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054626
    .line 20054627
    .line 20054628
    move-result v4

    .line 20054629
    if-nez v4, :cond_23

    .line 20054630
    .line 20054631
    iget-object v1, v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->z:Ljava/util/List;

    .line 20054632
    .line 20054633
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054634
    .line 20054635
    .line 20054636
    :cond_23
    :goto_13
    iget-object v1, v0, Lfzf/b;->D:Ljava/util/ArrayList;

    .line 20054637
    .line 20054638
    if-eqz v1, :cond_2b

    .line 20054639
    .line 20054640
    const-string v3, "17"

    .line 20054641
    .line 20054642
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054643
    .line 20054644
    .line 20054645
    move-result v2

    .line 20054646
    const-string v3, "MenuResource-HomeMenuBannerPresenter"

    .line 20054647
    .line 20054648
    if-eqz v2, :cond_24

    .line 20054649
    .line 20054650
    goto :goto_15

    .line 20054651
    :cond_24
    iget-object v2, v0, Lfzf/b;->x:Lic8/j;

    .line 20054652
    .line 20054653
    if-eqz v2, :cond_28

    .line 20054654
    .line 20054655
    invoke-interface {v2}, Lic8/j;->e()Ljava/lang/String;

    .line 20054656
    .line 20054657
    .line 20054658
    move-result-object v2

    .line 20054659
    if-eqz v2, :cond_28

    .line 20054660
    .line 20054661
    iget-object v4, v0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 20054662
    .line 20054663
    invoke-interface {v4}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->v()Ljava/util/List;

    .line 20054664
    .line 20054665
    .line 20054666
    move-result-object v4

    .line 20054667
    const-string v5, "mDataManager.banners"

    .line 20054668
    .line 20054669
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054670
    .line 20054671
    .line 20054672
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054673
    .line 20054674
    .line 20054675
    move-result-object v4

    .line 20054676
    const/4 v5, -0x1

    .line 20054677
    const/4 v6, -0x1

    .line 20054678
    const/4 v7, 0x0

    .line 20054679
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20054680
    .line 20054681
    .line 20054682
    move-result v8

    .line 20054683
    if-eqz v8, :cond_27

    .line 20054684
    .line 20054685
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054686
    .line 20054687
    .line 20054688
    move-result-object v8

    .line 20054689
    add-int/lit8 v10, v7, 0x1

    .line 20054690
    .line 20054691
    if-gez v7, :cond_25

    .line 20054692
    .line 20054693
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20054694
    .line 20054695
    .line 20054696
    :cond_25
    check-cast v8, Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 20054697
    .line 20054698
    iget-object v8, v8, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 20054699
    .line 20054700
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054701
    .line 20054702
    .line 20054703
    move-result v8

    .line 20054704
    if-eqz v8, :cond_26

    .line 20054705
    .line 20054706
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 20054707
    .line 20054708
    .line 20054709
    move-result-object v6

    .line 20054710
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054711
    .line 20054712
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054713
    .line 20054714
    .line 20054715
    const-string v11, "set index: "

    .line 20054716
    .line 20054717
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054718
    .line 20054719
    .line 20054720
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054721
    .line 20054722
    .line 20054723
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054724
    .line 20054725
    .line 20054726
    move-result-object v8

    .line 20054727
    new-array v11, v9, [Ljava/lang/Object;

    .line 20054728
    .line 20054729
    invoke-virtual {v6, v3, v8, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054730
    .line 20054731
    .line 20054732
    move v6, v7

    .line 20054733
    :cond_26
    move v7, v10

    .line 20054734
    goto :goto_14

    .line 20054735
    :cond_27
    if-eq v6, v5, :cond_28

    .line 20054736
    .line 20054737
    iget-object v2, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 20054738
    .line 20054739
    if-eqz v2, :cond_28

    .line 20054740
    .line 20054741
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;->setInitOffset(I)V

    .line 20054742
    .line 20054743
    .line 20054744
    :cond_28
    :goto_15
    iget-object v2, v0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 20054745
    .line 20054746
    if-eqz v2, :cond_2b

    .line 20054747
    .line 20054748
    new-instance v4, Ljava/util/ArrayList;

    .line 20054749
    .line 20054750
    const/16 v5, 0xa

    .line 20054751
    .line 20054752
    invoke-static {v1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20054753
    .line 20054754
    .line 20054755
    move-result v5

    .line 20054756
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 20054757
    .line 20054758
    .line 20054759
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054760
    .line 20054761
    .line 20054762
    move-result-object v1

    .line 20054763
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20054764
    .line 20054765
    .line 20054766
    move-result v5

    .line 20054767
    if-eqz v5, :cond_2a

    .line 20054768
    .line 20054769
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054770
    .line 20054771
    .line 20054772
    move-result-object v5

    .line 20054773
    check-cast v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;

    .line 20054774
    .line 20054775
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 20054776
    .line 20054777
    .line 20054778
    move-result-object v6

    .line 20054779
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054780
    .line 20054781
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054782
    .line 20054783
    .line 20054784
    const-string v8, "item id: "

    .line 20054785
    .line 20054786
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054787
    .line 20054788
    .line 20054789
    iget-object v8, v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 20054790
    .line 20054791
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054792
    .line 20054793
    .line 20054794
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054795
    .line 20054796
    .line 20054797
    move-result-object v7

    .line 20054798
    new-array v8, v9, [Ljava/lang/Object;

    .line 20054799
    .line 20054800
    invoke-virtual {v6, v3, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054801
    .line 20054802
    .line 20054803
    iget-object v6, v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mLottieUrl:Ljava/lang/String;

    .line 20054804
    .line 20054805
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20054806
    .line 20054807
    .line 20054808
    move-result v6

    .line 20054809
    if-nez v6, :cond_29

    .line 20054810
    .line 20054811
    sget-object v6, Lab8/o;->a:Lab8/o;

    .line 20054812
    .line 20054813
    invoke-virtual {v6}, Lab8/o;->c()Z

    .line 20054814
    .line 20054815
    .line 20054816
    move-result v6

    .line 20054817
    if-nez v6, :cond_29

    .line 20054818
    .line 20054819
    const v6, -0x181b3835

    .line 20054820
    .line 20054821
    .line 20054822
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054823
    .line 20054824
    .line 20054825
    move-result-object v6

    .line 20054826
    check-cast v6, Lcom/kwai/framework/perf/phonelevel/d;

    .line 20054827
    .line 20054828
    invoke-virtual {v6}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 20054829
    .line 20054830
    .line 20054831
    move-result v6

    .line 20054832
    if-nez v6, :cond_29

    .line 20054833
    .line 20054834
    new-instance v6, Lfzf/c;

    .line 20054835
    .line 20054836
    invoke-direct {v6, v5}, Lfzf/c;-><init>(Lcom/kwai/feature/api/feed/home/menu/BannerItem;)V

    .line 20054837
    .line 20054838
    .line 20054839
    invoke-static {v6}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 20054840
    .line 20054841
    .line 20054842
    new-instance v6, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 20054843
    .line 20054844
    iget-object v11, v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mImage:Ljava/lang/String;

    .line 20054845
    .line 20054846
    iget-object v12, v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mLinkUrl:Ljava/lang/String;

    .line 20054847
    .line 20054848
    iget-object v13, v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 20054849
    .line 20054850
    const/4 v14, 0x0

    .line 20054851
    const/4 v15, 0x0

    .line 20054852
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mLottieUrl:Ljava/lang/String;

    .line 20054853
    .line 20054854
    const/16 v17, 0x18

    .line 20054855
    .line 20054856
    const/16 v18, 0x0

    .line 20054857
    .line 20054858
    move-object v10, v6

    .line 20054859
    move-object/from16 v16, v5

    .line 20054860
    .line 20054861
    invoke-direct/range {v10 .. v18}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 20054862
    .line 20054863
    .line 20054864
    goto :goto_17

    .line 20054865
    :cond_29
    new-instance v6, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 20054866
    .line 20054867
    iget-object v7, v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mImage:Ljava/lang/String;

    .line 20054868
    .line 20054869
    iget-object v8, v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mLinkUrl:Ljava/lang/String;

    .line 20054870
    .line 20054871
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/BannerItem;->mId:Ljava/lang/String;

    .line 20054872
    .line 20054873
    const/16 v23, 0x0

    .line 20054874
    .line 20054875
    const/16 v24, 0x0

    .line 20054876
    .line 20054877
    const/16 v25, 0x0

    .line 20054878
    .line 20054879
    const/16 v26, 0x38

    .line 20054880
    .line 20054881
    const/16 v27, 0x0

    .line 20054882
    .line 20054883
    move-object/from16 v19, v6

    .line 20054884
    .line 20054885
    move-object/from16 v20, v7

    .line 20054886
    .line 20054887
    move-object/from16 v21, v8

    .line 20054888
    .line 20054889
    move-object/from16 v22, v5

    .line 20054890
    .line 20054891
    invoke-direct/range {v19 .. v27}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 20054892
    .line 20054893
    .line 20054894
    :goto_17
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054895
    .line 20054896
    .line 20054897
    goto/16 :goto_16

    .line 20054898
    .line 20054899
    :cond_2a
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;->setBanner(Ljava/util/List;)V

    .line 20054900
    .line 20054901
    .line 20054902
    :cond_2b
    :goto_18
    return-void

    .line 20054903
    :cond_2c
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lfzf/b;->Ke()V

    .line 20054904
    .line 20054905
    .line 20054906
    return-void
.end method

.method public final Ne()V
    .locals 8

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lfzf/b;

    .line 2621443
    .line 2621444
    const-string v2, "9"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v2

    .line 2621450
    if-eqz v2, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    const-string v2, "10"

    .line 2621454
    .line 2621455
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621456
    .line 2621457
    .line 2621458
    move-result-object v2

    .line 2621459
    const/4 v3, 0x0

    .line 2621460
    const/4 v4, 0x1

    .line 2621461
    if-eq v2, v0, :cond_1

    .line 2621462
    .line 2621463
    check-cast v2, Ljava/lang/Boolean;

    .line 2621464
    .line 2621465
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621466
    .line 2621467
    .line 2621468
    move-result v2

    .line 2621469
    goto :goto_1

    .line 2621470
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 2621471
    .line 2621472
    .line 2621473
    move-result v2

    .line 2621474
    if-nez v2, :cond_3

    .line 2621475
    .line 2621476
    invoke-static {}, Lozf/m;->l()Z

    .line 2621477
    .line 2621478
    .line 2621479
    move-result v2

    .line 2621480
    if-nez v2, :cond_2

    .line 2621481
    .line 2621482
    invoke-static {}, Lozf/m;->k()Z

    .line 2621483
    .line 2621484
    .line 2621485
    move-result v2

    .line 2621486
    if-nez v2, :cond_2

    .line 2621487
    .line 2621488
    goto :goto_0

    .line 2621489
    :cond_2
    const/4 v2, 0x0

    .line 2621490
    goto :goto_1

    .line 2621491
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 2621492
    :goto_1
    const/4 v5, 0x0

    .line 2621493
    const/4 v6, 0x0

    .line 2621494
    if-eqz v2, :cond_7

    .line 2621495
    .line 2621496
    iget-object v2, p0, Lfzf/b;->u:Landroid/view/View;

    .line 2621497
    .line 2621498
    if-eqz v2, :cond_4

    .line 2621499
    .line 2621500
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v2

    .line 2621504
    goto :goto_2

    .line 2621505
    :cond_4
    move-object v2, v6

    .line 2621506
    :goto_2
    instance-of v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621507
    .line 2621508
    if-eqz v7, :cond_5

    .line 2621509
    .line 2621510
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621511
    .line 2621512
    goto :goto_3

    .line 2621513
    :cond_5
    move-object v2, v6

    .line 2621514
    :goto_3
    if-nez v2, :cond_6

    .line 2621515
    .line 2621516
    goto :goto_6

    .line 2621517
    :cond_6
    const/high16 v7, 0x41c00000    # 24.0f

    .line 2621518
    .line 2621519
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 2621520
    .line 2621521
    .line 2621522
    move-result v7

    .line 2621523
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2621524
    .line 2621525
    goto :goto_6

    .line 2621526
    :cond_7
    iget-object v2, p0, Lfzf/b;->u:Landroid/view/View;

    .line 2621527
    .line 2621528
    if-eqz v2, :cond_8

    .line 2621529
    .line 2621530
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621531
    .line 2621532
    .line 2621533
    move-result-object v2

    .line 2621534
    goto :goto_4

    .line 2621535
    :cond_8
    move-object v2, v6

    .line 2621536
    :goto_4
    instance-of v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621537
    .line 2621538
    if-eqz v7, :cond_9

    .line 2621539
    .line 2621540
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621541
    .line 2621542
    goto :goto_5

    .line 2621543
    :cond_9
    move-object v2, v6

    .line 2621544
    :goto_5
    if-nez v2, :cond_a

    .line 2621545
    .line 2621546
    goto :goto_6

    .line 2621547
    :cond_a
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2621548
    .line 2621549
    .line 2621550
    move-result v7

    .line 2621551
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2621552
    .line 2621553
    :goto_6
    const-string v2, "11"

    .line 2621554
    .line 2621555
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v2

    .line 2621559
    if-eq v2, v0, :cond_b

    .line 2621560
    .line 2621561
    check-cast v2, Ljava/lang/Boolean;

    .line 2621562
    .line 2621563
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621564
    .line 2621565
    .line 2621566
    move-result v0

    .line 2621567
    goto/16 :goto_e

    .line 2621568
    .line 2621569
    :cond_b
    const-string v2, "12"

    .line 2621570
    .line 2621571
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621572
    .line 2621573
    .line 2621574
    move-result-object v2

    .line 2621575
    if-eq v2, v0, :cond_c

    .line 2621576
    .line 2621577
    check-cast v2, Ljava/lang/Boolean;

    .line 2621578
    .line 2621579
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621580
    .line 2621581
    .line 2621582
    move-result v2

    .line 2621583
    goto :goto_7

    .line 2621584
    :cond_c
    invoke-static {}, Lz18/g;->c()Z

    .line 2621585
    .line 2621586
    .line 2621587
    move-result v2

    .line 2621588
    if-nez v2, :cond_d

    .line 2621589
    .line 2621590
    invoke-static {}, Lozf/m;->l()Z

    .line 2621591
    .line 2621592
    .line 2621593
    move-result v2

    .line 2621594
    if-eqz v2, :cond_d

    .line 2621595
    .line 2621596
    const/4 v2, 0x1

    .line 2621597
    goto :goto_7

    .line 2621598
    :cond_d
    const/4 v2, 0x0

    .line 2621599
    :goto_7
    if-eqz v2, :cond_15

    .line 2621600
    .line 2621601
    const-string v2, "13"

    .line 2621602
    .line 2621603
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621604
    .line 2621605
    .line 2621606
    move-result-object v1

    .line 2621607
    if-eq v1, v0, :cond_e

    .line 2621608
    .line 2621609
    check-cast v1, Ljava/lang/Boolean;

    .line 2621610
    .line 2621611
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621612
    .line 2621613
    .line 2621614
    move-result v0

    .line 2621615
    goto :goto_d

    .line 2621616
    :cond_e
    iget-object v0, p0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2621617
    .line 2621618
    if-eqz v0, :cond_f

    .line 2621619
    .line 2621620
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->F()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v0

    .line 2621624
    goto :goto_8

    .line 2621625
    :cond_f
    move-object v0, v6

    .line 2621626
    :goto_8
    if-eqz v0, :cond_14

    .line 2621627
    .line 2621628
    iget-object v0, p0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2621629
    .line 2621630
    if-eqz v0, :cond_10

    .line 2621631
    .line 2621632
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->F()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v0

    .line 2621636
    if-eqz v0, :cond_10

    .line 2621637
    .line 2621638
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mAppletList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621639
    .line 2621640
    goto :goto_9

    .line 2621641
    :cond_10
    move-object v0, v6

    .line 2621642
    :goto_9
    if-eqz v0, :cond_14

    .line 2621643
    .line 2621644
    iget-object v0, p0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2621645
    .line 2621646
    if-eqz v0, :cond_11

    .line 2621647
    .line 2621648
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->F()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-object v0

    .line 2621652
    if-eqz v0, :cond_11

    .line 2621653
    .line 2621654
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mAppletList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2621655
    .line 2621656
    if-eqz v0, :cond_11

    .line 2621657
    .line 2621658
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2621659
    .line 2621660
    .line 2621661
    move-result v0

    .line 2621662
    xor-int/2addr v0, v4

    .line 2621663
    if-ne v0, v4, :cond_11

    .line 2621664
    .line 2621665
    const/4 v0, 0x1

    .line 2621666
    goto :goto_a

    .line 2621667
    :cond_11
    const/4 v0, 0x0

    .line 2621668
    :goto_a
    if-eqz v0, :cond_14

    .line 2621669
    .line 2621670
    iget-object v0, p0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2621671
    .line 2621672
    if-eqz v0, :cond_13

    .line 2621673
    .line 2621674
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->F()Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v0

    .line 2621678
    if-eqz v0, :cond_13

    .line 2621679
    .line 2621680
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mMoreBtnLink:Ljava/lang/String;

    .line 2621681
    .line 2621682
    if-eqz v0, :cond_13

    .line 2621683
    .line 2621684
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2621685
    .line 2621686
    .line 2621687
    move-result v0

    .line 2621688
    if-lez v0, :cond_12

    .line 2621689
    .line 2621690
    const/4 v0, 0x1

    .line 2621691
    goto :goto_b

    .line 2621692
    :cond_12
    const/4 v0, 0x0

    .line 2621693
    :goto_b
    if-ne v0, v4, :cond_13

    .line 2621694
    .line 2621695
    const/4 v0, 0x1

    .line 2621696
    goto :goto_c

    .line 2621697
    :cond_13
    const/4 v0, 0x0

    .line 2621698
    :goto_c
    if-eqz v0, :cond_14

    .line 2621699
    .line 2621700
    const/4 v0, 0x1

    .line 2621701
    goto :goto_d

    .line 2621702
    :cond_14
    const/4 v0, 0x0

    .line 2621703
    :goto_d
    if-eqz v0, :cond_15

    .line 2621704
    .line 2621705
    const/4 v3, 0x1

    .line 2621706
    :cond_15
    move v0, v3

    .line 2621707
    :goto_e
    if-eqz v0, :cond_19

    .line 2621708
    .line 2621709
    iget-object v0, p0, Lfzf/b;->u:Landroid/view/View;

    .line 2621710
    .line 2621711
    if-eqz v0, :cond_16

    .line 2621712
    .line 2621713
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621714
    .line 2621715
    .line 2621716
    move-result-object v0

    .line 2621717
    goto :goto_f

    .line 2621718
    :cond_16
    move-object v0, v6

    .line 2621719
    :goto_f
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621720
    .line 2621721
    if-eqz v1, :cond_17

    .line 2621722
    .line 2621723
    move-object v6, v0

    .line 2621724
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621725
    .line 2621726
    :cond_17
    if-nez v6, :cond_18

    .line 2621727
    .line 2621728
    goto :goto_11

    .line 2621729
    :cond_18
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2621730
    .line 2621731
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2621732
    .line 2621733
    .line 2621734
    move-result v0

    .line 2621735
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2621736
    .line 2621737
    goto :goto_11

    .line 2621738
    :cond_19
    iget-object v0, p0, Lfzf/b;->u:Landroid/view/View;

    .line 2621739
    .line 2621740
    if-eqz v0, :cond_1a

    .line 2621741
    .line 2621742
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2621743
    .line 2621744
    .line 2621745
    move-result-object v0

    .line 2621746
    goto :goto_10

    .line 2621747
    :cond_1a
    move-object v0, v6

    .line 2621748
    :goto_10
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621749
    .line 2621750
    if-eqz v1, :cond_1b

    .line 2621751
    .line 2621752
    move-object v6, v0

    .line 2621753
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2621754
    .line 2621755
    :cond_1b
    if-nez v6, :cond_1c

    .line 2621756
    .line 2621757
    goto :goto_11

    .line 2621758
    :cond_1c
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2621759
    .line 2621760
    .line 2621761
    move-result v0

    .line 2621762
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2621763
    .line 2621764
    :goto_11
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lfzf/b;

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
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(HomeMenuAccessIds.HOME_SLIDE_PANEL_STATE)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lqpc/b;

    .line 65559
    .line 65560
    iput-object v0, p0, Lfzf/b;->y:Lqpc/b;

    .line 65561
    .line 65562
    const-string v0, "MENU_LAZY_DATA"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(HomeMenuAccessIds.MENU_LAZY_DATA)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lozf/j;

    .line 65574
    .line 65575
    iput-object v0, p0, Lfzf/b;->z:Lozf/j;

    .line 65576
    .line 65577
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lazf/s;

    .line 65584
    .line 65585
    iput-object v0, p0, Lfzf/b;->A:Lazf/s;

    .line 65586
    .line 65587
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Li1g/b;

    .line 65594
    .line 65595
    iput-object v0, p0, Lfzf/b;->B:Li1g/b;

    .line 65596
    .line 65597
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfzf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f091245

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    iput-object v0, p0, Lfzf/b;->u:Landroid/view/View;

    .line 17367064
    .line 17367065
    const v0, 0x7f091244

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    check-cast v0, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 17367073
    .line 17367074
    iput-object v0, p0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 17367075
    .line 17367076
    const v0, 0x7f091ef0

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    iput-object p1, p0, Lfzf/b;->v:Landroid/view/View;

    .line 17367084
    .line 17367085
    return-void
.end method

.method public xe()V
    .locals 4

    .line 131072
    const-class v0, Lfzf/b;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    invoke-static {}, Lz18/g;->c()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    iget-object v0, p0, Lfzf/b;->w:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 131091
    .line 131092
    iget-object v1, p0, Lfzf/b;->G:Lic8/h;

    .line 131093
    .line 131094
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->f(Lic8/h;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    invoke-virtual {p0, v0}, Lfzf/b;->Me(Z)V

    .line 131099
    .line 131100
    .line 131101
    invoke-virtual {p0}, Lfzf/b;->Ne()V

    .line 131102
    .line 131103
    .line 131104
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131105
    .line 131106
    const-class v1, Lozf/b;

    .line 131107
    .line 131108
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    new-instance v1, Lfzf/b$f;

    .line 131113
    .line 131114
    invoke-direct {v1, p0}, Lfzf/b$f;-><init>(Lfzf/b;)V

    .line 131115
    .line 131116
    .line 131117
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v0

    .line 131121
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131122
    .line 131123
    .line 131124
    iget-object v0, p0, Lfzf/b;->y:Lqpc/b;

    .line 131125
    .line 131126
    const/4 v1, 0x0

    .line 131127
    const-string v2, "mPanelState"

    .line 131128
    .line 131129
    if-nez v0, :cond_2

    .line 131130
    .line 131131
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131132
    .line 131133
    .line 131134
    move-object v0, v1

    .line 131135
    :cond_2
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v0

    .line 131139
    new-instance v3, Lfzf/b$g;

    .line 131140
    .line 131141
    invoke-direct {v3, p0}, Lfzf/b$g;-><init>(Lfzf/b;)V

    .line 131142
    .line 131143
    .line 131144
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v0

    .line 131148
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131149
    .line 131150
    .line 131151
    iget-object v0, p0, Lfzf/b;->t:Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;

    .line 131152
    .line 131153
    if-eqz v0, :cond_3

    .line 131154
    .line 131155
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeMenu/widget/KwaiHomeBannerView;->getViewPager()Lcom/kwai/library/widget/viewpager/RecyclerViewPager;

    .line 131156
    .line 131157
    .line 131158
    move-result-object v0

    .line 131159
    if-eqz v0, :cond_3

    .line 131160
    .line 131161
    iget-object v3, p0, Lfzf/b;->H:Lfzf/b$d;

    .line 131162
    .line 131163
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->v(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V

    .line 131164
    .line 131165
    .line 131166
    :cond_3
    iget-object v0, p0, Lfzf/b;->y:Lqpc/b;

    .line 131167
    .line 131168
    if-nez v0, :cond_4

    .line 131169
    .line 131170
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131171
    .line 131172
    .line 131173
    :cond_4
    iget-object v0, p0, Lfzf/b;->y:Lqpc/b;

    .line 131174
    .line 131175
    if-nez v0, :cond_5

    .line 131176
    .line 131177
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131178
    .line 131179
    .line 131180
    goto :goto_0

    .line 131181
    :cond_5
    move-object v1, v0

    .line 131182
    :goto_0
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v0

    .line 131186
    const-string v1, "mPanelState.value"

    .line 131187
    .line 131188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131189
    .line 131190
    .line 131191
    check-cast v0, Ljava/lang/Boolean;

    .line 131192
    .line 131193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131194
    .line 131195
    .line 131196
    move-result v0

    .line 131197
    if-eqz v0, :cond_6

    .line 131198
    .line 131199
    invoke-virtual {p0}, Lfzf/b;->Le()V

    .line 131200
    .line 131201
    .line 131202
    :cond_6
    return-void
.end method
