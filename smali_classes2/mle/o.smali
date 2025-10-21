.class public Lmle/o;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/kwai/slide/play/detail/common/feedback/content/f;",
        "Lcom/kwai/slide/play/detail/common/feedback/content/g;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final Y:I


# instance fields
.field public A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lmpe/g;

.field public D:Lwx7/u;

.field public E:Lwx7/m;

.field public F:Liv7/a;

.field public G:Lzu7/b;

.field public H:Lra8/a;

.field public I:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lzwi/f;

.field public K:Lkr8/y;

.field public L:Lcom/kwai/component/photo/reduce/b;

.field public M:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public N:Landroid/view/View;

.field public O:Lcom/yxcorp/gifshow/detail/slideplay/b;

.field public P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public Q:Lmwe/k;

.field public R:Lnle/k;

.field public S:Lqme/b;

.field public T:Lgv7/a;

.field public final U:Lfek/a;

.field public V:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final W:Lnjf/a;

.field public final X:Lqvh/q;

.field public x:Z

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final z:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f060073

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput v0, Lmle/o;->Y:I

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    sget-object v0, Lhmb/b;->b:Lo2a/g;

    .line 33816577
    .line 33816578
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const/4 p2, 0x0

    .line 33816582
    iput-boolean p2, p0, Lmle/o;->x:Z

    .line 33816583
    .line 33816584
    new-instance p2, Lfek/a;

    .line 33816585
    .line 33816586
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p2, p0, Lmle/o;->U:Lfek/a;

    .line 33816590
    .line 33816591
    new-instance p2, Lmle/b;

    .line 33816592
    .line 33816593
    invoke-direct {p2, p0}, Lmle/b;-><init>(Lmle/o;)V

    .line 33816594
    .line 33816595
    .line 33816596
    iput-object p2, p0, Lmle/o;->W:Lnjf/a;

    .line 33816597
    .line 33816598
    new-instance p2, Lmle/o$a;

    .line 33816599
    .line 33816600
    invoke-direct {p2, p0}, Lmle/o$a;-><init>(Lmle/o;)V

    .line 33816601
    .line 33816602
    .line 33816603
    iput-object p2, p0, Lmle/o;->X:Lqvh/q;

    .line 33816604
    .line 33816605
    iput-object p1, p0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816606
    .line 33816607
    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lmle/o;

    .line 17235969
    .line 17235970
    const-string v1, "40"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/slide/play/detail/common/feedback/content/g;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/g;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcom/kwai/slide/play/detail/common/feedback/content/g;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lmle/o;

    .line 65537
    .line 65538
    const-string v1, "41"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/feedback/content/f;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 4

    .line 18087936
    const-class v0, Lmle/o;

    .line 18087937
    .line 18087938
    const-string v1, "4"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result p1

    .line 18087944
    if-eqz p1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    iget-object p1, p0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18087948
    .line 18087949
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18087950
    .line 18087951
    .line 18087952
    move-result-object p1

    .line 18087953
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18087954
    .line 18087955
    .line 18087956
    move-result-object p1

    .line 18087957
    iput-object p1, p0, Lmle/o;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18087958
    .line 18087959
    const/4 p1, 0x0

    .line 18087960
    iput-boolean p1, p0, Lmle/o;->x:Z

    .line 18087961
    .line 18087962
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18087963
    .line 18087964
    .line 18087965
    new-instance v0, Lkr8/y;

    .line 18087966
    .line 18087967
    iget-object v1, p0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087968
    .line 18087969
    invoke-direct {v0, v1}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18087970
    .line 18087971
    .line 18087972
    iput-object v0, p0, Lmle/o;->K:Lkr8/y;

    .line 18087973
    .line 18087974
    const v0, 0x3673894c

    .line 18087975
    .line 18087976
    .line 18087977
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18087978
    .line 18087979
    .line 18087980
    move-result-object v0

    .line 18087981
    check-cast v0, Lkp8/c;

    .line 18087982
    .line 18087983
    iget-object v1, p0, Lmle/o;->K:Lkr8/y;

    .line 18087984
    .line 18087985
    iget-object v2, p0, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18087986
    .line 18087987
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18087988
    .line 18087989
    .line 18087990
    move-result v2

    .line 18087991
    iget-object v3, p0, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18087992
    .line 18087993
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 18087994
    .line 18087995
    .line 18087996
    move-result v3

    .line 18087997
    invoke-interface {v0, v1, v2, v3}, Lkp8/c;->Yf0(Ljava/lang/Object;II)V

    .line 18087998
    .line 18087999
    .line 18088000
    new-instance v0, Lcom/kwai/component/photo/reduce/b;

    .line 18088001
    .line 18088002
    iget-object v1, p0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088003
    .line 18088004
    iget-object v2, p0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088005
    .line 18088006
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/photo/reduce/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 18088007
    .line 18088008
    .line 18088009
    iput-object v0, p0, Lmle/o;->L:Lcom/kwai/component/photo/reduce/b;

    .line 18088010
    .line 18088011
    iget-object v0, p0, Lmle/o;->G:Lzu7/b;

    .line 18088012
    .line 18088013
    sget-object v1, Lmve/b;->u0:Lzu7/a;

    .line 18088014
    .line 18088015
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18088016
    .line 18088017
    .line 18088018
    move-result-object v0

    .line 18088019
    const-wide/16 v1, 0x3e8

    .line 18088020
    .line 18088021
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18088022
    .line 18088023
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18088024
    .line 18088025
    .line 18088026
    move-result-object v0

    .line 18088027
    new-instance v1, Lmle/h;

    .line 18088028
    .line 18088029
    invoke-direct {v1, p0}, Lmle/h;-><init>(Lmle/o;)V

    .line 18088030
    .line 18088031
    .line 18088032
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18088033
    .line 18088034
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088035
    .line 18088036
    .line 18088037
    move-result-object v0

    .line 18088038
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088039
    .line 18088040
    .line 18088041
    iget-object v0, p0, Lmle/o;->G:Lzu7/b;

    .line 18088042
    .line 18088043
    sget-object v1, Lmve/b;->U:Lzu7/a;

    .line 18088044
    .line 18088045
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18088046
    .line 18088047
    .line 18088048
    move-result-object v0

    .line 18088049
    new-instance v1, Lmle/j;

    .line 18088050
    .line 18088051
    invoke-direct {v1, p0}, Lmle/j;-><init>(Lmle/o;)V

    .line 18088052
    .line 18088053
    .line 18088054
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088055
    .line 18088056
    .line 18088057
    move-result-object v0

    .line 18088058
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088059
    .line 18088060
    .line 18088061
    new-instance v0, Lmle/o$b;

    .line 18088062
    .line 18088063
    invoke-direct {v0, p0}, Lmle/o$b;-><init>(Lmle/o;)V

    .line 18088064
    .line 18088065
    .line 18088066
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18088067
    .line 18088068
    .line 18088069
    iget-object v0, p0, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088070
    .line 18088071
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 18088072
    .line 18088073
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 18088074
    .line 18088075
    .line 18088076
    move-result-object v0

    .line 18088077
    iput-object v0, p0, Lmle/o;->O:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 18088078
    .line 18088079
    if-eqz v0, :cond_1

    .line 18088080
    .line 18088081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 18088082
    .line 18088083
    .line 18088084
    move-result-object v0

    .line 18088085
    iget-object v1, p0, Lmle/o;->X:Lqvh/q;

    .line 18088086
    .line 18088087
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 18088088
    .line 18088089
    .line 18088090
    :cond_1
    new-instance v0, Lnle/k;

    .line 18088091
    .line 18088092
    iget-object v1, p0, Lmle/o;->Q:Lmwe/k;

    .line 18088093
    .line 18088094
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18088095
    .line 18088096
    .line 18088097
    move-result-object v3

    .line 18088098
    check-cast v3, Lmwe/l;

    .line 18088099
    .line 18088100
    invoke-direct {v0, v1, v3}, Lnle/k;-><init>(Lmwe/k;Lmwe/l;)V

    .line 18088101
    .line 18088102
    .line 18088103
    iput-object v0, p0, Lmle/o;->R:Lnle/k;

    .line 18088104
    .line 18088105
    iget-object v0, p0, Lmle/o;->I:Lio/reactivex/Observable;

    .line 18088106
    .line 18088107
    if-eqz v0, :cond_2

    .line 18088108
    .line 18088109
    new-instance v1, Lmle/i;

    .line 18088110
    .line 18088111
    invoke-direct {v1, p0}, Lmle/i;-><init>(Lmle/o;)V

    .line 18088112
    .line 18088113
    .line 18088114
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088115
    .line 18088116
    .line 18088117
    move-result-object v0

    .line 18088118
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088119
    .line 18088120
    .line 18088121
    :cond_2
    iget-object v0, p0, Lmle/o;->T:Lgv7/a;

    .line 18088122
    .line 18088123
    iget-object v1, p0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088124
    .line 18088125
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18088126
    .line 18088127
    .line 18088128
    move-result v1

    .line 18088129
    if-lez v1, :cond_3

    .line 18088130
    .line 18088131
    const/4 p1, 0x1

    .line 18088132
    :cond_3
    new-instance v1, Lmle/d;

    .line 18088133
    .line 18088134
    invoke-direct {v1, p0}, Lmle/d;-><init>(Lmle/o;)V

    .line 18088135
    .line 18088136
    .line 18088137
    invoke-virtual {v0, p1, v1}, Lgv7/a;->b(ZLjava/lang/Runnable;)V

    .line 18088138
    .line 18088139
    .line 18088140
    iget-object p1, p0, Lmle/o;->V:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18088141
    .line 18088142
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->o:Lio/reactivex/subjects/PublishSubject;

    .line 18088143
    .line 18088144
    new-instance v0, Lmle/k;

    .line 18088145
    .line 18088146
    invoke-direct {v0, p0}, Lmle/k;-><init>(Lmle/o;)V

    .line 18088147
    .line 18088148
    .line 18088149
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18088150
    .line 18088151
    .line 18088152
    move-result-object p1

    .line 18088153
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18088154
    .line 18088155
    .line 18088156
    return-void
.end method

.method public K0(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lmle/o;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17301516
    .line 17301517
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object p1

    .line 17301521
    iput-object p1, p0, Lmle/o;->M:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17301522
    .line 17301523
    iget-object p1, p0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17301524
    .line 17301525
    const v0, 0x7f091559

    .line 17301526
    .line 17301527
    .line 17301528
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object p1

    .line 17301532
    iput-object p1, p0, Lmle/o;->N:Landroid/view/View;

    .line 17301533
    .line 17301534
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lmle/o;

    .line 18022401
    .line 18022402
    const-string v1, "16"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lmle/o;->O:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->n()Lqvh/i;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object p1

    .line 18022419
    iget-object v0, p0, Lmle/o;->X:Lqvh/q;

    .line 18022420
    .line 18022421
    invoke-interface {p1, v0}, Lqvh/j;->l(Lqvh/q;)V

    .line 18022422
    .line 18022423
    .line 18022424
    :cond_1
    iget-object p1, p0, Lmle/o;->S:Lqme/b;

    .line 18022425
    .line 18022426
    if-eqz p1, :cond_3

    .line 18022427
    .line 18022428
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    const-class v0, Lqme/b;

    .line 18022432
    .line 18022433
    const-string v1, "5"

    .line 18022434
    .line 18022435
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-eqz v0, :cond_2

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    const/4 v0, 0x0

    .line 18022443
    iput-object v0, p1, Lqme/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022444
    .line 18022445
    iget-object v0, p1, Lqme/b;->c:Lfek/a;

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object v0, p1, Lqme/b;->l:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->h()V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v0, p1, Lqme/b;->h:Lrv7/b;

    .line 18022456
    .line 18022457
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    if-eqz v0, :cond_3

    .line 18022462
    .line 18022463
    iget-object p1, p1, Lqme/b;->o:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 18022464
    .line 18022465
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_3
    :goto_0
    return-void
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    const-class v0, Lmle/o;

    .line 17301505
    .line 17301506
    const-string v1, "36"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p0}, Lmle/o;->O0()V

    .line 17301516
    .line 17301517
    .line 17301518
    iget-object v0, p0, Lmle/o;->K:Lkr8/y;

    .line 17301519
    .line 17301520
    iget-object v1, p0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17301521
    .line 17301522
    invoke-virtual {v0, v1, p1}, Lkr8/y;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object p1

    .line 17301526
    new-instance v0, Lmle/e;

    .line 17301527
    .line 17301528
    invoke-direct {v0, p0}, Lmle/e;-><init>(Lmle/o;)V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public O0()V
    .locals 4

    .line 1376256
    const-class v0, Lmle/o;

    .line 1376257
    .line 1376258
    const-string v1, "22"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    check-cast v0, Lcom/kwai/slide/play/detail/common/feedback/content/g;

    .line 1376272
    .line 1376273
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-class v1, Lcom/kwai/slide/play/detail/common/feedback/content/g;

    .line 1376277
    .line 1376278
    const-string v2, "3"

    .line 1376279
    .line 1376280
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v1

    .line 1376284
    if-eqz v1, :cond_1

    .line 1376285
    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/feedback/content/g;->g:Lfkb/b;

    .line 1376288
    .line 1376289
    new-instance v1, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;

    .line 1376290
    .line 1376291
    invoke-direct {v1}, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;-><init>()V

    .line 1376292
    .line 1376293
    .line 1376294
    sget-object v2, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;->HIDE:Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 1376295
    .line 1376296
    iput-object v2, v1, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->l:Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376299
    .line 1376300
    .line 1376301
    :goto_0
    iget-object v0, p0, Lmle/o;->N:Landroid/view/View;

    .line 1376302
    .line 1376303
    if-eqz v0, :cond_2

    .line 1376304
    .line 1376305
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1376306
    .line 1376307
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1376308
    .line 1376309
    .line 1376310
    :cond_2
    iget-object v0, p0, Lmle/o;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376311
    .line 1376312
    const/4 v1, 0x4

    .line 1376313
    const/4 v2, 0x1

    .line 1376314
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 1376315
    .line 1376316
    .line 1376317
    iget-object v0, p0, Lmle/o;->D:Lwx7/u;

    .line 1376318
    .line 1376319
    const/4 v1, 0x5

    .line 1376320
    invoke-virtual {v0, v2, v1}, Lwx7/u;->O(ZI)V

    .line 1376321
    .line 1376322
    .line 1376323
    iget-object v0, p0, Lmle/o;->E:Lwx7/m;

    .line 1376324
    .line 1376325
    const/4 v3, 0x0

    .line 1376326
    invoke-virtual {v0, v3, v1}, Lwx7/m;->a(ZI)V

    .line 1376327
    .line 1376328
    .line 1376329
    iget-object v0, p0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376330
    .line 1376331
    invoke-static {v0, v2, v1}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 1376332
    .line 1376333
    .line 1376334
    iget-object v0, p0, Lmle/o;->M:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376335
    .line 1376336
    if-eqz v0, :cond_3

    .line 1376337
    .line 1376338
    const/4 v1, 0x6

    .line 1376339
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 1376340
    .line 1376341
    .line 1376342
    :cond_3
    iget-object v0, p0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376343
    .line 1376344
    const/4 v1, 0x2

    .line 1376345
    invoke-static {v0, v2, v1}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 1376346
    .line 1376347
    .line 1376348
    iget-object v0, p0, Lmle/o;->J:Lzwi/f;

    .line 1376349
    .line 1376350
    if-eqz v0, :cond_4

    .line 1376351
    .line 1376352
    invoke-virtual {v0, v1}, Lywi/d;->f(I)V

    .line 1376353
    .line 1376354
    .line 1376355
    :cond_4
    return-void
