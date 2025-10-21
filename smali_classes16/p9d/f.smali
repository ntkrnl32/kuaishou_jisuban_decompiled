.class public final Lp9d/f;
.super Lyed/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp9d/f$c;
    }
.end annotation


# static fields
.field public static final r:Lp9d/f$c;


# instance fields
.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final e:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public i:Z

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lag0/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/view/MotionEvent;

.field public l:Lcom/kwai/component/photo/reduce/b;

.field public m:Landroid/os/Handler;

.field public n:Z

.field public o:Lfek/b;

.field public p:Lfek/b;

.field public final q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp9d/f$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp9d/f$c;-><init>(Lrfk/u;)V

    sput-object v0, Lp9d/f;->r:Lp9d/f$c;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/b;Lqfk/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ljz7/b<",
            "Ld08/a;",
            ">;",
            "Lqfk/a<",
            "+",
            "Landroid/app/Activity;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ")V"
        }
    .end annotation

    .line 102825984
    const-string v0, "mPhoto"

    .line 102825985
    .line 102825986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825987
    .line 102825988
    .line 102825989
    const-string v0, "mDetailParams"

    .line 102825990
    .line 102825991
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825992
    .line 102825993
    .line 102825994
    const-string v0, "mSlideContext"

    .line 102825995
    .line 102825996
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102825997
    .line 102825998
    .line 102825999
    const-string v0, "mActivityRef"

    .line 102826000
    .line 102826001
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826002
    .line 102826003
    .line 102826004
    const-string v0, "mPhotoFragment"

    .line 102826005
    .line 102826006
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826007
    .line 102826008
    .line 102826009
    invoke-direct {p0}, Lyed/a;-><init>()V

    .line 102826010
    .line 102826011
    .line 102826012
    iput-object p1, p0, Lp9d/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102826013
    .line 102826014
    iput-object p2, p0, Lp9d/f;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 102826015
    .line 102826016
    iput-object p3, p0, Lp9d/f;->e:Ljz7/b;

    .line 102826017
    .line 102826018
    iput-object p4, p0, Lp9d/f;->f:Lqfk/a;

    .line 102826019
    .line 102826020
    iput-object p5, p0, Lp9d/f;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102826021
    .line 102826022
    iput-object p6, p0, Lp9d/f;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 102826023
    .line 102826024
    const/4 p2, 0x1

    .line 102826025
    iput-boolean p2, p0, Lp9d/f;->i:Z

    .line 102826026
    .line 102826027
    new-instance p2, Ljava/util/ArrayList;

    .line 102826028
    .line 102826029
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 102826030
    .line 102826031
    .line 102826032
    iput-object p2, p0, Lp9d/f;->j:Ljava/util/List;

    .line 102826033
    .line 102826034
    new-instance p3, Landroid/os/Handler;

    .line 102826035
    .line 102826036
    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    .line 102826037
    .line 102826038
    .line 102826039
    iput-object p3, p0, Lp9d/f;->m:Landroid/os/Handler;

    .line 102826040
    .line 102826041
    sget-object p3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 102826042
    .line 102826043
    const-class p5, Lf0e/x0;

    .line 102826044
    .line 102826045
    invoke-virtual {p3, p5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 102826046
    .line 102826047
    .line 102826048
    move-result-object p5

    .line 102826049
    sget-object p6, Ljk7/f;->e:Leek/y;

    .line 102826050
    .line 102826051
    invoke-virtual {p5, p6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 102826052
    .line 102826053
    .line 102826054
    move-result-object p5

    .line 102826055
    new-instance v0, Lp9d/f$a;

    .line 102826056
    .line 102826057
    invoke-direct {v0, p0}, Lp9d/f$a;-><init>(Lp9d/f;)V

    .line 102826058
    .line 102826059
    .line 102826060
    invoke-virtual {p5, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 102826061
    .line 102826062
    .line 102826063
    move-result-object p5

    .line 102826064
    iput-object p5, p0, Lp9d/f;->p:Lfek/b;

    .line 102826065
    .line 102826066
    const-class p5, Luqi/e;

    .line 102826067
    .line 102826068
    invoke-virtual {p3, p5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 102826069
    .line 102826070
    .line 102826071
    move-result-object p3

    .line 102826072
    invoke-virtual {p3, p6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 102826073
    .line 102826074
    .line 102826075
    move-result-object p3

    .line 102826076
    new-instance p5, Lp9d/f$b;

    .line 102826077
    .line 102826078
    invoke-direct {p5, p0}, Lp9d/f$b;-><init>(Lp9d/f;)V

    .line 102826079
    .line 102826080
    .line 102826081
    invoke-virtual {p3, p5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 102826082
    .line 102826083
    .line 102826084
    move-result-object p3

    .line 102826085
    iput-object p3, p0, Lp9d/f;->o:Lfek/b;

    .line 102826086
    .line 102826087
    invoke-static {p1}, Lag0/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 102826088
    .line 102826089
    .line 102826090
    move-result-object p3

    .line 102826091
    if-eqz p3, :cond_0

    .line 102826092
    .line 102826093
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 102826094
    .line 102826095
    .line 102826096
    :cond_0
    check-cast p4, Lq5d/a;

    .line 102826097
    .line 102826098
    invoke-virtual {p4}, Lq5d/a;->invoke()Ljava/lang/Object;

    .line 102826099
    .line 102826100
    .line 102826101
    move-result-object p2

    .line 102826102
    instance-of p3, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 102826103
    .line 102826104
    if-eqz p3, :cond_1

    .line 102826105
    .line 102826106
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 102826107
    .line 102826108
    goto :goto_0

    .line 102826109
    :cond_1
    const/4 p2, 0x0

    .line 102826110
    :goto_0
    if-eqz p2, :cond_2

    .line 102826111
    .line 102826112
    new-instance p3, Lcom/kwai/component/photo/reduce/b;

    .line 102826113
    .line 102826114
    invoke-direct {p3, p1, p2}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 102826115
    .line 102826116
    .line 102826117
    iput-object p3, p0, Lp9d/f;->l:Lcom/kwai/component/photo/reduce/b;

    .line 102826118
    .line 102826119
    :cond_2
    invoke-static {p1}, Lo9d/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 102826120
    .line 102826121
    .line 102826122
    move-result p1

    .line 102826123
    iput-boolean p1, p0, Lp9d/f;->q:Z

    .line 102826124
    .line 102826125
    return-void
.end method


# virtual methods
.method public final c(Lag0/b$a;I)V
    .locals 10

    .line 34340864
    const-class v0, Lp9d/f;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "reason"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    sget-object v1, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a:Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;

    .line 34340881
    .line 34340882
    iget-object v0, p0, Lp9d/f;->f:Lqfk/a;

    .line 34340883
    .line 34340884
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    move-object v2, v0

    .line 34340889
    check-cast v2, Landroid/app/Activity;

    .line 34340890
    .line 34340891
    iget-object v3, p0, Lp9d/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340892
    .line 34340893
    iget-object v5, p0, Lp9d/f;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34340894
    .line 34340895
    const/4 v6, 0x0

    .line 34340896
    const/16 v8, 0x10

    .line 34340897
    .line 34340898
    const/4 v9, 0x0

    .line 34340899
    move-object v4, p1

    .line 34340900
    move v7, p2

    .line 34340901
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->a(Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lag0/b$a;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;ZIILjava/lang/Object;)V

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {p0}, Lp9d/f;->g()V

    .line 34340905
    .line 34340906
    .line 34340907
    return-void
.end method

.method public final d()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 1

    .line 131072
    iget-object v0, p0, Lp9d/f;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lp9d/f;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lag0/b$a;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lp9d/f;->j:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()V
    .locals 3

    .line 262144
    const-class v0, Lp9d/f;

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
    const/4 v0, 0x3

    .line 262156
    invoke-virtual {p0, v0}, Lyed/a;->a(I)V

    .line 262157
    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput-boolean v0, p0, Lp9d/f;->n:Z

    .line 262161
    .line 262162
    iget-object v0, p0, Lp9d/f;->h:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    const/4 v2, 0x4

    .line 262168
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    iput-object v0, p0, Lp9d/f;->k:Landroid/view/MotionEvent;

    .line 262173
    .line 262174
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lp9d/f;->n:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final i(Landroid/view/MotionEvent;)V
    .locals 4

    .line 22085632
    const-class v0, Lp9d/f;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v1, "motionEvent"

    .line 22085644
    .line 22085645
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-boolean v1, p0, Lp9d/f;->i:Z

    .line 22085649
    .line 22085650
    if-eqz v1, :cond_9

    .line 22085651
    .line 22085652
    iput-object p1, p0, Lp9d/f;->k:Landroid/view/MotionEvent;

    .line 22085653
    .line 22085654
    const-string p1, "9"

    .line 22085655
    .line 22085656
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result p1

    .line 22085660
    if-eqz p1, :cond_1

    .line 22085661
    .line 22085662
    goto :goto_0

    .line 22085663
    :cond_1
    iget-object p1, p0, Lp9d/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085664
    .line 22085665
    invoke-static {p1}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085666
    .line 22085667
    .line 22085668
    :goto_0
    iget-object p1, p0, Lp9d/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085669
    .line 22085670
    const-class v0, Lag0/e;

    .line 22085671
    .line 22085672
    const/4 v1, 0x0

    .line 22085673
    const-string v2, "1"

    .line 22085674
    .line 22085675
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v0

    .line 22085679
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085680
    .line 22085681
    const/4 v2, 0x0

    .line 22085682
    const/4 v3, 0x1

    .line 22085683
    if-eq v0, v1, :cond_2

    .line 22085684
    .line 22085685
    check-cast v0, Ljava/lang/Boolean;

    .line 22085686
    .line 22085687
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result p1

    .line 22085691
    goto :goto_1

    .line 22085692
    :cond_2
    invoke-static {p1}, Lsyh/k;->d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    if-eqz p1, :cond_3

    .line 22085697
    .line 22085698
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->negativeMenus:Ljava/util/List;

    .line 22085699
    .line 22085700
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v0

    .line 22085704
    if-nez v0, :cond_3

    .line 22085705
    .line 22085706
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->thanosDetailNegativeMenu:Ljava/util/List;

    .line 22085707
    .line 22085708
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result p1

    .line 22085712
    if-nez p1, :cond_3

    .line 22085713
    .line 22085714
    const/4 p1, 0x1

    .line 22085715
    goto :goto_1

    .line 22085716
    :cond_3
    const/4 p1, 0x0

    .line 22085717
    :goto_1
    if-nez p1, :cond_7

    .line 22085718
    .line 22085719
    iget-object p1, p0, Lp9d/f;->j:Ljava/util/List;

    .line 22085720
    .line 22085721
    if-eqz p1, :cond_5

    .line 22085722
    .line 22085723
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22085724
    .line 22085725
    .line 22085726
    move-result p1

    .line 22085727
    if-eqz p1, :cond_4

    .line 22085728
    .line 22085729
    goto :goto_2

    .line 22085730
    :cond_4
    const/4 p1, 0x0

    .line 22085731
    goto :goto_3

    .line 22085732
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 22085733
    :goto_3
    if-nez p1, :cond_6

    .line 22085734
    .line 22085735
    goto :goto_4

    .line 22085736
    :cond_6
    invoke-virtual {p0, v3}, Lyed/a;->a(I)V

    .line 22085737
    .line 22085738
    .line 22085739
    goto :goto_5

    .line 22085740
    :cond_7
    :goto_4
    iget-boolean p1, p0, Lp9d/f;->q:Z

    .line 22085741
    .line 22085742
    if-eqz p1, :cond_8

    .line 22085743
    .line 22085744
    const/4 p1, 0x2

    .line 22085745
    invoke-virtual {p0, p1}, Lyed/a;->a(I)V

    .line 22085746
    .line 22085747
    .line 22085748
    goto :goto_5

    .line 22085749
    :cond_8
    invoke-virtual {p0, v2}, Lyed/a;->a(I)V

    .line 22085750
    .line 22085751
    .line 22085752
    :goto_5
    iput-boolean v3, p0, Lp9d/f;->n:Z

    .line 22085753
    .line 22085754
    :cond_9
    return-void
.end method

.method public final onHomeSplashStateEvent(Luqi/e;)V
    .locals 4

    .line 16842752
    const-class v0, Lp9d/f;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "event"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v1, "mEnterDetail:"

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    iget v1, p1, Luqi/e;->a:I

    .line 16842779
    .line 16842780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    const/4 v1, 0x0

    .line 16842788
    new-array v2, v1, [Ljava/lang/Object;

    .line 16842789
    .line 16842790
    const-string v3, "DislikeViewModel"

    .line 16842791
    .line 16842792
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842793
    .line 16842794
    .line 16842795
    iget p1, p1, Luqi/e;->a:I

    .line 16842796
    .line 16842797
    const/4 v0, 0x4

    .line 16842798
    if-ne p1, v0, :cond_1

    .line 16842799
    .line 16842800
    const/4 p1, 0x1

    .line 16842801
    iput-boolean p1, p0, Lp9d/f;->i:Z

    .line 16842802
    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_1
    const/4 v0, 0x3

    .line 16842805
    if-ne p1, v0, :cond_2

    .line 16842806
    .line 16842807
    iput-boolean v1, p0, Lp9d/f;->i:Z

    .line 16842808
    .line 16842809
    :cond_2
    :goto_0
    return-void
.end method

.method public final onSplashEyemaxEnterDetailEvent(Lf0e/x0;)V
    .locals 0

    .line 21495808
    const/4 p1, 0x1

    .line 21495809
    iput-boolean p1, p0, Lp9d/f;->i:Z

    .line 21495810
    .line 21495811
    return-void
.end method
