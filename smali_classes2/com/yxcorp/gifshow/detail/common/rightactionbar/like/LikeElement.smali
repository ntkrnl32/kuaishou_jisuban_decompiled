.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;",
        "Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lzu7/b;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public D:Lxpe/a;

.field public E:Ljava/lang/String;

.field public F:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

.field public G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public H:Lrv7/b;

.field public I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public J:Lfek/a;

.field public K:Liv7/a;

.field public L:Lwx7/u;

.field public M:Lsxe/g;

.field public N:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/OppoPreventBurnInHelper;

.field public O:Lfek/b;

.field public P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:Lmwe/o;

.field public T:I

.field public U:Z

.field public V:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public W:Z

.field public X:Lfek/a;

.field public Y:Landroid/os/Handler;

.field public Z:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final b0:La1g/c;

.field public final c0:Lzme/c;

.field public final d0:Landroidx/viewpager/widget/ViewPager$i;

.field public e0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lrv7/b;

.field public z:Le3a/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 18022400
    sget-object v0, Ljmb/c0;->g:Lo2a/g;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    invoke-direct {p0, v0, v1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 18022404
    .line 18022405
    .line 18022406
    new-instance v0, Lfek/a;

    .line 18022407
    .line 18022408
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 18022409
    .line 18022410
    .line 18022411
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->J:Lfek/a;

    .line 18022412
    .line 18022413
    const-string v0, ""

    .line 18022414
    .line 18022415
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Q:Ljava/lang/String;

    .line 18022416
    .line 18022417
    const/4 v0, 0x0

    .line 18022418
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->R:Z

    .line 18022419
    .line 18022420
    const/4 v1, 0x1

    .line 18022421
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->U:Z

    .line 18022422
    .line 18022423
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W:Z

    .line 18022424
    .line 18022425
    new-instance v0, Lfek/a;

    .line 18022426
    .line 18022427
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->X:Lfek/a;

    .line 18022431
    .line 18022432
    new-instance v0, Landroid/os/Handler;

    .line 18022433
    .line 18022434
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Y:Landroid/os/Handler;

    .line 18022442
    .line 18022443
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$a;

    .line 18022444
    .line 18022445
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$a;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->b0:La1g/c;

    .line 18022449
    .line 18022450
    new-instance v0, Lzme/c;

    .line 18022451
    .line 18022452
    invoke-direct {v0}, Lzme/c;-><init>()V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->c0:Lzme/c;

    .line 18022456
    .line 18022457
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$b;

    .line 18022458
    .line 18022459
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$b;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->d0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18022463
    .line 18022464
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022465
    .line 18022466
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 34209792
    sget-object v0, Ljmb/c0;->g:Lo2a/g;

    .line 34209793
    .line 34209794
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance p2, Lfek/a;

    .line 34209798
    .line 34209799
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 34209800
    .line 34209801
    .line 34209802
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->J:Lfek/a;

    .line 34209803
    .line 34209804
    const-string p2, ""

    .line 34209805
    .line 34209806
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Q:Ljava/lang/String;

    .line 34209807
    .line 34209808
    const/4 p2, 0x0

    .line 34209809
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->R:Z

    .line 34209810
    .line 34209811
    const/4 v0, 0x1

    .line 34209812
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->U:Z

    .line 34209813
    .line 34209814
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W:Z

    .line 34209815
    .line 34209816
    new-instance p2, Lfek/a;

    .line 34209817
    .line 34209818
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->X:Lfek/a;

    .line 34209822
    .line 34209823
    new-instance p2, Landroid/os/Handler;

    .line 34209824
    .line 34209825
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34209830
    .line 34209831
    .line 34209832
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Y:Landroid/os/Handler;

    .line 34209833
    .line 34209834
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$a;

    .line 34209835
    .line 34209836
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$a;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 34209837
    .line 34209838
    .line 34209839
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->b0:La1g/c;

    .line 34209840
    .line 34209841
    new-instance p2, Lzme/c;

    .line 34209842
    .line 34209843
    invoke-direct {p2}, Lzme/c;-><init>()V

    .line 34209844
    .line 34209845
    .line 34209846
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->c0:Lzme/c;

    .line 34209847
    .line 34209848
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$b;

    .line 34209849
    .line 34209850
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$b;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 34209851
    .line 34209852
    .line 34209853
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->d0:Landroidx/viewpager/widget/ViewPager$i;

    .line 34209854
    .line 34209855
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209856
    .line 34209857
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17235969
    .line 17235970
    const-string v1, "46"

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
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 65537
    .line 65538
    const-string v1, "47"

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
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {p0}, Lhme/c;->c(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    iput-boolean v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->A:Z

    .line 65561
    .line 65562
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 18350081
    .line 18350082
    const-string v1, "4"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->P:Lio/reactivex/subjects/PublishSubject;

    .line 18350092
    .line 18350093
    new-instance v0, Lgme/w;

    .line 18350094
    .line 18350095
    invoke-direct {v0, p0}, Lgme/w;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350096
    .line 18350097
    .line 18350098
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object p1

    .line 18350102
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350103
    .line 18350104
    .line 18350105
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350106
    .line 18350107
    if-eqz p1, :cond_1

    .line 18350108
    .line 18350109
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object p1

    .line 18350113
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$3;

    .line 18350114
    .line 18350115
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$3;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350116
    .line 18350117
    .line 18350118
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 18350119
    .line 18350120
    .line 18350121
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350122
    .line 18350123
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->d0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18350124
    .line 18350125
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18350126
    .line 18350127
    .line 18350128
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->M:Lsxe/g;

    .line 18350129
    .line 18350130
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->b0:La1g/c;

    .line 18350131
    .line 18350132
    invoke-virtual {p1, v0}, Lsxe/g;->a(La1g/c;)V

    .line 18350133
    .line 18350134
    .line 18350135
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350136
    .line 18350137
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object p1

    .line 18350141
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object p1

    .line 18350145
    new-instance v0, Lgme/x;

    .line 18350146
    .line 18350147
    invoke-direct {v0, p0}, Lgme/x;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350148
    .line 18350149
    .line 18350150
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350151
    .line 18350152
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object p1

    .line 18350156
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350157
    .line 18350158
    .line 18350159
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->K:Liv7/a;

    .line 18350160
    .line 18350161
    new-instance v0, Lgme/e;

    .line 18350162
    .line 18350163
    invoke-direct {v0, p0}, Lgme/e;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350164
    .line 18350165
    .line 18350166
    invoke-virtual {p1, v0}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object p1

    .line 18350170
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350171
    .line 18350172
    .line 18350173
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->A:Lzu7/b;

    .line 18350174
    .line 18350175
    sget-object v0, Lmve/b;->M0:Lzu7/a;

    .line 18350176
    .line 18350177
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object p1

    .line 18350181
    new-instance v0, Lgme/b;

    .line 18350182
    .line 18350183
    invoke-direct {v0, p0}, Lgme/b;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350184
    .line 18350185
    .line 18350186
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object p1

    .line 18350190
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350191
    .line 18350192
    .line 18350193
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->A:Lzu7/b;

    .line 18350194
    .line 18350195
    sget-object v0, Lyu7/a;->K:Lzu7/a;

    .line 18350196
    .line 18350197
    invoke-interface {p1, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object p1

    .line 18350201
    new-instance v0, Lgme/c;

    .line 18350202
    .line 18350203
    invoke-direct {v0, p0}, Lgme/c;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350204
    .line 18350205
    .line 18350206
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object p1

    .line 18350210
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350211
    .line 18350212
    .line 18350213
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->X:Lfek/a;

    .line 18350214
    .line 18350215
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->a0:Lio/reactivex/Observable;

    .line 18350216
    .line 18350217
    new-instance v2, Lgme/d;

    .line 18350218
    .line 18350219
    invoke-direct {v2, p0}, Lgme/d;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v0

    .line 18350226
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 18350227
    .line 18350228
    .line 18350229
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;

    .line 18350230
    .line 18350231
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement$c;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18350235
    .line 18350236
    .line 18350237
    const/4 p1, 0x0

    .line 18350238
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->O0(Z)V

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->i1()V

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v0

    .line 18350248
    check-cast v0, Lmwe/l;

    .line 18350249
    .line 18350250
    iget-object v0, v0, Lmwe/l;->N1:Lwye/c1;

    .line 18350251
    .line 18350252
    iget-boolean v0, v0, Lwye/c1;->c:Z

    .line 18350253
    .line 18350254
    if-eqz v0, :cond_2

    .line 18350255
    .line 18350256
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/a;

    .line 18350257
    .line 18350258
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/a;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18350262
    .line 18350263
    .line 18350264
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v0

    .line 18350268
    check-cast v0, Lmwe/l;

    .line 18350269
    .line 18350270
    iget-object v0, v0, Lmwe/l;->a0:Lzu7/b;

    .line 18350271
    .line 18350272
    sget-object v2, Lmve/b;->C:Lzu7/a;

    .line 18350273
    .line 18350274
    invoke-interface {v0, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350275
    .line 18350276
    .line 18350277
    move-result-object v0

    .line 18350278
    new-instance v2, Lgme/m;

    .line 18350279
    .line 18350280
    invoke-direct {v2, p0}, Lgme/m;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object v0

    .line 18350287
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350288
    .line 18350289
    .line 18350290
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350291
    .line 18350292
    const-class v1, Ltmb/k;

    .line 18350293
    .line 18350294
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v1

    .line 18350298
    new-instance v2, Lgme/y;

    .line 18350299
    .line 18350300
    invoke-direct {v2, p0}, Lgme/y;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v1

    .line 18350307
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350308
    .line 18350309
    .line 18350310
    invoke-static {}, Ln5k/d;->n()Z

    .line 18350311
    .line 18350312
    .line 18350313
    move-result v1

    .line 18350314
    if-eqz v1, :cond_3

    .line 18350315
    .line 18350316
    const-class v1, Lmwf/b;

    .line 18350317
    .line 18350318
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v1

    .line 18350322
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v2

    .line 18350326
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v1

    .line 18350330
    new-instance v2, Lgme/g;

    .line 18350331
    .line 18350332
    invoke-direct {v2, p0}, Lgme/g;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350333
    .line 18350334
    .line 18350335
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v1

    .line 18350339
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350340
    .line 18350341
    .line 18350342
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350343
    .line 18350344
    invoke-static {v1}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350345
    .line 18350346
    .line 18350347
    move-result v1

    .line 18350348
    if-eqz v1, :cond_4

    .line 18350349
    .line 18350350
    const-class v1, Lf0e/k0;

    .line 18350351
    .line 18350352
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v0

    .line 18350356
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18350357
    .line 18350358
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object v0

    .line 18350362
    new-instance v1, Lgme/a0;

    .line 18350363
    .line 18350364
    invoke-direct {v1, p0}, Lgme/a0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350365
    .line 18350366
    .line 18350367
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object v0

    .line 18350371
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350372
    .line 18350373
    .line 18350374
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350375
    .line 18350376
    .line 18350377
    move-result-object v0

    .line 18350378
    check-cast v0, Lmwe/l;

    .line 18350379
    .line 18350380
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 18350381
    .line 18350382
    .line 18350383
    move-result v0

    .line 18350384
    if-lez v0, :cond_5

    .line 18350385
    .line 18350386
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->V:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350387
    .line 18350388
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b1:Lpek/a;

    .line 18350389
    .line 18350390
    new-instance v1, Lgme/f;

    .line 18350391
    .line 18350392
    invoke-direct {v1, p0}, Lgme/f;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350393
    .line 18350394
    .line 18350395
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350396
    .line 18350397
    .line 18350398
    move-result-object v0

    .line 18350399
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350400
    .line 18350401
    .line 18350402
    :cond_5
    const v0, 0x4f878389

    .line 18350403
    .line 18350404
    .line 18350405
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350406
    .line 18350407
    .line 18350408
    move-result-object v0

    .line 18350409
    check-cast v0, Lhzh/d0;

    .line 18350410
    .line 18350411
    invoke-interface {v0}, Lhzh/d0;->Ml0()Z

    .line 18350412
    .line 18350413
    .line 18350414
    move-result v0

    .line 18350415
    if-eqz v0, :cond_6

    .line 18350416
    .line 18350417
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->A:Lzu7/b;

    .line 18350418
    .line 18350419
    sget-object v1, Lmve/b;->j2:Lzu7/a;

    .line 18350420
    .line 18350421
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350422
    .line 18350423
    .line 18350424
    move-result-object v0

    .line 18350425
    new-instance v1, Lgme/h;

    .line 18350426
    .line 18350427
    invoke-direct {v1, p0}, Lgme/h;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350428
    .line 18350429
    .line 18350430
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350431
    .line 18350432
    .line 18350433
    move-result-object v0

    .line 18350434
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350435
    .line 18350436
    .line 18350437
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->A:Lzu7/b;

    .line 18350438
    .line 18350439
    sget-object v1, Lmve/b;->i2:Lzu7/a;

    .line 18350440
    .line 18350441
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350442
    .line 18350443
    .line 18350444
    move-result-object v0

    .line 18350445
    new-instance v1, Lgme/i;

    .line 18350446
    .line 18350447
    invoke-direct {v1, p0}, Lgme/i;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18350448
    .line 18350449
    .line 18350450
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18350451
    .line 18350452
    .line 18350453
    move-result-object v0

    .line 18350454
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350455
    .line 18350456
    .line 18350457
    :cond_6
    const-class v0, Lhme/c;

    .line 18350458
    .line 18350459
    const/4 v1, 0x0

    .line 18350460
    const-string v2, "7"

    .line 18350461
    .line 18350462
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350463
    .line 18350464
    .line 18350465
    move-result v0

    .line 18350466
    if-eqz v0, :cond_7

    .line 18350467
    .line 18350468
    goto :goto_0

    .line 18350469
    :cond_7
    const-string v0, "<this>"

    .line 18350470
    .line 18350471
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350472
    .line 18350473
    .line 18350474
    invoke-static {p0}, Lhme/c;->c(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 18350475
    .line 18350476
    .line 18350477
    move-result v0

    .line 18350478
    if-eqz v0, :cond_8

    .line 18350479
    .line 18350480
    const/4 v0, 0x1

    .line 18350481
    invoke-static {p0, p1, v0}, Lhme/c;->j(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZZ)V

    .line 18350482
    .line 18350483
    .line 18350484
    :cond_8
    :goto_0
    return-void
.end method

.method public K0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 18022401
    .line 18022402
    const-string v1, "48"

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
    const-string p1, "7"

    .line 18022412
    .line 18022413
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18022421
    .line 18022422
    .line 18022423
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022424
    .line 18022425
    const-class v0, Lp6f/a0;

    .line 18022426
    .line 18022427
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18022428
    .line 18022429
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    new-instance v2, Lgme/k;

    .line 18022434
    .line 18022435
    invoke-direct {v2, p0}, Lgme/k;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->N0(Lfek/b;)V

    .line 18022443
    .line 18022444
    .line 18022445
    const-class v0, Lp6f/x;

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    new-instance v1, Lgme/j;

    .line 18022452
    .line 18022453
    invoke-direct {v1, p0}, Lgme/j;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->N0(Lfek/b;)V

    .line 18022461
    .line 18022462
    .line 18022463
    const-class v0, Lh6f/k0;

    .line 18022464
    .line 18022465
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022470
    .line 18022471
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    new-instance v0, Lgme/z;

    .line 18022476
    .line 18022477
    invoke-direct {v0, p0}, Lgme/z;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->N0(Lfek/b;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :goto_0
    return-void
.end method

.method public L0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17367041
    .line 17367042
    const-string v1, "49"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string p1, "8"

    .line 17367052
    .line 17367053
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->J:Lfek/a;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 17367066
    .line 17367067
    .line 17367068
    new-instance p1, Lfek/a;

    .line 17367069
    .line 17367070
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->J:Lfek/a;

    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 18022401
    .line 18022402
    const-string v1, "33"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->X:Lfek/a;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lfek/a;->dispose()V

    .line 18022414
    .line 18022415
    .line 18022416
    new-instance p1, Lfek/a;

    .line 18022417
    .line 18022418
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->X:Lfek/a;

    .line 18022422
    .line 18022423
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022424
    .line 18022425
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->d0:Landroidx/viewpager/widget/ViewPager$i;

    .line 18022426
    .line 18022427
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->M:Lsxe/g;

    .line 18022431
    .line 18022432
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->b0:La1g/c;

    .line 18022433
    .line 18022434
    invoke-virtual {p1, v0}, Lsxe/g;->c(La1g/c;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->O:Lfek/b;

    .line 18022438
    .line 18022439
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022440
    .line 18022441
    .line 18022442
    new-instance p1, Lgme/o;

    .line 18022443
    .line 18022444
    invoke-direct {p1, p0}, Lgme/o;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18022448
    .line 18022449
    .line 18022450
    const/4 p1, 0x1

    .line 18022451
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->U:Z

    .line 18022452
    .line 18022453
    return-void
.end method

.method public final N0(Lfek/b;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 16777217
    .line 16777218
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->J:Lfek/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final O0(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 18022401
    .line 18022402
    const-string v1, "20"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v1, 0x44c00a7

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Lxvi/d;

    .line 18022419
    .line 18022420
    const-string v3, "21"

    .line 18022421
    .line 18022422
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022427
    .line 18022428
    const-string v4, "ACTIVITY_RESOURCE"

    .line 18022429
    .line 18022430
    if-eq v0, v3, :cond_1

    .line 18022431
    .line 18022432
    check-cast v0, Ljava/lang/String;

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    if-eqz v0, :cond_2

    .line 18022446
    .line 18022447
    move-object v0, v4

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    check-cast v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 18022460
    .line 18022461
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    invoke-virtual {v3, v0, v5, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->n(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->O:Lfek/b;

    .line 18022467
    .line 18022468
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-interface {v2, v0}, Lxvi/d;->f(Ljava/lang/String;)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v2

    .line 18022475
    if-nez v2, :cond_4

    .line 18022476
    .line 18022477
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v2

    .line 18022481
    if-nez v2, :cond_3

    .line 18022482
    .line 18022483
    invoke-static {}, Lcom/yxcorp/gifshow/util/cdnresource/h;->h()V

    .line 18022484
    .line 18022485
    .line 18022486
    :cond_3
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v1

    .line 18022490
    check-cast v1, Lxvi/d;

    .line 18022491
    .line 18022492
    invoke-interface {v1, v0}, Lxvi/d;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v1

    .line 18022496
    new-instance v2, Lgme/n;

    .line 18022497
    .line 18022498
    invoke-direct {v2, p0, v0, p1}, Lgme/n;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Ljava/lang/String;Z)V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->O:Lfek/b;

    .line 18022506
    .line 18022507
    :cond_4
    return-void
.end method

.method public final P0(ZI)Ljava/lang/String;
    .locals 10

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 34996227
    .line 34996228
    const-string v2, "22"

    .line 34996229
    .line 34996230
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v1

    .line 34996234
    if-eq v1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v1, Ljava/lang/String;

    .line 34996237
    .line 34996238
    return-object v1

    .line 34996239
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-object v1

    .line 34996243
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 34996244
    .line 34996245
    const/4 v2, 0x1

    .line 34996246
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->z(Z)V

    .line 34996247
    .line 34996248
    .line 34996249
    new-instance v1, Lgme/a;

    .line 34996250
    .line 34996251
    invoke-direct {v1, p0, p1}, Lgme/a;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Z)V

    .line 34996252
    .line 34996253
    .line 34996254
    new-instance v3, Lgme/r;

    .line 34996255
    .line 34996256
    invoke-direct {v3, p0, p1, p2}, Lgme/r;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZI)V

    .line 34996257
    .line 34996258
    .line 34996259
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996260
    .line 34996261
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object p2

    .line 34996265
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996266
    .line 34996267
    const-class v5, Lxx7/f;

    .line 34996268
    .line 34996269
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v6

    .line 34996273
    const/4 v7, 0x0

    .line 34996274
    const/4 v8, 0x0

    .line 34996275
    if-eqz v6, :cond_1

    .line 34996276
    .line 34996277
    const/4 v6, 0x5

    .line 34996278
    new-array v6, v6, [Ljava/lang/Object;

    .line 34996279
    .line 34996280
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v9

    .line 34996284
    aput-object v9, v6, v8

    .line 34996285
    .line 34996286
    aput-object v1, v6, v2

    .line 34996287
    .line 34996288
    const/4 v9, 0x2

    .line 34996289
    aput-object v3, v6, v9

    .line 34996290
    .line 34996291
    const/4 v9, 0x3

    .line 34996292
    aput-object p2, v6, v9

    .line 34996293
    .line 34996294
    const/4 v9, 0x4

    .line 34996295
    aput-object v4, v6, v9

    .line 34996296
    .line 34996297
    const-string v9, "1"

    .line 34996298
    .line 34996299
    invoke-static {v6, v7, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v5

    .line 34996303
    if-eq v5, v0, :cond_1

    .line 34996304
    .line 34996305
    check-cast v5, Ljava/lang/String;

    .line 34996306
    .line 34996307
    goto :goto_4

    .line 34996308
    :cond_1
    const v0, -0x5d79cd30

    .line 34996309
    .line 34996310
    .line 34996311
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v0

    .line 34996315
    check-cast v0, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 34996316
    .line 34996317
    const-string v5, "PHOTO_LIKE_ICON"

    .line 34996318
    .line 34996319
    invoke-virtual {v0, v5, v4}, Lcom/kwai/component/bifrost/BifrostActivityManager;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v0

    .line 34996323
    invoke-static {}, Lwo7/d;->d()Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v4

    .line 34996327
    iget-boolean v4, v4, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableLikeIcon:Z

    .line 34996328
    .line 34996329
    if-nez v4, :cond_2

    .line 34996330
    .line 34996331
    invoke-static {v5, v0}, Lcom/yxcorp/gifshow/util/cdnresource/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v4

    .line 34996335
    if-eqz v4, :cond_2

    .line 34996336
    .line 34996337
    goto :goto_0

    .line 34996338
    :cond_2
    const/4 v2, 0x0

    .line 34996339
    :goto_0
    if-eqz v2, :cond_3

    .line 34996340
    .line 34996341
    move-object p2, v0

    .line 34996342
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_sidebar_like_ab:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34996343
    .line 34996344
    sget-object v4, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_sidebar_dislike_ab:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 34996345
    .line 34996346
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996347
    .line 34996348
    .line 34996349
    move-result v5

    .line 34996350
    if-eqz v5, :cond_4

    .line 34996351
    .line 34996352
    const-string p2, "ACTIVITY_RESOURCE"

    .line 34996353
    .line 34996354
    :cond_4
    if-eqz p1, :cond_5

    .line 34996355
    .line 34996356
    goto :goto_1

    .line 34996357
    :cond_5
    move-object v0, v4

    .line 34996358
    :goto_1
    invoke-static {v2, p2}, Lcom/yxcorp/gifshow/util/cdnresource/g;->i(ZLjava/lang/String;)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object p1

    .line 34996362
    if-eqz v0, :cond_6

    .line 34996363
    .line 34996364
    if-eqz p1, :cond_6

    .line 34996365
    .line 34996366
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->c(Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Lcom/airbnb/lottie/LottieTask;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996370
    goto :goto_2

    .line 34996371
    :catch_0
    move-exception p2

    .line 34996372
    invoke-static {p2}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/Throwable;)V

    .line 34996373
    .line 34996374
    .line 34996375
    :cond_6
    move-object p2, v7

    .line 34996376
    :goto_2
    if-eqz p2, :cond_7

    .line 34996377
    .line 34996378
    invoke-virtual {p2, v1}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 34996379
    .line 34996380
    .line 34996381
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->e()Ljava/lang/String;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object v7

    .line 34996385
    goto :goto_3

    .line 34996386
    :cond_7
    invoke-virtual {v3}, Lgme/r;->run()V

    .line 34996387
    .line 34996388
    .line 34996389
    :goto_3
    move-object v5, v7

    .line 34996390
    :goto_4
    return-object v5
.end method

.method public final Q0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->O0(Z)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->P0(ZI)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->E:Ljava/lang/String;

    .line 65563
    .line 65564
    return-void
.end method

.method public final R0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->O0(Z)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->P0(ZI)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->E:Ljava/lang/String;

    .line 65562
    .line 65563
    return-void
.end method

.method public final S0()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1048577
    .line 1048578
    const-string v1, "19"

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
    const/4 v1, 0x0

    .line 1048588
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->O0(Z)V

    .line 1048589
    .line 1048590
    .line 1048591
    const-string v1, "23"

    .line 1048592
    .line 1048593
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    goto :goto_0

    .line 1048600
    :cond_1
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->SUPER_LIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 1048601
    .line 1048602
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->F:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 1048603
    .line 1048604
    invoke-static {}, Lbnb/b2;->j()I

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v0

    .line 1048608
    const/4 v1, 0x2

    .line 1048609
    if-ne v0, v1, :cond_2

    .line 1048610
    .line 1048611
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 1048616
    .line 1048617
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->F:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 1048618
    .line 1048619
    const v2, 0x7f110b55

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->n1()Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v3

    .line 1048626
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->B(Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;IZ)V

    .line 1048627
    .line 1048628
    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 1048635
    .line 1048636
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->F:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 1048637
    .line 1048638
    const v2, 0x7f114120

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->n1()Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v3

    .line 1048645
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->B(Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;IZ)V

    .line 1048646
    .line 1048647
    .line 1048648
    :goto_0
    return-void
.end method

.method public V0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public W0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final X0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 18022401
    .line 18022402
    const-string v1, "27"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    if-eqz p1, :cond_3

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    if-eqz p1, :cond_3

    .line 18022422
    .line 18022423
    const/4 v0, 0x2

    .line 18022424
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022425
    .line 18022426
    const/4 v1, 0x0

    .line 18022427
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    const-string v3, "_"

    .line 18022432
    .line 18022433
    if-nez v2, :cond_1

    .line 18022434
    .line 18022435
    move-object v2, v3

    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreUserId()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v2

    .line 18022441
    :goto_0
    aput-object v2, v0, v1

    .line 18022442
    .line 18022443
    const/4 v1, 0x1

    .line 18022444
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    if-nez v2, :cond_2

    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPrePhotoId()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v3

    .line 18022455
    :goto_1
    aput-object v3, v0, v1

    .line 18022456
    .line 18022457
    const-string p1, "%s/%s"

    .line 18022458
    .line 18022459
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    goto :goto_2

    .line 18022464
    :cond_3
    const-string p1, ""

    .line 18022465
    .line 18022466
    :goto_2
    return-object p1
.end method

.method public final Y0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17367041
    .line 17367042
    const-string v1, "28"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, ""

    .line 17367056
    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreExpTag()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-nez v1, :cond_1

    .line 17367074
    .line 17367075
    move-object v0, p1

    .line 17367076
    :cond_1
    return-object v0
.end method

.method public final a1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17301505
    .line 17301506
    const-string v1, "29"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-static {p1}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    if-nez p1, :cond_1

    .line 17301528
    .line 17301529
    const/4 p1, 0x0

    .line 17301530
    return p1

    .line 17301531
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->U:Z

    .line 17301532
    .line 17301533
    return p1
.end method

.method public final c1(ZZZZ)V
    .locals 16

    .line 68747264
    move-object/from16 v7, p0

    .line 68747265
    .line 68747266
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 68747267
    .line 68747268
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v0

    .line 68747272
    if-eqz v0, :cond_0

    .line 68747273
    .line 68747274
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v0

    .line 68747278
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747279
    .line 68747280
    .line 68747281
    move-result-object v1

    .line 68747282
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747283
    .line 68747284
    .line 68747285
    move-result-object v2

    .line 68747286
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747287
    .line 68747288
    .line 68747289
    move-result-object v3

    .line 68747290
    const-class v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 68747291
    .line 68747292
    const-string v6, "26"

    .line 68747293
    .line 68747294
    move-object/from16 v4, p0

    .line 68747295
    .line 68747296
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747304
    .line 68747305
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->X0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object v5

    .line 68747309
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->e0:Ljz7/b;

    .line 68747310
    .line 68747311
    invoke-virtual {v0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object v0

    .line 68747315
    iget-object v15, v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 68747316
    .line 68747317
    new-instance v8, Lzx7/v0;

    .line 68747318
    .line 68747319
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747320
    .line 68747321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747322
    .line 68747323
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747324
    .line 68747325
    .line 68747326
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747327
    .line 68747328
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 68747329
    .line 68747330
    .line 68747331
    move-result-object v1

    .line 68747332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747333
    .line 68747334
    .line 68747335
    if-eqz p1, :cond_1

    .line 68747336
    .line 68747337
    const-string v1, "#doublelike"

    .line 68747338
    .line 68747339
    goto :goto_0

    .line 68747340
    :cond_1
    const-string v1, "#like"

    .line 68747341
    .line 68747342
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747343
    .line 68747344
    .line 68747345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747346
    .line 68747347
    .line 68747348
    move-result-object v3

    .line 68747349
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747350
    .line 68747351
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object v0

    .line 68747355
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreExpTag()Ljava/lang/String;

    .line 68747356
    .line 68747357
    .line 68747358
    move-result-object v4

    .line 68747359
    move-object v1, v8

    .line 68747360
    move/from16 v6, p4

    .line 68747361
    .line 68747362
    invoke-direct/range {v1 .. v6}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68747363
    .line 68747364
    .line 68747365
    if-eqz p3, :cond_2

    .line 68747366
    .line 68747367
    const-string v0, "SLIDE_FEED"

    .line 68747368
    .line 68747369
    invoke-virtual {v8, v0}, Lzx7/v0;->j(Ljava/lang/String;)V

    .line 68747370
    .line 68747371
    .line 68747372
    :cond_2
    iget-object v9, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747373
    .line 68747374
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->H:Lrv7/b;

    .line 68747375
    .line 68747376
    invoke-interface {v0}, Lrv7/b;->c()Ljava/lang/String;

    .line 68747377
    .line 68747378
    .line 68747379
    move-result-object v11

    .line 68747380
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->H:Lrv7/b;

    .line 68747381
    .line 68747382
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 68747383
    .line 68747384
    .line 68747385
    move-result-object v0

    .line 68747386
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 68747387
    .line 68747388
    .line 68747389
    move-result-wide v12

    .line 68747390
    move/from16 v10, p1

    .line 68747391
    .line 68747392
    move/from16 v14, p2

    .line 68747393
    .line 68747394
    invoke-virtual/range {v8 .. v15}, Lzx7/v0;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;JZLjava/lang/String;)V

    .line 68747395
    .line 68747396
    .line 68747397
    return-void
.end method

.method public final d1(ZI)V
    .locals 8

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 34209793
    .line 34209794
    const-string v1, "42"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 34209804
    .line 34209805
    const v1, 0x7f112213

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v4

    .line 34209812
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209813
    .line 34209814
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209819
    .line 34209820
    .line 34209821
    move-result v0

    .line 34209822
    if-nez v0, :cond_1

    .line 34209823
    .line 34209824
    const v0, -0x46d7e232

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v0

    .line 34209831
    check-cast v0, Lkp8/f;

    .line 34209832
    .line 34209833
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209834
    .line 34209835
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    const-string v2, ""

    .line 34209840
    .line 34209841
    invoke-interface {v0, v1, v2}, Lkp8/f;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v0

    .line 34209845
    if-eqz v0, :cond_1

    .line 34209846
    .line 34209847
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209848
    .line 34209849
    const/16 v5, 0x1b

    .line 34209850
    .line 34209851
    move-object v2, p0

    .line 34209852
    move v6, p1

    .line 34209853
    move v7, p2

    .line 34209854
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->e1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;IZI)V

    .line 34209855
    .line 34209856
    .line 34209857
    goto :goto_0

    .line 34209858
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209859
    .line 34209860
    const/16 v5, 0x12

    .line 34209861
    .line 34209862
    move-object v2, p0

    .line 34209863
    move v6, p1

    .line 34209864
    move v7, p2

    .line 34209865
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->e1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;IZI)V

    .line 34209866
    .line 34209867
    .line 34209868
    :goto_0
    return-void
.end method

.method public final e1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;IZI)V
    .locals 10

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p1, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    aput-object p2, v1, v2

    .line 86638608
    .line 86638609
    const/4 v2, 0x2

    .line 86638610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638611
    .line 86638612
    .line 86638613
    move-result-object v3

    .line 86638614
    aput-object v3, v1, v2

    .line 86638615
    .line 86638616
    const/4 v2, 0x3

    .line 86638617
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638618
    .line 86638619
    .line 86638620
    move-result-object v3

    .line 86638621
    aput-object v3, v1, v2

    .line 86638622
    .line 86638623
    const/4 v2, 0x4

    .line 86638624
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638625
    .line 86638626
    .line 86638627
    move-result-object p5

    .line 86638628
    aput-object p5, v1, v2

    .line 86638629
    .line 86638630
    const-string p5, "43"

    .line 86638631
    .line 86638632
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638633
    .line 86638634
    .line 86638635
    move-result p5

    .line 86638636
    if-eqz p5, :cond_0

    .line 86638637
    .line 86638638
    return-void

    .line 86638639
    :cond_0
    const/16 p5, 0x12

    .line 86638640
    .line 86638641
    if-ne p3, p5, :cond_2

    .line 86638642
    .line 86638643
    const p5, 0x4f878389

    .line 86638644
    .line 86638645
    .line 86638646
    invoke-static {p5}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638647
    .line 86638648
    .line 86638649
    move-result-object v0

    .line 86638650
    check-cast v0, Lhzh/d0;

    .line 86638651
    .line 86638652
    invoke-interface {v0}, Lhzh/d0;->cs0()Ljava/lang/Boolean;

    .line 86638653
    .line 86638654
    .line 86638655
    move-result-object v0

    .line 86638656
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86638657
    .line 86638658
    .line 86638659
    move-result v0

    .line 86638660
    if-eqz v0, :cond_2

    .line 86638661
    .line 86638662
    const v0, 0x2a2f1c3d

    .line 86638663
    .line 86638664
    .line 86638665
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638666
    .line 86638667
    .line 86638668
    move-result-object v1

    .line 86638669
    check-cast v1, Lpn9/f;

    .line 86638670
    .line 86638671
    invoke-interface {v1}, Lpn9/f;->vS0()Z

    .line 86638672
    .line 86638673
    .line 86638674
    move-result v1

    .line 86638675
    if-eqz v1, :cond_2

    .line 86638676
    .line 86638677
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638678
    .line 86638679
    .line 86638680
    move-result-object p1

    .line 86638681
    check-cast p1, Lpn9/f;

    .line 86638682
    .line 86638683
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->e0:Ljz7/b;

    .line 86638684
    .line 86638685
    invoke-interface {p1, p2}, Lpn9/f;->ou(Liz7/c;)Z

    .line 86638686
    .line 86638687
    .line 86638688
    move-result p1

    .line 86638689
    if-eqz p1, :cond_1

    .line 86638690
    .line 86638691
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86638692
    .line 86638693
    invoke-static {p1}, Lzx7/v0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljava/lang/String;

    .line 86638694
    .line 86638695
    .line 86638696
    move-result-object v6

    .line 86638697
    new-instance p1, Lpn9/h;

    .line 86638698
    .line 86638699
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638700
    .line 86638701
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86638702
    .line 86638703
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638704
    .line 86638705
    .line 86638706
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86638707
    .line 86638708
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 86638709
    .line 86638710
    .line 86638711
    move-result-object p3

    .line 86638712
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638713
    .line 86638714
    .line 86638715
    const-string p3, "#like"

    .line 86638716
    .line 86638717
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638718
    .line 86638719
    .line 86638720
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638721
    .line 86638722
    .line 86638723
    move-result-object v3

    .line 86638724
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86638725
    .line 86638726
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Y0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 86638727
    .line 86638728
    .line 86638729
    move-result-object v4

    .line 86638730
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86638731
    .line 86638732
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->X0(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 86638733
    .line 86638734
    .line 86638735
    move-result-object v5

    .line 86638736
    move-object v1, p1

    .line 86638737
    invoke-direct/range {v1 .. v6}, Lpn9/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86638738
    .line 86638739
    .line 86638740
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638741
    .line 86638742
    .line 86638743
    move-result-object p2

    .line 86638744
    check-cast p2, Lpn9/f;

    .line 86638745
    .line 86638746
    invoke-interface {p2, p1}, Lpn9/f;->df(Lpn9/h;)V

    .line 86638747
    .line 86638748
    .line 86638749
    :cond_1
    invoke-static {p5}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638750
    .line 86638751
    .line 86638752
    move-result-object p1

    .line 86638753
    check-cast p1, Lhzh/d0;

    .line 86638754
    .line 86638755
    invoke-interface {p1}, Lhzh/d0;->vm()V

    .line 86638756
    .line 86638757
    .line 86638758
    invoke-static {p5}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638759
    .line 86638760
    .line 86638761
    move-result-object p1

    .line 86638762
    check-cast p1, Lhzh/d0;

    .line 86638763
    .line 86638764
    invoke-interface {p1}, Lhzh/d0;->x50()V

    .line 86638765
    .line 86638766
    .line 86638767
    return-void

    .line 86638768
    :cond_2
    const p5, -0x660cda9c

    .line 86638769
    .line 86638770
    .line 86638771
    invoke-static {p5}, Lp5k/d;->b(I)Lp5k/b;

    .line 86638772
    .line 86638773
    .line 86638774
    move-result-object p5

    .line 86638775
    move-object v0, p5

    .line 86638776
    check-cast v0, Ljl8/b;

    .line 86638777
    .line 86638778
    iget-object p5, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638779
    .line 86638780
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 86638781
    .line 86638782
    .line 86638783
    move-result-object v2

    .line 86638784
    iget-object p5, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638785
    .line 86638786
    iget-object v6, p5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86638787
    .line 86638788
    const/4 v7, 0x0

    .line 86638789
    const/4 v8, 0x0

    .line 86638790
    new-instance v9, Lgme/u;

    .line 86638791
    .line 86638792
    invoke-direct {v9, p0, p4}, Lgme/u;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Z)V

    .line 86638793
    .line 86638794
    .line 86638795
    const-string v3, "photo_like"

    .line 86638796
    .line 86638797
    move-object v1, p1

    .line 86638798
    move v4, p3

    .line 86638799
    move-object v5, p2

    .line 86638800
    invoke-interface/range {v0 .. v9}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 86638801
    .line 86638802
    .line 86638803
    move-result-object p1

    .line 86638804
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 86638805
    .line 86638806
    .line 86638807
    return-void
.end method

.method public final g1(ZZ)V
    .locals 23

    .line 37945344
    move-object/from16 v6, p0

    .line 37945345
    .line 37945346
    move/from16 v7, p1

    .line 37945347
    .line 37945348
    move/from16 v8, p2

    .line 37945349
    .line 37945350
    const-class v9, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 37945351
    .line 37945352
    const-string v0, "14"

    .line 37945353
    .line 37945354
    invoke-static {v9, v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v0

    .line 37945358
    if-eqz v0, :cond_0

    .line 37945359
    .line 37945360
    return-void

    .line 37945361
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v0

    .line 37945365
    if-eqz v0, :cond_1

    .line 37945366
    .line 37945367
    if-nez v7, :cond_1

    .line 37945368
    .line 37945369
    if-nez v8, :cond_1

    .line 37945370
    .line 37945371
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->a()Z

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v0

    .line 37945375
    if-nez v0, :cond_1

    .line 37945376
    .line 37945377
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->RIGHT_ACTION_BAR_BUTTON:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 37945378
    .line 37945379
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 37945380
    .line 37945381
    .line 37945382
    :cond_1
    const/4 v10, 0x1

    .line 37945383
    invoke-static {v10}, Lf28/c;->g(I)Z

    .line 37945384
    .line 37945385
    .line 37945386
    move-result v0

    .line 37945387
    if-eqz v0, :cond_2

    .line 37945388
    .line 37945389
    return-void

    .line 37945390
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object v0

    .line 37945394
    check-cast v0, Lmwe/l;

    .line 37945395
    .line 37945396
    invoke-virtual {v0}, Lmwe/l;->J0()Z

    .line 37945397
    .line 37945398
    .line 37945399
    move-result v0

    .line 37945400
    if-eqz v0, :cond_3

    .line 37945401
    .line 37945402
    const v0, 0x7f120626

    .line 37945403
    .line 37945404
    .line 37945405
    const v1, 0x7f110491

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 37945409
    .line 37945410
    .line 37945411
    return-void

    .line 37945412
    :cond_3
    invoke-static {}, Lune/a;->q()Z

    .line 37945413
    .line 37945414
    .line 37945415
    move-result v0

    .line 37945416
    const/4 v11, 0x0

    .line 37945417
    if-eqz v0, :cond_4

    .line 37945418
    .line 37945419
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945420
    .line 37945421
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->a1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37945422
    .line 37945423
    .line 37945424
    move-result v0

    .line 37945425
    if-eqz v0, :cond_4

    .line 37945426
    .line 37945427
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object v0

    .line 37945431
    new-array v1, v11, [Ljava/lang/Object;

    .line 37945432
    .line 37945433
    const-string v2, "likeElement"

    .line 37945434
    .line 37945435
    const-string v3, "can not like, commercial serial pay photo and auth fail"

    .line 37945436
    .line 37945437
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945438
    .line 37945439
    .line 37945440
    return-void

    .line 37945441
    :cond_4
    const-string v0, "16"

    .line 37945442
    .line 37945443
    invoke-static {v9, v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 37945444
    .line 37945445
    .line 37945446
    move-result v0

    .line 37945447
    const/4 v12, 0x0

    .line 37945448
    if-eqz v0, :cond_5

    .line 37945449
    .line 37945450
    goto/16 :goto_a

    .line 37945451
    .line 37945452
    :cond_5
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945453
    .line 37945454
    if-nez v0, :cond_6

    .line 37945455
    .line 37945456
    goto/16 :goto_a

    .line 37945457
    .line 37945458
    :cond_6
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Q:Ljava/lang/String;

    .line 37945459
    .line 37945460
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945461
    .line 37945462
    .line 37945463
    move-result v0

    .line 37945464
    const-string v1, ""

    .line 37945465
    .line 37945466
    if-eqz v0, :cond_1c

    .line 37945467
    .line 37945468
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945469
    .line 37945470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 37945471
    .line 37945472
    .line 37945473
    move-result v0

    .line 37945474
    const-string v13, "SLIDE_FEED"

    .line 37945475
    .line 37945476
    const-string v14, "is_simplify_screen"

    .line 37945477
    .line 37945478
    if-eqz v0, :cond_13

    .line 37945479
    .line 37945480
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945481
    .line 37945482
    invoke-static {v0}, Lhme/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37945483
    .line 37945484
    .line 37945485
    move-result v2

    .line 37945486
    const/4 v3, 0x2

    .line 37945487
    if-eqz v2, :cond_7

    .line 37945488
    .line 37945489
    const/4 v2, 0x2

    .line 37945490
    goto :goto_0

    .line 37945491
    :cond_7
    const/4 v2, 0x1

    .line 37945492
    :goto_0
    iget-object v4, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945493
    .line 37945494
    const-class v5, Lhme/c;

    .line 37945495
    .line 37945496
    const-string v15, "3"

    .line 37945497
    .line 37945498
    invoke-static {v4, v12, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945499
    .line 37945500
    .line 37945501
    move-result-object v5

    .line 37945502
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 37945503
    .line 37945504
    if-eq v5, v15, :cond_8

    .line 37945505
    .line 37945506
    check-cast v5, Ljava/lang/String;

    .line 37945507
    .line 37945508
    goto :goto_5

    .line 37945509
    :cond_8
    if-eqz v4, :cond_9

    .line 37945510
    .line 37945511
    invoke-static {v4}, Lhme/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 37945512
    .line 37945513
    .line 37945514
    move-result-object v4

    .line 37945515
    goto :goto_1

    .line 37945516
    :cond_9
    move-object v4, v12

    .line 37945517
    :goto_1
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945518
    .line 37945519
    .line 37945520
    move-result v5

    .line 37945521
    if-eqz v5, :cond_a

    .line 37945522
    .line 37945523
    goto :goto_4

    .line 37945524
    :cond_a
    const v5, 0x3ee97dc2

    .line 37945525
    .line 37945526
    .line 37945527
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 37945528
    .line 37945529
    .line 37945530
    move-result-object v5

    .line 37945531
    check-cast v5, Lrm8/d;

    .line 37945532
    .line 37945533
    invoke-interface {v5}, Lrm8/d;->eI()Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;

    .line 37945534
    .line 37945535
    .line 37945536
    move-result-object v5

    .line 37945537
    if-eqz v5, :cond_d

    .line 37945538
    .line 37945539
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->a()Ljava/util/List;

    .line 37945540
    .line 37945541
    .line 37945542
    move-result-object v5

    .line 37945543
    if-eqz v5, :cond_d

    .line 37945544
    .line 37945545
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37945546
    .line 37945547
    .line 37945548
    move-result-object v5

    .line 37945549
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37945550
    .line 37945551
    .line 37945552
    move-result v15

    .line 37945553
    if-eqz v15, :cond_c

    .line 37945554
    .line 37945555
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945556
    .line 37945557
    .line 37945558
    move-result-object v15

    .line 37945559
    move-object/from16 v16, v15

    .line 37945560
    .line 37945561
    check-cast v16, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 37945562
    .line 37945563
    invoke-virtual/range {v16 .. v16}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->c()Ljava/lang/String;

    .line 37945564
    .line 37945565
    .line 37945566
    move-result-object v12

    .line 37945567
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37945568
    .line 37945569
    .line 37945570
    move-result v12

    .line 37945571
    if-eqz v12, :cond_b

    .line 37945572
    .line 37945573
    goto :goto_3

    .line 37945574
    :cond_b
    const/4 v12, 0x0

    .line 37945575
    goto :goto_2

    .line 37945576
    :cond_c
    const/4 v15, 0x0

    .line 37945577
    :goto_3
    check-cast v15, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 37945578
    .line 37945579
    if-eqz v15, :cond_d

    .line 37945580
    .line 37945581
    invoke-virtual {v15}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->a()Ljava/lang/String;

    .line 37945582
    .line 37945583
    .line 37945584
    move-result-object v5

    .line 37945585
    if-nez v5, :cond_e

    .line 37945586
    .line 37945587
    :cond_d
    :goto_4
    move-object v5, v1

    .line 37945588
    :cond_e
    :goto_5
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37945589
    .line 37945590
    .line 37945591
    move-result v4

    .line 37945592
    if-eqz v4, :cond_f

    .line 37945593
    .line 37945594
    const/4 v4, 0x5

    .line 37945595
    new-array v4, v4, [Ljava/lang/Object;

    .line 37945596
    .line 37945597
    aput-object v0, v4, v11

    .line 37945598
    .line 37945599
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945600
    .line 37945601
    .line 37945602
    move-result-object v12

    .line 37945603
    aput-object v12, v4, v10

    .line 37945604
    .line 37945605
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945606
    .line 37945607
    .line 37945608
    move-result-object v12

    .line 37945609
    aput-object v12, v4, v3

    .line 37945610
    .line 37945611
    const/4 v3, 0x3

    .line 37945612
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945613
    .line 37945614
    .line 37945615
    move-result-object v12

    .line 37945616
    aput-object v12, v4, v3

    .line 37945617
    .line 37945618
    const/4 v3, 0x4

    .line 37945619
    aput-object v5, v4, v3

    .line 37945620
    .line 37945621
    const-string v3, "25"

    .line 37945622
    .line 37945623
    invoke-static {v4, v6, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945624
    .line 37945625
    .line 37945626
    move-result v3

    .line 37945627
    if-eqz v3, :cond_f

    .line 37945628
    .line 37945629
    goto/16 :goto_9

    .line 37945630
    .line 37945631
    :cond_f
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37945632
    .line 37945633
    .line 37945634
    move-result-object v3

    .line 37945635
    if-eqz v7, :cond_10

    .line 37945636
    .line 37945637
    const-string v4, "show_position"

    .line 37945638
    .line 37945639
    invoke-virtual {v3, v4, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37945640
    .line 37945641
    .line 37945642
    :cond_10
    if-eqz v8, :cond_11

    .line 37945643
    .line 37945644
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945645
    .line 37945646
    .line 37945647
    move-result-object v4

    .line 37945648
    invoke-virtual {v3, v14, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37945649
    .line 37945650
    .line 37945651
    goto :goto_6

    .line 37945652
    :cond_11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945653
    .line 37945654
    .line 37945655
    move-result-object v4

    .line 37945656
    invoke-virtual {v3, v14, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37945657
    .line 37945658
    .line 37945659
    :goto_6
    invoke-static/range {p0 .. p0}, Lhme/c;->c(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 37945660
    .line 37945661
    .line 37945662
    move-result v4

    .line 37945663
    if-eqz v4, :cond_12

    .line 37945664
    .line 37945665
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945666
    .line 37945667
    .line 37945668
    move-result-object v2

    .line 37945669
    const-string v4, "social_canel_type"

    .line 37945670
    .line 37945671
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37945672
    .line 37945673
    .line 37945674
    const-string v2, "social_emotion_name"

    .line 37945675
    .line 37945676
    invoke-virtual {v3, v2, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37945677
    .line 37945678
    .line 37945679
    :cond_12
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->D:Lxpe/a;

    .line 37945680
    .line 37945681
    invoke-static {v10, v1}, Lxpe/a$a;->a(ILjava/lang/String;)Lxpe/a$a;

    .line 37945682
    .line 37945683
    .line 37945684
    move-result-object v1

    .line 37945685
    invoke-virtual {v1, v10}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 37945686
    .line 37945687
    .line 37945688
    new-instance v4, Lgme/l;

    .line 37945689
    .line 37945690
    invoke-direct {v4, v0}, Lgme/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 37945691
    .line 37945692
    .line 37945693
    invoke-virtual {v1, v4}, Lxpe/a$a;->h(Lmpc/f;)Lxpe/a$a;

    .line 37945694
    .line 37945695
    .line 37945696
    const-string v4, "DISLIKE_PHOTO"

    .line 37945697
    .line 37945698
    invoke-virtual {v1, v4}, Lxpe/a$a;->f(Ljava/lang/String;)Lxpe/a$a;

    .line 37945699
    .line 37945700
    .line 37945701
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37945702
    .line 37945703
    .line 37945704
    move-result-object v3

    .line 37945705
    invoke-virtual {v1, v3}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 37945706
    .line 37945707
    .line 37945708
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 37945709
    .line 37945710
    .line 37945711
    move-result-object v0

    .line 37945712
    invoke-virtual {v1, v0}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 37945713
    .line 37945714
    .line 37945715
    invoke-interface {v2, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37945716
    .line 37945717
    .line 37945718
    goto/16 :goto_9

    .line 37945719
    .line 37945720
    :cond_13
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37945721
    .line 37945722
    .line 37945723
    move-result v0

    .line 37945724
    if-eqz v0, :cond_14

    .line 37945725
    .line 37945726
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37945727
    .line 37945728
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945729
    .line 37945730
    .line 37945731
    move-result-object v1

    .line 37945732
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945733
    .line 37945734
    .line 37945735
    move-result-object v2

    .line 37945736
    const-class v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 37945737
    .line 37945738
    const-string v5, "32"

    .line 37945739
    .line 37945740
    move-object/from16 v3, p0

    .line 37945741
    .line 37945742
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945743
    .line 37945744
    .line 37945745
    move-result v0

    .line 37945746
    if-eqz v0, :cond_14

    .line 37945747
    .line 37945748
    goto/16 :goto_9

    .line 37945749
    .line 37945750
    :cond_14
    new-instance v0, Lxpe/a$a;

    .line 37945751
    .line 37945752
    const/16 v1, 0x132

    .line 37945753
    .line 37945754
    const-string v2, "like_photo"

    .line 37945755
    .line 37945756
    invoke-direct {v0, v10, v1, v2}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 37945757
    .line 37945758
    .line 37945759
    invoke-virtual {v0, v10}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 37945760
    .line 37945761
    .line 37945762
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 37945763
    .line 37945764
    .line 37945765
    move-result-object v1

    .line 37945766
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945767
    .line 37945768
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 37945769
    .line 37945770
    .line 37945771
    move-result-wide v2

    .line 37945772
    const-wide/16 v4, 0x0

    .line 37945773
    .line 37945774
    cmp-long v12, v2, v4

    .line 37945775
    .line 37945776
    if-gtz v12, :cond_15

    .line 37945777
    .line 37945778
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945779
    .line 37945780
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 37945781
    .line 37945782
    .line 37945783
    move-result-object v2

    .line 37945784
    if-eqz v2, :cond_16

    .line 37945785
    .line 37945786
    :cond_15
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->y:Lrv7/b;

    .line 37945787
    .line 37945788
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 37945789
    .line 37945790
    .line 37945791
    move-result-object v2

    .line 37945792
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 37945793
    .line 37945794
    .line 37945795
    move-result-wide v2

    .line 37945796
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945797
    .line 37945798
    .line 37945799
    move-result-object v2

    .line 37945800
    const-string v3, "like_photo_duration"

    .line 37945801
    .line 37945802
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37945803
    .line 37945804
    .line 37945805
    :cond_16
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945806
    .line 37945807
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 37945808
    .line 37945809
    .line 37945810
    move-result-object v2

    .line 37945811
    if-eqz v2, :cond_17

    .line 37945812
    .line 37945813
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945814
    .line 37945815
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 37945816
    .line 37945817
    .line 37945818
    move-result-object v2

    .line 37945819
    invoke-interface {v2}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 37945820
    .line 37945821
    .line 37945822
    move-result-object v2

    .line 37945823
    if-eqz v2, :cond_17

    .line 37945824
    .line 37945825
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945826
    .line 37945827
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 37945828
    .line 37945829
    .line 37945830
    move-result-object v2

    .line 37945831
    invoke-interface {v2}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 37945832
    .line 37945833
    .line 37945834
    move-result-object v2

    .line 37945835
    iget v2, v2, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mPlayCnt:I

    .line 37945836
    .line 37945837
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945838
    .line 37945839
    .line 37945840
    move-result-object v2

    .line 37945841
    const-string v3, "play_cnt"

    .line 37945842
    .line 37945843
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37945844
    .line 37945845
    .line 37945846
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945847
    .line 37945848
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getActionReportFetcher()Lez/a;

    .line 37945849
    .line 37945850
    .line 37945851
    move-result-object v2

    .line 37945852
    invoke-interface {v2}, Lez/a;->a()Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;

    .line 37945853
    .line 37945854
    .line 37945855
    move-result-object v2

    .line 37945856
    iget-wide v2, v2, Lcom/kuaishou/android/model/actionreport/PhotoActionReportParams;->mActionRelativeTime:J

    .line 37945857
    .line 37945858
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37945859
    .line 37945860
    .line 37945861
    move-result-object v2

    .line 37945862
    const-string v3, "play_time"

    .line 37945863
    .line 37945864
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37945865
    .line 37945866
    .line 37945867
    :cond_17
    if-eqz v7, :cond_18

    .line 37945868
    .line 37945869
    const-string v2, "head_position"

    .line 37945870
    .line 37945871
    invoke-virtual {v1, v2, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37945872
    .line 37945873
    .line 37945874
    :cond_18
    if-eqz v8, :cond_19

    .line 37945875
    .line 37945876
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945877
    .line 37945878
    .line 37945879
    move-result-object v2

    .line 37945880
    invoke-virtual {v1, v14, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37945881
    .line 37945882
    .line 37945883
    goto :goto_7

    .line 37945884
    :cond_19
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945885
    .line 37945886
    .line 37945887
    move-result-object v2

    .line 37945888
    invoke-virtual {v1, v14, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 37945889
    .line 37945890
    .line 37945891
    :goto_7
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945892
    .line 37945893
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37945894
    .line 37945895
    .line 37945896
    move-result-object v2

    .line 37945897
    const-string v3, "guideInteractionType"

    .line 37945898
    .line 37945899
    if-eqz v2, :cond_1a

    .line 37945900
    .line 37945901
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945902
    .line 37945903
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37945904
    .line 37945905
    .line 37945906
    move-result-object v2

    .line 37945907
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGuideInteractionBottomButtonInfo:Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;

    .line 37945908
    .line 37945909
    if-eqz v2, :cond_1a

    .line 37945910
    .line 37945911
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945912
    .line 37945913
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37945914
    .line 37945915
    .line 37945916
    move-result-object v2

    .line 37945917
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGuideInteractionBottomButtonInfo:Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;

    .line 37945918
    .line 37945919
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;->getGuideInteractionType()Ljava/lang/String;

    .line 37945920
    .line 37945921
    .line 37945922
    move-result-object v2

    .line 37945923
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37945924
    .line 37945925
    .line 37945926
    goto :goto_8

    .line 37945927
    :cond_1a
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945928
    .line 37945929
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37945930
    .line 37945931
    .line 37945932
    move-result-object v2

    .line 37945933
    if-eqz v2, :cond_1b

    .line 37945934
    .line 37945935
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945936
    .line 37945937
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37945938
    .line 37945939
    .line 37945940
    move-result-object v2

    .line 37945941
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 37945942
    .line 37945943
    if-eqz v2, :cond_1b

    .line 37945944
    .line 37945945
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945946
    .line 37945947
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37945948
    .line 37945949
    .line 37945950
    move-result-object v2

    .line 37945951
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 37945952
    .line 37945953
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 37945954
    .line 37945955
    if-eqz v2, :cond_1b

    .line 37945956
    .line 37945957
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945958
    .line 37945959
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 37945960
    .line 37945961
    .line 37945962
    move-result-object v2

    .line 37945963
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 37945964
    .line 37945965
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 37945966
    .line 37945967
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945968
    .line 37945969
    .line 37945970
    move-result-object v2

    .line 37945971
    check-cast v2, Ljava/lang/String;

    .line 37945972
    .line 37945973
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 37945974
    .line 37945975
    .line 37945976
    :cond_1b
    :goto_8
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 37945977
    .line 37945978
    .line 37945979
    move-result-object v1

    .line 37945980
    invoke-virtual {v0, v1}, Lxpe/a$a;->m(Ljava/lang/String;)Lxpe/a$a;

    .line 37945981
    .line 37945982
    .line 37945983
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37945984
    .line 37945985
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 37945986
    .line 37945987
    .line 37945988
    move-result-object v1

    .line 37945989
    invoke-virtual {v0, v1}, Lxpe/a$a;->j(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lxpe/a$a;

    .line 37945990
    .line 37945991
    .line 37945992
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->D:Lxpe/a;

    .line 37945993
    .line 37945994
    invoke-virtual {v0, v10}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 37945995
    .line 37945996
    .line 37945997
    invoke-interface {v1, v0}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 37945998
    .line 37945999
    .line 37946000
    goto :goto_9

    .line 37946001
    :cond_1c
    iput-object v1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Q:Ljava/lang/String;

    .line 37946002
    .line 37946003
    :goto_9
    const-string v0, "45"

    .line 37946004
    .line 37946005
    invoke-static {v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37946006
    .line 37946007
    .line 37946008
    move-result v0

    .line 37946009
    if-eqz v0, :cond_1d

    .line 37946010
    .line 37946011
    goto :goto_a

    .line 37946012
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 37946013
    .line 37946014
    .line 37946015
    move-result-object v0

    .line 37946016
    check-cast v0, Lmwe/l;

    .line 37946017
    .line 37946018
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 37946019
    .line 37946020
    .line 37946021
    move-result v0

    .line 37946022
    if-lez v0, :cond_1e

    .line 37946023
    .line 37946024
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Z:Lj2/j;

    .line 37946025
    .line 37946026
    if-eqz v0, :cond_1e

    .line 37946027
    .line 37946028
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 37946029
    .line 37946030
    .line 37946031
    move-result-object v0

    .line 37946032
    if-eqz v0, :cond_1e

    .line 37946033
    .line 37946034
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Z:Lj2/j;

    .line 37946035
    .line 37946036
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 37946037
    .line 37946038
    .line 37946039
    move-result-object v0

    .line 37946040
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 37946041
    .line 37946042
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W:Z

    .line 37946043
    .line 37946044
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setRightActionBarClickLargerArea(Z)V

    .line 37946045
    .line 37946046
    .line 37946047
    :cond_1e
    :goto_a
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37946048
    .line 37946049
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 37946050
    .line 37946051
    .line 37946052
    move-result v0

    .line 37946053
    const-string v1, "LikeElement"

    .line 37946054
    .line 37946055
    if-nez v0, :cond_1f

    .line 37946056
    .line 37946057
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946058
    .line 37946059
    .line 37946060
    move-result-object v0

    .line 37946061
    new-array v2, v11, [Ljava/lang/Object;

    .line 37946062
    .line 37946063
    const-string v3, "\u672a\u767b\u5f55\uff01"

    .line 37946064
    .line 37946065
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946066
    .line 37946067
    .line 37946068
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->A:Lzu7/b;

    .line 37946069
    .line 37946070
    sget-object v1, Lmve/b;->D:Lzu7/a;

    .line 37946071
    .line 37946072
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946073
    .line 37946074
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 37946075
    .line 37946076
    .line 37946077
    invoke-virtual {v6, v11, v11}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->d1(ZI)V

    .line 37946078
    .line 37946079
    .line 37946080
    return-void

    .line 37946081
    :cond_1f
    invoke-static {}, Lore/f;->b()Z

    .line 37946082
    .line 37946083
    .line 37946084
    move-result v0

    .line 37946085
    if-nez v0, :cond_23

    .line 37946086
    .line 37946087
    const/4 v0, 0x7

    .line 37946088
    const-class v2, Lvu7/b;

    .line 37946089
    .line 37946090
    const-string v3, "7"

    .line 37946091
    .line 37946092
    const/4 v4, 0x0

    .line 37946093
    invoke-static {v2, v3, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 37946094
    .line 37946095
    .line 37946096
    move-result v0

    .line 37946097
    if-eqz v0, :cond_20

    .line 37946098
    .line 37946099
    goto :goto_b

    .line 37946100
    :cond_20
    invoke-static {}, Lqu7/f;->a()Z

    .line 37946101
    .line 37946102
    .line 37946103
    move-result v0

    .line 37946104
    if-eqz v0, :cond_21

    .line 37946105
    .line 37946106
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 37946107
    .line 37946108
    .line 37946109
    move-result-object v0

    .line 37946110
    iget-boolean v0, v0, Lvu7/a;->enableLike:Z

    .line 37946111
    .line 37946112
    if-eqz v0, :cond_21

    .line 37946113
    .line 37946114
    const/4 v12, 0x0

    .line 37946115
    const/4 v13, 0x1

    .line 37946116
    const/4 v14, 0x1

    .line 37946117
    const/4 v15, 0x1

    .line 37946118
    invoke-static {}, Lsu7/c;->a()[I

    .line 37946119
    .line 37946120
    .line 37946121
    move-result-object v16

    .line 37946122
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 37946123
    .line 37946124
    .line 37946125
    move-result-object v0

    .line 37946126
    iget v0, v0, Lvu7/a;->likeMs:I

    .line 37946127
    .line 37946128
    const-wide/16 v19, 0x0

    .line 37946129
    .line 37946130
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 37946131
    .line 37946132
    .line 37946133
    move-result v21

    .line 37946134
    const/16 v18, 0x7

    .line 37946135
    .line 37946136
    const-string v22, ""

    .line 37946137
    .line 37946138
    move/from16 v17, v0

    .line 37946139
    .line 37946140
    invoke-static/range {v12 .. v22}, Lqu7/b;->a(IIII[IIIJILjava/lang/String;)I

    .line 37946141
    .line 37946142
    .line 37946143
    :cond_21
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 37946144
    .line 37946145
    .line 37946146
    move-result-object v0

    .line 37946147
    iget-boolean v0, v0, Luu7/b;->enableLike:Z

    .line 37946148
    .line 37946149
    if-eqz v0, :cond_22

    .line 37946150
    .line 37946151
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 37946152
    .line 37946153
    .line 37946154
    move-result-object v0

    .line 37946155
    iget v0, v0, Luu7/b;->likeMs:I

    .line 37946156
    .line 37946157
    invoke-static {v0}, Luu7/a;->a(I)V

    .line 37946158
    .line 37946159
    .line 37946160
    :cond_22
    const-string v0, "AwesomeDispatch"

    .line 37946161
    .line 37946162
    const-string v2, "\u53d1\u751f\u4e86\u70b9\u51fb\u70b9\u8d5e"

    .line 37946163
    .line 37946164
    invoke-static {v0, v2}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37946165
    .line 37946166
    .line 37946167
    :cond_23
    :goto_b
    invoke-static {}, Lore/g;->b()Lore/g;

    .line 37946168
    .line 37946169
    .line 37946170
    move-result-object v0

    .line 37946171
    invoke-virtual {v0}, Lore/g;->a()V

    .line 37946172
    .line 37946173
    .line 37946174
    invoke-static/range {p0 .. p0}, Lhme/c;->c(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 37946175
    .line 37946176
    .line 37946177
    move-result v0

    .line 37946178
    if-eqz v0, :cond_25

    .line 37946179
    .line 37946180
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946181
    .line 37946182
    invoke-static {v0}, Lhme/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37946183
    .line 37946184
    .line 37946185
    move-result v0

    .line 37946186
    if-eqz v0, :cond_25

    .line 37946187
    .line 37946188
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946189
    .line 37946190
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 37946191
    .line 37946192
    .line 37946193
    move-result v0

    .line 37946194
    if-eqz v0, :cond_24

    .line 37946195
    .line 37946196
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->t1(ZZ)V

    .line 37946197
    .line 37946198
    .line 37946199
    :cond_24
    invoke-static {v6, v10, v11}, Lhme/c;->l(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZZ)V

    .line 37946200
    .line 37946201
    .line 37946202
    return-void

    .line 37946203
    :cond_25
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946204
    .line 37946205
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 37946206
    .line 37946207
    .line 37946208
    move-result v0

    .line 37946209
    if-eqz v0, :cond_26

    .line 37946210
    .line 37946211
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946212
    .line 37946213
    .line 37946214
    move-result-object v0

    .line 37946215
    new-array v2, v11, [Ljava/lang/Object;

    .line 37946216
    .line 37946217
    const-string v3, "unlike"

    .line 37946218
    .line 37946219
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946220
    .line 37946221
    .line 37946222
    invoke-virtual/range {p0 .. p2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->t1(ZZ)V

    .line 37946223
    .line 37946224
    .line 37946225
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->R0()V

    .line 37946226
    .line 37946227
    .line 37946228
    const/4 v10, 0x0

    .line 37946229
    goto :goto_c

    .line 37946230
    :cond_26
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 37946231
    .line 37946232
    .line 37946233
    move-result-object v0

    .line 37946234
    new-array v2, v11, [Ljava/lang/Object;

    .line 37946235
    .line 37946236
    const-string v3, "like"

    .line 37946237
    .line 37946238
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37946239
    .line 37946240
    .line 37946241
    invoke-virtual {v6, v11, v11, v7, v8}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->c1(ZZZZ)V

    .line 37946242
    .line 37946243
    .line 37946244
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Q0()V

    .line 37946245
    .line 37946246
    .line 37946247
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946248
    .line 37946249
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->D:Lxpe/a;

    .line 37946250
    .line 37946251
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/util/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V

    .line 37946252
    .line 37946253
    .line 37946254
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946255
    .line 37946256
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->D:Lxpe/a;

    .line 37946257
    .line 37946258
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/util/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;)V

    .line 37946259
    .line 37946260
    .line 37946261
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946262
    .line 37946263
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 37946264
    .line 37946265
    .line 37946266
    move-result v0

    .line 37946267
    if-eqz v0, :cond_27

    .line 37946268
    .line 37946269
    sget-object v0, Lf90/g;->a:Lf90/g;

    .line 37946270
    .line 37946271
    invoke-virtual {v0}, Lf90/g;->a()Lf90/e;

    .line 37946272
    .line 37946273
    .line 37946274
    move-result-object v0

    .line 37946275
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946276
    .line 37946277
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37946278
    .line 37946279
    .line 37946280
    move-result-object v2

    .line 37946281
    const-string v3, "is_liked"

    .line 37946282
    .line 37946283
    invoke-interface {v0, v3, v1, v2}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 37946284
    .line 37946285
    .line 37946286
    :cond_27
    const v0, 0x173837f0

    .line 37946287
    .line 37946288
    .line 37946289
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37946290
    .line 37946291
    .line 37946292
    move-result-object v0

    .line 37946293
    check-cast v0, Lrch/i;

    .line 37946294
    .line 37946295
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946296
    .line 37946297
    invoke-interface {v0, v1}, Lrch/i;->uM(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 37946298
    .line 37946299
    .line 37946300
    move-result v0

    .line 37946301
    if-eqz v0, :cond_28

    .line 37946302
    .line 37946303
    sget-object v0, Lf90/g;->a:Lf90/g;

    .line 37946304
    .line 37946305
    invoke-virtual {v0}, Lf90/g;->a()Lf90/e;

    .line 37946306
    .line 37946307
    .line 37946308
    move-result-object v0

    .line 37946309
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946310
    .line 37946311
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37946312
    .line 37946313
    .line 37946314
    move-result-object v2

    .line 37946315
    const-string v3, "zapis_photo_is_liked"

    .line 37946316
    .line 37946317
    invoke-interface {v0, v3, v1, v2}, Lf90/e;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;)V

    .line 37946318
    .line 37946319
    .line 37946320
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->l1()V

    .line 37946321
    .line 37946322
    .line 37946323
    :goto_c
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946324
    .line 37946325
    invoke-static {v0, v10, v11}, Lmvh/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 37946326
    .line 37946327
    .line 37946328
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 37946329
    .line 37946330
    .line 37946331
    move-result-object v0

    .line 37946332
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 37946333
    .line 37946334
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->q()Ljava/lang/Boolean;

    .line 37946335
    .line 37946336
    .line 37946337
    move-result-object v0

    .line 37946338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37946339
    .line 37946340
    .line 37946341
    move-result v0

    .line 37946342
    if-eqz v0, :cond_29

    .line 37946343
    .line 37946344
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946345
    .line 37946346
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 37946347
    .line 37946348
    .line 37946349
    move-result v0

    .line 37946350
    if-nez v0, :cond_29

    .line 37946351
    .line 37946352
    new-instance v0, Lgme/p;

    .line 37946353
    .line 37946354
    invoke-direct {v0, v6}, Lgme/p;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 37946355
    .line 37946356
    .line 37946357
    const-wide/16 v1, 0xc8

    .line 37946358
    .line 37946359
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 37946360
    .line 37946361
    .line 37946362
    goto :goto_d

    .line 37946363
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 37946364
    .line 37946365
    .line 37946366
    move-result-object v0

    .line 37946367
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 37946368
    .line 37946369
    invoke-virtual {v0, v11}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->v(Z)V

    .line 37946370
    .line 37946371
    .line 37946372
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 37946373
    .line 37946374
    .line 37946375
    move-result-object v0

    .line 37946376
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 37946377
    .line 37946378
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37946379
    .line 37946380
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 37946381
    .line 37946382
    .line 37946383
    move-result v1

    .line 37946384
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w(Z)V

    .line 37946385
    .line 37946386
    .line 37946387
    if-eqz v10, :cond_2a

    .line 37946388
    .line 37946389
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->e0:Ljz7/b;

    .line 37946390
    .line 37946391
    if-eqz v0, :cond_2a

    .line 37946392
    .line 37946393
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 37946394
    .line 37946395
    .line 37946396
    move-result-object v0

    .line 37946397
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 37946398
    .line 37946399
    .line 37946400
    move-result v0

    .line 37946401
    if-eqz v0, :cond_2a

    .line 37946402
    .line 37946403
    if-nez v8, :cond_2a

    .line 37946404
    .line 37946405
    if-nez v7, :cond_2a

    .line 37946406
    .line 37946407
    iget-object v0, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->c0:Lzme/c;

    .line 37946408
    .line 37946409
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37946410
    .line 37946411
    iget-object v2, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->A:Lzu7/b;

    .line 37946412
    .line 37946413
    invoke-virtual {v0, v1, v2}, Lzme/c;->b(Landroidx/fragment/app/Fragment;Lzu7/b;)V

    .line 37946414
    .line 37946415
    .line 37946416
    :cond_2a
    return-void
.end method

.method public final h1(I)V
    .locals 8

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 18350081
    .line 18350082
    const-string v1, "15"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const/4 v1, 0x1

    .line 18350092
    invoke-static {v1}, Lf28/c;->g(I)Z

    .line 18350093
    .line 18350094
    .line 18350095
    move-result v2

    .line 18350096
    if-eqz v2, :cond_1

    .line 18350097
    .line 18350098
    return-void

    .line 18350099
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350100
    .line 18350101
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v2

    .line 18350105
    if-eqz v2, :cond_2

    .line 18350106
    .line 18350107
    return-void

    .line 18350108
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v2

    .line 18350112
    check-cast v2, Lmwe/l;

    .line 18350113
    .line 18350114
    invoke-virtual {v2}, Lmwe/l;->I0()Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v2

    .line 18350118
    if-eqz v2, :cond_3

    .line 18350119
    .line 18350120
    return-void

    .line 18350121
    :cond_3
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350122
    .line 18350123
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18350124
    .line 18350125
    .line 18350126
    move-result v2

    .line 18350127
    if-nez v2, :cond_4

    .line 18350128
    .line 18350129
    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->d1(ZI)V

    .line 18350130
    .line 18350131
    .line 18350132
    return-void

    .line 18350133
    :cond_4
    invoke-static {}, Lune/a;->q()Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result p1

    .line 18350137
    const/4 v2, 0x0

    .line 18350138
    if-eqz p1, :cond_5

    .line 18350139
    .line 18350140
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350141
    .line 18350142
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->a1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result p1

    .line 18350146
    if-eqz p1, :cond_5

    .line 18350147
    .line 18350148
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object p1

    .line 18350152
    new-array v0, v2, [Ljava/lang/Object;

    .line 18350153
    .line 18350154
    const-string v1, "likeElement"

    .line 18350155
    .line 18350156
    const-string v2, "can not like, commercial serial pay photo and auth fail"

    .line 18350157
    .line 18350158
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350159
    .line 18350160
    .line 18350161
    return-void

    .line 18350162
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350163
    .line 18350164
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowRecommend()Z

    .line 18350165
    .line 18350166
    .line 18350167
    move-result p1

    .line 18350168
    if-nez p1, :cond_6

    .line 18350169
    .line 18350170
    return-void

    .line 18350171
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350172
    .line 18350173
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v3

    .line 18350177
    xor-int/2addr v3, v1

    .line 18350178
    invoke-static {p1, v3, v1}, Lmvh/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)V

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-static {p0}, Lhme/c;->e(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 18350182
    .line 18350183
    .line 18350184
    move-result p1

    .line 18350185
    if-nez p1, :cond_e

    .line 18350186
    .line 18350187
    invoke-static {p0}, Lhme/c;->d(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 18350188
    .line 18350189
    .line 18350190
    move-result p1

    .line 18350191
    if-eqz p1, :cond_7

    .line 18350192
    .line 18350193
    goto/16 :goto_2

    .line 18350194
    .line 18350195
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350196
    .line 18350197
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18350198
    .line 18350199
    .line 18350200
    move-result p1

    .line 18350201
    if-eqz p1, :cond_9

    .line 18350202
    .line 18350203
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350204
    .line 18350205
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result p1

    .line 18350209
    if-eqz p1, :cond_8

    .line 18350210
    .line 18350211
    invoke-virtual {p0, v2, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->t1(ZZ)V

    .line 18350212
    .line 18350213
    .line 18350214
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->R0()V

    .line 18350215
    .line 18350216
    .line 18350217
    goto/16 :goto_1

    .line 18350218
    .line 18350219
    :cond_8
    invoke-virtual {p0, v2, v1, v2, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->c1(ZZZZ)V

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->S0()V

    .line 18350223
    .line 18350224
    .line 18350225
    goto/16 :goto_1

    .line 18350226
    .line 18350227
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350228
    .line 18350229
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result p1

    .line 18350233
    if-nez p1, :cond_a

    .line 18350234
    .line 18350235
    invoke-virtual {p0, v2, v1, v2, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->c1(ZZZZ)V

    .line 18350236
    .line 18350237
    .line 18350238
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->S0()V

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-virtual {p0, v1, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->j1(ZI)V

    .line 18350242
    .line 18350243
    .line 18350244
    const-string p1, "44"

    .line 18350245
    .line 18350246
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350247
    .line 18350248
    .line 18350249
    move-result p1

    .line 18350250
    if-eqz p1, :cond_b

    .line 18350251
    .line 18350252
    goto/16 :goto_1

    .line 18350253
    .line 18350254
    :cond_b
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350255
    .line 18350256
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350257
    .line 18350258
    .line 18350259
    const-string p1, "PRAISE_PHOTO"

    .line 18350260
    .line 18350261
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350262
    .line 18350263
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object p1

    .line 18350267
    const-string v0, "praise_source"

    .line 18350268
    .line 18350269
    const-string v2, "1"

    .line 18350270
    .line 18350271
    invoke-virtual {p1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350272
    .line 18350273
    .line 18350274
    const-string v0, "click_type"

    .line 18350275
    .line 18350276
    const-string v2, "praise"

    .line 18350277
    .line 18350278
    invoke-virtual {p1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350279
    .line 18350280
    .line 18350281
    const-string v0, "cancel_scene"

    .line 18350282
    .line 18350283
    const-string v2, ""

    .line 18350284
    .line 18350285
    invoke-virtual {p1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350286
    .line 18350287
    .line 18350288
    invoke-static {v1}, Ldy7/a;->b(I)Ljava/lang/String;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v0

    .line 18350292
    const-string v1, "recommend_to"

    .line 18350293
    .line 18350294
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350295
    .line 18350296
    .line 18350297
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350298
    .line 18350299
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v0

    .line 18350303
    const-string v1, "guideInteractionType"

    .line 18350304
    .line 18350305
    if-eqz v0, :cond_c

    .line 18350306
    .line 18350307
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350308
    .line 18350309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v0

    .line 18350313
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGuideInteractionBottomButtonInfo:Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;

    .line 18350314
    .line 18350315
    if-eqz v0, :cond_c

    .line 18350316
    .line 18350317
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350318
    .line 18350319
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v0

    .line 18350323
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mGuideInteractionBottomButtonInfo:Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;

    .line 18350324
    .line 18350325
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/InteractionBottomButtonInfo;->getGuideInteractionType()Ljava/lang/String;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v0

    .line 18350329
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350330
    .line 18350331
    .line 18350332
    goto :goto_0

    .line 18350333
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350334
    .line 18350335
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v0

    .line 18350339
    if-eqz v0, :cond_d

    .line 18350340
    .line 18350341
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350342
    .line 18350343
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v0

    .line 18350347
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18350348
    .line 18350349
    if-eqz v0, :cond_d

    .line 18350350
    .line 18350351
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350352
    .line 18350353
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object v0

    .line 18350357
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18350358
    .line 18350359
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 18350360
    .line 18350361
    if-eqz v0, :cond_d

    .line 18350362
    .line 18350363
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350364
    .line 18350365
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object v0

    .line 18350369
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18350370
    .line 18350371
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mTrackMap:Ljava/util/Map;

    .line 18350372
    .line 18350373
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v0

    .line 18350377
    check-cast v0, Ljava/lang/String;

    .line 18350378
    .line 18350379
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350380
    .line 18350381
    .line 18350382
    :cond_d
    :goto_0
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object p1

    .line 18350386
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350387
    .line 18350388
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350389
    .line 18350390
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350391
    .line 18350392
    .line 18350393
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350394
    .line 18350395
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350396
    .line 18350397
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object p1

    .line 18350401
    iput-object p1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18350402
    .line 18350403
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350404
    .line 18350405
    const/4 v4, 0x1

    .line 18350406
    const/4 v7, 0x0

    .line 18350407
    const-string v2, ""

    .line 18350408
    .line 18350409
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18350410
    .line 18350411
    .line 18350412
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350413
    .line 18350414
    .line 18350415
    move-result-object p1

    .line 18350416
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 18350417
    .line 18350418
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350419
    .line 18350420
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350421
    .line 18350422
    .line 18350423
    move-result v0

    .line 18350424
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w(Z)V

    .line 18350425
    .line 18350426
    .line 18350427
    return-void

    .line 18350428
    :cond_e
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350429
    .line 18350430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350431
    .line 18350432
    .line 18350433
    move-result p1

    .line 18350434
    if-nez p1, :cond_f

    .line 18350435
    .line 18350436
    invoke-virtual {p0, v2, v1, v2, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->c1(ZZZZ)V

    .line 18350437
    .line 18350438
    .line 18350439
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350440
    .line 18350441
    .line 18350442
    move-result-object p1

    .line 18350443
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 18350444
    .line 18350445
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350446
    .line 18350447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350448
    .line 18350449
    .line 18350450
    move-result v0

    .line 18350451
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w(Z)V

    .line 18350452
    .line 18350453
    .line 18350454
    :cond_f
    invoke-static {p0, v1}, Lhme/c;->i(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;I)V

    .line 18350455
    .line 18350456
    .line 18350457
    return-void
.end method

.method public final i1()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 1376274
    .line 1376275
    new-instance v2, Lgme/s;

    .line 1376276
    .line 1376277
    invoke-direct {v2, p0, v0}, Lgme/s;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376278
    .line 1376279
    .line 1376280
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    const-class v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 1376284
    .line 1376285
    const-string v4, "29"

    .line 1376286
    .line 1376287
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v3

    .line 1376291
    if-eqz v3, :cond_1

    .line 1376292
    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_1
    const-string v3, "convert"

    .line 1376295
    .line 1376296
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iget-object v1, v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->k:Lfkb/a;

    .line 1376300
    .line 1376301
    invoke-virtual {v2}, Lgme/s;->invoke()Ljava/lang/Object;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v2

    .line 1376305
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376306
    .line 1376307
    .line 1376308
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v1

    .line 1376312
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    invoke-virtual {v1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->w(Z)V

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-static {p0}, Lhme/c;->c(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-eqz v0, :cond_2

    .line 1376326
    .line 1376327
    const/4 v0, 0x0

    .line 1376328
    invoke-static {p0, v0, v0}, Lhme/c;->j(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZZ)V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_2
    return-void
.end method

.method public j1(ZI)V
    .locals 4

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 33882113
    .line 33882114
    const-string v1, "30"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    new-instance v0, Lzx7/v0;

    .line 33882124
    .line 33882125
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882126
    .line 33882127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33882133
    .line 33882134
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v3

    .line 33882138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    const-string v3, "#likeRecommend"

    .line 33882142
    .line 33882143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object v2

    .line 33882150
    const/4 v3, 0x0

    .line 33882151
    invoke-direct {v0, v1, v2, v3}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882152
    .line 33882153
    .line 33882154
    xor-int/lit8 p1, p1, 0x1

    .line 33882155
    .line 33882156
    invoke-virtual {v0, p1, p2}, Lzx7/v0;->e(II)V

    .line 33882157
    .line 33882158
    .line 33882159
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 5

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 18022403
    .line 18022404
    const-string v1, "1"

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
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022414
    .line 18022415
    iget-object v3, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022416
    .line 18022417
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 18022418
    .line 18022419
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->P:Lio/reactivex/subjects/PublishSubject;

    .line 18022420
    .line 18022421
    iget-object v2, v2, Ltfe/x0;->Z0:Lio/reactivex/Observable;

    .line 18022422
    .line 18022423
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->a0:Lio/reactivex/Observable;

    .line 18022424
    .line 18022425
    iget-object v2, p1, Lcw7/a;->k:Le3a/c;

    .line 18022426
    .line 18022427
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->z:Le3a/c;

    .line 18022428
    .line 18022429
    iget-object v2, p1, Lcw7/a;->e:Lzu7/b;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->A:Lzu7/b;

    .line 18022432
    .line 18022433
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022434
    .line 18022435
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->y:Lrv7/b;

    .line 18022436
    .line 18022437
    iget-object v3, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022438
    .line 18022439
    iget-object v4, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022444
    .line 18022445
    iget-object v3, p1, Lmwe/k;->p:Lxpe/a;

    .line 18022446
    .line 18022447
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->D:Lxpe/a;

    .line 18022448
    .line 18022449
    iget-object v3, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022450
    .line 18022451
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022452
    .line 18022453
    iget-object v4, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022454
    .line 18022455
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->e0:Ljz7/b;

    .line 18022456
    .line 18022457
    iget-object v4, p1, Lcw7/a;->g:Liv7/a;

    .line 18022458
    .line 18022459
    iput-object v4, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->K:Liv7/a;

    .line 18022460
    .line 18022461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->H:Lrv7/b;

    .line 18022462
    .line 18022463
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v2

    .line 18022467
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v2

    .line 18022471
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022472
    .line 18022473
    iget-object v2, p1, Lmwe/k;->m:Lmwe/o;

    .line 18022474
    .line 18022475
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->S:Lmwe/o;

    .line 18022476
    .line 18022477
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022478
    .line 18022479
    iget-object v3, v2, Lkx7/a;->S:Lwx7/u;

    .line 18022480
    .line 18022481
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->L:Lwx7/u;

    .line 18022482
    .line 18022483
    iget-object v3, p1, Lmwe/k;->r:Lsxe/g;

    .line 18022484
    .line 18022485
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->M:Lsxe/g;

    .line 18022486
    .line 18022487
    iget-object v2, v2, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022488
    .line 18022489
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->V:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022490
    .line 18022491
    invoke-virtual {p1}, Lmwe/k;->c()Lj2/j;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object p1

    .line 18022495
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Z:Lj2/j;

    .line 18022496
    .line 18022497
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    :goto_0
    return-void
.end method

.method public final l1()V
    .locals 21

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lhme/f;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 1835013
    .line 1835014
    const-string v3, "35"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    invoke-static/range {p0 .. p0}, Lhme/c;->e(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v2

    .line 1835027
    if-eqz v2, :cond_b

    .line 1835028
    .line 1835029
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835030
    .line 1835031
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 1835032
    .line 1835033
    .line 1835034
    move-result v2

    .line 1835035
    if-eqz v2, :cond_b

    .line 1835036
    .line 1835037
    sget-object v2, Lhme/f;->a:Lhme/f;

    .line 1835038
    .line 1835039
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835040
    .line 1835041
    .line 1835042
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 1835043
    .line 1835044
    const-string v3, "1"

    .line 1835045
    .line 1835046
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v3

    .line 1835050
    const/4 v11, 0x5

    .line 1835051
    const-string v12, "like_show_attitude_frequecy_control_last_show_time"

    .line 1835052
    .line 1835053
    const/4 v13, 0x0

    .line 1835054
    const/4 v14, 0x1

    .line 1835055
    if-eq v3, v10, :cond_1

    .line 1835056
    .line 1835057
    check-cast v3, Ljava/lang/Boolean;

    .line 1835058
    .line 1835059
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v3

    .line 1835063
    goto/16 :goto_1

    .line 1835064
    .line 1835065
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-wide v8

    .line 1835069
    sget-object v3, Ltfe/e5;->b:Landroid/content/SharedPreferences;

    .line 1835070
    .line 1835071
    const-wide/16 v4, 0x0

    .line 1835072
    .line 1835073
    invoke-interface {v3, v12, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-wide v6

    .line 1835077
    invoke-static {}, Ltfe/e5;->a()J

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-wide v15

    .line 1835081
    cmp-long v3, v6, v4

    .line 1835082
    .line 1835083
    if-eqz v3, :cond_4

    .line 1835084
    .line 1835085
    const-class v3, Lhme/f;

    .line 1835086
    .line 1835087
    const-string v4, "4"

    .line 1835088
    .line 1835089
    move-object v5, v2

    .line 1835090
    move-wide/from16 v17, v6

    .line 1835091
    .line 1835092
    move-wide/from16 v19, v8

    .line 1835093
    .line 1835094
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v3

    .line 1835098
    if-eq v3, v10, :cond_2

    .line 1835099
    .line 1835100
    check-cast v3, Ljava/lang/Boolean;

    .line 1835101
    .line 1835102
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v3

    .line 1835106
    goto :goto_0

    .line 1835107
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v3

    .line 1835111
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v4

    .line 1835115
    new-instance v5, Ljava/util/Date;

    .line 1835116
    .line 1835117
    move-wide/from16 v6, v17

    .line 1835118
    .line 1835119
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1835123
    .line 1835124
    .line 1835125
    new-instance v5, Ljava/util/Date;

    .line 1835126
    .line 1835127
    move-wide/from16 v6, v19

    .line 1835128
    .line 1835129
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1835133
    .line 1835134
    .line 1835135
    invoke-virtual {v3, v14}, Ljava/util/Calendar;->get(I)I

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v5

    .line 1835139
    invoke-virtual {v4, v14}, Ljava/util/Calendar;->get(I)I

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v6

    .line 1835143
    if-ne v5, v6, :cond_3

    .line 1835144
    .line 1835145
    const/4 v5, 0x2

    .line 1835146
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v6

    .line 1835150
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v5

    .line 1835154
    if-ne v6, v5, :cond_3

    .line 1835155
    .line 1835156
    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    .line 1835157
    .line 1835158
    .line 1835159
    move-result v3

    .line 1835160
    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v4

    .line 1835164
    if-ne v3, v4, :cond_3

    .line 1835165
    .line 1835166
    const/4 v3, 0x1

    .line 1835167
    goto :goto_0

    .line 1835168
    :cond_3
    const/4 v3, 0x0

    .line 1835169
    :goto_0
    if-nez v3, :cond_5

    .line 1835170
    .line 1835171
    :cond_4
    const-wide/16 v3, 0x3

    .line 1835172
    .line 1835173
    cmp-long v5, v15, v3

    .line 1835174
    .line 1835175
    if-gez v5, :cond_5

    .line 1835176
    .line 1835177
    const/4 v3, 0x1

    .line 1835178
    goto :goto_1

    .line 1835179
    :cond_5
    const/4 v3, 0x0

    .line 1835180
    :goto_1
    if-eqz v3, :cond_b

    .line 1835181
    .line 1835182
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v3

    .line 1835186
    check-cast v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 1835187
    .line 1835188
    invoke-virtual {v3, v14}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->t(Z)V

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->V0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v3

    .line 1835195
    if-eqz v3, :cond_9

    .line 1835196
    .line 1835197
    const-class v4, Lhme/c;

    .line 1835198
    .line 1835199
    const/4 v5, 0x0

    .line 1835200
    const-string v6, "18"

    .line 1835201
    .line 1835202
    invoke-static {v0, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835203
    .line 1835204
    .line 1835205
    move-result v4

    .line 1835206
    if-eqz v4, :cond_6

    .line 1835207
    .line 1835208
    goto :goto_3

    .line 1835209
    :cond_6
    const-string v4, "<this>"

    .line 1835210
    .line 1835211
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835212
    .line 1835213
    .line 1835214
    const-string v4, "page"

    .line 1835215
    .line 1835216
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835217
    .line 1835218
    .line 1835219
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 1835220
    .line 1835221
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 1835222
    .line 1835223
    .line 1835224
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835225
    .line 1835226
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835227
    .line 1835228
    .line 1835229
    const-string v6, "SOCIAL_COMMON_TEXT_BUBBLE"

    .line 1835230
    .line 1835231
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835232
    .line 1835233
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v6

    .line 1835237
    invoke-static/range {p0 .. p0}, Lhme/c;->e(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 1835238
    .line 1835239
    .line 1835240
    move-result v7

    .line 1835241
    if-eqz v7, :cond_7

    .line 1835242
    .line 1835243
    const/4 v11, 0x4

    .line 1835244
    goto :goto_2

    .line 1835245
    :cond_7
    invoke-static/range {p0 .. p0}, Lhme/c;->d(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 1835246
    .line 1835247
    .line 1835248
    move-result v7

    .line 1835249
    if-eqz v7, :cond_8

    .line 1835250
    .line 1835251
    goto :goto_2

    .line 1835252
    :cond_8
    const/4 v11, 0x0

    .line 1835253
    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v7

    .line 1835257
    const-string v8, "type"

    .line 1835258
    .line 1835259
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-virtual {v6}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v6

    .line 1835266
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835267
    .line 1835268
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835269
    .line 1835270
    const v5, 0x4b316083    # 1.1624579E7f

    .line 1835271
    .line 1835272
    .line 1835273
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v5

    .line 1835277
    check-cast v5, Lcom/yxcorp/gifshow/log/k;

    .line 1835278
    .line 1835279
    const-string v6, "6280802"

    .line 1835280
    .line 1835281
    invoke-interface {v5, v6, v4, v3}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 1835282
    .line 1835283
    .line 1835284
    :cond_9
    :goto_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835285
    .line 1835286
    .line 1835287
    const-string v3, "2"

    .line 1835288
    .line 1835289
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835290
    .line 1835291
    .line 1835292
    move-result v1

    .line 1835293
    if-eqz v1, :cond_a

    .line 1835294
    .line 1835295
    goto :goto_4

    .line 1835296
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835297
    .line 1835298
    .line 1835299
    move-result-wide v1

    .line 1835300
    invoke-static {}, Ltfe/e5;->a()J

    .line 1835301
    .line 1835302
    .line 1835303
    move-result-wide v3

    .line 1835304
    sget-object v5, Ltfe/e5;->b:Landroid/content/SharedPreferences;

    .line 1835305
    .line 1835306
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v6

    .line 1835310
    invoke-interface {v6, v12, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835311
    .line 1835312
    .line 1835313
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835314
    .line 1835315
    .line 1835316
    const-wide/16 v1, 0x1

    .line 1835317
    .line 1835318
    add-long/2addr v3, v1

    .line 1835319
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835320
    .line 1835321
    .line 1835322
    move-result-object v1

    .line 1835323
    const-string v2, "like_show_attitude_frequecy_control_show_times"

    .line 1835324
    .line 1835325
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835326
    .line 1835327
    .line 1835328
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835329
    .line 1835330
    .line 1835331
    :goto_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->Y:Landroid/os/Handler;

    .line 1835332
    .line 1835333
    new-instance v2, Lgme/q;

    .line 1835334
    .line 1835335
    invoke-direct {v2, v0}, Lgme/q;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V

    .line 1835336
    .line 1835337
    .line 1835338
    const-wide/16 v3, 0x110f

    .line 1835339
    .line 1835340
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1835341
    .line 1835342
    .line 1835343
    :cond_b
    return-void
.end method

.method public final n1()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 786433
    .line 786434
    const-string v1, "31"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const-class v0, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 786452
    .line 786453
    invoke-static {v0}, Lgc9/b;->D(Ljava/lang/reflect/Type;)Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-boolean v0, v0, Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;->mShowRecommendToFans:Z

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    return v0
.end method

.method public o1()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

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
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->STOP:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 65548
    .line 65549
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->F:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    invoke-virtual {v1, v0, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->x(Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;Lf6/f;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 18
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 18350085
    .line 18350086
    const-string v3, "34"

    .line 18350087
    .line 18350088
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v3

    .line 18350092
    if-eqz v3, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350096
    .line 18350097
    if-nez v3, :cond_1

    .line 18350098
    .line 18350099
    return-void

    .line 18350100
    :cond_1
    if-eqz v1, :cond_15

    .line 18350101
    .line 18350102
    iget-object v3, v1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350103
    .line 18350104
    if-eqz v3, :cond_15

    .line 18350105
    .line 18350106
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v3

    .line 18350110
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350111
    .line 18350112
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v4

    .line 18350116
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v3

    .line 18350120
    if-eqz v3, :cond_15

    .line 18350121
    .line 18350122
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350123
    .line 18350124
    iget-object v4, v1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350125
    .line 18350126
    const/4 v5, 0x1

    .line 18350127
    const/4 v6, 0x0

    .line 18350128
    if-eq v3, v4, :cond_4

    .line 18350129
    .line 18350130
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v3

    .line 18350134
    iget-object v4, v1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350135
    .line 18350136
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v4

    .line 18350140
    if-eqz v3, :cond_4

    .line 18350141
    .line 18350142
    if-eqz v4, :cond_4

    .line 18350143
    .line 18350144
    iget v7, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 18350145
    .line 18350146
    iget v8, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 18350147
    .line 18350148
    if-eq v7, v8, :cond_4

    .line 18350149
    .line 18350150
    iput v8, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 18350151
    .line 18350152
    iget v7, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 18350153
    .line 18350154
    if-gtz v7, :cond_3

    .line 18350155
    .line 18350156
    iget v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiked:I

    .line 18350157
    .line 18350158
    if-lez v4, :cond_2

    .line 18350159
    .line 18350160
    iget v4, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 18350161
    .line 18350162
    add-int/2addr v4, v5

    .line 18350163
    goto :goto_0

    .line 18350164
    :cond_2
    iget v4, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 18350165
    .line 18350166
    sub-int/2addr v4, v5

    .line 18350167
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v4

    .line 18350171
    :goto_0
    iput v4, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 18350172
    .line 18350173
    goto :goto_1

    .line 18350174
    :cond_3
    iput v7, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLikeCount:I

    .line 18350175
    .line 18350176
    :goto_1
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 18350177
    .line 18350178
    .line 18350179
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->i1()V

    .line 18350180
    .line 18350181
    .line 18350182
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350183
    .line 18350184
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v3

    .line 18350188
    if-eqz v3, :cond_e

    .line 18350189
    .line 18350190
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350191
    .line 18350192
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v3

    .line 18350196
    const/16 v4, 0x2710

    .line 18350197
    .line 18350198
    if-le v3, v4, :cond_e

    .line 18350199
    .line 18350200
    iget-boolean v1, v1, Llvh/k;->b:Z

    .line 18350201
    .line 18350202
    if-nez v1, :cond_e

    .line 18350203
    .line 18350204
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350205
    .line 18350206
    const-string v3, "37"

    .line 18350207
    .line 18350208
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v3

    .line 18350212
    if-eqz v3, :cond_5

    .line 18350213
    .line 18350214
    goto/16 :goto_6

    .line 18350215
    .line 18350216
    :cond_5
    invoke-static/range {p0 .. p0}, Lhme/c;->c(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v3

    .line 18350220
    if-eqz v3, :cond_6

    .line 18350221
    .line 18350222
    goto/16 :goto_6

    .line 18350223
    .line 18350224
    :cond_6
    const-string v3, "39"

    .line 18350225
    .line 18350226
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v3

    .line 18350230
    if-eq v3, v1, :cond_7

    .line 18350231
    .line 18350232
    check-cast v3, Ljava/lang/Boolean;

    .line 18350233
    .line 18350234
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v3

    .line 18350238
    goto :goto_2

    .line 18350239
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v3

    .line 18350243
    check-cast v3, Lmwe/l;

    .line 18350244
    .line 18350245
    invoke-virtual {v3}, Lgkb/g;->o()Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v3

    .line 18350249
    if-eqz v3, :cond_8

    .line 18350250
    .line 18350251
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350252
    .line 18350253
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowRecommend()Z

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v3

    .line 18350257
    if-eqz v3, :cond_8

    .line 18350258
    .line 18350259
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350260
    .line 18350261
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 18350262
    .line 18350263
    .line 18350264
    move-result v3

    .line 18350265
    if-eqz v3, :cond_8

    .line 18350266
    .line 18350267
    invoke-static {}, Lz18/g;->c()Z

    .line 18350268
    .line 18350269
    .line 18350270
    move-result v3

    .line 18350271
    if-nez v3, :cond_8

    .line 18350272
    .line 18350273
    invoke-static {}, Lf28/c;->f()Z

    .line 18350274
    .line 18350275
    .line 18350276
    move-result v3

    .line 18350277
    if-nez v3, :cond_8

    .line 18350278
    .line 18350279
    const/4 v3, 0x1

    .line 18350280
    goto :goto_2

    .line 18350281
    :cond_8
    const/4 v3, 0x0

    .line 18350282
    :goto_2
    if-eqz v3, :cond_c

    .line 18350283
    .line 18350284
    sget-object v3, Lxx7/n;->a:Lxx7/n;

    .line 18350285
    .line 18350286
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350287
    .line 18350288
    invoke-virtual {v3, v4}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v4

    .line 18350292
    if-eqz v4, :cond_9

    .line 18350293
    .line 18350294
    invoke-virtual {v3}, Lxx7/n;->a()Z

    .line 18350295
    .line 18350296
    .line 18350297
    move-result v3

    .line 18350298
    if-nez v3, :cond_c

    .line 18350299
    .line 18350300
    :cond_9
    sget-object v3, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 18350301
    .line 18350302
    const-string v4, "mHasShownLikeLongPressGuide"

    .line 18350303
    .line 18350304
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18350305
    .line 18350306
    .line 18350307
    move-result v3

    .line 18350308
    if-nez v3, :cond_c

    .line 18350309
    .line 18350310
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->R:Z

    .line 18350311
    .line 18350312
    if-nez v3, :cond_c

    .line 18350313
    .line 18350314
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->S:Lmwe/o;

    .line 18350315
    .line 18350316
    iget-boolean v3, v3, Lmwe/o;->a0:Z

    .line 18350317
    .line 18350318
    if-nez v3, :cond_c

    .line 18350319
    .line 18350320
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->K:Liv7/a;

    .line 18350321
    .line 18350322
    invoke-virtual {v3}, Liv7/a;->c()Z

    .line 18350323
    .line 18350324
    .line 18350325
    move-result v3

    .line 18350326
    if-nez v3, :cond_c

    .line 18350327
    .line 18350328
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350329
    .line 18350330
    if-eqz v3, :cond_c

    .line 18350331
    .line 18350332
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 18350333
    .line 18350334
    .line 18350335
    move-result v3

    .line 18350336
    const/4 v4, 0x0

    .line 18350337
    cmpl-float v3, v3, v4

    .line 18350338
    .line 18350339
    if-nez v3, :cond_c

    .line 18350340
    .line 18350341
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->L:Lwx7/u;

    .line 18350342
    .line 18350343
    invoke-virtual {v3}, Lwx7/u;->C()Z

    .line 18350344
    .line 18350345
    .line 18350346
    move-result v3

    .line 18350347
    if-eqz v3, :cond_c

    .line 18350348
    .line 18350349
    invoke-static {}, Lc28/c;->n()Z

    .line 18350350
    .line 18350351
    .line 18350352
    move-result v3

    .line 18350353
    if-eqz v3, :cond_a

    .line 18350354
    .line 18350355
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18350356
    .line 18350357
    .line 18350358
    move-result-object v3

    .line 18350359
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 18350360
    .line 18350361
    .line 18350362
    move-result v3

    .line 18350363
    if-eqz v3, :cond_a

    .line 18350364
    .line 18350365
    const v3, -0x7ad8a758

    .line 18350366
    .line 18350367
    .line 18350368
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350369
    .line 18350370
    .line 18350371
    move-result-object v3

    .line 18350372
    check-cast v3, Lsd8/a;

    .line 18350373
    .line 18350374
    invoke-interface {v3}, Lsd8/a;->zQ()Z

    .line 18350375
    .line 18350376
    .line 18350377
    move-result v3

    .line 18350378
    if-nez v3, :cond_c

    .line 18350379
    .line 18350380
    invoke-static {}, Lz18/a;->g()Z

    .line 18350381
    .line 18350382
    .line 18350383
    move-result v3

    .line 18350384
    if-nez v3, :cond_c

    .line 18350385
    .line 18350386
    :cond_a
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350387
    .line 18350388
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18350389
    .line 18350390
    .line 18350391
    move-result-object v3

    .line 18350392
    const-string v4, "38"

    .line 18350393
    .line 18350394
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v4

    .line 18350398
    if-eq v4, v1, :cond_b

    .line 18350399
    .line 18350400
    check-cast v4, Ljava/lang/Boolean;

    .line 18350401
    .line 18350402
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350403
    .line 18350404
    .line 18350405
    move-result v1

    .line 18350406
    goto :goto_3

    .line 18350407
    :cond_b
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 18350408
    .line 18350409
    .line 18350410
    move-result-object v1

    .line 18350411
    invoke-virtual {v1, v3}, Leb8/j;->f(Landroid/app/Activity;)Z

    .line 18350412
    .line 18350413
    .line 18350414
    move-result v1

    .line 18350415
    :goto_3
    if-nez v1, :cond_c

    .line 18350416
    .line 18350417
    const/4 v1, 0x1

    .line 18350418
    goto :goto_4

    .line 18350419
    :cond_c
    const/4 v1, 0x0

    .line 18350420
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350421
    .line 18350422
    .line 18350423
    move-result-object v3

    .line 18350424
    check-cast v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 18350425
    .line 18350426
    if-eqz v1, :cond_d

    .line 18350427
    .line 18350428
    const-string v1, "7100110"

    .line 18350429
    .line 18350430
    invoke-static {v1}, Lyba/d;->c(Ljava/lang/String;)Z

    .line 18350431
    .line 18350432
    .line 18350433
    move-result v1

    .line 18350434
    if-nez v1, :cond_d

    .line 18350435
    .line 18350436
    const/4 v1, 0x1

    .line 18350437
    goto :goto_5

    .line 18350438
    :cond_d
    const/4 v1, 0x0

    .line 18350439
    :goto_5
    invoke-virtual {v3, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->u(Z)V

    .line 18350440
    .line 18350441
    .line 18350442
    :cond_e
    :goto_6
    invoke-static/range {p0 .. p0}, Lhme/c;->d(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 18350443
    .line 18350444
    .line 18350445
    move-result v1

    .line 18350446
    if-eqz v1, :cond_f

    .line 18350447
    .line 18350448
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350449
    .line 18350450
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350451
    .line 18350452
    .line 18350453
    move-result v1

    .line 18350454
    if-eqz v1, :cond_f

    .line 18350455
    .line 18350456
    const/4 v1, 0x2

    .line 18350457
    invoke-static {v0, v1}, Lhme/c;->i(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;I)V

    .line 18350458
    .line 18350459
    .line 18350460
    :cond_f
    invoke-static/range {p0 .. p0}, Lhme/c;->c(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 18350461
    .line 18350462
    .line 18350463
    move-result v1

    .line 18350464
    if-eqz v1, :cond_10

    .line 18350465
    .line 18350466
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350467
    .line 18350468
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350469
    .line 18350470
    .line 18350471
    move-result v1

    .line 18350472
    if-nez v1, :cond_10

    .line 18350473
    .line 18350474
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350475
    .line 18350476
    invoke-static {v1}, Lhme/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350477
    .line 18350478
    .line 18350479
    move-result v1

    .line 18350480
    if-eqz v1, :cond_10

    .line 18350481
    .line 18350482
    invoke-static {v0, v5, v6}, Lhme/c;->l(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZZ)V

    .line 18350483
    .line 18350484
    .line 18350485
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->l1()V

    .line 18350486
    .line 18350487
    .line 18350488
    const-string v1, "36"

    .line 18350489
    .line 18350490
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350491
    .line 18350492
    .line 18350493
    move-result v1

    .line 18350494
    if-eqz v1, :cond_11

    .line 18350495
    .line 18350496
    goto/16 :goto_a

    .line 18350497
    .line 18350498
    :cond_11
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350499
    .line 18350500
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350501
    .line 18350502
    .line 18350503
    move-result-object v1

    .line 18350504
    if-eqz v1, :cond_15

    .line 18350505
    .line 18350506
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18350507
    .line 18350508
    if-eqz v2, :cond_15

    .line 18350509
    .line 18350510
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 18350511
    .line 18350512
    const-string v3, "SOCIAL_SHARE_IM_FEED"

    .line 18350513
    .line 18350514
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350515
    .line 18350516
    .line 18350517
    move-result v2

    .line 18350518
    if-eqz v2, :cond_15

    .line 18350519
    .line 18350520
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 18350521
    .line 18350522
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18350523
    .line 18350524
    if-eqz v1, :cond_15

    .line 18350525
    .line 18350526
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 18350527
    .line 18350528
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350529
    .line 18350530
    .line 18350531
    move-result v2

    .line 18350532
    if-eqz v2, :cond_12

    .line 18350533
    .line 18350534
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 18350535
    .line 18350536
    goto :goto_7

    .line 18350537
    :cond_12
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 18350538
    .line 18350539
    :goto_7
    move-object v8, v2

    .line 18350540
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 18350541
    .line 18350542
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350543
    .line 18350544
    .line 18350545
    move-result v2

    .line 18350546
    if-eqz v2, :cond_13

    .line 18350547
    .line 18350548
    const/4 v9, 0x0

    .line 18350549
    goto :goto_8

    .line 18350550
    :cond_13
    const/4 v6, 0x4

    .line 18350551
    const/4 v9, 0x4

    .line 18350552
    :goto_8
    iget-wide v11, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mMsgSeq:J

    .line 18350553
    .line 18350554
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350555
    .line 18350556
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350557
    .line 18350558
    .line 18350559
    move-result-object v13

    .line 18350560
    iget-object v14, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 18350561
    .line 18350562
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350563
    .line 18350564
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18350565
    .line 18350566
    .line 18350567
    move-result-object v15

    .line 18350568
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350569
    .line 18350570
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 18350571
    .line 18350572
    .line 18350573
    move-result v1

    .line 18350574
    if-eqz v1, :cond_14

    .line 18350575
    .line 18350576
    const-string v1, "1"

    .line 18350577
    .line 18350578
    goto :goto_9

    .line 18350579
    :cond_14
    const-string v1, "0"

    .line 18350580
    .line 18350581
    :goto_9
    move-object/from16 v16, v1

    .line 18350582
    .line 18350583
    const v1, 0x1e7ef171

    .line 18350584
    .line 18350585
    .line 18350586
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350587
    .line 18350588
    .line 18350589
    move-result-object v1

    .line 18350590
    move-object v7, v1

    .line 18350591
    check-cast v7, Lxqh/f;

    .line 18350592
    .line 18350593
    const/16 v17, 0x1

    .line 18350594
    .line 18350595
    const-string v10, "0"

    .line 18350596
    .line 18350597
    invoke-interface/range {v7 .. v17}, Lxqh/f;->l(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 18350598
    .line 18350599
    .line 18350600
    move-result-object v1

    .line 18350601
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18350602
    .line 18350603
    .line 18350604
    move-result-object v2

    .line 18350605
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18350606
    .line 18350607
    .line 18350608
    move-result-object v3

    .line 18350609
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350610
    .line 18350611
    .line 18350612
    move-result-object v1

    .line 18350613
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18350614
    .line 18350615
    .line 18350616
    :cond_15
    :goto_a
    return-void
.end method

.method public onEventMainThread(Llvh/n;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {p0}, Lhme/c;->c(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    iget-object p1, p1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022420
    .line 18022421
    if-eqz p1, :cond_1

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result p1

    .line 18022437
    if-eqz p1, :cond_1

    .line 18022438
    .line 18022439
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-nez p1, :cond_1

    .line 18022446
    .line 18022447
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022448
    .line 18022449
    invoke-static {p1}, Lhme/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    const-string v0, "106"

    .line 18022454
    .line 18022455
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-eqz p1, :cond_1

    .line 18022460
    .line 18022461
    const/4 p1, 0x1

    .line 18022462
    invoke-static {p0, p1, p1}, Lhme/c;->l(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZZ)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 30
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

    .line 36831232
    move-object/from16 v7, p0

    .line 36831233
    .line 36831234
    move-object/from16 v0, p1

    .line 36831235
    .line 36831236
    move-object/from16 v1, p2

    .line 36831237
    .line 36831238
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 36831239
    .line 36831240
    const-string v3, "2"

    .line 36831241
    .line 36831242
    invoke-static {v0, v1, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36831243
    .line 36831244
    .line 36831245
    move-result v3

    .line 36831246
    if-eqz v3, :cond_0

    .line 36831247
    .line 36831248
    return-void

    .line 36831249
    :cond_0
    sget-object v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->F:Lgkb/a0;

    .line 36831250
    .line 36831251
    const/4 v4, 0x0

    .line 36831252
    if-ne v0, v3, :cond_1

    .line 36831253
    .line 36831254
    invoke-virtual {v7, v4, v4}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->g1(ZZ)V

    .line 36831255
    .line 36831256
    .line 36831257
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->z:Le3a/c;

    .line 36831258
    .line 36831259
    if-eqz v0, :cond_25

    .line 36831260
    .line 36831261
    invoke-static {}, Leye/u4;->o()Z

    .line 36831262
    .line 36831263
    .line 36831264
    move-result v0

    .line 36831265
    if-nez v0, :cond_25

    .line 36831266
    .line 36831267
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->z:Le3a/c;

    .line 36831268
    .line 36831269
    new-instance v1, Ll3a/r;

    .line 36831270
    .line 36831271
    invoke-direct {v1}, Ll3a/r;-><init>()V

    .line 36831272
    .line 36831273
    .line 36831274
    invoke-virtual {v0, v1}, Ld3a/a;->i(Lx2a/e;)V

    .line 36831275
    .line 36831276
    .line 36831277
    goto/16 :goto_b

    .line 36831278
    .line 36831279
    :cond_1
    sget-object v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->G:Lgkb/a0;

    .line 36831280
    .line 36831281
    if-ne v0, v3, :cond_2

    .line 36831282
    .line 36831283
    move-object v0, v1

    .line 36831284
    check-cast v0, Ljava/lang/Integer;

    .line 36831285
    .line 36831286
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36831287
    .line 36831288
    .line 36831289
    move-result v0

    .line 36831290
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->h1(I)V

    .line 36831291
    .line 36831292
    .line 36831293
    goto/16 :goto_b

    .line 36831294
    .line 36831295
    :cond_2
    sget-object v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->H:Lgkb/a0;

    .line 36831296
    .line 36831297
    const/4 v8, 0x0

    .line 36831298
    if-ne v0, v3, :cond_6

    .line 36831299
    .line 36831300
    const-string v0, "9"

    .line 36831301
    .line 36831302
    invoke-static {v7, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36831303
    .line 36831304
    .line 36831305
    move-result v0

    .line 36831306
    if-eqz v0, :cond_3

    .line 36831307
    .line 36831308
    goto/16 :goto_b

    .line 36831309
    .line 36831310
    :cond_3
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->E:Ljava/lang/String;

    .line 36831311
    .line 36831312
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36831313
    .line 36831314
    .line 36831315
    move-result v0

    .line 36831316
    if-nez v0, :cond_5

    .line 36831317
    .line 36831318
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->F:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 36831319
    .line 36831320
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->LIKE_TO_DISLIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 36831321
    .line 36831322
    if-ne v0, v1, :cond_4

    .line 36831323
    .line 36831324
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->E:Ljava/lang/String;

    .line 36831325
    .line 36831326
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_sidebar_dislike_ab:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 36831327
    .line 36831328
    invoke-static {v0, v8, v1}, Lcom/yxcorp/gifshow/util/cdnresource/g;->j(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)V

    .line 36831329
    .line 36831330
    .line 36831331
    goto :goto_0

    .line 36831332
    :cond_4
    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;->DISLIKE_TO_LIKE:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 36831333
    .line 36831334
    if-ne v0, v1, :cond_5

    .line 36831335
    .line 36831336
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->E:Ljava/lang/String;

    .line 36831337
    .line 36831338
    sget-object v1, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->bt_sidebar_like_ab:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 36831339
    .line 36831340
    invoke-static {v0, v8, v1}, Lcom/yxcorp/gifshow/util/cdnresource/g;->j(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)V

    .line 36831341
    .line 36831342
    .line 36831343
    :cond_5
    :goto_0
    iput-object v8, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->E:Ljava/lang/String;

    .line 36831344
    .line 36831345
    iput-object v8, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->F:Lcom/kwai/slide/play/detail/common/rightactionbar/like/LikeAnimationEnum;

    .line 36831346
    .line 36831347
    goto/16 :goto_b

    .line 36831348
    .line 36831349
    :cond_6
    sget-object v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->I:Lgkb/a0;

    .line 36831350
    .line 36831351
    if-ne v0, v3, :cond_8

    .line 36831352
    .line 36831353
    move-object v0, v1

    .line 36831354
    check-cast v0, Ljava/lang/Boolean;

    .line 36831355
    .line 36831356
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36831357
    .line 36831358
    .line 36831359
    move-result v0

    .line 36831360
    const-string v1, "10"

    .line 36831361
    .line 36831362
    invoke-static {v2, v1, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 36831363
    .line 36831364
    .line 36831365
    move-result v1

    .line 36831366
    if-eqz v1, :cond_7

    .line 36831367
    .line 36831368
    goto/16 :goto_b

    .line 36831369
    .line 36831370
    :cond_7
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->A:Lzu7/b;

    .line 36831371
    .line 36831372
    sget-object v2, Lmve/b;->Z0:Lzu7/a;

    .line 36831373
    .line 36831374
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36831375
    .line 36831376
    .line 36831377
    move-result-object v0

    .line 36831378
    invoke-interface {v1, v2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 36831379
    .line 36831380
    .line 36831381
    goto/16 :goto_b

    .line 36831382
    .line 36831383
    :cond_8
    sget-object v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->J:Lgkb/a0;

    .line 36831384
    .line 36831385
    const/4 v5, 0x1

    .line 36831386
    if-ne v0, v3, :cond_b

    .line 36831387
    .line 36831388
    const-string v0, "11"

    .line 36831389
    .line 36831390
    invoke-static {v7, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36831391
    .line 36831392
    .line 36831393
    move-result v0

    .line 36831394
    if-eqz v0, :cond_9

    .line 36831395
    .line 36831396
    goto/16 :goto_b

    .line 36831397
    .line 36831398
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->Y()Z

    .line 36831399
    .line 36831400
    .line 36831401
    move-result v0

    .line 36831402
    if-eqz v0, :cond_a

    .line 36831403
    .line 36831404
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->S:Lmwe/o;

    .line 36831405
    .line 36831406
    iput-boolean v5, v0, Lmwe/o;->a0:Z

    .line 36831407
    .line 36831408
    :cond_a
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 36831409
    .line 36831410
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36831411
    .line 36831412
    .line 36831413
    move-result-object v0

    .line 36831414
    const-string v1, "mHasShownLikeLongPressGuide"

    .line 36831415
    .line 36831416
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36831417
    .line 36831418
    .line 36831419
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36831420
    .line 36831421
    .line 36831422
    goto/16 :goto_b

    .line 36831423
    .line 36831424
    :cond_b
    sget-object v3, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->L:Lgkb/a0;

    .line 36831425
    .line 36831426
    if-ne v0, v3, :cond_d

    .line 36831427
    .line 36831428
    move-object v0, v1

    .line 36831429
    check-cast v0, Ltmb/f;

    .line 36831430
    .line 36831431
    const-string v1, "12"

    .line 36831432
    .line 36831433
    invoke-static {v0, v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36831434
    .line 36831435
    .line 36831436
    move-result v1

    .line 36831437
    if-eqz v1, :cond_c

    .line 36831438
    .line 36831439
    goto/16 :goto_b

    .line 36831440
    .line 36831441
    :cond_c
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->A:Lzu7/b;

    .line 36831442
    .line 36831443
    sget-object v2, Lmve/b;->S:Lzu7/a;

    .line 36831444
    .line 36831445
    invoke-interface {v1, v2, v0}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 36831446
    .line 36831447
    .line 36831448
    goto/16 :goto_b

    .line 36831449
    .line 36831450
    :cond_d
    sget-object v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->K:Lgkb/a0;

    .line 36831451
    .line 36831452
    if-ne v0, v2, :cond_25

    .line 36831453
    .line 36831454
    invoke-static/range {p0 .. p0}, Lhme/c;->c(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)Z

    .line 36831455
    .line 36831456
    .line 36831457
    move-result v0

    .line 36831458
    if-eqz v0, :cond_25

    .line 36831459
    .line 36831460
    instance-of v0, v1, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 36831461
    .line 36831462
    if-eqz v0, :cond_25

    .line 36831463
    .line 36831464
    move-object v9, v1

    .line 36831465
    check-cast v9, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 36831466
    .line 36831467
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 36831468
    .line 36831469
    const-class v1, Lhme/c;

    .line 36831470
    .line 36831471
    const-string v2, "5"

    .line 36831472
    .line 36831473
    invoke-static {v7, v9, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36831474
    .line 36831475
    .line 36831476
    move-result v2

    .line 36831477
    if-eqz v2, :cond_e

    .line 36831478
    .line 36831479
    goto/16 :goto_b

    .line 36831480
    .line 36831481
    :cond_e
    const-string v10, "<this>"

    .line 36831482
    .line 36831483
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36831484
    .line 36831485
    .line 36831486
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36831487
    .line 36831488
    .line 36831489
    move-result-object v2

    .line 36831490
    if-nez v2, :cond_f

    .line 36831491
    .line 36831492
    goto/16 :goto_b

    .line 36831493
    .line 36831494
    :cond_f
    if-nez v9, :cond_10

    .line 36831495
    .line 36831496
    goto/16 :goto_b

    .line 36831497
    .line 36831498
    :cond_10
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->c()Ljava/lang/String;

    .line 36831499
    .line 36831500
    .line 36831501
    move-result-object v3

    .line 36831502
    if-nez v3, :cond_11

    .line 36831503
    .line 36831504
    goto/16 :goto_b

    .line 36831505
    .line 36831506
    :cond_11
    invoke-static {v2}, Lhme/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 36831507
    .line 36831508
    .line 36831509
    move-result-object v6

    .line 36831510
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 36831511
    .line 36831512
    .line 36831513
    move-result-object v11

    .line 36831514
    check-cast v11, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 36831515
    .line 36831516
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36831517
    .line 36831518
    .line 36831519
    const-string v12, "38"

    .line 36831520
    .line 36831521
    invoke-static {v9, v11, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36831522
    .line 36831523
    .line 36831524
    move-result v12

    .line 36831525
    if-eqz v12, :cond_12

    .line 36831526
    .line 36831527
    goto :goto_1

    .line 36831528
    :cond_12
    const-string v12, "showModel"

    .line 36831529
    .line 36831530
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36831531
    .line 36831532
    .line 36831533
    iget-object v11, v11, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->r:Lfkb/a;

    .line 36831534
    .line 36831535
    invoke-virtual {v11, v9}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 36831536
    .line 36831537
    .line 36831538
    :goto_1
    invoke-static {v2, v3}, Lhme/c;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36831539
    .line 36831540
    .line 36831541
    invoke-static {v7, v5, v4}, Lhme/c;->j(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZZ)V

    .line 36831542
    .line 36831543
    .line 36831544
    const-string v11, "106"

    .line 36831545
    .line 36831546
    invoke-static {v11, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36831547
    .line 36831548
    .line 36831549
    move-result v11

    .line 36831550
    if-eqz v11, :cond_13

    .line 36831551
    .line 36831552
    invoke-virtual {v7, v5, v5}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->j1(ZI)V

    .line 36831553
    .line 36831554
    .line 36831555
    :cond_13
    new-instance v15, Lhme/a;

    .line 36831556
    .line 36831557
    invoke-direct {v15, v7, v6, v2, v3}, Lhme/a;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 36831558
    .line 36831559
    .line 36831560
    invoke-static/range {p0 .. p0}, Lhme/c;->b(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)I

    .line 36831561
    .line 36831562
    .line 36831563
    move-result v6

    .line 36831564
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 36831565
    .line 36831566
    .line 36831567
    move-result-object v11

    .line 36831568
    const-string v20, ""

    .line 36831569
    .line 36831570
    const/16 v14, 0xa

    .line 36831571
    .line 36831572
    if-eqz v11, :cond_19

    .line 36831573
    .line 36831574
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 36831575
    .line 36831576
    if-eqz v11, :cond_19

    .line 36831577
    .line 36831578
    iget-object v11, v11, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 36831579
    .line 36831580
    if-eqz v11, :cond_19

    .line 36831581
    .line 36831582
    const/4 v12, 0x4

    .line 36831583
    if-ne v6, v12, :cond_14

    .line 36831584
    .line 36831585
    const/4 v4, 0x1

    .line 36831586
    :cond_14
    if-eqz v4, :cond_15

    .line 36831587
    .line 36831588
    goto :goto_2

    .line 36831589
    :cond_15
    move-object v11, v8

    .line 36831590
    :goto_2
    if-eqz v11, :cond_19

    .line 36831591
    .line 36831592
    new-instance v4, Ljava/util/ArrayList;

    .line 36831593
    .line 36831594
    invoke-static {v11, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36831595
    .line 36831596
    .line 36831597
    move-result v12

    .line 36831598
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 36831599
    .line 36831600
    .line 36831601
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36831602
    .line 36831603
    .line 36831604
    move-result-object v11

    .line 36831605
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 36831606
    .line 36831607
    .line 36831608
    move-result v12

    .line 36831609
    if-eqz v12, :cond_16

    .line 36831610
    .line 36831611
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36831612
    .line 36831613
    .line 36831614
    move-result-object v12

    .line 36831615
    check-cast v12, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 36831616
    .line 36831617
    iget-object v12, v12, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 36831618
    .line 36831619
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36831620
    .line 36831621
    .line 36831622
    goto :goto_3

    .line 36831623
    :cond_16
    new-instance v11, Ljava/util/ArrayList;

    .line 36831624
    .line 36831625
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 36831626
    .line 36831627
    .line 36831628
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36831629
    .line 36831630
    .line 36831631
    move-result-object v4

    .line 36831632
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36831633
    .line 36831634
    .line 36831635
    move-result v12

    .line 36831636
    if-eqz v12, :cond_18

    .line 36831637
    .line 36831638
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36831639
    .line 36831640
    .line 36831641
    move-result-object v12

    .line 36831642
    move-object v13, v12

    .line 36831643
    check-cast v13, Ljava/lang/String;

    .line 36831644
    .line 36831645
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36831646
    .line 36831647
    .line 36831648
    move-result-object v16

    .line 36831649
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 36831650
    .line 36831651
    .line 36831652
    move-result-object v8

    .line 36831653
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36831654
    .line 36831655
    .line 36831656
    move-result v8

    .line 36831657
    xor-int/2addr v8, v5

    .line 36831658
    if-eqz v8, :cond_17

    .line 36831659
    .line 36831660
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36831661
    .line 36831662
    .line 36831663
    :cond_17
    const/4 v8, 0x0

    .line 36831664
    goto :goto_4

    .line 36831665
    :cond_18
    const/16 v23, 0x0

    .line 36831666
    .line 36831667
    const/16 v24, 0x0

    .line 36831668
    .line 36831669
    const/16 v25, 0x0

    .line 36831670
    .line 36831671
    const/16 v26, 0x0

    .line 36831672
    .line 36831673
    const/16 v27, 0x0

    .line 36831674
    .line 36831675
    const/16 v28, 0x3e

    .line 36831676
    .line 36831677
    const/16 v29, 0x0

    .line 36831678
    .line 36831679
    const-string v22, ","

    .line 36831680
    .line 36831681
    move-object/from16 v21, v11

    .line 36831682
    .line 36831683
    invoke-static/range {v21 .. v29}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 36831684
    .line 36831685
    .line 36831686
    move-result-object v4

    .line 36831687
    if-eqz v4, :cond_19

    .line 36831688
    .line 36831689
    move-object/from16 v18, v4

    .line 36831690
    .line 36831691
    goto :goto_5

    .line 36831692
    :cond_19
    move-object/from16 v18, v20

    .line 36831693
    .line 36831694
    :goto_5
    const v8, 0x3ee97dc2

    .line 36831695
    .line 36831696
    .line 36831697
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 36831698
    .line 36831699
    .line 36831700
    move-result-object v4

    .line 36831701
    move-object v11, v4

    .line 36831702
    check-cast v11, Lrm8/d;

    .line 36831703
    .line 36831704
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 36831705
    .line 36831706
    .line 36831707
    move-result-object v4

    .line 36831708
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 36831709
    .line 36831710
    .line 36831711
    move-result-object v12

    .line 36831712
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36831713
    .line 36831714
    .line 36831715
    move-result-object v13

    .line 36831716
    const/4 v4, 0x1

    .line 36831717
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 36831718
    .line 36831719
    .line 36831720
    move-result-object v17

    .line 36831721
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 36831722
    .line 36831723
    .line 36831724
    move-result-object v19

    .line 36831725
    const/16 v5, 0xa

    .line 36831726
    .line 36831727
    move v14, v4

    .line 36831728
    move-object v2, v15

    .line 36831729
    move v15, v6

    .line 36831730
    move-object/from16 v16, v3

    .line 36831731
    .line 36831732
    invoke-interface/range {v11 .. v19}, Lrm8/d;->T1(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 36831733
    .line 36831734
    .line 36831735
    move-result-object v3

    .line 36831736
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 36831737
    .line 36831738
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36831739
    .line 36831740
    .line 36831741
    move-result-object v3

    .line 36831742
    new-instance v4, Lhme/d;

    .line 36831743
    .line 36831744
    invoke-direct {v4, v2}, Lhme/d;-><init>(Lqfk/a;)V

    .line 36831745
    .line 36831746
    .line 36831747
    new-instance v6, Lhme/e;

    .line 36831748
    .line 36831749
    invoke-direct {v6, v2}, Lhme/e;-><init>(Lqfk/a;)V

    .line 36831750
    .line 36831751
    .line 36831752
    invoke-virtual {v3, v4, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36831753
    .line 36831754
    .line 36831755
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->V0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36831756
    .line 36831757
    .line 36831758
    move-result-object v12

    .line 36831759
    if-eqz v12, :cond_25

    .line 36831760
    .line 36831761
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 36831762
    .line 36831763
    .line 36831764
    move-result-object v2

    .line 36831765
    check-cast v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 36831766
    .line 36831767
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36831768
    .line 36831769
    .line 36831770
    const-string v3, "40"

    .line 36831771
    .line 36831772
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36831773
    .line 36831774
    .line 36831775
    move-result-object v0

    .line 36831776
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36831777
    .line 36831778
    if-eq v0, v3, :cond_1a

    .line 36831779
    .line 36831780
    goto :goto_6

    .line 36831781
    :cond_1a
    iget-object v0, v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->t:Lfkb/a;

    .line 36831782
    .line 36831783
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 36831784
    .line 36831785
    .line 36831786
    move-result-object v0

    .line 36831787
    check-cast v0, Lkotlin/Pair;

    .line 36831788
    .line 36831789
    if-eqz v0, :cond_1b

    .line 36831790
    .line 36831791
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 36831792
    .line 36831793
    .line 36831794
    move-result-object v0

    .line 36831795
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 36831796
    .line 36831797
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36831798
    .line 36831799
    .line 36831800
    move-result v0

    .line 36831801
    move v11, v0

    .line 36831802
    goto :goto_7

    .line 36831803
    :cond_1b
    const/4 v0, -0x1

    .line 36831804
    const/4 v11, -0x1

    .line 36831805
    :goto_7
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36831806
    .line 36831807
    .line 36831808
    move-result v0

    .line 36831809
    if-eqz v0, :cond_1c

    .line 36831810
    .line 36831811
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36831812
    .line 36831813
    .line 36831814
    move-result-object v2

    .line 36831815
    const/4 v4, 0x0

    .line 36831816
    const-class v6, Lhme/c;

    .line 36831817
    .line 36831818
    const-string v13, "17"

    .line 36831819
    .line 36831820
    move-object/from16 v0, p0

    .line 36831821
    .line 36831822
    move-object v1, v12

    .line 36831823
    move-object v3, v9

    .line 36831824
    const/16 v14, 0xa

    .line 36831825
    .line 36831826
    move-object v5, v6

    .line 36831827
    move-object v6, v13

    .line 36831828
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36831829
    .line 36831830
    .line 36831831
    move-result v0

    .line 36831832
    if-eqz v0, :cond_1d

    .line 36831833
    .line 36831834
    goto/16 :goto_b

    .line 36831835
    .line 36831836
    :cond_1c
    const/16 v14, 0xa

    .line 36831837
    .line 36831838
    :cond_1d
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36831839
    .line 36831840
    .line 36831841
    const-string v0, "page"

    .line 36831842
    .line 36831843
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36831844
    .line 36831845
    .line 36831846
    const-string v0, "clickAttitudeModel"

    .line 36831847
    .line 36831848
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36831849
    .line 36831850
    .line 36831851
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 36831852
    .line 36831853
    .line 36831854
    move-result-object v0

    .line 36831855
    check-cast v0, Lrm8/d;

    .line 36831856
    .line 36831857
    invoke-interface {v0}, Lrm8/d;->eI()Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;

    .line 36831858
    .line 36831859
    .line 36831860
    move-result-object v0

    .line 36831861
    if-eqz v0, :cond_1e

    .line 36831862
    .line 36831863
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig;->a()Ljava/util/List;

    .line 36831864
    .line 36831865
    .line 36831866
    move-result-object v0

    .line 36831867
    if-eqz v0, :cond_1e

    .line 36831868
    .line 36831869
    new-instance v1, Ljava/util/ArrayList;

    .line 36831870
    .line 36831871
    invoke-static {v0, v14}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36831872
    .line 36831873
    .line 36831874
    move-result v2

    .line 36831875
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36831876
    .line 36831877
    .line 36831878
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36831879
    .line 36831880
    .line 36831881
    move-result-object v0

    .line 36831882
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36831883
    .line 36831884
    .line 36831885
    move-result v2

    .line 36831886
    if-eqz v2, :cond_1f

    .line 36831887
    .line 36831888
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36831889
    .line 36831890
    .line 36831891
    move-result-object v2

    .line 36831892
    check-cast v2, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 36831893
    .line 36831894
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->a()Ljava/lang/String;

    .line 36831895
    .line 36831896
    .line 36831897
    move-result-object v2

    .line 36831898
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36831899
    .line 36831900
    .line 36831901
    goto :goto_8

    .line 36831902
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 36831903
    .line 36831904
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36831905
    .line 36831906
    .line 36831907
    :cond_1f
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36831908
    .line 36831909
    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36831910
    .line 36831911
    .line 36831912
    const-string v0, "PHOTO_DECLARE_PANEL"

    .line 36831913
    .line 36831914
    iput-object v0, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36831915
    .line 36831916
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36831917
    .line 36831918
    .line 36831919
    move-result-object v0

    .line 36831920
    invoke-static/range {p0 .. p0}, Lhme/c;->b(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)I

    .line 36831921
    .line 36831922
    .line 36831923
    move-result v1

    .line 36831924
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36831925
    .line 36831926
    .line 36831927
    move-result-object v1

    .line 36831928
    const-string v2, "photo_type"

    .line 36831929
    .line 36831930
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36831931
    .line 36831932
    .line 36831933
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36831934
    .line 36831935
    .line 36831936
    move-result-object v1

    .line 36831937
    const-string v2, "trigger_scene"

    .line 36831938
    .line 36831939
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36831940
    .line 36831941
    .line 36831942
    invoke-virtual {v9}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->a()Ljava/lang/String;

    .line 36831943
    .line 36831944
    .line 36831945
    move-result-object v1

    .line 36831946
    if-nez v1, :cond_20

    .line 36831947
    .line 36831948
    move-object/from16 v1, v20

    .line 36831949
    .line 36831950
    :cond_20
    const-string v2, "emotion_name"

    .line 36831951
    .line 36831952
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36831953
    .line 36831954
    .line 36831955
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36831956
    .line 36831957
    .line 36831958
    move-result-object v0

    .line 36831959
    iput-object v0, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36831960
    .line 36831961
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 36831962
    .line 36831963
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 36831964
    .line 36831965
    .line 36831966
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36831967
    .line 36831968
    .line 36831969
    move-result-object v1

    .line 36831970
    if-eqz v1, :cond_22

    .line 36831971
    .line 36831972
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 36831973
    .line 36831974
    .line 36831975
    move-result-object v2

    .line 36831976
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36831977
    .line 36831978
    .line 36831979
    move-result v2

    .line 36831980
    if-eqz v2, :cond_21

    .line 36831981
    .line 36831982
    move-object/from16 v1, v20

    .line 36831983
    .line 36831984
    goto :goto_9

    .line 36831985
    :cond_21
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 36831986
    .line 36831987
    .line 36831988
    move-result-object v1

    .line 36831989
    :goto_9
    if-nez v1, :cond_23

    .line 36831990
    .line 36831991
    :cond_22
    move-object/from16 v1, v20

    .line 36831992
    .line 36831993
    :cond_23
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 36831994
    .line 36831995
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36831996
    .line 36831997
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 36831998
    .line 36831999
    .line 36832000
    iput-object v0, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 36832001
    .line 36832002
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36832003
    .line 36832004
    .line 36832005
    move-result-object v0

    .line 36832006
    if-eqz v0, :cond_24

    .line 36832007
    .line 36832008
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36832009
    .line 36832010
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36832011
    .line 36832012
    .line 36832013
    move-result-object v8

    .line 36832014
    goto :goto_a

    .line 36832015
    :cond_24
    const/4 v8, 0x0

    .line 36832016
    :goto_a
    iput-object v8, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36832017
    .line 36832018
    const/4 v13, 0x0

    .line 36832019
    const/16 v16, 0x0

    .line 36832020
    .line 36832021
    const-string v11, ""

    .line 36832022
    .line 36832023
    invoke-static/range {v11 .. v16}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 36832024
    .line 36832025
    .line 36832026
    :cond_25
    :goto_b
    return-void
.end method

.method public t1(ZZ)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "IntentUtil"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 34209793
    .line 34209794
    const-string v1, "24"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->e0:Ljz7/b;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    iget-object v7, v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 34209810
    .line 34209811
    new-instance v1, Lzx7/v0;

    .line 34209812
    .line 34209813
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209814
    .line 34209815
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209821
    .line 34209822
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v3

    .line 34209826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    const-string v3, "#unlike"

    .line 34209830
    .line 34209831
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v2

    .line 34209838
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209839
    .line 34209840
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v3

    .line 34209844
    const-string v4, "arg_photo_exp_tag"

    .line 34209845
    .line 34209846
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v3

    .line 34209850
    invoke-direct {v1, v0, v2, v3, p2}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34209851
    .line 34209852
    .line 34209853
    if-eqz p1, :cond_1

    .line 34209854
    .line 34209855
    const-string v0, "SLIDE_FEED"

    .line 34209856
    .line 34209857
    invoke-virtual {v1, v0}, Lzx7/v0;->j(Ljava/lang/String;)V

    .line 34209858
    .line 34209859
    .line 34209860
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209861
    .line 34209862
    new-instance v3, Lgme/v;

    .line 34209863
    .line 34209864
    invoke-direct {v3, p0, p1, p2}, Lgme/v;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;ZZ)V

    .line 34209865
    .line 34209866
    .line 34209867
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->H:Lrv7/b;

    .line 34209868
    .line 34209869
    invoke-interface {p1}, Lrv7/b;->c()Ljava/lang/String;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v4

    .line 34209873
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->H:Lrv7/b;

    .line 34209874
    .line 34209875
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-wide v5

    .line 34209883
    invoke-virtual/range {v1 .. v7}, Lzx7/v0;->n(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;Ljava/lang/String;JLjava/lang/String;)Z

    .line 34209884
    .line 34209885
    .line 34209886
    return-void
.end method