.end method

.method public final P0(Live/e;)V
    .locals 23
    .param p1    # Live/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21037056
    move-object/from16 v0, p0

    .line 21037057
    .line 21037058
    move-object/from16 v1, p1

    .line 21037059
    .line 21037060
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21037061
    .line 21037062
    const-class v3, Lmle/o;

    .line 21037063
    .line 21037064
    const-string v4, "17"

    .line 21037065
    .line 21037066
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037067
    .line 21037068
    .line 21037069
    move-result v3

    .line 21037070
    if-eqz v3, :cond_0

    .line 21037071
    .line 21037072
    return-void

    .line 21037073
    :cond_0
    sget-object v3, Leye/u4;->a:Leye/u4;

    .line 21037074
    .line 21037075
    const-class v3, Leye/u4;

    .line 21037076
    .line 21037077
    const/4 v4, 0x0

    .line 21037078
    const-string v5, "161"

    .line 21037079
    .line 21037080
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037081
    .line 21037082
    .line 21037083
    move-result-object v3

    .line 21037084
    if-eq v3, v2, :cond_1

    .line 21037085
    .line 21037086
    goto :goto_0

    .line 21037087
    :cond_1
    sget-object v3, Leye/u4;->X1:Ltek/u;

    .line 21037088
    .line 21037089
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 21037090
    .line 21037091
    .line 21037092
    move-result-object v3

    .line 21037093
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 21037094
    .line 21037095
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037096
    .line 21037097
    .line 21037098
    move-result v3

    .line 21037099
    if-eqz v3, :cond_2

    .line 21037100
    .line 21037101
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 21037102
    .line 21037103
    .line 21037104
    move-result v3

    .line 21037105
    goto :goto_1

    .line 21037106
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 21037107
    .line 21037108
    .line 21037109
    move-result v3

    .line 21037110
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21037111
    .line 21037112
    .line 21037113
    move-result-object v5

    .line 21037114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21037115
    .line 21037116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037117
    .line 21037118
    .line 21037119
    const-string v7, "try to showFeedbackPanel, isAttached = "

    .line 21037120
    .line 21037121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037122
    .line 21037123
    .line 21037124
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21037125
    .line 21037126
    .line 21037127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037128
    .line 21037129
    .line 21037130
    move-result-object v6

    .line 21037131
    const/4 v7, 0x0

    .line 21037132
    new-array v8, v7, [Ljava/lang/Object;

    .line 21037133
    .line 21037134
    const-string v9, "NegativeFeedbackElement"

    .line 21037135
    .line 21037136
    invoke-virtual {v5, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21037137
    .line 21037138
    .line 21037139
    if-nez v3, :cond_3

    .line 21037140
    .line 21037141
    return-void

    .line 21037142
    :cond_3
    invoke-static {}, Lf28/c;->f()Z

    .line 21037143
    .line 21037144
    .line 21037145
    move-result v3

    .line 21037146
    if-eqz v3, :cond_4

    .line 21037147
    .line 21037148
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21037149
    .line 21037150
    .line 21037151
    move-result-object v1

    .line 21037152
    new-array v2, v7, [Ljava/lang/Object;

    .line 21037153
    .line 21037154
    const-string v3, "cannot show by visitor mode"

    .line 21037155
    .line 21037156
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21037157
    .line 21037158
    .line 21037159
    return-void

    .line 21037160
    :cond_4
    invoke-static {}, Lore/f;->b()Z

    .line 21037161
    .line 21037162
    .line 21037163
    move-result v3

    .line 21037164
    if-nez v3, :cond_8

    .line 21037165
    .line 21037166
    const/16 v3, 0x9

    .line 21037167
    .line 21037168
    const-class v5, Lvu7/b;

    .line 21037169
    .line 21037170
    const-string v6, "9"

    .line 21037171
    .line 21037172
    invoke-static {v5, v6, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21037173
    .line 21037174
    .line 21037175
    move-result v3

    .line 21037176
    if-eqz v3, :cond_5

    .line 21037177
    .line 21037178
    goto :goto_2

    .line 21037179
    :cond_5
    invoke-static {}, Lqu7/f;->a()Z

    .line 21037180
    .line 21037181
    .line 21037182
    move-result v3

    .line 21037183
    if-eqz v3, :cond_6

    .line 21037184
    .line 21037185
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 21037186
    .line 21037187
    .line 21037188
    move-result-object v3

    .line 21037189
    iget-boolean v3, v3, Lvu7/a;->enableFeedback:Z

    .line 21037190
    .line 21037191
    if-eqz v3, :cond_6

    .line 21037192
    .line 21037193
    const/4 v8, 0x0

    .line 21037194
    const/4 v9, 0x1

    .line 21037195
    const/4 v10, 0x1

    .line 21037196
    const/4 v11, 0x1

    .line 21037197
    invoke-static {}, Lsu7/c;->a()[I

    .line 21037198
    .line 21037199
    .line 21037200
    move-result-object v12

    .line 21037201
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 21037202
    .line 21037203
    .line 21037204
    move-result-object v3

    .line 21037205
    iget v13, v3, Lvu7/a;->feedbackMs:I

    .line 21037206
    .line 21037207
    const-wide/16 v15, 0x0

    .line 21037208
    .line 21037209
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 21037210
    .line 21037211
    .line 21037212
    move-result v17

    .line 21037213
    const/16 v14, 0x9

    .line 21037214
    .line 21037215
    const-string v18, ""

    .line 21037216
    .line 21037217
    invoke-static/range {v8 .. v18}, Lqu7/b;->a(IIII[IIIJILjava/lang/String;)I

    .line 21037218
    .line 21037219
    .line 21037220
    :cond_6
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 21037221
    .line 21037222
    .line 21037223
    move-result-object v3

    .line 21037224
    iget-boolean v3, v3, Luu7/b;->enableFeedback:Z

    .line 21037225
    .line 21037226
    if-eqz v3, :cond_7

    .line 21037227
    .line 21037228
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 21037229
    .line 21037230
    .line 21037231
    move-result-object v3

    .line 21037232
    iget v3, v3, Luu7/b;->feedbackMs:I

    .line 21037233
    .line 21037234
    invoke-static {v3}, Luu7/a;->a(I)V

    .line 21037235
    .line 21037236
    .line 21037237
    :cond_7
    const-string v3, "AwesomeDispatch"

    .line 21037238
    .line 21037239
    const-string v5, "\u957f\u6309\u5c55\u793a\u8d1f\u53cd\u9988\u9762\u677f"

    .line 21037240
    .line 21037241
    invoke-static {v3, v5}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037242
    .line 21037243
    .line 21037244
    :cond_8
    :goto_2
    invoke-static {}, Lore/g;->b()Lore/g;

    .line 21037245
    .line 21037246
    .line 21037247
    move-result-object v3

    .line 21037248
    invoke-virtual {v3}, Lore/g;->a()V

    .line 21037249
    .line 21037250
    .line 21037251
    sget-object v3, Lxx7/g;->a:Lxx7/g;

    .line 21037252
    .line 21037253
    const-string v3, "long_press_user_begin"

    .line 21037254
    .line 21037255
    invoke-static {v3}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 21037256
    .line 21037257
    .line 21037258
    iget-object v3, v0, Lmle/o;->R:Lnle/k;

    .line 21037259
    .line 21037260
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037261
    .line 21037262
    .line 21037263
    const-class v5, Lnle/k;

    .line 21037264
    .line 21037265
    const-string v6, "1"

    .line 21037266
    .line 21037267
    invoke-static {v1, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037268
    .line 21037269
    .line 21037270
    move-result v8

    .line 21037271
    if-eqz v8, :cond_9

    .line 21037272
    .line 21037273
    goto/16 :goto_10

    .line 21037274
    .line 21037275
    :cond_9
    const-string v8, "param"

    .line 21037276
    .line 21037277
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037278
    .line 21037279
    .line 21037280
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21037281
    .line 21037282
    .line 21037283
    move-result-object v8

    .line 21037284
    iget-object v9, v3, Lnle/k;->c:Ljava/lang/String;

    .line 21037285
    .line 21037286
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21037287
    .line 21037288
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037289
    .line 21037290
    .line 21037291
    const-string v11, "showPanel, sourceType: "

    .line 21037292
    .line 21037293
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037294
    .line 21037295
    .line 21037296
    invoke-virtual/range {p1 .. p1}, Live/e;->b()Ljava/lang/String;

    .line 21037297
    .line 21037298
    .line 21037299
    move-result-object v11

    .line 21037300
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037301
    .line 21037302
    .line 21037303
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037304
    .line 21037305
    .line 21037306
    move-result-object v10

    .line 21037307
    new-array v11, v7, [Ljava/lang/Object;

    .line 21037308
    .line 21037309
    invoke-virtual {v8, v9, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21037310
    .line 21037311
    .line 21037312
    iget-object v8, v3, Lnle/k;->a:Lmwe/k;

    .line 21037313
    .line 21037314
    iget-object v8, v8, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037315
    .line 21037316
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21037317
    .line 21037318
    .line 21037319
    move-result-object v8

    .line 21037320
    const/4 v9, 0x2

    .line 21037321
    const/4 v10, 0x1

    .line 21037322
    if-eqz v8, :cond_10

    .line 21037323
    .line 21037324
    sget-object v11, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 21037325
    .line 21037326
    const-class v11, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 21037327
    .line 21037328
    const-string v12, "50"

    .line 21037329
    .line 21037330
    invoke-static {v4, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21037331
    .line 21037332
    .line 21037333
    move-result-object v11

    .line 21037334
    if-eq v11, v2, :cond_a

    .line 21037335
    .line 21037336
    check-cast v11, Ljava/lang/Boolean;

    .line 21037337
    .line 21037338
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21037339
    .line 21037340
    .line 21037341
    move-result v11

    .line 21037342
    goto :goto_3

    .line 21037343
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21037344
    .line 21037345
    .line 21037346
    move-result-object v11

    .line 21037347
    const-string v12, "enableLongPressPanelPreloadOpt"

    .line 21037348
    .line 21037349
    invoke-interface {v11, v12, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21037350
    .line 21037351
    .line 21037352
    move-result v11

    .line 21037353
    :goto_3
    const/4 v12, 0x6

    .line 21037354
    const v13, 0x7f0c05e8

    .line 21037355
    .line 21037356
    .line 21037357
    const v14, 0x7f0c05e4

    .line 21037358
    .line 21037359
    .line 21037360
    const v15, 0x7f0c05ea

    .line 21037361
    .line 21037362
    .line 21037363
    if-eqz v11, :cond_d

    .line 21037364
    .line 21037365
    const-string v11, "5"

    .line 21037366
    .line 21037367
    invoke-static {v8, v3, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037368
    .line 21037369
    .line 21037370
    move-result v11

    .line 21037371
    if-eqz v11, :cond_b

    .line 21037372
    .line 21037373
    goto :goto_6

    .line 21037374
    :cond_b
    invoke-static {v8, v15, v10}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037375
    .line 21037376
    .line 21037377
    invoke-static {v8, v14, v10}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037378
    .line 21037379
    .line 21037380
    const v11, 0x7f0c0c1e

    .line 21037381
    .line 21037382
    .line 21037383
    const/4 v14, 0x5

    .line 21037384
    invoke-static {v8, v11, v14}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037385
    .line 21037386
    .line 21037387
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->j()Z

    .line 21037388
    .line 21037389
    .line 21037390
    move-result v11

    .line 21037391
    if-eqz v11, :cond_c

    .line 21037392
    .line 21037393
    const v11, 0x7f0c0d12

    .line 21037394
    .line 21037395
    .line 21037396
    goto :goto_4

    .line 21037397
    :cond_c
    const v11, 0x7f0c0d14

    .line 21037398
    .line 21037399
    .line 21037400
    :goto_4
    invoke-static {v8, v11, v10}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037401
    .line 21037402
    .line 21037403
    const v11, 0x7f0c0d16

    .line 21037404
    .line 21037405
    .line 21037406
    invoke-static {v8, v11, v10}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037407
    .line 21037408
    .line 21037409
    const v11, 0x7f0c0c1c

    .line 21037410
    .line 21037411
    .line 21037412
    const/4 v14, 0x3

    .line 21037413
    invoke-static {v8, v11, v14}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037414
    .line 21037415
    .line 21037416
    invoke-static {v8, v13, v12}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037417
    .line 21037418
    .line 21037419
    goto :goto_6

    .line 21037420
    :cond_d
    const-string v11, "4"

    .line 21037421
    .line 21037422
    invoke-static {v8, v3, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037423
    .line 21037424
    .line 21037425
    move-result v11

    .line 21037426
    if-eqz v11, :cond_e

    .line 21037427
    .line 21037428
    goto :goto_6

    .line 21037429
    :cond_e
    invoke-static {v8, v15, v10}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037430
    .line 21037431
    .line 21037432
    invoke-static {v8, v14, v10}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037433
    .line 21037434
    .line 21037435
    const v11, 0x7f0c05ee

    .line 21037436
    .line 21037437
    .line 21037438
    invoke-static {v8, v11, v9}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037439
    .line 21037440
    .line 21037441
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->j()Z

    .line 21037442
    .line 21037443
    .line 21037444
    move-result v11

    .line 21037445
    if-eqz v11, :cond_f

    .line 21037446
    .line 21037447
    const v11, 0x7f0c0d11

    .line 21037448
    .line 21037449
    .line 21037450
    goto :goto_5

    .line 21037451
    :cond_f
    const v11, 0x7f0c0d13

    .line 21037452
    .line 21037453
    .line 21037454
    :goto_5
    invoke-static {v8, v11, v10}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037455
    .line 21037456
    .line 21037457
    const v11, 0x7f0c0d15

    .line 21037458
    .line 21037459
    .line 21037460
    invoke-static {v8, v11, v10}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037461
    .line 21037462
    .line 21037463
    const v11, 0x7f0c05e9

    .line 21037464
    .line 21037465
    .line 21037466
    invoke-static {v8, v11, v9}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037467
    .line 21037468
    .line 21037469
    invoke-static {v8, v13, v12}, Lxx7/m;->b(Landroid/content/Context;II)V

    .line 21037470
    .line 21037471
    .line 21037472
    :cond_10
    :goto_6
    iget-boolean v8, v1, Live/e;->e:Z

    .line 21037473
    .line 21037474
    if-eqz v8, :cond_12

    .line 21037475
    .line 21037476
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 21037477
    .line 21037478
    .line 21037479
    move-result v8

    .line 21037480
    if-eqz v8, :cond_11

    .line 21037481
    .line 21037482
    sget-object v8, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->LONG_PRESS_PANEL_OPEN:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 21037483
    .line 21037484
    invoke-static {v8}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 21037485
    .line 21037486
    .line 21037487
    goto :goto_7

    .line 21037488
    :cond_11
    invoke-static {}, Lsvi/qf;->b()V

    .line 21037489
    .line 21037490
    .line 21037491
    :cond_12
    :goto_7
    invoke-virtual {v3, v7}, Lnle/k;->c(Z)V

    .line 21037492
    .line 21037493
    .line 21037494
    iget-object v8, v3, Lnle/k;->a:Lmwe/k;

    .line 21037495
    .line 21037496
    invoke-virtual/range {p1 .. p1}, Live/e;->a()I

    .line 21037497
    .line 21037498
    .line 21037499
    move-result v11

    .line 21037500
    iput v11, v8, Lmwe/k;->t:I

    .line 21037501
    .line 21037502
    iget-object v8, v3, Lnle/k;->a:Lmwe/k;

    .line 21037503
    .line 21037504
    invoke-virtual/range {p1 .. p1}, Live/e;->c()Ljava/lang/String;

    .line 21037505
    .line 21037506
    .line 21037507
    move-result-object v11

    .line 21037508
    iput-object v11, v8, Lmwe/k;->u:Ljava/lang/String;

    .line 21037509
    .line 21037510
    iget-object v8, v3, Lnle/k;->a:Lmwe/k;

    .line 21037511
    .line 21037512
    invoke-virtual/range {p1 .. p1}, Live/e;->b()Ljava/lang/String;

    .line 21037513
    .line 21037514
    .line 21037515
    move-result-object v11

    .line 21037516
    iput-object v11, v8, Lmwe/k;->v:Ljava/lang/String;

    .line 21037517
    .line 21037518
    iget-object v8, v3, Lnle/k;->a:Lmwe/k;

    .line 21037519
    .line 21037520
    iget-object v8, v8, Lcw7/a;->e:Lzu7/b;

    .line 21037521
    .line 21037522
    sget-object v11, Lmve/b;->U:Lzu7/a;

    .line 21037523
    .line 21037524
    const-string v12, "MORE_OPERATION_PANEL_SHOW_OBSERVER"

    .line 21037525
    .line 21037526
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037527
    .line 21037528
    .line 21037529
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037530
    .line 21037531
    invoke-interface {v8, v11, v12}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 21037532
    .line 21037533
    .line 21037534
    sget-object v8, Lcom/yxcorp/gifshow/detail/player/panel/d;->a:Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 21037535
    .line 21037536
    const-string v11, "long_click"

    .line 21037537
    .line 21037538
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037539
    .line 21037540
    .line 21037541
    const-class v12, Lcom/yxcorp/gifshow/detail/player/panel/d;

    .line 21037542
    .line 21037543
    invoke-static {v11, v8, v12, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037544
    .line 21037545
    .line 21037546
    move-result v6

    .line 21037547
    if-eqz v6, :cond_13

    .line 21037548
    .line 21037549
    goto :goto_8

    .line 21037550
    :cond_13
    const-string v6, "<set-?>"

    .line 21037551
    .line 21037552
    invoke-static {v11, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037553
    .line 21037554
    .line 21037555
    sput-object v11, Lcom/yxcorp/gifshow/detail/player/panel/d;->c:Ljava/lang/String;

    .line 21037556
    .line 21037557
    :goto_8
    const v6, -0x650477e4

    .line 21037558
    .line 21037559
    .line 21037560
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 21037561
    .line 21037562
    .line 21037563
    move-result-object v6

    .line 21037564
    check-cast v6, Lqzd/l0;

    .line 21037565
    .line 21037566
    iget-object v8, v3, Lnle/k;->a:Lmwe/k;

    .line 21037567
    .line 21037568
    iget-object v11, v8, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21037569
    .line 21037570
    iget-object v12, v11, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037571
    .line 21037572
    iget-object v13, v8, Lcw7/a;->a:Landroid/app/Activity;

    .line 21037573
    .line 21037574
    iget-object v8, v8, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037575
    .line 21037576
    invoke-interface {v6, v12, v13, v11, v8}, Lqzd/l0;->lx(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/Object;

    .line 21037577
    .line 21037578
    .line 21037579
    move-result-object v6

    .line 21037580
    invoke-static {}, Lbwe/d;->c()Z

    .line 21037581
    .line 21037582
    .line 21037583
    move-result v8

    .line 21037584
    instance-of v11, v6, Lox7/e1$a;

    .line 21037585
    .line 21037586
    const-string v12, "callerContext.mPhotoDetailParam.mPhoto"

    .line 21037587
    .line 21037588
    const-string v13, "callerContext.mFragment"

    .line 21037589
    .line 21037590
    const-string v14, "callerContext.mActivity"

    .line 21037591
    .line 21037592
    if-nez v11, :cond_16

    .line 21037593
    .line 21037594
    if-nez v6, :cond_14

    .line 21037595
    .line 21037596
    if-eqz v8, :cond_14

    .line 21037597
    .line 21037598
    goto/16 :goto_a

    .line 21037599
    .line 21037600
    :cond_14
    const-string v1, "show_panel_old"

    .line 21037601
    .line 21037602
    const-string v2, ""

    .line 21037603
    .line 21037604
    invoke-static {v1, v2}, Lxx7/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037605
    .line 21037606
    .line 21037607
    sget-object v1, Llx7/j0;->Y:Llx7/j0$a;

    .line 21037608
    .line 21037609
    iget-object v2, v3, Lnle/k;->a:Lmwe/k;

    .line 21037610
    .line 21037611
    iget-object v2, v2, Lcw7/a;->a:Landroid/app/Activity;

    .line 21037612
    .line 21037613
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037614
    .line 21037615
    .line 21037616
    iget-object v4, v3, Lnle/k;->a:Lmwe/k;

    .line 21037617
    .line 21037618
    iget-object v4, v4, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037619
    .line 21037620
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037621
    .line 21037622
    .line 21037623
    iget-object v5, v3, Lnle/k;->a:Lmwe/k;

    .line 21037624
    .line 21037625
    iget-object v5, v5, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21037626
    .line 21037627
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037628
    .line 21037629
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037630
    .line 21037631
    .line 21037632
    new-instance v7, Lox7/m1;

    .line 21037633
    .line 21037634
    if-nez v6, :cond_15

    .line 21037635
    .line 21037636
    new-instance v6, Lole/f;

    .line 21037637
    .line 21037638
    iget-object v8, v3, Lnle/k;->a:Lmwe/k;

    .line 21037639
    .line 21037640
    iget-object v9, v3, Lnle/k;->b:Lmwe/l;

    .line 21037641
    .line 21037642
    invoke-direct {v6, v8, v9}, Lole/f;-><init>(Lmwe/k;Lmwe/l;)V

    .line 21037643
    .line 21037644
    .line 21037645
    goto :goto_9

    .line 21037646
    :cond_15
    check-cast v6, Lox7/m1$a;

    .line 21037647
    .line 21037648
    :goto_9
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 21037649
    .line 21037650
    .line 21037651
    move-result-object v6

    .line 21037652
    invoke-direct {v7, v6}, Lox7/m1;-><init>(Ljava/util/List;)V

    .line 21037653
    .line 21037654
    .line 21037655
    invoke-virtual {v1, v2, v4, v5, v7}, Llx7/j0$a;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/m1;)Llx7/j0;

    .line 21037656
    .line 21037657
    .line 21037658
    move-result-object v1

    .line 21037659
    new-instance v2, Lnle/i;

    .line 21037660
    .line 21037661
    invoke-direct {v2, v3}, Lnle/i;-><init>(Lnle/k;)V

    .line 21037662
    .line 21037663
    .line 21037664
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 21037665
    .line 21037666
    .line 21037667
    new-instance v2, Lnle/j;

    .line 21037668
    .line 21037669
    invoke-direct {v2, v3}, Lnle/j;-><init>(Lnle/k;)V

    .line 21037670
    .line 21037671
    .line 21037672
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 21037673
    .line 21037674
    .line 21037675
    iget-object v2, v3, Lnle/k;->a:Lmwe/k;

    .line 21037676
    .line 21037677
    iget-object v2, v2, Lcw7/a;->f:Lrv7/b;

    .line 21037678
    .line 21037679
    invoke-interface {v2}, Lrv7/b;->c()Ljava/lang/String;

    .line 21037680
    .line 21037681
    .line 21037682
    move-result-object v2

    .line 21037683
    invoke-virtual {v1, v2}, Llx7/j0;->F(Ljava/lang/String;)V

    .line 21037684
    .line 21037685
    .line 21037686
    iget-object v2, v3, Lnle/k;->a:Lmwe/k;

    .line 21037687
    .line 21037688
    iget-object v2, v2, Lcw7/a;->f:Lrv7/b;

    .line 21037689
    .line 21037690
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 21037691
    .line 21037692
    .line 21037693
    move-result-object v2

    .line 21037694
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getCurrentTranscodeType()Ljava/lang/String;

    .line 21037695
    .line 21037696
    .line 21037697
    move-result-object v2

    .line 21037698
    invoke-virtual {v1, v2}, Llx7/j0;->E(Ljava/lang/String;)V

    .line 21037699
    .line 21037700
    .line 21037701
    iget-object v2, v3, Lnle/k;->a:Lmwe/k;

    .line 21037702
    .line 21037703
    iget-object v2, v2, Lcw7/a;->g:Liv7/a;

    .line 21037704
    .line 21037705
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 21037706
    .line 21037707
    .line 21037708
    move-result v2

    .line 21037709
    iput-boolean v2, v1, Llx7/j0;->T:Z

    .line 21037710
    .line 21037711
    iget-object v2, v3, Lnle/k;->a:Lmwe/k;

    .line 21037712
    .line 21037713
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21037714
    .line 21037715
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 21037716
    .line 21037717
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 21037718
    .line 21037719
    iput-object v2, v1, Llx7/j0;->U:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 21037720
    .line 21037721
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/e;->show()V

    .line 21037722
    .line 21037723
    .line 21037724
    iput-object v1, v3, Lnle/k;->e:Lppi/l;

    .line 21037725
    .line 21037726
    goto/16 :goto_10

    .line 21037727
    .line 21037728
    :cond_16
    :goto_a
    if-nez v6, :cond_17

    .line 21037729
    .line 21037730
    const/4 v7, 0x1

    .line 21037731
    :cond_17
    new-instance v8, Lnx7/b;

    .line 21037732
    .line 21037733
    invoke-direct {v8}, Lnx7/b;-><init>()V

    .line 21037734
    .line 21037735
    .line 21037736
    invoke-virtual {v8, v10, v7}, Lnx7/b;->a(ZZ)I

    .line 21037737
    .line 21037738
    .line 21037739
    move-result v7

    .line 21037740
    const-string v10, "2"

    .line 21037741
    .line 21037742
    invoke-static {v5, v10, v3, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 21037743
    .line 21037744
    .line 21037745
    move-result-object v5

    .line 21037746
    if-eq v5, v2, :cond_18

    .line 21037747
    .line 21037748
    check-cast v5, Lox7/e1$a;

    .line 21037749
    .line 21037750
    goto/16 :goto_e

    .line 21037751
    .line 21037752
    :cond_18
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->m()Z

    .line 21037753
    .line 21037754
    .line 21037755
    move-result v2

    .line 21037756
    iget-object v5, v3, Lnle/k;->a:Lmwe/k;

    .line 21037757
    .line 21037758
    iget-object v5, v5, Lcw7/a;->a:Landroid/app/Activity;

    .line 21037759
    .line 21037760
    instance-of v10, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21037761
    .line 21037762
    if-eqz v10, :cond_19

    .line 21037763
    .line 21037764
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21037765
    .line 21037766
    goto :goto_b

    .line 21037767
    :cond_19
    move-object v5, v4

    .line 21037768
    :goto_b
    if-eqz v5, :cond_1a

    .line 21037769
    .line 21037770
    sget-object v4, Lrle/b;->a:Lrle/b;

    .line 21037771
    .line 21037772
    invoke-virtual {v4, v5}, Lrle/b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lrle/f;

    .line 21037773
    .line 21037774
    .line 21037775
    move-result-object v4

    .line 21037776
    :cond_1a
    if-eqz v2, :cond_1e

    .line 21037777
    .line 21037778
    if-eqz v4, :cond_1b

    .line 21037779
    .line 21037780
    const-string v5, "use_tk"

    .line 21037781
    .line 21037782
    goto :goto_c

    .line 21037783
    :cond_1b
    const-string v5, "use_native"

    .line 21037784
    .line 21037785
    :goto_c
    sget-object v10, Lrle/b;->a:Lrle/b;

    .line 21037786
    .line 21037787
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037788
    .line 21037789
    .line 21037790
    sget-wide v10, Lrle/b;->c:J

    .line 21037791
    .line 21037792
    const-wide/16 v15, -0x1

    .line 21037793
    .line 21037794
    sput-wide v15, Lrle/b;->c:J

    .line 21037795
    .line 21037796
    const-wide/16 v17, 0x0

    .line 21037797
    .line 21037798
    cmp-long v19, v10, v17

    .line 21037799
    .line 21037800
    if-lez v19, :cond_1c

    .line 21037801
    .line 21037802
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21037803
    .line 21037804
    .line 21037805
    move-result-wide v15

    .line 21037806
    sub-long/2addr v15, v10

    .line 21037807
    :cond_1c
    move-wide v10, v15

    .line 21037808
    sget-object v15, Lxx7/g;->a:Lxx7/g;

    .line 21037809
    .line 21037810
    const-class v15, Lxx7/g;

    .line 21037811
    .line 21037812
    const/16 v17, 0x0

    .line 21037813
    .line 21037814
    const-string v16, "4"

    .line 21037815
    .line 21037816
    move-object/from16 v18, v5

    .line 21037817
    .line 21037818
    move-wide/from16 v19, v10

    .line 21037819
    .line 21037820
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 21037821
    .line 21037822
    .line 21037823
    move-result v15

    .line 21037824
    if-eqz v15, :cond_1d

    .line 21037825
    .line 21037826
    goto :goto_d

    .line 21037827
    :cond_1d
    const-string v15, "type"

    .line 21037828
    .line 21037829
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037830
    .line 21037831
    .line 21037832
    new-instance v9, Ljava/util/HashMap;

    .line 21037833
    .line 21037834
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 21037835
    .line 21037836
    .line 21037837
    invoke-virtual {v9, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037838
    .line 21037839
    .line 21037840
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21037841
    .line 21037842
    .line 21037843
    move-result-object v5

    .line 21037844
    const-string v10, "time"

    .line 21037845
    .line 21037846
    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037847
    .line 21037848
    .line 21037849
    const/16 v18, 0x0

    .line 21037850
    .line 21037851
    const/16 v19, 0x0

    .line 21037852
    .line 21037853
    const/16 v20, 0xc

    .line 21037854
    .line 21037855
    const/16 v21, 0x0

    .line 21037856
    .line 21037857
    const-string v16, "long_press_tk_use_monitor_event"

    .line 21037858
    .line 21037859
    move-object/from16 v17, v9

    .line 21037860
    .line 21037861
    invoke-static/range {v16 .. v21}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21037862
    .line 21037863
    .line 21037864
    :cond_1e
    :goto_d
    if-eqz v2, :cond_1f

    .line 21037865
    .line 21037866
    if-eqz v4, :cond_1f

    .line 21037867
    .line 21037868
    new-instance v5, Lole/m;

    .line 21037869
    .line 21037870
    new-instance v2, Lole/g;

    .line 21037871
    .line 21037872
    iget-object v4, v3, Lnle/k;->a:Lmwe/k;

    .line 21037873
    .line 21037874
    iget-object v9, v3, Lnle/k;->b:Lmwe/l;

    .line 21037875
    .line 21037876
    new-instance v10, Lole/h;

    .line 21037877
    .line 21037878
    const/16 v16, 0x1

    .line 21037879
    .line 21037880
    const/16 v17, 0x0

    .line 21037881
    .line 21037882
    invoke-virtual/range {p1 .. p1}, Live/e;->c()Ljava/lang/String;

    .line 21037883
    .line 21037884
    .line 21037885
    move-result-object v18

    .line 21037886
    const/16 v19, 0x2

    .line 21037887
    .line 21037888
    const/16 v20, 0x0

    .line 21037889
    .line 21037890
    move-object v15, v10

    .line 21037891
    invoke-direct/range {v15 .. v20}, Lole/h;-><init>(ZZLjava/lang/String;ILrfk/u;)V

    .line 21037892
    .line 21037893
    .line 21037894
    invoke-direct {v2, v4, v9, v10}, Lole/g;-><init>(Lmwe/k;Lmwe/l;Lole/h;)V

    .line 21037895
    .line 21037896
    .line 21037897
    invoke-direct {v5, v2}, Lole/m;-><init>(Lole/g;)V

    .line 21037898
    .line 21037899
    .line 21037900
    goto :goto_e

    .line 21037901
    :cond_1f
    new-instance v5, Lole/c;

    .line 21037902
    .line 21037903
    iget-object v1, v3, Lnle/k;->a:Lmwe/k;

    .line 21037904
    .line 21037905
    iget-object v2, v3, Lnle/k;->b:Lmwe/l;

    .line 21037906
    .line 21037907
    invoke-direct {v5, v1, v2, v7}, Lole/c;-><init>(Lmwe/k;Lmwe/l;I)V

    .line 21037908
    .line 21037909
    .line 21037910
    :goto_e
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21037911
    .line 21037912
    const/4 v2, 0x2

    .line 21037913
    if-ne v7, v2, :cond_20

    .line 21037914
    .line 21037915
    instance-of v2, v5, Lole/m;

    .line 21037916
    .line 21037917
    if-eqz v2, :cond_20

    .line 21037918
    .line 21037919
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->q()Z

    .line 21037920
    .line 21037921
    .line 21037922
    move-result v2

    .line 21037923
    if-eqz v2, :cond_20

    .line 21037924
    .line 21037925
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21037926
    .line 21037927
    .line 21037928
    move-result-object v2

    .line 21037929
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21037930
    .line 21037931
    .line 21037932
    move-result-object v4

    .line 21037933
    invoke-static {v4}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 21037934
    .line 21037935
    .line 21037936
    move-result v4

    .line 21037937
    int-to-float v4, v4

    .line 21037938
    invoke-static {v2, v4}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 21037939
    .line 21037940
    .line 21037941
    move-result v2

    .line 21037942
    int-to-float v2, v2

    .line 21037943
    const/high16 v4, 0x43cf0000    # 414.0f

    .line 21037944
    .line 21037945
    div-float/2addr v2, v4

    .line 21037946
    invoke-static {v1, v2}, Lagk/u;->A(FF)F

    .line 21037947
    .line 21037948
    .line 21037949
    move-result v1

    .line 21037950
    :cond_20
    sget-object v15, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->G0:Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

    .line 21037951
    .line 21037952
    iget-object v2, v3, Lnle/k;->a:Lmwe/k;

    .line 21037953
    .line 21037954
    iget-object v2, v2, Lcw7/a;->a:Landroid/app/Activity;

    .line 21037955
    .line 21037956
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037957
    .line 21037958
    .line 21037959
    iget-object v4, v3, Lnle/k;->a:Lmwe/k;

    .line 21037960
    .line 21037961
    iget-object v4, v4, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21037962
    .line 21037963
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037964
    .line 21037965
    .line 21037966
    iget-object v9, v3, Lnle/k;->a:Lmwe/k;

    .line 21037967
    .line 21037968
    iget-object v9, v9, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21037969
    .line 21037970
    iget-object v9, v9, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037971
    .line 21037972
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037973
    .line 21037974
    .line 21037975
    iget-object v10, v3, Lnle/k;->a:Lmwe/k;

    .line 21037976
    .line 21037977
    iget-object v10, v10, Lcw7/a;->j:Ljz7/b;

    .line 21037978
    .line 21037979
    const-string v11, "callerContext.mSlideContext"

    .line 21037980
    .line 21037981
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037982
    .line 21037983
    .line 21037984
    new-instance v11, Lox7/e1;

    .line 21037985
    .line 21037986
    if-nez v6, :cond_21

    .line 21037987
    .line 21037988
    move-object v12, v5

    .line 21037989
    goto :goto_f

    .line 21037990
    :cond_21
    move-object v12, v6

    .line 21037991
    check-cast v12, Lox7/e1$a;

    .line 21037992
    .line 21037993
    :goto_f
    invoke-static {v12}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 21037994
    .line 21037995
    .line 21037996
    move-result-object v12

    .line 21037997
    invoke-direct {v11, v12}, Lox7/e1;-><init>(Ljava/util/List;)V

    .line 21037998
    .line 21037999
    .line 21038000
    iget-object v12, v3, Lnle/k;->a:Lmwe/k;

    .line 21038001
    .line 21038002
    iget-object v12, v12, Lmwe/k;->u:Ljava/lang/String;

    .line 21038003
    .line 21038004
    const-string v13, "callerContext.mTipAnimType"

    .line 21038005
    .line 21038006
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21038007
    .line 21038008
    .line 21038009
    invoke-virtual {v8, v7, v1}, Lnx7/b;->b(IF)Lnx7/c;

    .line 21038010
    .line 21038011
    .line 21038012
    move-result-object v1

    .line 21038013
    if-eqz v6, :cond_22

    .line 21038014
    .line 21038015
    const v6, 0x7f0c0ef7

    .line 21038016
    .line 21038017
    .line 21038018
    invoke-virtual {v1, v6}, Lnx7/c;->w(I)V

    .line 21038019
    .line 21038020
    .line 21038021
    :cond_22
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 21038022
    .line 21038023
    const/16 v18, 0x0

    .line 21038024
    .line 21038025
    const/16 v19, 0x0

    .line 21038026
    .line 21038027
    instance-of v5, v5, Lole/c;

    .line 21038028
    .line 21038029
    const/16 v21, 0x6

    .line 21038030
    .line 21038031
    const/16 v22, 0x0

    .line 21038032
    .line 21038033
    new-instance v6, Lnx7/a;

    .line 21038034
    .line 21038035
    move-object/from16 v16, v6

    .line 21038036
    .line 21038037
    move-object/from16 v17, v1

    .line 21038038
    .line 21038039
    move/from16 v20, v5

    .line 21038040
    .line 21038041
    invoke-direct/range {v16 .. v22}, Lnx7/a;-><init>(Lnx7/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;ZILrfk/u;)V

    .line 21038042
    .line 21038043
    .line 21038044
    move-object/from16 v16, v2

    .line 21038045
    .line 21038046
    move-object/from16 v17, v4

    .line 21038047
    .line 21038048
    move-object/from16 v18, v9

    .line 21038049
    .line 21038050
    move-object/from16 v19, v10

    .line 21038051
    .line 21038052
    move-object/from16 v20, v11

    .line 21038053
    .line 21038054
    move-object/from16 v21, v12

    .line 21038055
    .line 21038056
    move-object/from16 v22, v6

    .line 21038057
    .line 21038058
    invoke-virtual/range {v15 .. v22}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Lox7/e1;Ljava/lang/String;Lnx7/a;)Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 21038059
    .line 21038060
    .line 21038061
    move-result-object v1

    .line 21038062
    new-instance v2, Lnle/g;

    .line 21038063
    .line 21038064
    invoke-direct {v2, v3}, Lnle/g;-><init>(Lnle/k;)V

    .line 21038065
    .line 21038066
    .line 21038067
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 21038068
    .line 21038069
    .line 21038070
    new-instance v2, Lnle/h;

    .line 21038071
    .line 21038072
    invoke-direct {v2, v3}, Lnle/h;-><init>(Lnle/k;)V

    .line 21038073
    .line 21038074
    .line 21038075
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 21038076
    .line 21038077
    .line 21038078
    iget-object v2, v3, Lnle/k;->a:Lmwe/k;

    .line 21038079
    .line 21038080
    iget-object v2, v2, Lcw7/a;->g:Liv7/a;

    .line 21038081
    .line 21038082
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 21038083
    .line 21038084
    .line 21038085
    move-result v2

    .line 21038086
    iput-boolean v2, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->u0:Z

    .line 21038087
    .line 21038088
    iget-object v2, v3, Lnle/k;->a:Lmwe/k;

    .line 21038089
    .line 21038090
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 21038091
    .line 21038092
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 21038093
    .line 21038094
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->mPreInfo:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 21038095
    .line 21038096
    iput-object v2, v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->t0:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 21038097
    .line 21038098
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->show()V

    .line 21038099
    .line 21038100
    .line 21038101
    iput-object v1, v3, Lnle/k;->e:Lppi/l;

    .line 21038102
    .line 21038103
    :goto_10
    sget-object v1, Lbnb/j1;->a:Lbnb/j1$a;

    .line 21038104
    .line 21038105
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21038106
    .line 21038107
    .line 21038108
    const-class v2, Lbnb/j1$a;

    .line 21038109
    .line 21038110
    const-string v3, "3"

    .line 21038111
    .line 21038112
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21038113
    .line 21038114
    .line 21038115
    move-result v1

    .line 21038116
    if-eqz v1, :cond_23

    .line 21038117
    .line 21038118
    goto :goto_11

    .line 21038119
    :cond_23
    sget-object v1, Lbnb/c2;->i:Lbnb/c2;

    .line 21038120
    .line 21038121
    invoke-virtual {v1}, Lbnb/f;->g()V

    .line 21038122
    .line 21038123
    .line 21038124
    sget-object v1, Lbnb/r0;->i:Lbnb/r0;

    .line 21038125
    .line 21038126
    invoke-virtual {v1}, Lbnb/f;->g()V

    .line 21038127
    .line 21038128
    .line 21038129
    :goto_11
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lmle/o;

    .line 18022403
    .line 18022404
    const-string v1, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iput-object p1, p0, Lmle/o;->Q:Lmwe/k;

    .line 18022414
    .line 18022415
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022416
    .line 18022417
    iget-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    iput-object v3, p0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    iput-object v2, p0, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022422
    .line 18022423
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022424
    .line 18022425
    iput-object v2, p0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022426
    .line 18022427
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022428
    .line 18022429
    iget-object v3, v2, Lmwe/o;->o:Lgv7/a;

    .line 18022430
    .line 18022431
    iput-object v3, p0, Lmle/o;->T:Lgv7/a;

    .line 18022432
    .line 18022433
    iget-object v2, v2, Lmwe/o;->Y:Lmpe/g;

    .line 18022434
    .line 18022435
    iput-object v2, p0, Lmle/o;->C:Lmpe/g;

    .line 18022436
    .line 18022437
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022438
    .line 18022439
    iget-object v3, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022440
    .line 18022441
    iput-object v3, p0, Lmle/o;->D:Lwx7/u;

    .line 18022442
    .line 18022443
    iget-object v3, v2, Ltfe/x0;->R1:Lwx7/m;

    .line 18022444
    .line 18022445
    iput-object v3, p0, Lmle/o;->E:Lwx7/m;

    .line 18022446
    .line 18022447
    iget-object v3, p1, Lcw7/a;->g:Liv7/a;

    .line 18022448
    .line 18022449
    iput-object v3, p0, Lmle/o;->F:Liv7/a;

    .line 18022450
    .line 18022451
    iget-object v3, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022452
    .line 18022453
    iput-object v3, p0, Lmle/o;->G:Lzu7/b;

    .line 18022454
    .line 18022455
    iget-object v3, v2, Ltfe/x0;->wb:Lra8/a;

    .line 18022456
    .line 18022457
    iput-object v3, p0, Lmle/o;->H:Lra8/a;

    .line 18022458
    .line 18022459
    iget-object v3, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022460
    .line 18022461
    iput-object v3, p0, Lmle/o;->V:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022462
    .line 18022463
    iget-object v2, v2, Ltfe/x0;->Kb:Lure/k;

    .line 18022464
    .line 18022465
    if-eqz v2, :cond_1

    .line 18022466
    .line 18022467
    invoke-virtual {v2}, Lure/k;->a()Lio/reactivex/Observable;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v2

    .line 18022471
    iput-object v2, p0, Lmle/o;->I:Lio/reactivex/Observable;

    .line 18022472
    .line 18022473
    :cond_1
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022474
    .line 18022475
    iget-object p1, p1, Lkx7/a;->c0:Lwu7/n;

    .line 18022476
    .line 18022477
    iget-object p1, p1, Lwu7/n;->b:Lwv7/d;

    .line 18022478
    .line 18022479
    if-eqz p1, :cond_2

    .line 18022480
    .line 18022481
    iget-object p1, p1, Lwv7/d;->g:Lzwi/f;

    .line 18022482
    .line 18022483
    iput-object p1, p0, Lmle/o;->J:Lzwi/f;

    .line 18022484
    .line 18022485
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 31
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 38076416
    move-object/from16 v0, p0

    .line 38076417
    .line 38076418
    move-object/from16 v1, p1

    .line 38076419
    .line 38076420
    move-object/from16 v2, p2

    .line 38076421
    .line 38076422
    const-class v3, Lmle/a;

    .line 38076423
    .line 38076424
    const-class v4, Lmle/o;

    .line 38076425
    .line 38076426
    const-string v5, "1"

    .line 38076427
    .line 38076428
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076429
    .line 38076430
    .line 38076431
    move-result v6

    .line 38076432
    if-eqz v6, :cond_0

    .line 38076433
    .line 38076434
    return-void

    .line 38076435
    :cond_0
    sget-object v6, Lcom/kwai/slide/play/detail/common/feedback/content/f;->q:Lgkb/a0;

    .line 38076436
    .line 38076437
    const v7, 0x7f112212

    .line 38076438
    .line 38076439
    .line 38076440
    const v8, -0x660cda9c

    .line 38076441
    .line 38076442
    .line 38076443
    const-string v9, "COVER"

    .line 38076444
    .line 38076445
    const/4 v10, 0x1

    .line 38076446
    if-ne v1, v6, :cond_3

    .line 38076447
    .line 38076448
    const-string v1, "23"

    .line 38076449
    .line 38076450
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076451
    .line 38076452
    .line 38076453
    move-result v1

    .line 38076454
    if-eqz v1, :cond_1

    .line 38076455
    .line 38076456
    goto/16 :goto_c

    .line 38076457
    .line 38076458
    :cond_1
    iget-object v1, v0, Lmle/o;->K:Lkr8/y;

    .line 38076459
    .line 38076460
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076461
    .line 38076462
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 38076463
    .line 38076464
    .line 38076465
    move-result v2

    .line 38076466
    xor-int/2addr v2, v10

    .line 38076467
    invoke-virtual {v1, v9, v2}, Lkr8/y;->t(Ljava/lang/String;Z)V

    .line 38076468
    .line 38076469
    .line 38076470
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 38076471
    .line 38076472
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 38076473
    .line 38076474
    .line 38076475
    move-result v1

    .line 38076476
    if-nez v1, :cond_2

    .line 38076477
    .line 38076478
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 38076479
    .line 38076480
    .line 38076481
    move-result-object v1

    .line 38076482
    check-cast v1, Ljl8/b;

    .line 38076483
    .line 38076484
    iget-object v2, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38076485
    .line 38076486
    const/16 v3, 0x43

    .line 38076487
    .line 38076488
    new-instance v4, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 38076489
    .line 38076490
    invoke-direct {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 38076491
    .line 38076492
    .line 38076493
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 38076494
    .line 38076495
    .line 38076496
    move-result-object v5

    .line 38076497
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 38076498
    .line 38076499
    .line 38076500
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 38076501
    .line 38076502
    .line 38076503
    move-result-object v4

    .line 38076504
    new-instance v5, Lmle/f;

    .line 38076505
    .line 38076506
    invoke-direct {v5, v0}, Lmle/f;-><init>(Lmle/o;)V

    .line 38076507
    .line 38076508
    .line 38076509
    invoke-interface {v1, v2, v3, v4, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 38076510
    .line 38076511
    .line 38076512
    goto/16 :goto_c

    .line 38076513
    .line 38076514
    :cond_2
    invoke-virtual {v0, v9}, Lmle/o;->N0(Ljava/lang/String;)V

    .line 38076515
    .line 38076516
    .line 38076517
    goto/16 :goto_c

    .line 38076518
    .line 38076519
    :cond_3
    sget-object v6, Lcom/kwai/slide/play/detail/common/feedback/content/f;->r:Lgkb/a0;

    .line 38076520
    .line 38076521
    const/4 v11, 0x3

    .line 38076522
    const-string v12, "11"

    .line 38076523
    .line 38076524
    const/16 v13, 0x8

    .line 38076525
    .line 38076526
    const/16 v14, 0x9

    .line 38076527
    .line 38076528
    const/4 v15, 0x5

    .line 38076529
    const/4 v7, 0x0

    .line 38076530
    const-string v10, "fragment"

    .line 38076531
    .line 38076532
    const-string v8, "photo"

    .line 38076533
    .line 38076534
    if-ne v1, v6, :cond_12

    .line 38076535
    .line 38076536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076537
    .line 38076538
    const-string v2, "25"

    .line 38076539
    .line 38076540
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076541
    .line 38076542
    .line 38076543
    move-result v2

    .line 38076544
    if-eqz v2, :cond_4

    .line 38076545
    .line 38076546
    goto/16 :goto_c

    .line 38076547
    .line 38076548
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lmle/o;->O0()V

    .line 38076549
    .line 38076550
    .line 38076551
    iget-object v2, v0, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076552
    .line 38076553
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEntranceFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38076554
    .line 38076555
    .line 38076556
    move-result-object v2

    .line 38076557
    if-eqz v2, :cond_7

    .line 38076558
    .line 38076559
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076560
    .line 38076561
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 38076562
    .line 38076563
    .line 38076564
    move-result-object v2

    .line 38076565
    iget-object v5, v0, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076566
    .line 38076567
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEntranceFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38076568
    .line 38076569
    .line 38076570
    move-result-object v5

    .line 38076571
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 38076572
    .line 38076573
    .line 38076574
    move-result-object v5

    .line 38076575
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076576
    .line 38076577
    .line 38076578
    move-result v2

    .line 38076579
    if-eqz v2, :cond_7

    .line 38076580
    .line 38076581
    iget-object v2, v0, Lmle/o;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 38076582
    .line 38076583
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 38076584
    .line 38076585
    .line 38076586
    move-result v5

    .line 38076587
    invoke-virtual {v2, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 38076588
    .line 38076589
    .line 38076590
    move-result v2

    .line 38076591
    if-nez v2, :cond_7

    .line 38076592
    .line 38076593
    iget-object v2, v0, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076594
    .line 38076595
    iget v2, v2, Lfca/a;->mSource:I

    .line 38076596
    .line 38076597
    if-eq v2, v14, :cond_6

    .line 38076598
    .line 38076599
    if-eq v2, v13, :cond_6

    .line 38076600
    .line 38076601
    const/16 v5, 0x10

    .line 38076602
    .line 38076603
    if-ne v2, v5, :cond_5

    .line 38076604
    .line 38076605
    goto :goto_0

    .line 38076606
    :cond_5
    const/4 v2, 0x0

    .line 38076607
    goto :goto_1

    .line 38076608
    :cond_6
    :goto_0
    const/4 v2, 0x1

    .line 38076609
    :goto_1
    if-eqz v2, :cond_7

    .line 38076610
    .line 38076611
    invoke-static {}, Lw18/a;->o()Z

    .line 38076612
    .line 38076613
    .line 38076614
    move-result v2

    .line 38076615
    if-nez v2, :cond_7

    .line 38076616
    .line 38076617
    iget-object v1, v0, Lmle/o;->L:Lcom/kwai/component/photo/reduce/b;

    .line 38076618
    .line 38076619
    iget-object v2, v0, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076620
    .line 38076621
    iget v2, v2, Lfca/a;->mSource:I

    .line 38076622
    .line 38076623
    invoke-virtual {v1, v2, v7, v9, v11}, Lcom/kwai/component/photo/reduce/b;->d(ILjava/lang/String;Ljava/lang/String;I)V

    .line 38076624
    .line 38076625
    .line 38076626
    goto :goto_5

    .line 38076627
    :cond_7
    const-string v2, "30"

    .line 38076628
    .line 38076629
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076630
    .line 38076631
    .line 38076632
    move-result-object v2

    .line 38076633
    if-eq v2, v1, :cond_8

    .line 38076634
    .line 38076635
    check-cast v2, Ljava/lang/Boolean;

    .line 38076636
    .line 38076637
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076638
    .line 38076639
    .line 38076640
    move-result v2

    .line 38076641
    goto :goto_2

    .line 38076642
    :cond_8
    iget-object v2, v0, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076643
    .line 38076644
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 38076645
    .line 38076646
    .line 38076647
    move-result v2

    .line 38076648
    if-ne v2, v15, :cond_9

    .line 38076649
    .line 38076650
    const/4 v2, 0x1

    .line 38076651
    goto :goto_2

    .line 38076652
    :cond_9
    const/4 v2, 0x0

    .line 38076653
    :goto_2
    if-nez v2, :cond_d

    .line 38076654
    .line 38076655
    const-string v2, "31"

    .line 38076656
    .line 38076657
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076658
    .line 38076659
    .line 38076660
    move-result-object v2

    .line 38076661
    if-eq v2, v1, :cond_a

    .line 38076662
    .line 38076663
    check-cast v2, Ljava/lang/Boolean;

    .line 38076664
    .line 38076665
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076666
    .line 38076667
    .line 38076668
    move-result v1

    .line 38076669
    goto :goto_3

    .line 38076670
    :cond_a
    iget-object v1, v0, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076671
    .line 38076672
    if-eqz v1, :cond_b

    .line 38076673
    .line 38076674
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 38076675
    .line 38076676
    if-eqz v1, :cond_b

    .line 38076677
    .line 38076678
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPhotoFeedbackRemoveNone()Z

    .line 38076679
    .line 38076680
    .line 38076681
    move-result v1

    .line 38076682
    if-eqz v1, :cond_b

    .line 38076683
    .line 38076684
    const/4 v1, 0x1

    .line 38076685
    goto :goto_3

    .line 38076686
    :cond_b
    const/4 v1, 0x0

    .line 38076687
    :goto_3
    if-eqz v1, :cond_c

    .line 38076688
    .line 38076689
    goto :goto_4

    .line 38076690
    :cond_c
    iget-object v1, v0, Lmle/o;->L:Lcom/kwai/component/photo/reduce/b;

    .line 38076691
    .line 38076692
    iget-object v2, v0, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076693
    .line 38076694
    iget v2, v2, Lfca/a;->mSource:I

    .line 38076695
    .line 38076696
    invoke-virtual {v1, v2, v7, v9}, Lcom/kwai/component/photo/reduce/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 38076697
    .line 38076698
    .line 38076699
    goto :goto_5

    .line 38076700
    :cond_d
    :goto_4
    iget-object v1, v0, Lmle/o;->L:Lcom/kwai/component/photo/reduce/b;

    .line 38076701
    .line 38076702
    iget-object v2, v0, Lmle/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 38076703
    .line 38076704
    iget v2, v2, Lfca/a;->mSource:I

    .line 38076705
    .line 38076706
    const/4 v4, 0x2

    .line 38076707
    invoke-virtual {v1, v2, v7, v9, v4}, Lcom/kwai/component/photo/reduce/b;->d(ILjava/lang/String;Ljava/lang/String;I)V

    .line 38076708
    .line 38076709
    .line 38076710
    :goto_5
    iget-object v1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076711
    .line 38076712
    iget-object v2, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38076713
    .line 38076714
    invoke-static {v1, v2, v7, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076715
    .line 38076716
    .line 38076717
    move-result v3

    .line 38076718
    if-eqz v3, :cond_e

    .line 38076719
    .line 38076720
    goto/16 :goto_c

    .line 38076721
    .line 38076722
    :cond_e
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076723
    .line 38076724
    .line 38076725
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076726
    .line 38076727
    .line 38076728
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 38076729
    .line 38076730
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 38076731
    .line 38076732
    .line 38076733
    const/16 v4, 0x12

    .line 38076734
    .line 38076735
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 38076736
    .line 38076737
    const-string v4, "NO_INTEREST_BTN_IN_LONG_PRESS_MASK"

    .line 38076738
    .line 38076739
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 38076740
    .line 38076741
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 38076742
    .line 38076743
    .line 38076744
    move-result-object v4

    .line 38076745
    const-string v5, "source"

    .line 38076746
    .line 38076747
    invoke-virtual {v4, v5, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 38076748
    .line 38076749
    .line 38076750
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 38076751
    .line 38076752
    .line 38076753
    move-result-object v5

    .line 38076754
    if-eqz v5, :cond_f

    .line 38076755
    .line 38076756
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 38076757
    .line 38076758
    .line 38076759
    move-result v5

    .line 38076760
    const/4 v6, 0x1

    .line 38076761
    if-ne v5, v6, :cond_f

    .line 38076762
    .line 38076763
    const/16 v20, 0x1

    .line 38076764
    .line 38076765
    goto :goto_6

    .line 38076766
    :cond_f
    const/16 v20, 0x0

    .line 38076767
    .line 38076768
    :goto_6
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38076769
    .line 38076770
    .line 38076771
    move-result-object v5

    .line 38076772
    const-string v6, "is_follow"

    .line 38076773
    .line 38076774
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 38076775
    .line 38076776
    .line 38076777
    const-string v5, "newInstance()\n      .add\u2026FollowRequesting == true)"

    .line 38076778
    .line 38076779
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076780
    .line 38076781
    .line 38076782
    const v5, 0xfdfec21

    .line 38076783
    .line 38076784
    .line 38076785
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 38076786
    .line 38076787
    .line 38076788
    move-result-object v6

    .line 38076789
    check-cast v6, Lmef/d;

    .line 38076790
    .line 38076791
    invoke-interface {v6}, Lmef/d;->Kw()Ljava/lang/String;

    .line 38076792
    .line 38076793
    .line 38076794
    move-result-object v6

    .line 38076795
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38076796
    .line 38076797
    .line 38076798
    move-result v7

    .line 38076799
    if-nez v7, :cond_10

    .line 38076800
    .line 38076801
    const-string v7, "option_displayText"

    .line 38076802
    .line 38076803
    invoke-virtual {v4, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 38076804
    .line 38076805
    .line 38076806
    :cond_10
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 38076807
    .line 38076808
    .line 38076809
    move-result-object v5

    .line 38076810
    check-cast v5, Lmef/d;

    .line 38076811
    .line 38076812
    invoke-interface {v5}, Lmef/d;->la()Z

    .line 38076813
    .line 38076814
    .line 38076815
    move-result v5

    .line 38076816
    if-eqz v5, :cond_11

    .line 38076817
    .line 38076818
    const/4 v10, 0x2

    .line 38076819
    goto :goto_7

    .line 38076820
    :cond_11
    const/4 v10, 0x1

    .line 38076821
    :goto_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076822
    .line 38076823
    .line 38076824
    move-result-object v5

    .line 38076825
    const-string v6, "change_column"

    .line 38076826
    .line 38076827
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 38076828
    .line 38076829
    .line 38076830
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 38076831
    .line 38076832
    .line 38076833
    move-result-object v4

    .line 38076834
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 38076835
    .line 38076836
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 38076837
    .line 38076838
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 38076839
    .line 38076840
    .line 38076841
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38076842
    .line 38076843
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38076844
    .line 38076845
    .line 38076846
    move-result-object v1

    .line 38076847
    iput-object v1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38076848
    .line 38076849
    const/16 v23, 0x1

    .line 38076850
    .line 38076851
    const/16 v26, 0x0

    .line 38076852
    .line 38076853
    const-string v21, ""

    .line 38076854
    .line 38076855
    move-object/from16 v22, v2

    .line 38076856
    .line 38076857
    move-object/from16 v24, v3

    .line 38076858
    .line 38076859
    move-object/from16 v25, v4

    .line 38076860
    .line 38076861
    invoke-static/range {v21 .. v26}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 38076862
    .line 38076863
    .line 38076864
    goto/16 :goto_c

    .line 38076865
    .line 38076866
    :cond_12
    sget-object v6, Lcom/kwai/slide/play/detail/common/feedback/content/f;->s:Lgkb/a0;

    .line 38076867
    .line 38076868
    const-string v13, "MOVE_OUT_FRIEND_BUTTON"

    .line 38076869
    .line 38076870
    if-ne v1, v6, :cond_16

    .line 38076871
    .line 38076872
    const-string v1, "24"

    .line 38076873
    .line 38076874
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076875
    .line 38076876
    .line 38076877
    move-result v1

    .line 38076878
    if-eqz v1, :cond_13

    .line 38076879
    .line 38076880
    goto/16 :goto_c

    .line 38076881
    .line 38076882
    :cond_13
    iget-object v1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076883
    .line 38076884
    iget-object v2, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38076885
    .line 38076886
    const-string v4, "14"

    .line 38076887
    .line 38076888
    invoke-static {v1, v2, v7, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076889
    .line 38076890
    .line 38076891
    move-result v3

    .line 38076892
    if-eqz v3, :cond_14

    .line 38076893
    .line 38076894
    goto :goto_8

    .line 38076895
    :cond_14
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076896
    .line 38076897
    .line 38076898
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076899
    .line 38076900
    .line 38076901
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 38076902
    .line 38076903
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 38076904
    .line 38076905
    .line 38076906
    const/4 v4, 0x1

    .line 38076907
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 38076908
    .line 38076909
    iput-object v13, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 38076910
    .line 38076911
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 38076912
    .line 38076913
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 38076914
    .line 38076915
    .line 38076916
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38076917
    .line 38076918
    .line 38076919
    move-result-object v1

    .line 38076920
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38076921
    .line 38076922
    .line 38076923
    move-result-object v1

    .line 38076924
    iput-object v1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38076925
    .line 38076926
    const/16 v21, 0x1

    .line 38076927
    .line 38076928
    const/16 v24, 0x0

    .line 38076929
    .line 38076930
    const-string v19, ""

    .line 38076931
    .line 38076932
    move-object/from16 v20, v2

    .line 38076933
    .line 38076934
    move-object/from16 v22, v3

    .line 38076935
    .line 38076936
    move-object/from16 v23, v4

    .line 38076937
    .line 38076938
    invoke-static/range {v19 .. v24}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 38076939
    .line 38076940
    .line 38076941
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lmle/o;->O0()V

    .line 38076942
    .line 38076943
    .line 38076944
    iget-object v1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076945
    .line 38076946
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38076947
    .line 38076948
    invoke-static {v1}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 38076949
    .line 38076950
    .line 38076951
    move-result-object v10

    .line 38076952
    if-eqz v10, :cond_4e

    .line 38076953
    .line 38076954
    const v1, -0x5e1885b7

    .line 38076955
    .line 38076956
    .line 38076957
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38076958
    .line 38076959
    .line 38076960
    move-result-object v1

    .line 38076961
    move-object v8, v1

    .line 38076962
    check-cast v8, Ljfi/b;

    .line 38076963
    .line 38076964
    iget-object v9, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38076965
    .line 38076966
    iget-object v1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076967
    .line 38076968
    if-eqz v1, :cond_15

    .line 38076969
    .line 38076970
    iget-object v7, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38076971
    .line 38076972
    :cond_15
    move-object v11, v7

    .line 38076973
    const/4 v12, 0x1

    .line 38076974
    const/4 v13, 0x1

    .line 38076975
    const/4 v14, 0x0

    .line 38076976
    invoke-virtual/range {v8 .. v14}, Llfi/a;->t(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZLj2/a;)V

    .line 38076977
    .line 38076978
    .line 38076979
    goto/16 :goto_c

    .line 38076980
    .line 38076981
    :cond_16
    sget-object v6, Lcom/kwai/slide/play/detail/common/feedback/content/f;->t:Lgkb/a0;

    .line 38076982
    .line 38076983
    const/16 v15, 0xc

    .line 38076984
    .line 38076985
    if-ne v1, v6, :cond_19

    .line 38076986
    .line 38076987
    const-string v1, "12"

    .line 38076988
    .line 38076989
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076990
    .line 38076991
    .line 38076992
    move-result v1

    .line 38076993
    if-eqz v1, :cond_17

    .line 38076994
    .line 38076995
    goto/16 :goto_c

    .line 38076996
    .line 38076997
    :cond_17
    iget-object v1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38076998
    .line 38076999
    iget-object v2, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077000
    .line 38077001
    invoke-static {v1, v2, v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077002
    .line 38077003
    .line 38077004
    move-result v3

    .line 38077005
    if-eqz v3, :cond_18

    .line 38077006
    .line 38077007
    goto/16 :goto_c

    .line 38077008
    .line 38077009
    :cond_18
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077010
    .line 38077011
    .line 38077012
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077013
    .line 38077014
    .line 38077015
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 38077016
    .line 38077017
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 38077018
    .line 38077019
    .line 38077020
    iput v15, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 38077021
    .line 38077022
    iput-object v13, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 38077023
    .line 38077024
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 38077025
    .line 38077026
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 38077027
    .line 38077028
    .line 38077029
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38077030
    .line 38077031
    .line 38077032
    move-result-object v1

    .line 38077033
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38077034
    .line 38077035
    .line 38077036
    move-result-object v1

    .line 38077037
    iput-object v1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38077038
    .line 38077039
    const/16 v18, 0x3

    .line 38077040
    .line 38077041
    const/16 v21, 0x0

    .line 38077042
    .line 38077043
    const-string v16, ""

    .line 38077044
    .line 38077045
    move-object/from16 v17, v2

    .line 38077046
    .line 38077047
    move-object/from16 v19, v3

    .line 38077048
    .line 38077049
    move-object/from16 v20, v4

    .line 38077050
    .line 38077051
    invoke-static/range {v16 .. v21}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 38077052
    .line 38077053
    .line 38077054
    goto/16 :goto_c

    .line 38077055
    .line 38077056
    :cond_19
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->u:Lgkb/a0;

    .line 38077057
    .line 38077058
    if-ne v1, v5, :cond_1c

    .line 38077059
    .line 38077060
    const-string v1, "34"

    .line 38077061
    .line 38077062
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077063
    .line 38077064
    .line 38077065
    move-result v1

    .line 38077066
    if-eqz v1, :cond_1a

    .line 38077067
    .line 38077068
    goto/16 :goto_c

    .line 38077069
    .line 38077070
    :cond_1a
    iget-object v1, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38077071
    .line 38077072
    if-nez v1, :cond_1b

    .line 38077073
    .line 38077074
    goto/16 :goto_c

    .line 38077075
    .line 38077076
    :cond_1b
    sget-object v1, Lqni/a3;->a:Lqni/a3;

    .line 38077077
    .line 38077078
    invoke-virtual {v1}, Lqni/a3;->a()Leek/z;

    .line 38077079
    .line 38077080
    .line 38077081
    move-result-object v1

    .line 38077082
    sget-object v2, Lmle/c;->b:Lmle/c;

    .line 38077083
    .line 38077084
    invoke-virtual {v1, v2}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 38077085
    .line 38077086
    .line 38077087
    move-result-object v1

    .line 38077088
    new-instance v2, Lmle/l;

    .line 38077089
    .line 38077090
    invoke-direct {v2, v0}, Lmle/l;-><init>(Lmle/o;)V

    .line 38077091
    .line 38077092
    .line 38077093
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 38077094
    .line 38077095
    .line 38077096
    move-result-object v3

    .line 38077097
    invoke-virtual {v1, v2, v3}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 38077098
    .line 38077099
    .line 38077100
    goto/16 :goto_c

    .line 38077101
    .line 38077102
    :cond_1c
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->v:Lgkb/a0;

    .line 38077103
    .line 38077104
    const/4 v6, 0x4

    .line 38077105
    const-string v13, "6"

    .line 38077106
    .line 38077107
    if-ne v1, v5, :cond_1e

    .line 38077108
    .line 38077109
    move-object v1, v2

    .line 38077110
    check-cast v1, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 38077111
    .line 38077112
    invoke-static {v1, v0, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077113
    .line 38077114
    .line 38077115
    move-result v2

    .line 38077116
    if-eqz v2, :cond_1d

    .line 38077117
    .line 38077118
    goto/16 :goto_c

    .line 38077119
    .line 38077120
    :cond_1d
    sget-object v2, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;->HIDE:Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 38077121
    .line 38077122
    if-ne v1, v2, :cond_4e

    .line 38077123
    .line 38077124
    iget-object v1, v0, Lmle/o;->C:Lmpe/g;

    .line 38077125
    .line 38077126
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38077127
    .line 38077128
    .line 38077129
    const/4 v2, 0x0

    .line 38077130
    invoke-virtual {v1, v6, v2}, Lmpe/g;->c(IZ)V

    .line 38077131
    .line 38077132
    .line 38077133
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 38077134
    .line 38077135
    .line 38077136
    goto/16 :goto_c

    .line 38077137
    .line 38077138
    :cond_1e
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->w:Lgkb/a0;

    .line 38077139
    .line 38077140
    if-ne v1, v5, :cond_1f

    .line 38077141
    .line 38077142
    invoke-virtual/range {p0 .. p0}, Lmle/o;->O0()V

    .line 38077143
    .line 38077144
    .line 38077145
    goto/16 :goto_c

    .line 38077146
    .line 38077147
    :cond_1f
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->x:Lgkb/a0;

    .line 38077148
    .line 38077149
    const-string v7, "10"

    .line 38077150
    .line 38077151
    if-ne v1, v5, :cond_25

    .line 38077152
    .line 38077153
    move-object v1, v2

    .line 38077154
    check-cast v1, Ljava/lang/String;

    .line 38077155
    .line 38077156
    const-class v2, Li6a/a;

    .line 38077157
    .line 38077158
    const-string v3, "32"

    .line 38077159
    .line 38077160
    invoke-static {v1, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077161
    .line 38077162
    .line 38077163
    move-result v3

    .line 38077164
    if-eqz v3, :cond_20

    .line 38077165
    .line 38077166
    goto/16 :goto_c

    .line 38077167
    .line 38077168
    :cond_20
    new-instance v3, Li6a/a;

    .line 38077169
    .line 38077170
    iget-object v4, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077171
    .line 38077172
    iget-object v5, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38077173
    .line 38077174
    const/4 v6, 0x1

    .line 38077175
    invoke-direct {v3, v4, v5, v6}, Li6a/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 38077176
    .line 38077177
    .line 38077178
    const-string v4, "2"

    .line 38077179
    .line 38077180
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077181
    .line 38077182
    .line 38077183
    move-result v4

    .line 38077184
    if-eqz v4, :cond_21

    .line 38077185
    .line 38077186
    goto :goto_9

    .line 38077187
    :cond_21
    const-string v4, "<set-?>"

    .line 38077188
    .line 38077189
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077190
    .line 38077191
    .line 38077192
    iput-object v1, v3, Li6a/a;->f:Ljava/lang/String;

    .line 38077193
    .line 38077194
    :goto_9
    new-instance v1, Lmle/q;

    .line 38077195
    .line 38077196
    invoke-direct {v1, v0}, Lmle/q;-><init>(Lmle/o;)V

    .line 38077197
    .line 38077198
    .line 38077199
    iput-object v1, v3, Li6a/a;->d:Li6a/g;

    .line 38077200
    .line 38077201
    invoke-static {v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077202
    .line 38077203
    .line 38077204
    move-result v1

    .line 38077205
    if-eqz v1, :cond_22

    .line 38077206
    .line 38077207
    goto/16 :goto_c

    .line 38077208
    .line 38077209
    :cond_22
    const/4 v11, 0x0

    .line 38077210
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38077211
    .line 38077212
    .line 38077213
    move-result v1

    .line 38077214
    const-wide/16 v4, 0x0

    .line 38077215
    .line 38077216
    if-eqz v1, :cond_23

    .line 38077217
    .line 38077218
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38077219
    .line 38077220
    .line 38077221
    move-result-object v9

    .line 38077222
    const/4 v1, 0x1

    .line 38077223
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38077224
    .line 38077225
    .line 38077226
    move-result-object v10

    .line 38077227
    const/4 v12, 0x0

    .line 38077228
    const-class v13, Li6a/a;

    .line 38077229
    .line 38077230
    const-string v14, "4"

    .line 38077231
    .line 38077232
    move-object v8, v3

    .line 38077233
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077234
    .line 38077235
    .line 38077236
    move-result v1

    .line 38077237
    if-eqz v1, :cond_23

    .line 38077238
    .line 38077239
    goto/16 :goto_c

    .line 38077240
    .line 38077241
    :cond_23
    const-string v1, "3"

    .line 38077242
    .line 38077243
    invoke-static {v2, v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 38077244
    .line 38077245
    .line 38077246
    move-result v1

    .line 38077247
    if-eqz v1, :cond_24

    .line 38077248
    .line 38077249
    goto/16 :goto_c

    .line 38077250
    .line 38077251
    :cond_24
    const/4 v1, 0x0

    .line 38077252
    iput-boolean v1, v3, Li6a/a;->g:Z

    .line 38077253
    .line 38077254
    iget-object v1, v3, Li6a/a;->k:Ljava/lang/Runnable;

    .line 38077255
    .line 38077256
    invoke-static {v1, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 38077257
    .line 38077258
    .line 38077259
    goto/16 :goto_c

    .line 38077260
    .line 38077261
    :cond_25
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->y:Lgkb/a0;

    .line 38077262
    .line 38077263
    if-ne v1, v5, :cond_2a

    .line 38077264
    .line 38077265
    invoke-static {v0, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077266
    .line 38077267
    .line 38077268
    move-result v1

    .line 38077269
    if-eqz v1, :cond_26

    .line 38077270
    .line 38077271
    goto/16 :goto_c

    .line 38077272
    .line 38077273
    :cond_26
    const-string v1, "33"

    .line 38077274
    .line 38077275
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077276
    .line 38077277
    .line 38077278
    move-result v1

    .line 38077279
    if-eqz v1, :cond_27

    .line 38077280
    .line 38077281
    goto/16 :goto_c

    .line 38077282
    .line 38077283
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lmle/o;->O0()V

    .line 38077284
    .line 38077285
    .line 38077286
    iget-object v1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077287
    .line 38077288
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 38077289
    .line 38077290
    .line 38077291
    move-result v1

    .line 38077292
    if-eqz v1, :cond_28

    .line 38077293
    .line 38077294
    const v1, -0x650477e4

    .line 38077295
    .line 38077296
    .line 38077297
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 38077298
    .line 38077299
    .line 38077300
    move-result-object v1

    .line 38077301
    check-cast v1, Lqzd/l0;

    .line 38077302
    .line 38077303
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077304
    .line 38077305
    invoke-interface {v1, v2}, Lqzd/l0;->iu0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 38077306
    .line 38077307
    .line 38077308
    move-result v1

    .line 38077309
    if-eqz v1, :cond_28

    .line 38077310
    .line 38077311
    const-string v8, "ad"

    .line 38077312
    .line 38077313
    goto :goto_a

    .line 38077314
    :cond_28
    iget-object v1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077315
    .line 38077316
    invoke-static {v1}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 38077317
    .line 38077318
    .line 38077319
    move-result v1

    .line 38077320
    if-eqz v1, :cond_29

    .line 38077321
    .line 38077322
    const-string v8, "pay_course"

    .line 38077323
    .line 38077324
    :cond_29
    :goto_a
    iget-object v1, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38077325
    .line 38077326
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077327
    .line 38077328
    const-string v3, ""

    .line 38077329
    .line 38077330
    const/4 v4, 0x1

    .line 38077331
    invoke-static {v1, v2, v4, v3, v8}, Lks8/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 38077332
    .line 38077333
    .line 38077334
    goto/16 :goto_c

    .line 38077335
    .line 38077336
    :cond_2a
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->z:Lgkb/a0;

    .line 38077337
    .line 38077338
    if-ne v1, v5, :cond_2d

    .line 38077339
    .line 38077340
    const-string v1, "35"

    .line 38077341
    .line 38077342
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077343
    .line 38077344
    .line 38077345
    move-result v1

    .line 38077346
    if-eqz v1, :cond_2b

    .line 38077347
    .line 38077348
    goto/16 :goto_c

    .line 38077349
    .line 38077350
    :cond_2b
    iget-object v1, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38077351
    .line 38077352
    if-nez v1, :cond_2c

    .line 38077353
    .line 38077354
    goto/16 :goto_c

    .line 38077355
    .line 38077356
    :cond_2c
    iget-object v1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077357
    .line 38077358
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->kp(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;

    .line 38077359
    .line 38077360
    .line 38077361
    move-result-object v1

    .line 38077362
    iget-object v2, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077363
    .line 38077364
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment;->lp(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 38077365
    .line 38077366
    .line 38077367
    invoke-virtual/range {p0 .. p0}, Lmle/o;->O0()V

    .line 38077368
    .line 38077369
    .line 38077370
    goto/16 :goto_c

    .line 38077371
    .line 38077372
    :cond_2d
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->A:Lgkb/a0;

    .line 38077373
    .line 38077374
    if-ne v1, v5, :cond_30

    .line 38077375
    .line 38077376
    move-object v1, v2

    .line 38077377
    check-cast v1, Ljava/lang/String;

    .line 38077378
    .line 38077379
    invoke-static {v1, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077380
    .line 38077381
    .line 38077382
    move-result v2

    .line 38077383
    if-eqz v2, :cond_2e

    .line 38077384
    .line 38077385
    goto/16 :goto_c

    .line 38077386
    .line 38077387
    :cond_2e
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077388
    .line 38077389
    iget-object v3, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077390
    .line 38077391
    const-class v28, Lmle/a;

    .line 38077392
    .line 38077393
    const/16 v27, 0x0

    .line 38077394
    .line 38077395
    const-string v29, "3"

    .line 38077396
    .line 38077397
    move-object/from16 v24, v1

    .line 38077398
    .line 38077399
    move-object/from16 v25, v2

    .line 38077400
    .line 38077401
    move-object/from16 v26, v3

    .line 38077402
    .line 38077403
    invoke-static/range {v24 .. v29}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077404
    .line 38077405
    .line 38077406
    move-result v4

    .line 38077407
    if-eqz v4, :cond_2f

    .line 38077408
    .line 38077409
    goto/16 :goto_c

    .line 38077410
    .line 38077411
    :cond_2f
    const-string v4, "params"

    .line 38077412
    .line 38077413
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077414
    .line 38077415
    .line 38077416
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077417
    .line 38077418
    .line 38077419
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077420
    .line 38077421
    .line 38077422
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 38077423
    .line 38077424
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 38077425
    .line 38077426
    .line 38077427
    iput v15, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 38077428
    .line 38077429
    const-string v5, "MASK_AFTER_LONG_PRESS_BUTTON"

    .line 38077430
    .line 38077431
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 38077432
    .line 38077433
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 38077434
    .line 38077435
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 38077436
    .line 38077437
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 38077438
    .line 38077439
    .line 38077440
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38077441
    .line 38077442
    .line 38077443
    move-result-object v2

    .line 38077444
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38077445
    .line 38077446
    .line 38077447
    move-result-object v2

    .line 38077448
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38077449
    .line 38077450
    const/16 v18, 0x3

    .line 38077451
    .line 38077452
    const/16 v21, 0x0

    .line 38077453
    .line 38077454
    const-string v16, ""

    .line 38077455
    .line 38077456
    move-object/from16 v17, v3

    .line 38077457
    .line 38077458
    move-object/from16 v19, v4

    .line 38077459
    .line 38077460
    move-object/from16 v20, v1

    .line 38077461
    .line 38077462
    invoke-static/range {v16 .. v21}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 38077463
    .line 38077464
    .line 38077465
    goto/16 :goto_c

    .line 38077466
    .line 38077467
    :cond_30
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->B:Lgkb/a0;

    .line 38077468
    .line 38077469
    if-ne v1, v5, :cond_33

    .line 38077470
    .line 38077471
    move-object v1, v2

    .line 38077472
    check-cast v1, Ljava/lang/String;

    .line 38077473
    .line 38077474
    const-string v2, "9"

    .line 38077475
    .line 38077476
    invoke-static {v1, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077477
    .line 38077478
    .line 38077479
    move-result v2

    .line 38077480
    if-eqz v2, :cond_31

    .line 38077481
    .line 38077482
    goto/16 :goto_c

    .line 38077483
    .line 38077484
    :cond_31
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077485
    .line 38077486
    iget-object v12, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077487
    .line 38077488
    const-class v28, Lmle/a;

    .line 38077489
    .line 38077490
    const/16 v27, 0x0

    .line 38077491
    .line 38077492
    const-string v29, "10"

    .line 38077493
    .line 38077494
    move-object/from16 v24, v1

    .line 38077495
    .line 38077496
    move-object/from16 v25, v2

    .line 38077497
    .line 38077498
    move-object/from16 v26, v12

    .line 38077499
    .line 38077500
    invoke-static/range {v24 .. v29}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077501
    .line 38077502
    .line 38077503
    move-result v3

    .line 38077504
    if-eqz v3, :cond_32

    .line 38077505
    .line 38077506
    goto/16 :goto_c

    .line 38077507
    .line 38077508
    :cond_32
    const-string v3, "params"

    .line 38077509
    .line 38077510
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077511
    .line 38077512
    .line 38077513
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077514
    .line 38077515
    .line 38077516
    invoke-static {v12, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077517
    .line 38077518
    .line 38077519
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 38077520
    .line 38077521
    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 38077522
    .line 38077523
    .line 38077524
    const/4 v3, 0x1

    .line 38077525
    iput v3, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 38077526
    .line 38077527
    const-string v3, "MASK_AFTER_LONG_PRESS_BUTTON"

    .line 38077528
    .line 38077529
    iput-object v3, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 38077530
    .line 38077531
    iput-object v1, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 38077532
    .line 38077533
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 38077534
    .line 38077535
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 38077536
    .line 38077537
    .line 38077538
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38077539
    .line 38077540
    .line 38077541
    move-result-object v1

    .line 38077542
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38077543
    .line 38077544
    .line 38077545
    move-result-object v1

    .line 38077546
    iput-object v1, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38077547
    .line 38077548
    const/4 v13, 0x6

    .line 38077549
    const/16 v16, 0x0

    .line 38077550
    .line 38077551
    const-string v11, ""

    .line 38077552
    .line 38077553
    invoke-static/range {v11 .. v16}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 38077554
    .line 38077555
    .line 38077556
    goto/16 :goto_c

    .line 38077557
    .line 38077558
    :cond_33
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->C:Lgkb/a0;

    .line 38077559
    .line 38077560
    if-ne v1, v5, :cond_36

    .line 38077561
    .line 38077562
    move-object v1, v2

    .line 38077563
    check-cast v1, Ljava/lang/Boolean;

    .line 38077564
    .line 38077565
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38077566
    .line 38077567
    .line 38077568
    move-result v1

    .line 38077569
    const-string v2, "13"

    .line 38077570
    .line 38077571
    invoke-static {v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 38077572
    .line 38077573
    .line 38077574
    move-result v2

    .line 38077575
    if-eqz v2, :cond_34

    .line 38077576
    .line 38077577
    goto/16 :goto_c

    .line 38077578
    .line 38077579
    :cond_34
    invoke-virtual/range {p0 .. p0}, Lmle/o;->O0()V

    .line 38077580
    .line 38077581
    .line 38077582
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077583
    .line 38077584
    invoke-static {v2}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 38077585
    .line 38077586
    .line 38077587
    move-result v2

    .line 38077588
    if-nez v2, :cond_35

    .line 38077589
    .line 38077590
    const v1, 0x7f120626

    .line 38077591
    .line 38077592
    .line 38077593
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077594
    .line 38077595
    invoke-static {v2}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 38077596
    .line 38077597
    .line 38077598
    move-result-object v2

    .line 38077599
    const/4 v3, 0x1

    .line 38077600
    invoke-static {v1, v2, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 38077601
    .line 38077602
    .line 38077603
    sget-object v4, Laa8/d;->a:Laa8/d;

    .line 38077604
    .line 38077605
    iget-object v5, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077606
    .line 38077607
    iget-object v6, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077608
    .line 38077609
    const/4 v7, 0x0

    .line 38077610
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 38077611
    .line 38077612
    invoke-virtual {v1}, Lha8/o;->h()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 38077613
    .line 38077614
    .line 38077615
    move-result-object v8

    .line 38077616
    const/4 v9, 0x0

    .line 38077617
    const-string v10, "ON_LONG_PRESS_POPUP"

    .line 38077618
    .line 38077619
    invoke-virtual/range {v4 .. v10}, Laa8/d;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V

    .line 38077620
    .line 38077621
    .line 38077622
    goto/16 :goto_c

    .line 38077623
    .line 38077624
    :cond_35
    sget-object v11, Laa8/d;->a:Laa8/d;

    .line 38077625
    .line 38077626
    iget-object v12, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077627
    .line 38077628
    iget-object v13, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077629
    .line 38077630
    const/4 v14, 0x1

    .line 38077631
    sget-object v2, Lha8/o;->a:Lha8/o;

    .line 38077632
    .line 38077633
    invoke-virtual {v2}, Lha8/o;->h()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 38077634
    .line 38077635
    .line 38077636
    move-result-object v15

    .line 38077637
    const/16 v16, 0x0

    .line 38077638
    .line 38077639
    const-string v17, "ON_LONG_PRESS_POPUP"

    .line 38077640
    .line 38077641
    invoke-virtual/range {v11 .. v17}, Laa8/d;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V

    .line 38077642
    .line 38077643
    .line 38077644
    iget-object v3, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077645
    .line 38077646
    const/4 v4, 0x1

    .line 38077647
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38077648
    .line 38077649
    .line 38077650
    move-result-object v4

    .line 38077651
    invoke-virtual {v2, v1, v3, v4}, Lha8/o;->c(ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 38077652
    .line 38077653
    .line 38077654
    goto/16 :goto_c

    .line 38077655
    .line 38077656
    :cond_36
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->D:Lgkb/a0;

    .line 38077657
    .line 38077658
    if-ne v1, v5, :cond_3b

    .line 38077659
    .line 38077660
    move-object v1, v2

    .line 38077661
    check-cast v1, Ljava/lang/Boolean;

    .line 38077662
    .line 38077663
    const-string v2, "8"

    .line 38077664
    .line 38077665
    invoke-static {v1, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077666
    .line 38077667
    .line 38077668
    move-result v4

    .line 38077669
    if-eqz v4, :cond_37

    .line 38077670
    .line 38077671
    goto/16 :goto_c

    .line 38077672
    .line 38077673
    :cond_37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38077674
    .line 38077675
    .line 38077676
    move-result v1

    .line 38077677
    iget-object v4, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077678
    .line 38077679
    iget-object v5, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077680
    .line 38077681
    iget-object v7, v0, Lmle/o;->F:Liv7/a;

    .line 38077682
    .line 38077683
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38077684
    .line 38077685
    .line 38077686
    move-result v3

    .line 38077687
    if-eqz v3, :cond_38

    .line 38077688
    .line 38077689
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38077690
    .line 38077691
    .line 38077692
    move-result-object v24

    .line 38077693
    const/16 v28, 0x0

    .line 38077694
    .line 38077695
    const-class v29, Lmle/a;

    .line 38077696
    .line 38077697
    const-string v30, "7"

    .line 38077698
    .line 38077699
    move-object/from16 v25, v4

    .line 38077700
    .line 38077701
    move-object/from16 v26, v5

    .line 38077702
    .line 38077703
    move-object/from16 v27, v7

    .line 38077704
    .line 38077705
    invoke-static/range {v24 .. v30}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077706
    .line 38077707
    .line 38077708
    move-result v3

    .line 38077709
    if-eqz v3, :cond_38

    .line 38077710
    .line 38077711
    goto/16 :goto_c

    .line 38077712
    .line 38077713
    :cond_38
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077714
    .line 38077715
    .line 38077716
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077717
    .line 38077718
    .line 38077719
    const-string v3, "screenCleanStatusCombination"

    .line 38077720
    .line 38077721
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38077722
    .line 38077723
    .line 38077724
    sget-object v24, Laa8/d;->a:Laa8/d;

    .line 38077725
    .line 38077726
    invoke-static {v4}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 38077727
    .line 38077728
    .line 38077729
    move-result v27

    .line 38077730
    if-eqz v1, :cond_39

    .line 38077731
    .line 38077732
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 38077733
    .line 38077734
    goto :goto_b

    .line 38077735
    :cond_39
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->CLOSE:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 38077736
    .line 38077737
    :goto_b
    move-object/from16 v28, v1

    .line 38077738
    .line 38077739
    invoke-virtual {v7}, Liv7/a;->c()Z

    .line 38077740
    .line 38077741
    .line 38077742
    move-result v29

    .line 38077743
    const/16 v1, 0x20

    .line 38077744
    .line 38077745
    const-class v3, Laa8/d;

    .line 38077746
    .line 38077747
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38077748
    .line 38077749
    .line 38077750
    move-result v7

    .line 38077751
    if-eqz v7, :cond_3a

    .line 38077752
    .line 38077753
    new-array v7, v14, [Ljava/lang/Object;

    .line 38077754
    .line 38077755
    const/4 v8, 0x0

    .line 38077756
    aput-object v24, v7, v8

    .line 38077757
    .line 38077758
    const/4 v8, 0x1

    .line 38077759
    aput-object v5, v7, v8

    .line 38077760
    .line 38077761
    const/4 v8, 0x2

    .line 38077762
    aput-object v4, v7, v8

    .line 38077763
    .line 38077764
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38077765
    .line 38077766
    .line 38077767
    move-result-object v8

    .line 38077768
    aput-object v8, v7, v11

    .line 38077769
    .line 38077770
    aput-object v28, v7, v6

    .line 38077771
    .line 38077772
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38077773
    .line 38077774
    .line 38077775
    move-result-object v6

    .line 38077776
    const/4 v8, 0x5

    .line 38077777
    aput-object v6, v7, v8

    .line 38077778
    .line 38077779
    const/4 v6, 0x6

    .line 38077780
    const/4 v8, 0x0

    .line 38077781
    aput-object v8, v7, v6

    .line 38077782
    .line 38077783
    const/4 v6, 0x7

    .line 38077784
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38077785
    .line 38077786
    .line 38077787
    move-result-object v1

    .line 38077788
    aput-object v1, v7, v6

    .line 38077789
    .line 38077790
    const/16 v1, 0x8

    .line 38077791
    .line 38077792
    aput-object v8, v7, v1

    .line 38077793
    .line 38077794
    invoke-static {v7, v8, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077795
    .line 38077796
    .line 38077797
    move-result v1

    .line 38077798
    if-eqz v1, :cond_3a

    .line 38077799
    .line 38077800
    goto/16 :goto_c

    .line 38077801
    .line 38077802
    :cond_3a
    const-string v30, "ON_LONG_PRESS_POPUP"

    .line 38077803
    .line 38077804
    move-object/from16 v25, v5

    .line 38077805
    .line 38077806
    move-object/from16 v26, v4

    .line 38077807
    .line 38077808
    invoke-virtual/range {v24 .. v30}, Laa8/d;->b(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V

    .line 38077809
    .line 38077810
    .line 38077811
    goto/16 :goto_c

    .line 38077812
    .line 38077813
    :cond_3b
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->E:Lgkb/a0;

    .line 38077814
    .line 38077815
    if-ne v1, v5, :cond_3d

    .line 38077816
    .line 38077817
    const-string v1, "15"

    .line 38077818
    .line 38077819
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077820
    .line 38077821
    .line 38077822
    move-result v1

    .line 38077823
    if-eqz v1, :cond_3c

    .line 38077824
    .line 38077825
    goto/16 :goto_c

    .line 38077826
    .line 38077827
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Lmle/o;->O0()V

    .line 38077828
    .line 38077829
    .line 38077830
    const v1, 0x7f120626

    .line 38077831
    .line 38077832
    .line 38077833
    const v2, 0x7f110716

    .line 38077834
    .line 38077835
    .line 38077836
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 38077837
    .line 38077838
    .line 38077839
    move-result-object v2

    .line 38077840
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 38077841
    .line 38077842
    .line 38077843
    sget-object v3, Laa8/d;->a:Laa8/d;

    .line 38077844
    .line 38077845
    iget-object v4, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077846
    .line 38077847
    iget-object v5, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077848
    .line 38077849
    invoke-static {v5}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 38077850
    .line 38077851
    .line 38077852
    move-result v6

    .line 38077853
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 38077854
    .line 38077855
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077856
    .line 38077857
    invoke-virtual {v1, v2}, Lha8/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 38077858
    .line 38077859
    .line 38077860
    move-result-object v7

    .line 38077861
    const/4 v8, 0x1

    .line 38077862
    const-string v9, "ON_LONG_PRESS_POPUP"

    .line 38077863
    .line 38077864
    invoke-virtual/range {v3 .. v9}, Laa8/d;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZLjava/lang/String;)V

    .line 38077865
    .line 38077866
    .line 38077867
    goto/16 :goto_c

    .line 38077868
    .line 38077869
    :cond_3d
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->F:Lgkb/a0;

    .line 38077870
    .line 38077871
    if-ne v1, v5, :cond_40

    .line 38077872
    .line 38077873
    const-string v1, "27"

    .line 38077874
    .line 38077875
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38077876
    .line 38077877
    .line 38077878
    move-result v1

    .line 38077879
    if-eqz v1, :cond_3e

    .line 38077880
    .line 38077881
    goto/16 :goto_c

    .line 38077882
    .line 38077883
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lmle/o;->O0()V

    .line 38077884
    .line 38077885
    .line 38077886
    new-instance v1, Ladf/f$b;

    .line 38077887
    .line 38077888
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077889
    .line 38077890
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 38077891
    .line 38077892
    .line 38077893
    move-result-object v2

    .line 38077894
    iget-object v3, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38077895
    .line 38077896
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 38077897
    .line 38077898
    .line 38077899
    move-result-object v3

    .line 38077900
    invoke-direct {v1, v2, v3}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 38077901
    .line 38077902
    .line 38077903
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077904
    .line 38077905
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 38077906
    .line 38077907
    .line 38077908
    move-result-object v2

    .line 38077909
    invoke-virtual {v1, v2}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 38077910
    .line 38077911
    .line 38077912
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38077913
    .line 38077914
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38077915
    .line 38077916
    .line 38077917
    iget-object v3, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38077918
    .line 38077919
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 38077920
    .line 38077921
    .line 38077922
    move-result-object v3

    .line 38077923
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077924
    .line 38077925
    .line 38077926
    const-string v3, "#unfollow"

    .line 38077927
    .line 38077928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38077929
    .line 38077930
    .line 38077931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38077932
    .line 38077933
    .line 38077934
    move-result-object v2

    .line 38077935
    invoke-virtual {v1, v2}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 38077936
    .line 38077937
    .line 38077938
    iget-object v2, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38077939
    .line 38077940
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38077941
    .line 38077942
    .line 38077943
    move-result-object v2

    .line 38077944
    const-string v3, "arg_photo_exp_tag"

    .line 38077945
    .line 38077946
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38077947
    .line 38077948
    .line 38077949
    move-result-object v2

    .line 38077950
    invoke-virtual {v1, v2}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 38077951
    .line 38077952
    .line 38077953
    iget-object v2, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077954
    .line 38077955
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 38077956
    .line 38077957
    .line 38077958
    move-result-object v2

    .line 38077959
    invoke-virtual {v1, v2}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 38077960
    .line 38077961
    .line 38077962
    invoke-virtual {v1}, Ladf/f$b;->c()Ladf/f;

    .line 38077963
    .line 38077964
    .line 38077965
    move-result-object v1

    .line 38077966
    invoke-static {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 38077967
    .line 38077968
    .line 38077969
    move-result-object v1

    .line 38077970
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 38077971
    .line 38077972
    .line 38077973
    move-result-object v2

    .line 38077974
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 38077975
    .line 38077976
    .line 38077977
    move-result-object v3

    .line 38077978
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 38077979
    .line 38077980
    .line 38077981
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 38077982
    .line 38077983
    .line 38077984
    move-result v1

    .line 38077985
    if-eqz v1, :cond_3f

    .line 38077986
    .line 38077987
    iget-object v1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077988
    .line 38077989
    iget-object v2, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38077990
    .line 38077991
    const-string v3, "UN_FOLLOW_BUTTON"

    .line 38077992
    .line 38077993
    invoke-static {v3, v9, v1, v2, v15}, Lule/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;I)V

    .line 38077994
    .line 38077995
    .line 38077996
    :cond_3f
    iget-object v1, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38077997
    .line 38077998
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 38077999
    .line 38078000
    .line 38078001
    move-result-object v1

    .line 38078002
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 38078003
    .line 38078004
    invoke-static {v1, v2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 38078005
    .line 38078006
    .line 38078007
    const v1, 0x6d2a4fdd

    .line 38078008
    .line 38078009
    .line 38078010
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38078011
    .line 38078012
    .line 38078013
    move-result-object v1

    .line 38078014
    check-cast v1, Lp09/a;

    .line 38078015
    .line 38078016
    new-instance v2, Ld6f/u;

    .line 38078017
    .line 38078018
    iget-object v3, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078019
    .line 38078020
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 38078021
    .line 38078022
    .line 38078023
    move-result-object v3

    .line 38078024
    iget-object v4, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078025
    .line 38078026
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38078027
    .line 38078028
    invoke-direct {v2, v3, v4}, Ld6f/u;-><init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 38078029
    .line 38078030
    .line 38078031
    invoke-interface {v1, v2}, Lp09/a;->b(Lq09/a;)V

    .line 38078032
    .line 38078033
    .line 38078034
    goto/16 :goto_c

    .line 38078035
    .line 38078036
    :cond_40
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->G:Lgkb/a0;

    .line 38078037
    .line 38078038
    if-ne v1, v5, :cond_44

    .line 38078039
    .line 38078040
    const-string v1, "7"

    .line 38078041
    .line 38078042
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078043
    .line 38078044
    .line 38078045
    move-result v1

    .line 38078046
    if-eqz v1, :cond_41

    .line 38078047
    .line 38078048
    goto/16 :goto_c

    .line 38078049
    .line 38078050
    :cond_41
    iget-object v6, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078051
    .line 38078052
    const-string v1, "26"

    .line 38078053
    .line 38078054
    invoke-static {v6, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078055
    .line 38078056
    .line 38078057
    move-result v1

    .line 38078058
    if-eqz v1, :cond_42

    .line 38078059
    .line 38078060
    goto/16 :goto_c

    .line 38078061
    .line 38078062
    :cond_42
    invoke-virtual/range {p0 .. p0}, Lmle/o;->O0()V

    .line 38078063
    .line 38078064
    .line 38078065
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 38078066
    .line 38078067
    .line 38078068
    move-result-object v1

    .line 38078069
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 38078070
    .line 38078071
    .line 38078072
    move-result v1

    .line 38078073
    if-nez v1, :cond_43

    .line 38078074
    .line 38078075
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 38078076
    .line 38078077
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 38078078
    .line 38078079
    .line 38078080
    const v2, 0x7f112212

    .line 38078081
    .line 38078082
    .line 38078083
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 38078084
    .line 38078085
    .line 38078086
    move-result-object v2

    .line 38078087
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 38078088
    .line 38078089
    .line 38078090
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 38078091
    .line 38078092
    .line 38078093
    move-result-object v1

    .line 38078094
    const v2, -0x660cda9c

    .line 38078095
    .line 38078096
    .line 38078097
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 38078098
    .line 38078099
    .line 38078100
    move-result-object v2

    .line 38078101
    check-cast v2, Ljl8/b;

    .line 38078102
    .line 38078103
    iget-object v3, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38078104
    .line 38078105
    const/16 v4, 0x90

    .line 38078106
    .line 38078107
    new-instance v5, Lmle/g;

    .line 38078108
    .line 38078109
    invoke-direct {v5, v0, v6}, Lmle/g;-><init>(Lmle/o;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 38078110
    .line 38078111
    .line 38078112
    invoke-interface {v2, v3, v4, v1, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 38078113
    .line 38078114
    .line 38078115
    goto/16 :goto_c

    .line 38078116
    .line 38078117
    :cond_43
    const v1, 0x5f78d73

    .line 38078118
    .line 38078119
    .line 38078120
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 38078121
    .line 38078122
    .line 38078123
    move-result-object v1

    .line 38078124
    move-object v5, v1

    .line 38078125
    check-cast v5, Ll98/a;

    .line 38078126
    .line 38078127
    iget-object v7, v0, Lmle/o;->z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 38078128
    .line 38078129
    iget-object v8, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38078130
    .line 38078131
    const/4 v9, 0x1

    .line 38078132
    const/4 v10, 0x0

    .line 38078133
    invoke-interface/range {v5 .. v10}, Ll98/d;->eu0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZ)V

    .line 38078134
    .line 38078135
    .line 38078136
    goto/16 :goto_c

    .line 38078137
    .line 38078138
    :cond_44
    sget-object v5, Lcom/kwai/slide/play/detail/common/feedback/content/f;->H:Lgkb/a0;

    .line 38078139
    .line 38078140
    if-ne v1, v5, :cond_4a

    .line 38078141
    .line 38078142
    move-object v1, v2

    .line 38078143
    check-cast v1, Ljava/lang/Boolean;

    .line 38078144
    .line 38078145
    const-string v2, "5"

    .line 38078146
    .line 38078147
    invoke-static {v1, v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078148
    .line 38078149
    .line 38078150
    move-result v4

    .line 38078151
    if-eqz v4, :cond_45

    .line 38078152
    .line 38078153
    goto/16 :goto_c

    .line 38078154
    .line 38078155
    :cond_45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38078156
    .line 38078157
    .line 38078158
    move-result v1

    .line 38078159
    iget-object v4, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38078160
    .line 38078161
    iget-object v5, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078162
    .line 38078163
    const-class v14, Lmle/a;

    .line 38078164
    .line 38078165
    const/16 v16, 0x0

    .line 38078166
    .line 38078167
    const-string v15, "4"

    .line 38078168
    .line 38078169
    move/from16 v17, v1

    .line 38078170
    .line 38078171
    move-object/from16 v18, v4

    .line 38078172
    .line 38078173
    move-object/from16 v19, v5

    .line 38078174
    .line 38078175
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 38078176
    .line 38078177
    .line 38078178
    move-result v6

    .line 38078179
    if-eqz v6, :cond_46

    .line 38078180
    .line 38078181
    goto/16 :goto_c

    .line 38078182
    .line 38078183
    :cond_46
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38078184
    .line 38078185
    .line 38078186
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38078187
    .line 38078188
    .line 38078189
    const-string v6, "ADD_VIEW_LATER_BUTTON"

    .line 38078190
    .line 38078191
    if-eqz v1, :cond_48

    .line 38078192
    .line 38078193
    sget-object v1, Lmle/a;->a:Lmle/a;

    .line 38078194
    .line 38078195
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38078196
    .line 38078197
    .line 38078198
    invoke-static {v4, v5, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078199
    .line 38078200
    .line 38078201
    move-result v1

    .line 38078202
    if-eqz v1, :cond_47

    .line 38078203
    .line 38078204
    goto/16 :goto_c

    .line 38078205
    .line 38078206
    :cond_47
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 38078207
    .line 38078208
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 38078209
    .line 38078210
    .line 38078211
    iput-object v6, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 38078212
    .line 38078213
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 38078214
    .line 38078215
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 38078216
    .line 38078217
    .line 38078218
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38078219
    .line 38078220
    .line 38078221
    move-result-object v3

    .line 38078222
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38078223
    .line 38078224
    .line 38078225
    move-result-object v3

    .line 38078226
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38078227
    .line 38078228
    const/16 v16, 0x3

    .line 38078229
    .line 38078230
    const/16 v19, 0x0

    .line 38078231
    .line 38078232
    const-string v14, ""

    .line 38078233
    .line 38078234
    move-object v15, v4

    .line 38078235
    move-object/from16 v17, v1

    .line 38078236
    .line 38078237
    move-object/from16 v18, v2

    .line 38078238
    .line 38078239
    invoke-static/range {v14 .. v19}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 38078240
    .line 38078241
    .line 38078242
    goto :goto_c

    .line 38078243
    :cond_48
    sget-object v1, Lmle/a;->a:Lmle/a;

    .line 38078244
    .line 38078245
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38078246
    .line 38078247
    .line 38078248
    invoke-static {v4, v5, v1, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078249
    .line 38078250
    .line 38078251
    move-result v1

    .line 38078252
    if-eqz v1, :cond_49

    .line 38078253
    .line 38078254
    goto :goto_c

    .line 38078255
    :cond_49
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 38078256
    .line 38078257
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 38078258
    .line 38078259
    .line 38078260
    iput-object v6, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 38078261
    .line 38078262
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 38078263
    .line 38078264
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 38078265
    .line 38078266
    .line 38078267
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 38078268
    .line 38078269
    .line 38078270
    move-result-object v3

    .line 38078271
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38078272
    .line 38078273
    .line 38078274
    move-result-object v3

    .line 38078275
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 38078276
    .line 38078277
    const/16 v16, 0x6

    .line 38078278
    .line 38078279
    const/16 v19, 0x0

    .line 38078280
    .line 38078281
    const-string v14, ""

    .line 38078282
    .line 38078283
    move-object v15, v4

    .line 38078284
    move-object/from16 v17, v1

    .line 38078285
    .line 38078286
    move-object/from16 v18, v2

    .line 38078287
    .line 38078288
    invoke-static/range {v14 .. v19}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 38078289
    .line 38078290
    .line 38078291
    goto :goto_c

    .line 38078292
    :cond_4a
    sget-object v2, Lcom/kwai/slide/play/detail/common/feedback/content/f;->I:Lgkb/a0;

    .line 38078293
    .line 38078294
    if-ne v1, v2, :cond_4c

    .line 38078295
    .line 38078296
    const-string v1, "28"

    .line 38078297
    .line 38078298
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078299
    .line 38078300
    .line 38078301
    move-result v1

    .line 38078302
    if-eqz v1, :cond_4b

    .line 38078303
    .line 38078304
    goto :goto_c

    .line 38078305
    :cond_4b
    invoke-virtual/range {p0 .. p0}, Lmle/o;->O0()V

    .line 38078306
    .line 38078307
    .line 38078308
    iget-object v1, v0, Lmle/o;->Q:Lmwe/k;

    .line 38078309
    .line 38078310
    iget-object v1, v1, Lcw7/a;->e:Lzu7/b;

    .line 38078311
    .line 38078312
    sget-object v2, Lyu7/a;->j:Lzu7/a;

    .line 38078313
    .line 38078314
    iget-object v3, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078315
    .line 38078316
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 38078317
    .line 38078318
    .line 38078319
    goto :goto_c

    .line 38078320
    :cond_4c
    sget-object v2, Lcom/kwai/slide/play/detail/common/feedback/content/f;->J:Lgkb/a0;

    .line 38078321
    .line 38078322
    if-ne v1, v2, :cond_4e

    .line 38078323
    .line 38078324
    const-string v1, "29"

    .line 38078325
    .line 38078326
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38078327
    .line 38078328
    .line 38078329
    move-result v1

    .line 38078330
    if-eqz v1, :cond_4d

    .line 38078331
    .line 38078332
    goto :goto_c

    .line 38078333
    :cond_4d
    iget-object v1, v0, Lmle/o;->Q:Lmwe/k;

    .line 38078334
    .line 38078335
    iget-object v1, v1, Lcw7/a;->e:Lzu7/b;

    .line 38078336
    .line 38078337
    sget-object v2, Lyu7/a;->l:Lzu7/a;

    .line 38078338
    .line 38078339
    iget-object v3, v0, Lmle/o;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38078340
    .line 38078341
    invoke-interface {v1, v2, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 38078342
    .line 38078343
    .line 38078344
    :cond_4e
    :goto_c
    return-void
.end method
