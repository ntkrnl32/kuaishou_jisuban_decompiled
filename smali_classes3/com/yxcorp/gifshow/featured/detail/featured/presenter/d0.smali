.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;,
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$f;,
        Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;
    }
.end annotation


# instance fields
.field public A:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lax7/r;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public J:Lfek/b;

.field public K:Lfek/b;

.field public L:Ljava/lang/String;

.field public final M:Lcom/yxcorp/gifshow/util/f4;

.field public N:Z

.field public O:Z

.field public P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;

.field public Q:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public R:Z

.field public S:Lax7/n;

.field public final T:Lsvi/e6;

.field public final U:Laca/a;

.field public final V:Lqvh/q;

.field public W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public X:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public Y:Ln7a/a;

.field public final Z:Z

.field public a0:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

.field public final b0:Lv6a/b;

.field public t:Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

.field public final u:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

.field public w:Landroid/view/ViewStub;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Ltfe/x0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;-><init>(Lls/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lls/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const/4 v0, 0x0

    .line 17367055
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->G:Z

    .line 17367056
    .line 17367057
    new-instance v1, Lcom/yxcorp/gifshow/util/f4;

    .line 17367058
    .line 17367059
    new-instance v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$a;

    .line 17367060
    .line 17367061
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/util/f4;-><init>(Ljava/lang/Runnable;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->M:Lcom/yxcorp/gifshow/util/f4;

    .line 17367068
    .line 17367069
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->N:Z

    .line 17367070
    .line 17367071
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->O:Z

    .line 17367072
    .line 17367073
    new-instance v0, Lsvi/e6;

    .line 17367074
    .line 17367075
    new-instance v1, Ld8f/u1;

    .line 17367076
    .line 17367077
    invoke-direct {v1, p0}, Ld8f/u1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 17367078
    .line 17367079
    .line 17367080
    new-instance v2, Ld8f/v1;

    .line 17367081
    .line 17367082
    invoke-direct {v2, p0}, Ld8f/v1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-direct {v0, v1, v2}, Lsvi/e6;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 17367086
    .line 17367087
    .line 17367088
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->T:Lsvi/e6;

    .line 17367089
    .line 17367090
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;

    .line 17367091
    .line 17367092
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->U:Laca/a;

    .line 17367096
    .line 17367097
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;

    .line 17367098
    .line 17367099
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 17367100
    .line 17367101
    .line 17367102
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->V:Lqvh/q;

    .line 17367103
    .line 17367104
    invoke-static {}, Lhd8/a;->e()Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result v0

    .line 17367108
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Z:Z

    .line 17367109
    .line 17367110
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$d;

    .line 17367111
    .line 17367112
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$d;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 17367113
    .line 17367114
    .line 17367115
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->b0:Lv6a/b;

    .line 17367116
    .line 17367117
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->u:Lls/x;

    .line 17367118
    .line 17367119
    return-void
.end method

.method public constructor <init>(Lls/x;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 34865152
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34865153
    .line 34865154
    .line 34865155
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 34865156
    .line 34865157
    const-string v1, "2"

    .line 34865158
    .line 34865159
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34865160
    .line 34865161
    .line 34865162
    move-result v0

    .line 34865163
    if-eqz v0, :cond_0

    .line 34865164
    .line 34865165
    return-void

    .line 34865166
    :cond_0
    const/4 v0, 0x0

    .line 34865167
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->G:Z

    .line 34865168
    .line 34865169
    new-instance v1, Lcom/yxcorp/gifshow/util/f4;

    .line 34865170
    .line 34865171
    new-instance v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$a;

    .line 34865172
    .line 34865173
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 34865174
    .line 34865175
    .line 34865176
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/util/f4;-><init>(Ljava/lang/Runnable;)V

    .line 34865177
    .line 34865178
    .line 34865179
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->M:Lcom/yxcorp/gifshow/util/f4;

    .line 34865180
    .line 34865181
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->N:Z

    .line 34865182
    .line 34865183
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->O:Z

    .line 34865184
    .line 34865185
    new-instance v0, Lsvi/e6;

    .line 34865186
    .line 34865187
    new-instance v1, Ld8f/u1;

    .line 34865188
    .line 34865189
    invoke-direct {v1, p0}, Ld8f/u1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 34865190
    .line 34865191
    .line 34865192
    new-instance v2, Ld8f/v1;

    .line 34865193
    .line 34865194
    invoke-direct {v2, p0}, Ld8f/v1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 34865195
    .line 34865196
    .line 34865197
    invoke-direct {v0, v1, v2}, Lsvi/e6;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 34865198
    .line 34865199
    .line 34865200
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->T:Lsvi/e6;

    .line 34865201
    .line 34865202
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;

    .line 34865203
    .line 34865204
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 34865205
    .line 34865206
    .line 34865207
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->U:Laca/a;

    .line 34865208
    .line 34865209
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;

    .line 34865210
    .line 34865211
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 34865212
    .line 34865213
    .line 34865214
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->V:Lqvh/q;

    .line 34865215
    .line 34865216
    invoke-static {}, Lhd8/a;->e()Z

    .line 34865217
    .line 34865218
    .line 34865219
    move-result v0

    .line 34865220
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Z:Z

    .line 34865221
    .line 34865222
    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$d;

    .line 34865223
    .line 34865224
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$d;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 34865225
    .line 34865226
    .line 34865227
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->b0:Lv6a/b;

    .line 34865228
    .line 34865229
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->u:Lls/x;

    .line 34865230
    .line 34865231
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->G:Z

    .line 34865232
    .line 34865233
    return-void
.end method

.method public static synthetic Je(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V
    .locals 5

    .line 17367040
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    if-eqz v0, :cond_0

    .line 17367044
    .line 17367045
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->a(Z)V

    .line 17367046
    .line 17367047
    .line 17367048
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367049
    .line 17367050
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;

    .line 17367051
    .line 17367052
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17367053
    .line 17367054
    .line 17367055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C1()V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->O:Z

    .line 17367061
    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367065
    .line 17367066
    const/4 v2, 0x1

    .line 17367067
    new-array v3, v2, [I

    .line 17367068
    .line 17367069
    const/4 v4, 0x2

    .line 17367070
    aput v4, v3, v1

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z1(Z[I)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object p0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->T:Lsvi/e6;

    .line 17367076
    .line 17367077
    const-string v0, "lazyThirdFragment"

    .line 17367078
    .line 17367079
    invoke-virtual {p0, v0}, Lsvi/e6;->a(Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367084
    .line 17367085
    invoke-virtual {p0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y1(Z)V

    .line 17367086
    .line 17367087
    .line 17367088
    :goto_0
    return-void
.end method

.method public static synthetic Ke(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V
    .locals 3

    .line 20905984
    const/4 v0, 0x0

    .line 20905985
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->O:Z

    .line 20905986
    .line 20905987
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20905988
    .line 20905989
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C1()V

    .line 20905990
    .line 20905991
    .line 20905992
    iget-object p0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20905993
    .line 20905994
    const/4 v1, 0x1

    .line 20905995
    new-array v2, v1, [I

    .line 20905996
    .line 20905997
    aput v1, v2, v0

    .line 20905998
    .line 20905999
    invoke-virtual {p0, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Z1(Z[I)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 2162689
    .line 2162690
    const-string v1, "19"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->a0:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 2162700
    .line 2162701
    if-eqz v0, :cond_4

    .line 2162702
    .line 2162703
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 2162707
    .line 2162708
    const-string v2, "6"

    .line 2162709
    .line 2162710
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162711
    .line 2162712
    .line 2162713
    move-result v1

    .line 2162714
    if-eqz v1, :cond_1

    .line 2162715
    .line 2162716
    goto :goto_0

    .line 2162717
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->e0:Z

    .line 2162718
    .line 2162719
    if-nez v1, :cond_2

    .line 2162720
    .line 2162721
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 2162722
    .line 2162723
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162724
    .line 2162725
    .line 2162726
    goto :goto_0

    .line 2162727
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->V0()V

    .line 2162728
    .line 2162729
    .line 2162730
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 2162731
    .line 2162732
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/component/e;->i()V

    .line 2162733
    .line 2162734
    .line 2162735
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->C:Lsmb/f;

    .line 2162736
    .line 2162737
    if-eqz v0, :cond_3

    .line 2162738
    .line 2162739
    invoke-virtual {v0}, Lsmb/f;->n()V

    .line 2162740
    .line 2162741
    .line 2162742
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 2162743
    .line 2162744
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162745
    .line 2162746
    .line 2162747
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->M:Lcom/yxcorp/gifshow/util/f4;

    .line 2162748
    .line 2162749
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/f4;->a:Ljava/lang/Runnable;

    .line 2162750
    .line 2162751
    invoke-static {v1}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 2162752
    .line 2162753
    .line 2162754
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/f4;->b:Lfek/b;

    .line 2162755
    .line 2162756
    if-eqz v0, :cond_5

    .line 2162757
    .line 2162758
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 2162759
    .line 2162760
    .line 2162761
    :cond_5
    const/4 v0, 0x0

    .line 2162762
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->N:Z

    .line 2162763
    .line 2162764
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->O:Z

    .line 2162765
    .line 2162766
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;

    .line 2162767
    .line 2162768
    if-eqz v1, :cond_6

    .line 2162769
    .line 2162770
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->a(Z)V

    .line 2162771
    .line 2162772
    .line 2162773
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162774
    .line 2162775
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;

    .line 2162776
    .line 2162777
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2162778
    .line 2162779
    .line 2162780
    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162781
    .line 2162782
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y1(Z)V

    .line 2162783
    .line 2162784
    .line 2162785
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162786
    .line 2162787
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->V:Lqvh/q;

    .line 2162788
    .line 2162789
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 2162790
    .line 2162791
    .line 2162792
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Z:Z

    .line 2162793
    .line 2162794
    if-eqz v0, :cond_7

    .line 2162795
    .line 2162796
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162797
    .line 2162798
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->b0:Lv6a/b;

    .line 2162799
    .line 2162800
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J(Lv6a/b;)V

    .line 2162801
    .line 2162802
    .line 2162803
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162804
    .line 2162805
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162806
    .line 2162807
    .line 2162808
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162809
    .line 2162810
    const-string v2, "46"

    .line 2162811
    .line 2162812
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v1

    .line 2162816
    if-eqz v1, :cond_8

    .line 2162817
    .line 2162818
    goto :goto_1

    .line 2162819
    :cond_8
    iget-object v1, v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 2162820
    .line 2162821
    if-eqz v1, :cond_9

    .line 2162822
    .line 2162823
    invoke-virtual {v1}, Lo7a/b;->m()V

    .line 2162824
    .line 2162825
    .line 2162826
    iget-object v0, v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h:Lo7a/b;

    .line 2162827
    .line 2162828
    invoke-virtual {v0}, Lo7a/b;->w()V

    .line 2162829
    .line 2162830
    .line 2162831
    goto :goto_1

    .line 2162832
    :cond_9
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v1

    .line 2162836
    if-eqz v1, :cond_a

    .line 2162837
    .line 2162838
    const-string v1, "SlidePlayViewModel"

    .line 2162839
    .line 2162840
    const-string v2, "mGrootController is null, release GrootDataSource"

    .line 2162841
    .line 2162842
    invoke-static {v1, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    invoke-virtual {v0}, Lp7a/g;->V0()V

    .line 2162850
    .line 2162851
    .line 2162852
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->L:Ljava/lang/String;

    .line 2162853
    .line 2162854
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v0

    .line 2162858
    if-eqz v0, :cond_b

    .line 2162859
    .line 2162860
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->d()V

    .line 2162861
    .line 2162862
    .line 2162863
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->J:Lfek/b;

    .line 2162864
    .line 2162865
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 2162866
    .line 2162867
    .line 2162868
    return-void
.end method

.method public Le()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Me()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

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
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Ne(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Ne(Z)V
    .locals 10

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 20054019
    .line 20054020
    const-string v2, "7"

    .line 20054021
    .line 20054022
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v3

    .line 20054026
    if-eqz v3, :cond_0

    .line 20054027
    .line 20054028
    return-void

    .line 20054029
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 20054030
    .line 20054031
    invoke-virtual {v3}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 20054032
    .line 20054033
    .line 20054034
    move-result v3

    .line 20054035
    const/4 v4, 0x1

    .line 20054036
    const/4 v5, 0x0

    .line 20054037
    if-eqz v3, :cond_2

    .line 20054038
    .line 20054039
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J()Z

    .line 20054040
    .line 20054041
    .line 20054042
    move-result v3

    .line 20054043
    if-eqz v3, :cond_1

    .line 20054044
    .line 20054045
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->X:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 20054046
    .line 20054047
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 20054048
    .line 20054049
    .line 20054050
    move-result-object v3

    .line 20054051
    iget-object v3, v3, Lnz7/a;->x:Ltz7/a;

    .line 20054052
    .line 20054053
    iget-boolean v3, v3, Ltz7/a;->d:Z

    .line 20054054
    .line 20054055
    if-eqz v3, :cond_1

    .line 20054056
    .line 20054057
    const v3, 0x2180d5e8

    .line 20054058
    .line 20054059
    .line 20054060
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 20054061
    .line 20054062
    .line 20054063
    move-result-object v3

    .line 20054064
    check-cast v3, Lmm8/d;

    .line 20054065
    .line 20054066
    iget-object v6, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054067
    .line 20054068
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v6

    .line 20054072
    invoke-interface {v3, p1, v6}, Lmm8/d;->ab(ZLjava/lang/Object;)Z

    .line 20054073
    .line 20054074
    .line 20054075
    move-result p1

    .line 20054076
    if-eqz p1, :cond_1

    .line 20054077
    .line 20054078
    const/4 p1, 0x1

    .line 20054079
    goto :goto_0

    .line 20054080
    :cond_1
    const/4 p1, 0x0

    .line 20054081
    :goto_0
    if-nez p1, :cond_2

    .line 20054082
    .line 20054083
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 20054084
    .line 20054085
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setRefreshing(Z)V

    .line 20054086
    .line 20054087
    .line 20054088
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054089
    .line 20054090
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 20054091
    .line 20054092
    .line 20054093
    move-result p1

    .line 20054094
    if-nez p1, :cond_3

    .line 20054095
    .line 20054096
    return-void

    .line 20054097
    :cond_3
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->E:Z

    .line 20054098
    .line 20054099
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054100
    .line 20054101
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054102
    .line 20054103
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->I0()Lp7a/g;

    .line 20054104
    .line 20054105
    .line 20054106
    move-result-object v3

    .line 20054107
    invoke-virtual {v3, v5}, Lw6a/a;->get(I)Lr6a/b;

    .line 20054108
    .line 20054109
    .line 20054110
    move-result-object v3

    .line 20054111
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054112
    .line 20054113
    iput-object v3, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054114
    .line 20054115
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054116
    .line 20054117
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054118
    .line 20054119
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054120
    .line 20054121
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054122
    .line 20054123
    .line 20054124
    move-result-object v3

    .line 20054125
    invoke-static {p1, v3}, Los7/d;->U0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object p1

    .line 20054129
    instance-of v3, p1, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 20054130
    .line 20054131
    const/4 v6, 0x0

    .line 20054132
    if-eqz v3, :cond_4

    .line 20054133
    .line 20054134
    check-cast p1, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 20054135
    .line 20054136
    goto :goto_1

    .line 20054137
    :cond_4
    move-object p1, v6

    .line 20054138
    :goto_1
    const-string v3, "Quick_Silver_initViewPager"

    .line 20054139
    .line 20054140
    if-eqz p1, :cond_5

    .line 20054141
    .line 20054142
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 20054143
    .line 20054144
    .line 20054145
    move-result-object v7

    .line 20054146
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054147
    .line 20054148
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054149
    .line 20054150
    .line 20054151
    const-string v9, "use quick_silver SessionKeyGen="

    .line 20054152
    .line 20054153
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054154
    .line 20054155
    .line 20054156
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054157
    .line 20054158
    .line 20054159
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054160
    .line 20054161
    .line 20054162
    move-result-object v8

    .line 20054163
    new-array v9, v5, [Ljava/lang/Object;

    .line 20054164
    .line 20054165
    invoke-virtual {v7, v3, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054166
    .line 20054167
    .line 20054168
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054169
    .line 20054170
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 20054171
    .line 20054172
    .line 20054173
    move-result-object v3

    .line 20054174
    invoke-virtual {v3, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setSharedPlaySessionKeyGeneratorInternal(Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;)V

    .line 20054175
    .line 20054176
    .line 20054177
    goto :goto_2

    .line 20054178
    :cond_5
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 20054179
    .line 20054180
    .line 20054181
    move-result-object p1

    .line 20054182
    new-array v7, v5, [Ljava/lang/Object;

    .line 20054183
    .line 20054184
    const-string v8, "use normal SessionKeyGen"

    .line 20054185
    .line 20054186
    invoke-virtual {p1, v3, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054187
    .line 20054188
    .line 20054189
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054190
    .line 20054191
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 20054192
    .line 20054193
    .line 20054194
    move-result-object p1

    .line 20054195
    new-instance v3, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 20054196
    .line 20054197
    invoke-direct {v3}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 20054198
    .line 20054199
    .line 20054200
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setSharedPlaySessionKeyGeneratorInternal(Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;)V

    .line 20054201
    .line 20054202
    .line 20054203
    :goto_2
    const p1, -0x500d8a20

    .line 20054204
    .line 20054205
    .line 20054206
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 20054207
    .line 20054208
    .line 20054209
    move-result-object p1

    .line 20054210
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 20054211
    .line 20054212
    if-eqz p1, :cond_6

    .line 20054213
    .line 20054214
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 20054215
    .line 20054216
    .line 20054217
    move-result-object v3

    .line 20054218
    iget-object v7, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054219
    .line 20054220
    invoke-static {v7}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 20054221
    .line 20054222
    .line 20054223
    move-result v8

    .line 20054224
    invoke-interface {v3, v7, v8}, Ls0d/w1;->z(Landroidx/fragment/app/Fragment;Z)V

    .line 20054225
    .line 20054226
    .line 20054227
    :cond_6
    const-string v3, "8"

    .line 20054228
    .line 20054229
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054230
    .line 20054231
    .line 20054232
    move-result-object v3

    .line 20054233
    if-eq v3, v0, :cond_7

    .line 20054234
    .line 20054235
    check-cast v3, Ljava/lang/Boolean;

    .line 20054236
    .line 20054237
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054238
    .line 20054239
    .line 20054240
    move-result v3

    .line 20054241
    goto :goto_5

    .line 20054242
    :cond_7
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054243
    .line 20054244
    if-eqz v3, :cond_a

    .line 20054245
    .line 20054246
    instance-of v3, v3, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 20054247
    .line 20054248
    if-eqz v3, :cond_a

    .line 20054249
    .line 20054250
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a()Lcgh/k;

    .line 20054251
    .line 20054252
    .line 20054253
    move-result-object v3

    .line 20054254
    iget-boolean v3, v3, Lcgh/k;->mLazyLoadSecondFragment:Z

    .line 20054255
    .line 20054256
    if-eqz v3, :cond_a

    .line 20054257
    .line 20054258
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054259
    .line 20054260
    if-eqz v3, :cond_a

    .line 20054261
    .line 20054262
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 20054263
    .line 20054264
    .line 20054265
    move-result v3

    .line 20054266
    if-ne v3, v4, :cond_a

    .line 20054267
    .line 20054268
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054269
    .line 20054270
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 20054271
    .line 20054272
    .line 20054273
    move-result-object v3

    .line 20054274
    instance-of v7, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/DynamicPrefetchFeedResponse;

    .line 20054275
    .line 20054276
    if-nez v7, :cond_9

    .line 20054277
    .line 20054278
    instance-of v3, v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/PrefetchHomeFeedResponse;

    .line 20054279
    .line 20054280
    if-eqz v3, :cond_8

    .line 20054281
    .line 20054282
    goto :goto_3

    .line 20054283
    :cond_8
    const/4 v3, 0x0

    .line 20054284
    goto :goto_4

    .line 20054285
    :cond_9
    :goto_3
    const/4 v3, 0x1

    .line 20054286
    :goto_4
    if-eqz v3, :cond_a

    .line 20054287
    .line 20054288
    const/4 v3, 0x1

    .line 20054289
    goto :goto_5

    .line 20054290
    :cond_a
    const/4 v3, 0x0

    .line 20054291
    :goto_5
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->N:Z

    .line 20054292
    .line 20054293
    if-eqz v3, :cond_12

    .line 20054294
    .line 20054295
    const-string v3, "9"

    .line 20054296
    .line 20054297
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054298
    .line 20054299
    .line 20054300
    move-result v3

    .line 20054301
    if-eqz v3, :cond_b

    .line 20054302
    .line 20054303
    goto/16 :goto_8

    .line 20054304
    .line 20054305
    :cond_b
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a()Lcgh/k;

    .line 20054306
    .line 20054307
    .line 20054308
    move-result-object v3

    .line 20054309
    iget-boolean v3, v3, Lcgh/k;->mLazyLoadThirdFragment:Z

    .line 20054310
    .line 20054311
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->O:Z

    .line 20054312
    .line 20054313
    iget-object v7, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054314
    .line 20054315
    check-cast v7, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 20054316
    .line 20054317
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054318
    .line 20054319
    .line 20054320
    const-class v8, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 20054321
    .line 20054322
    invoke-static {v8, v2, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 20054323
    .line 20054324
    .line 20054325
    move-result-object v2

    .line 20054326
    if-eq v2, v0, :cond_c

    .line 20054327
    .line 20054328
    check-cast v2, Ln7a/a;

    .line 20054329
    .line 20054330
    goto :goto_7

    .line 20054331
    :cond_c
    new-instance v2, Ln7a/a$b;

    .line 20054332
    .line 20054333
    invoke-direct {v2}, Ln7a/a$b;-><init>()V

    .line 20054334
    .line 20054335
    .line 20054336
    invoke-virtual {v2, v4}, Ln7a/a$b;->i(Z)Ln7a/a$b;

    .line 20054337
    .line 20054338
    .line 20054339
    invoke-virtual {v2, v5}, Ln7a/a$b;->h(Z)Ln7a/a$b;

    .line 20054340
    .line 20054341
    .line 20054342
    sget-object v7, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->NEBULA_FIND:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 20054343
    .line 20054344
    iget-object v7, v7, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 20054345
    .line 20054346
    invoke-virtual {v2, v7}, Ln7a/a$b;->c(Ljava/lang/String;)Ln7a/a$b;

    .line 20054347
    .line 20054348
    .line 20054349
    if-eqz v3, :cond_d

    .line 20054350
    .line 20054351
    new-instance v3, Ln7a/b;

    .line 20054352
    .line 20054353
    const/4 v7, 0x2

    .line 20054354
    new-array v7, v7, [I

    .line 20054355
    .line 20054356
    fill-array-data v7, :array_0

    .line 20054357
    .line 20054358
    .line 20054359
    invoke-direct {v3, v4, v7}, Ln7a/b;-><init>(Z[I)V

    .line 20054360
    .line 20054361
    .line 20054362
    invoke-virtual {v2, v3}, Ln7a/a$b;->g(Ln7a/b;)Ln7a/a$b;

    .line 20054363
    .line 20054364
    .line 20054365
    goto :goto_6

    .line 20054366
    :cond_d
    new-instance v3, Ln7a/b;

    .line 20054367
    .line 20054368
    new-array v7, v4, [I

    .line 20054369
    .line 20054370
    aput v4, v7, v5

    .line 20054371
    .line 20054372
    invoke-direct {v3, v4, v7}, Ln7a/b;-><init>(Z[I)V

    .line 20054373
    .line 20054374
    .line 20054375
    invoke-virtual {v2, v3}, Ln7a/a$b;->g(Ln7a/b;)Ln7a/a$b;

    .line 20054376
    .line 20054377
    .line 20054378
    :goto_6
    new-instance v3, Ln7a/d;

    .line 20054379
    .line 20054380
    const/16 v7, 0x52

    .line 20054381
    .line 20054382
    invoke-static {v7}, Lwba/a;->a(I)I

    .line 20054383
    .line 20054384
    .line 20054385
    move-result v7

    .line 20054386
    invoke-direct {v3, v4, v4, v7}, Ln7a/d;-><init>(ZZI)V

    .line 20054387
    .line 20054388
    .line 20054389
    invoke-virtual {v2, v3}, Ln7a/a$b;->m(Ln7a/d;)Ln7a/a$b;

    .line 20054390
    .line 20054391
    .line 20054392
    sget-object v3, Lc9f/i1;->a:Lc9f/i1;

    .line 20054393
    .line 20054394
    invoke-virtual {v3}, Lc9f/i1;->F()Lu8f/k;

    .line 20054395
    .line 20054396
    .line 20054397
    move-result-object v3

    .line 20054398
    if-eqz v3, :cond_e

    .line 20054399
    .line 20054400
    iget-boolean v7, v3, Lu8f/k;->mEnablePoorNetworkOpt:Z

    .line 20054401
    .line 20054402
    if-eqz v7, :cond_e

    .line 20054403
    .line 20054404
    iget-boolean v3, v3, Lu8f/k;->mDisableRetryAtLastPhoto:Z

    .line 20054405
    .line 20054406
    if-eqz v3, :cond_e

    .line 20054407
    .line 20054408
    sget-object v3, Lcom/yxcorp/gifshow/featured/detail/featured/milano/a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/a;

    .line 20054409
    .line 20054410
    invoke-virtual {v2, v3}, Ln7a/a$b;->j(Lp7a/d;)Ln7a/a$b;

    .line 20054411
    .line 20054412
    .line 20054413
    :cond_e
    sget-boolean v3, Lxba/h;->c:Z

    .line 20054414
    .line 20054415
    if-eqz v3, :cond_f

    .line 20054416
    .line 20054417
    new-instance v3, Ln7a/c;

    .line 20054418
    .line 20054419
    invoke-static {}, Lxba/h;->a()I

    .line 20054420
    .line 20054421
    .line 20054422
    move-result v7

    .line 20054423
    invoke-static {}, Lxba/h;->b()I

    .line 20054424
    .line 20054425
    .line 20054426
    move-result v8

    .line 20054427
    invoke-direct {v3, v4, v7, v8}, Ln7a/c;-><init>(ZII)V

    .line 20054428
    .line 20054429
    .line 20054430
    invoke-virtual {v2, v3}, Ln7a/a$b;->n(Ln7a/c;)Ln7a/a$b;

    .line 20054431
    .line 20054432
    .line 20054433
    :cond_f
    invoke-static {}, Lwzf/i0;->e()Z

    .line 20054434
    .line 20054435
    .line 20054436
    move-result v3

    .line 20054437
    invoke-virtual {v2, v3}, Ln7a/a$b;->f(Z)Ln7a/a$b;

    .line 20054438
    .line 20054439
    .line 20054440
    invoke-virtual {v2}, Ln7a/a$b;->a()Ln7a/a;

    .line 20054441
    .line 20054442
    .line 20054443
    move-result-object v2

    .line 20054444
    :goto_7
    iput-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Y:Ln7a/a;

    .line 20054445
    .line 20054446
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a()Lcgh/k;

    .line 20054447
    .line 20054448
    .line 20054449
    move-result-object v2

    .line 20054450
    iget-object v2, v2, Lcgh/k;->mManualInit:Ljava/lang/String;

    .line 20054451
    .line 20054452
    const-string v3, "drag"

    .line 20054453
    .line 20054454
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054455
    .line 20054456
    .line 20054457
    move-result v2

    .line 20054458
    if-eqz v2, :cond_10

    .line 20054459
    .line 20054460
    new-instance v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;

    .line 20054461
    .line 20054462
    invoke-direct {v2, p0, v4}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;Z)V

    .line 20054463
    .line 20054464
    .line 20054465
    iput-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;

    .line 20054466
    .line 20054467
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054468
    .line 20054469
    invoke-virtual {v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 20054470
    .line 20054471
    .line 20054472
    :cond_10
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a()Lcgh/k;

    .line 20054473
    .line 20054474
    .line 20054475
    move-result-object v2

    .line 20054476
    iget-object v2, v2, Lcgh/k;->mAutoInit:Ljava/lang/String;

    .line 20054477
    .line 20054478
    const-string v3, "tti_high"

    .line 20054479
    .line 20054480
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20054481
    .line 20054482
    .line 20054483
    move-result v2

    .line 20054484
    const-string v3, "lazySecFragment"

    .line 20054485
    .line 20054486
    if-eqz v2, :cond_11

    .line 20054487
    .line 20054488
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->T:Lsvi/e6;

    .line 20054489
    .line 20054490
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054491
    .line 20054492
    invoke-virtual {v2, v3, v7}, Lsvi/e6;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20054493
    .line 20054494
    .line 20054495
    goto :goto_8

    .line 20054496
    :cond_11
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->T:Lsvi/e6;

    .line 20054497
    .line 20054498
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054499
    .line 20054500
    invoke-virtual {v2, v3, v7}, Lsvi/e6;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20054501
    .line 20054502
    .line 20054503
    goto :goto_8

    .line 20054504
    :cond_12
    invoke-static {}, Lcom/yxcorp/gifshow/util/f4;->a()Z

    .line 20054505
    .line 20054506
    .line 20054507
    move-result v2

    .line 20054508
    const-string v3, "NasaViewPagerFragmentPresenter"

    .line 20054509
    .line 20054510
    if-eqz v2, :cond_13

    .line 20054511
    .line 20054512
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->M:Lcom/yxcorp/gifshow/util/f4;

    .line 20054513
    .line 20054514
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054515
    .line 20054516
    invoke-virtual {v2, v3, v7}, Lcom/yxcorp/gifshow/util/f4;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20054517
    .line 20054518
    .line 20054519
    goto :goto_8

    .line 20054520
    :cond_13
    invoke-static {}, Lsvi/t6;->a()Z

    .line 20054521
    .line 20054522
    .line 20054523
    move-result v2

    .line 20054524
    if-eqz v2, :cond_14

    .line 20054525
    .line 20054526
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->M:Lcom/yxcorp/gifshow/util/f4;

    .line 20054527
    .line 20054528
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054529
    .line 20054530
    invoke-virtual {v2, v3, v7}, Lcom/yxcorp/gifshow/util/f4;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 20054531
    .line 20054532
    .line 20054533
    :cond_14
    :goto_8
    new-instance v2, Ld7f/c;

    .line 20054534
    .line 20054535
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054536
    .line 20054537
    iget-object v7, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054538
    .line 20054539
    iget-object v8, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054540
    .line 20054541
    iget-object v9, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->X:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 20054542
    .line 20054543
    invoke-direct {v2, v3, v7, v8, v9}, Ld7f/c;-><init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Liz7/c;)V

    .line 20054544
    .line 20054545
    .line 20054546
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->a0:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054547
    .line 20054548
    if-eqz v3, :cond_15

    .line 20054549
    .line 20054550
    iput-object v3, v2, Ld7f/c;->g:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/vm/NasaPhotoDetailFragment;

    .line 20054551
    .line 20054552
    :cond_15
    const-string v3, "10"

    .line 20054553
    .line 20054554
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054555
    .line 20054556
    .line 20054557
    move-result-object v1

    .line 20054558
    if-eq v1, v0, :cond_16

    .line 20054559
    .line 20054560
    check-cast v1, Ljava/lang/Boolean;

    .line 20054561
    .line 20054562
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054563
    .line 20054564
    .line 20054565
    move-result v0

    .line 20054566
    goto :goto_9

    .line 20054567
    :cond_16
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054568
    .line 20054569
    if-eqz v0, :cond_17

    .line 20054570
    .line 20054571
    instance-of v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 20054572
    .line 20054573
    if-eqz v0, :cond_17

    .line 20054574
    .line 20054575
    invoke-static {}, Lm18/x0;->d()Z

    .line 20054576
    .line 20054577
    .line 20054578
    move-result v0

    .line 20054579
    if-eqz v0, :cond_17

    .line 20054580
    .line 20054581
    const/4 v0, 0x1

    .line 20054582
    goto :goto_9

    .line 20054583
    :cond_17
    const/4 v0, 0x0

    .line 20054584
    :goto_9
    if-eqz v0, :cond_18

    .line 20054585
    .line 20054586
    invoke-static {}, Lm18/x0;->f()I

    .line 20054587
    .line 20054588
    .line 20054589
    move-result v0

    .line 20054590
    invoke-virtual {v2, v0}, Ld7f/c;->g(I)V

    .line 20054591
    .line 20054592
    .line 20054593
    :cond_18
    invoke-static {}, Lc28/c;->a()Z

    .line 20054594
    .line 20054595
    .line 20054596
    move-result v0

    .line 20054597
    if-eqz v0, :cond_19

    .line 20054598
    .line 20054599
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->X:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 20054600
    .line 20054601
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 20054602
    .line 20054603
    .line 20054604
    move-result-object v0

    .line 20054605
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 20054606
    .line 20054607
    .line 20054608
    move-result v0

    .line 20054609
    if-eqz v0, :cond_19

    .line 20054610
    .line 20054611
    new-instance v0, Lw6f/s1;

    .line 20054612
    .line 20054613
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->S:Lax7/n;

    .line 20054614
    .line 20054615
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054616
    .line 20054617
    invoke-direct {v0, v1, v3}, Lw6f/s1;-><init>(Lax7/n;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 20054618
    .line 20054619
    .line 20054620
    invoke-virtual {v2, v0}, Ld7f/c;->h(Lw6f/t1;)V

    .line 20054621
    .line 20054622
    .line 20054623
    goto :goto_a

    .line 20054624
    :cond_19
    invoke-virtual {v2, v6}, Ld7f/c;->h(Lw6f/t1;)V

    .line 20054625
    .line 20054626
    .line 20054627
    :goto_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054628
    .line 20054629
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054630
    .line 20054631
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 20054632
    .line 20054633
    .line 20054634
    move-result-object v1

    .line 20054635
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Y:Ln7a/a;

    .line 20054636
    .line 20054637
    invoke-virtual {v0, v1, v6, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s0(Landroidx/fragment/app/c;Lp7a/g;La7a/a;Ln7a/a;)Lo7a/b;

    .line 20054638
    .line 20054639
    .line 20054640
    move-result-object v0

    .line 20054641
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$f;

    .line 20054642
    .line 20054643
    invoke-direct {v1, p0, v6}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$f;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$a;)V

    .line 20054644
    .line 20054645
    .line 20054646
    invoke-virtual {v0, v1}, Lo7a/b;->q(Lu7a/a;)V

    .line 20054647
    .line 20054648
    .line 20054649
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;

    .line 20054650
    .line 20054651
    invoke-direct {v1, p0, v6}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$e;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$a;)V

    .line 20054652
    .line 20054653
    .line 20054654
    invoke-virtual {v0, v1}, Lo7a/b;->p(Lr7a/b;)V

    .line 20054655
    .line 20054656
    .line 20054657
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054658
    .line 20054659
    .line 20054660
    move-result-object v0

    .line 20054661
    if-eqz v0, :cond_1b

    .line 20054662
    .line 20054663
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054664
    .line 20054665
    .line 20054666
    move-result-object v0

    .line 20054667
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20054668
    .line 20054669
    .line 20054670
    move-result v0

    .line 20054671
    if-nez v0, :cond_1b

    .line 20054672
    .line 20054673
    new-instance v0, Ljava/util/ArrayList;

    .line 20054674
    .line 20054675
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20054676
    .line 20054677
    .line 20054678
    new-instance v1, Laze/n;

    .line 20054679
    .line 20054680
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054681
    .line 20054682
    .line 20054683
    move-result-object v2

    .line 20054684
    invoke-direct {v1, v2}, Laze/n;-><init>(Landroid/app/Activity;)V

    .line 20054685
    .line 20054686
    .line 20054687
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054688
    .line 20054689
    .line 20054690
    new-instance v1, Live/b0;

    .line 20054691
    .line 20054692
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054693
    .line 20054694
    .line 20054695
    move-result-object v2

    .line 20054696
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->R:Z

    .line 20054697
    .line 20054698
    invoke-direct {v1, v2, v3}, Live/b0;-><init>(Landroid/content/Context;Z)V

    .line 20054699
    .line 20054700
    .line 20054701
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054702
    .line 20054703
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054704
    .line 20054705
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20054706
    .line 20054707
    .line 20054708
    move-result-object v7

    .line 20054709
    invoke-virtual {v2, v0, v3, v7, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i1(Ljava/util/List;Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lj2/a;)V

    .line 20054710
    .line 20054711
    .line 20054712
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Z:Z

    .line 20054713
    .line 20054714
    if-eqz v0, :cond_1a

    .line 20054715
    .line 20054716
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054717
    .line 20054718
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->b0:Lv6a/b;

    .line 20054719
    .line 20054720
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 20054721
    .line 20054722
    .line 20054723
    :cond_1a
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054724
    .line 20054725
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054726
    .line 20054727
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054728
    .line 20054729
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->z:Ltfe/x0;

    .line 20054730
    .line 20054731
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j1(Lcom/yxcorp/gifshow/entity/QPhoto;Ltfe/g5;)V

    .line 20054732
    .line 20054733
    .line 20054734
    :cond_1b
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054735
    .line 20054736
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a2(Z)V

    .line 20054737
    .line 20054738
    .line 20054739
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054740
    .line 20054741
    const-string v1, "kwai_data_source_service"

    .line 20054742
    .line 20054743
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 20054744
    .line 20054745
    .line 20054746
    move-result-object v0

    .line 20054747
    check-cast v0, Lv7a/a;

    .line 20054748
    .line 20054749
    if-eqz v0, :cond_1c

    .line 20054750
    .line 20054751
    invoke-virtual {v0}, Lv7a/a;->f()Ls7a/h;

    .line 20054752
    .line 20054753
    .line 20054754
    move-result-object v0

    .line 20054755
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20054756
    .line 20054757
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 20054758
    .line 20054759
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054760
    .line 20054761
    new-instance v3, Ld8f/z1;

    .line 20054762
    .line 20054763
    invoke-direct {v3, p0}, Ld8f/z1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 20054764
    .line 20054765
    .line 20054766
    invoke-virtual {v0, v1, v2, v3, v6}, Ls7a/h;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;)Z

    .line 20054767
    .line 20054768
    .line 20054769
    :cond_1c
    if-eqz p1, :cond_1d

    .line 20054770
    .line 20054771
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 20054772
    .line 20054773
    .line 20054774
    move-result-object p1

    .line 20054775
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20054776
    .line 20054777
    invoke-static {v0}, Lsvi/l8;->a(Landroidx/fragment/app/Fragment;)Z

    .line 20054778
    .line 20054779
    .line 20054780
    move-result v1

    .line 20054781
    invoke-interface {p1, v0, v1, v5}, Ls0d/w1;->u(Landroidx/fragment/app/Fragment;ZZ)V

    .line 20054782
    .line 20054783
    .line 20054784
    :cond_1d
    return-void

    .line 20054785
    nop

    .line 20054786
    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data
.end method

.method public final Oe(Ljava/lang/String;)V
    .locals 7

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17367041
    .line 17367042
    const-string v1, "22"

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367052
    .line 17367053
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v0, "REFRESH"

    .line 17367057
    .line 17367058
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367059
    .line 17367060
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-string v1, "refresh_type"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367074
    .line 17367075
    const/4 p1, 0x0

    .line 17367076
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    if-eqz v0, :cond_1

    .line 17367083
    .line 17367084
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367091
    .line 17367092
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367097
    .line 17367098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367099
    .line 17367100
    .line 17367101
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367102
    .line 17367103
    move-object v5, v0

    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_1
    move-object v5, p1

    .line 17367106
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367107
    .line 17367108
    const/4 v3, 0x1

    .line 17367109
    const/4 v6, 0x0

    .line 17367110
    const-string v1, ""

    .line 17367111
    .line 17367112
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17367113
    .line 17367114
    .line 17367115
    return-void
.end method

.method public Qe()V
    .locals 4

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->N:Z

    .line 131084
    .line 131085
    if-eqz v1, :cond_2

    .line 131086
    .line 131087
    const/4 v1, 0x0

    .line 131088
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->N:Z

    .line 131089
    .line 131090
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->O:Z

    .line 131091
    .line 131092
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->T:Lsvi/e6;

    .line 131093
    .line 131094
    iget-object v3, v2, Lsvi/e6;->a:Ljava/lang/Runnable;

    .line 131095
    .line 131096
    invoke-static {v3}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 131097
    .line 131098
    .line 131099
    iget-object v2, v2, Lsvi/e6;->b:Ljava/lang/Runnable;

    .line 131100
    .line 131101
    invoke-static {v2}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 131102
    .line 131103
    .line 131104
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;

    .line 131105
    .line 131106
    if-eqz v2, :cond_1

    .line 131107
    .line 131108
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;->a(Z)V

    .line 131109
    .line 131110
    .line 131111
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131112
    .line 131113
    iget-object v3, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->P:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$g;

    .line 131114
    .line 131115
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 131116
    .line 131117
    .line 131118
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131119
    .line 131120
    invoke-virtual {v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y1(Z)V

    .line 131121
    .line 131122
    .line 131123
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131124
    .line 131125
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 131126
    .line 131127
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 131128
    .line 131129
    .line 131130
    const-string v1, "down_slide"

    .line 131131
    .line 131132
    invoke-static {v1}, Lgd8/g0;->f(Ljava/lang/String;)V

    .line 131133
    .line 131134
    .line 131135
    const-string v1, "HomeTopVisitSourceLogHelper"

    .line 131136
    .line 131137
    const-string v2, "refresh - clearVisitSourcePageParam"

    .line 131138
    .line 131139
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131140
    .line 131141
    .line 131142
    const v1, -0x6446ce78

    .line 131143
    .line 131144
    .line 131145
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131146
    .line 131147
    .line 131148
    move-result-object v2

    .line 131149
    check-cast v2, Lgd8/k0;

    .line 131150
    .line 131151
    invoke-virtual {v2}, Lgd8/k0;->e()V

    .line 131152
    .line 131153
    .line 131154
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v1

    .line 131158
    check-cast v1, Lgd8/k0;

    .line 131159
    .line 131160
    const/4 v2, 0x7

    .line 131161
    invoke-virtual {v1, v2}, Lgd8/k0;->a(I)V

    .line 131162
    .line 131163
    .line 131164
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 131165
    .line 131166
    const/16 v2, 0xd

    .line 131167
    .line 131168
    if-eqz v1, :cond_3

    .line 131169
    .line 131170
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z0:Lio/reactivex/subjects/PublishSubject;

    .line 131171
    .line 131172
    new-instance v3, Lax7/r;

    .line 131173
    .line 131174
    invoke-direct {v3, v2}, Lax7/r;-><init>(I)V

    .line 131175
    .line 131176
    .line 131177
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 131178
    .line 131179
    .line 131180
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131181
    .line 131182
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v1

    .line 131186
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Re(Lqvh/i;I)V

    .line 131187
    .line 131188
    .line 131189
    const-string v1, "12"

    .line 131190
    .line 131191
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131192
    .line 131193
    .line 131194
    move-result v0

    .line 131195
    if-eqz v0, :cond_4

    .line 131196
    .line 131197
    goto :goto_0

    .line 131198
    :cond_4
    const-string v0, "pull"

    .line 131199
    .line 131200
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Oe(Ljava/lang/String;)V

    .line 131201
    .line 131202
    .line 131203
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/b0;

    .line 131204
    .line 131205
    invoke-static {v0}, Lw29/c;->c(Lqfk/a;)V

    .line 131206
    .line 131207
    .line 131208
    :goto_0
    return-void
.end method

.method public final Re(Lqvh/i;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 34209793
    .line 34209794
    const-string v1, "23"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    instance-of v0, p1, Lw6f/l1;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_1

    .line 34209806
    .line 34209807
    const v0, -0x650477e4

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    check-cast v0, Lqzd/l0;

    .line 34209815
    .line 34209816
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209817
    .line 34209818
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34209823
    .line 34209824
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v2

    .line 34209828
    check-cast p1, Lw6f/l1;

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Lhs7/e;->Y3()I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p1

    .line 34209834
    invoke-interface {v0, v1, p2, v2, p1}, Lqzd/l0;->ay(Ljava/util/List;III)V

    .line 34209835
    .line 34209836
    .line 34209837
    :cond_1
    return-void
.end method

.method public final Se()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_1

    .line 65584
    .line 65585
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    const/4 v1, 0x0

    .line 65590
    new-array v2, v1, [Ljava/lang/Object;

    .line 65591
    .line 65592
    const-string v3, "NasaSlidePlayRefresh"

    .line 65593
    .line 65594
    const-string v4, "try autoRefresh"

    .line 65595
    .line 65596
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65597
    .line 65598
    .line 65599
    const/4 v0, 0x1

    .line 65600
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->H:Z

    .line 65601
    .line 65602
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Xe()V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Ve()V

    .line 65606
    .line 65607
    .line 65608
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65609
    .line 65610
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z(Z)V

    .line 65611
    .line 65612
    .line 65613
    const-string v0, "retry"

    .line 65614
    .line 65615
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Oe(Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    :cond_1
    return-void
.end method

.method public Ve()V
    .locals 0

    return-void
.end method

.method public We(Lqvh/f;Lax7/r;)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 34537473
    .line 34537474
    const-string v1, "21"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    instance-of v0, p1, Lw6f/l1;

    .line 34537484
    .line 34537485
    if-eqz v0, :cond_6

    .line 34537486
    .line 34537487
    iget v0, p2, Lax7/r;->a:I

    .line 34537488
    .line 34537489
    const/4 v1, 0x2

    .line 34537490
    const-string v2, "click_back"

    .line 34537491
    .line 34537492
    if-ne v0, v1, :cond_1

    .line 34537493
    .line 34537494
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34537495
    .line 34537496
    const-string v2, "click_tab"

    .line 34537497
    .line 34537498
    goto :goto_1

    .line 34537499
    :cond_1
    const/16 v1, 0x9

    .line 34537500
    .line 34537501
    if-ne v0, v1, :cond_2

    .line 34537502
    .line 34537503
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34537504
    .line 34537505
    goto :goto_1

    .line 34537506
    :cond_2
    const/4 v1, 0x3

    .line 34537507
    if-ne v0, v1, :cond_3

    .line 34537508
    .line 34537509
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->LINK_OR_PUSH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_3
    const/4 v1, 0x6

    .line 34537513
    if-ne v0, v1, :cond_4

    .line 34537514
    .line 34537515
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34537516
    .line 34537517
    const-string v2, "platform_refresh"

    .line 34537518
    .line 34537519
    goto :goto_1

    .line 34537520
    :cond_4
    const/16 v1, 0x10

    .line 34537521
    .line 34537522
    if-ne v0, v1, :cond_5

    .line 34537523
    .line 34537524
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->LONG_PRESS_TAB:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34537525
    .line 34537526
    goto :goto_1

    .line 34537527
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34537528
    .line 34537529
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537532
    .line 34537533
    .line 34537534
    const-string v2, "NVPFPresenter:"

    .line 34537535
    .line 34537536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537537
    .line 34537538
    .line 34537539
    iget p2, p2, Lax7/r;->a:I

    .line 34537540
    .line 34537541
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537542
    .line 34537543
    .line 34537544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537545
    .line 34537546
    .line 34537547
    move-result-object p2

    .line 34537548
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/refresh/RefreshType;->setRefreshSource(Ljava/lang/String;)Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p2

    .line 34537552
    :goto_0
    const-string v2, "unknown"

    .line 34537553
    .line 34537554
    :goto_1
    check-cast p1, Lw6f/l1;

    .line 34537555
    .line 34537556
    invoke-virtual {p1, p2}, Lw6f/l1;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Oe(Ljava/lang/String;)V

    .line 34537560
    .line 34537561
    .line 34537562
    :cond_6
    return-void
.end method

.method public Xe()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

    .line 65548
    .line 65549
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

    .line 65553
    .line 65554
    const-string v2, "2"

    .line 65555
    .line 65556
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x1

    .line 65564
    invoke-virtual {v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 65565
    .line 65566
    .line 65567
    sget-object v2, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a$a$b;->a:Lcom/yxcorp/gifshow/detail/fragments/layout/q$a$a$b;

    .line 65568
    .line 65569
    const/4 v3, 0x0

    .line 65570
    const/4 v4, 0x0

    .line 65571
    const/4 v5, 0x6

    .line 65572
    const/4 v6, 0x0

    .line 65573
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    :goto_0
    return-void
.end method

.method public Ye(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

    .line 17563660
    .line 17563661
    new-instance p1, Ld8f/t1;

    .line 17563662
    .line 17563663
    invoke-direct {p1, p0}, Ld8f/t1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

    .line 17563670
    .line 17563671
    const-string v2, "1"

    .line 17563672
    .line 17563673
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v1

    .line 17563677
    if-eqz v1, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    const-string v1, "clickListener"

    .line 17563681
    .line 17563682
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    const/4 v1, 0x1

    .line 17563686
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 17563687
    .line 17563688
    .line 17563689
    new-instance v1, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a$a$a;

    .line 17563690
    .line 17563691
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a$a$a;-><init>(Landroid/view/View$OnClickListener;)V

    .line 17563692
    .line 17563693
    .line 17563694
    const/4 v2, 0x0

    .line 17563695
    const/4 v3, 0x0

    .line 17563696
    const/4 v4, 0x6

    .line 17563697
    const/4 v5, 0x0

    .line 17563698
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17563699
    .line 17563700
    .line 17563701
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->K:Lfek/b;

    .line 17563702
    .line 17563703
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17563704
    .line 17563705
    .line 17563706
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563707
    .line 17563708
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    const-wide/16 v0, 0x1

    .line 17563713
    .line 17563714
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->skip(J)Lio/reactivex/Observable;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/c0;

    .line 17563719
    .line 17563720
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    new-instance v0, Ld8f/x1;

    .line 17563725
    .line 17563726
    invoke-direct {v0, p0}, Ld8f/x1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->K:Lfek/b;

    .line 17563734
    .line 17563735
    const p1, -0x3d31ca5

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    check-cast p1, Ls0d/h3;

    .line 17563743
    .line 17563744
    invoke-interface {p1}, Ls0d/h3;->e()Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result p1

    .line 17563748
    if-eqz p1, :cond_2

    .line 17563749
    .line 17563750
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->J:Lfek/b;

    .line 17563751
    .line 17563752
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17563753
    .line 17563754
    .line 17563755
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563756
    .line 17563757
    const-class v0, Lp89/a;

    .line 17563758
    .line 17563759
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17563764
    .line 17563765
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    new-instance v0, Ld8f/y1;

    .line 17563770
    .line 17563771
    invoke-direct {v0, p0}, Ld8f/y1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->J:Lfek/b;

    .line 17563779
    .line 17563780
    :cond_2
    return-void
.end method

.method public be()V
    .locals 3

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 2097153
    .line 2097154
    const-string v1, "3"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    const-string v0, "FRAGMENT"

    .line 2097164
    .line 2097165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v0

    .line 2097169
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097170
    .line 2097171
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097172
    .line 2097173
    const-class v0, Ltfe/x0;

    .line 2097174
    .line 2097175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097176
    .line 2097177
    .line 2097178
    move-result-object v0

    .line 2097179
    check-cast v0, Ltfe/x0;

    .line 2097180
    .line 2097181
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->z:Ltfe/x0;

    .line 2097182
    .line 2097183
    const-string v0, "NASA_REFRESH_OBSERVABLE"

    .line 2097184
    .line 2097185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097186
    .line 2097187
    .line 2097188
    move-result-object v0

    .line 2097189
    check-cast v0, Lio/reactivex/Observable;

    .line 2097190
    .line 2097191
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->A:Lio/reactivex/Observable;

    .line 2097192
    .line 2097193
    const-string v0, "DETAIL_PHOTO_UPDATED_EVENT"

    .line 2097194
    .line 2097195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-object v0

    .line 2097199
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2097200
    .line 2097201
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->B:Lio/reactivex/subjects/PublishSubject;

    .line 2097202
    .line 2097203
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097204
    .line 2097205
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097206
    .line 2097207
    .line 2097208
    move-result-object v0

    .line 2097209
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097210
    .line 2097211
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2097212
    .line 2097213
    const-string v0, "ENTER_FEATURE_PAGE_TIMES"

    .line 2097214
    .line 2097215
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2097216
    .line 2097217
    .line 2097218
    move-result-object v0

    .line 2097219
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Q:Leqc/f;

    .line 2097220
    .line 2097221
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097222
    .line 2097223
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v0

    .line 2097227
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097228
    .line 2097229
    .line 2097230
    const-class v1, Liz7/c;

    .line 2097231
    .line 2097232
    const-string v2, "17"

    .line 2097233
    .line 2097234
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097235
    .line 2097236
    .line 2097237
    move-result-object v1

    .line 2097238
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2097239
    .line 2097240
    if-eq v1, v2, :cond_1

    .line 2097241
    .line 2097242
    check-cast v1, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 2097243
    .line 2097244
    goto :goto_0

    .line 2097245
    :cond_1
    const-string v1, "null cannot be cast to non-null type com.kwai.component.slide.page.framework.context.impl.SlideGlobalContext"

    .line 2097246
    .line 2097247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097248
    .line 2097249
    .line 2097250
    move-object v1, v0

    .line 2097251
    check-cast v1, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 2097252
    .line 2097253
    :goto_0
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 2097254
    .line 2097255
    .line 2097256
    move-result-object v0

    .line 2097257
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 2097258
    .line 2097259
    iget-boolean v0, v0, La08/a;->h:Z

    .line 2097260
    .line 2097261
    if-nez v0, :cond_3

    .line 2097262
    .line 2097263
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 2097264
    .line 2097265
    .line 2097266
    move-result-object v0

    .line 2097267
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 2097268
    .line 2097269
    iget-boolean v0, v0, La08/a;->g:Z

    .line 2097270
    .line 2097271
    if-nez v0, :cond_3

    .line 2097272
    .line 2097273
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 2097274
    .line 2097275
    .line 2097276
    move-result-object v0

    .line 2097277
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 2097278
    .line 2097279
    iget v0, v0, La08/a;->f:I

    .line 2097280
    .line 2097281
    if-eqz v0, :cond_2

    .line 2097282
    .line 2097283
    goto :goto_1

    .line 2097284
    :cond_2
    const/4 v0, 0x0

    .line 2097285
    goto :goto_2

    .line 2097286
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 2097287
    :goto_2
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->R:Z

    .line 2097288
    .line 2097289
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->X:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 2097290
    .line 2097291
    const-class v0, Lax7/n;

    .line 2097292
    .line 2097293
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v0

    .line 2097297
    check-cast v0, Lax7/n;

    .line 2097298
    .line 2097299
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->S:Lax7/n;

    .line 2097300
    .line 2097301
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const v0, 0x7f091885

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17367061
    .line 17367062
    const v0, 0x7f0912e3

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Landroid/view/ViewStub;

    .line 17367070
    .line 17367071
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->w:Landroid/view/ViewStub;

    .line 17367072
    .line 17367073
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

    .line 17367074
    .line 17367075
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

    .line 17367080
    .line 17367081
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

    .line 17367082
    .line 17367083
    return-void
.end method

.method public xe()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 2621441
    .line 2621442
    const-string v1, "17"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621452
    .line 2621453
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v1

    .line 2621457
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621458
    .line 2621459
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->U:Laca/a;

    .line 2621460
    .line 2621461
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i0(Laca/a;)V

    .line 2621462
    .line 2621463
    .line 2621464
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621465
    .line 2621466
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->V:Lqvh/q;

    .line 2621467
    .line 2621468
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2621469
    .line 2621470
    .line 2621471
    const-string v1, "5"

    .line 2621472
    .line 2621473
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621474
    .line 2621475
    .line 2621476
    move-result v1

    .line 2621477
    if-eqz v1, :cond_1

    .line 2621478
    .line 2621479
    goto :goto_0

    .line 2621480
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->X:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 2621481
    .line 2621482
    invoke-virtual {v1}, Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;->r()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v1

    .line 2621486
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->W:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621487
    .line 2621488
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->X:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 2621489
    .line 2621490
    const-class v2, Ln7a/a;

    .line 2621491
    .line 2621492
    invoke-virtual {v1, v2}, Liz7/c;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v1

    .line 2621496
    check-cast v1, Ln7a/a;

    .line 2621497
    .line 2621498
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Y:Ln7a/a;

    .line 2621499
    .line 2621500
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621501
    .line 2621502
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v1

    .line 2621506
    instance-of v1, v1, Lnei/a;

    .line 2621507
    .line 2621508
    if-eqz v1, :cond_2

    .line 2621509
    .line 2621510
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621511
    .line 2621512
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 2621513
    .line 2621514
    .line 2621515
    move-result-object v1

    .line 2621516
    check-cast v1, Lnei/a;

    .line 2621517
    .line 2621518
    goto :goto_1

    .line 2621519
    :cond_2
    const/4 v1, 0x0

    .line 2621520
    :goto_1
    if-eqz v1, :cond_5

    .line 2621521
    .line 2621522
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->G:Z

    .line 2621523
    .line 2621524
    if-eqz v2, :cond_3

    .line 2621525
    .line 2621526
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->E:Z

    .line 2621527
    .line 2621528
    if-nez v2, :cond_3

    .line 2621529
    .line 2621530
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2621531
    .line 2621532
    invoke-interface {v1, v2}, Lnei/a;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 2621533
    .line 2621534
    .line 2621535
    goto :goto_2

    .line 2621536
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 2621537
    .line 2621538
    invoke-interface {v1, v2}, Lnei/a;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 2621539
    .line 2621540
    .line 2621541
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J()Z

    .line 2621542
    .line 2621543
    .line 2621544
    move-result v1

    .line 2621545
    if-eqz v1, :cond_5

    .line 2621546
    .line 2621547
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->X:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 2621548
    .line 2621549
    invoke-virtual {v1}, Liz7/c;->i()Lnz7/a;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v1

    .line 2621553
    iget-object v1, v1, Lnz7/a;->x:Ltz7/a;

    .line 2621554
    .line 2621555
    iget-boolean v1, v1, Ltz7/a;->d:Z

    .line 2621556
    .line 2621557
    if-eqz v1, :cond_5

    .line 2621558
    .line 2621559
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->x:Landroid/view/View;

    .line 2621560
    .line 2621561
    if-eqz v1, :cond_4

    .line 2621562
    .line 2621563
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 2621564
    .line 2621565
    .line 2621566
    move-result v1

    .line 2621567
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2621568
    .line 2621569
    cmpl-float v1, v1, v2

    .line 2621570
    .line 2621571
    if-nez v1, :cond_5

    .line 2621572
    .line 2621573
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 2621574
    .line 2621575
    const/4 v2, 0x1

    .line 2621576
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setNotPullRefresh(Z)V

    .line 2621577
    .line 2621578
    .line 2621579
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 2621580
    .line 2621581
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setRefreshing(Z)V

    .line 2621582
    .line 2621583
    .line 2621584
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621585
    .line 2621586
    const/4 v2, 0x0

    .line 2621587
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z(Z)V

    .line 2621588
    .line 2621589
    .line 2621590
    new-instance v1, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;

    .line 2621591
    .line 2621592
    new-instance v2, Ld8f/c2;

    .line 2621593
    .line 2621594
    invoke-direct {v2, p0}, Ld8f/c2;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 2621595
    .line 2621596
    .line 2621597
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/observers/ErrorCrashLambdaObserver;-><init>(Lhek/g;)V

    .line 2621598
    .line 2621599
    .line 2621600
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->A:Lio/reactivex/Observable;

    .line 2621601
    .line 2621602
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 2621603
    .line 2621604
    .line 2621605
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621606
    .line 2621607
    .line 2621608
    const-string v1, "18"

    .line 2621609
    .line 2621610
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621611
    .line 2621612
    .line 2621613
    move-result v0

    .line 2621614
    if-eqz v0, :cond_6

    .line 2621615
    .line 2621616
    goto :goto_3

    .line 2621617
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621618
    .line 2621619
    instance-of v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 2621620
    .line 2621621
    if-eqz v1, :cond_7

    .line 2621622
    .line 2621623
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2621624
    .line 2621625
    .line 2621626
    move-result-object v0

    .line 2621627
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621628
    .line 2621629
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 2621630
    .line 2621631
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v1

    .line 2621635
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 2621636
    .line 2621637
    .line 2621638
    move-result-object v0

    .line 2621639
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/a0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/a0;

    .line 2621640
    .line 2621641
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v0

    .line 2621645
    const-wide/16 v1, 0x1

    .line 2621646
    .line 2621647
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2621648
    .line 2621649
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 2621650
    .line 2621651
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v0

    .line 2621655
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v0

    .line 2621659
    new-instance v1, Ld8f/d2;

    .line 2621660
    .line 2621661
    invoke-direct {v1, p0}, Ld8f/d2;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 2621662
    .line 2621663
    .line 2621664
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2621665
    .line 2621666
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v0

    .line 2621670
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621671
    .line 2621672
    .line 2621673
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621674
    .line 2621675
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->I0:Lio/reactivex/subjects/PublishSubject;

    .line 2621676
    .line 2621677
    new-instance v1, Ld8f/a2;

    .line 2621678
    .line 2621679
    invoke-direct {v1, p0}, Ld8f/a2;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 2621680
    .line 2621681
    .line 2621682
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v2

    .line 2621686
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v0

    .line 2621690
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621691
    .line 2621692
    .line 2621693
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 2621694
    .line 2621695
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->h:Lio/reactivex/subjects/PublishSubject;

    .line 2621696
    .line 2621697
    new-instance v1, Ld8f/w1;

    .line 2621698
    .line 2621699
    invoke-direct {v1, p0}, Ld8f/w1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 2621700
    .line 2621701
    .line 2621702
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v0

    .line 2621706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621707
    .line 2621708
    .line 2621709
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621710
    .line 2621711
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2621712
    .line 2621713
    .line 2621714
    move-result-object v0

    .line 2621715
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 2621716
    .line 2621717
    .line 2621718
    move-result-object v0

    .line 2621719
    new-instance v1, Ld8f/b2;

    .line 2621720
    .line 2621721
    invoke-direct {v1, p0}, Ld8f/b2;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V

    .line 2621722
    .line 2621723
    .line 2621724
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621725
    .line 2621726
    .line 2621727
    move-result-object v0

    .line 2621728
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621729
    .line 2621730
    .line 2621731
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65552
    .line 65553
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->D:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const v1, 0x7f092bb6

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->x:Landroid/view/View;

    .line 65567
    .line 65568
    invoke-static {}, Ly4k/h;->c()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65581
    .line 65582
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 65594
    .line 65595
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65600
    .line 65601
    const/4 v1, 0x0

    .line 65602
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65603
    .line 65604
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 65605
    .line 65606
    const/4 v1, 0x0

    .line 65607
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshInitialOffset(F)V

    .line 65608
    .line 65609
    .line 65610
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 65611
    .line 65612
    const v1, 0x7f060934

    .line 65613
    .line 65614
    .line 65615
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    add-int/lit8 v1, v1, -0x1

    .line 65620
    .line 65621
    int-to-float v1, v1

    .line 65622
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshTargetOffset(F)V

    .line 65623
    .line 65624
    .line 65625
    return-void
.end method
