.class public Lcom/yxcorp/gifshow/detail/trigger/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/d;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public J:J

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;",
            ">;"
        }
    .end annotation
.end field

.field public final L:La1g/d;

.field public M:Lcom/kwai/framework/player/helper/m;

.field public final N:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final O:Lz08/u1;

.field public final P:Lz08/u1;

.field public final Q:Laca/a;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Ln1f/a;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lrv7/b;

.field public z:Liv7/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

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
    const-string v0, "MORE"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/ArrayList;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->H:Ljava/util/List;

    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/b$a;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/trigger/b$a;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->L:La1g/d;

    .line 65567
    .line 65568
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/b$b;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/trigger/b$b;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->N:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65574
    .line 65575
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/b$c;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/trigger/b$c;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->O:Lz08/u1;

    .line 65581
    .line 65582
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/b$d;

    .line 65583
    .line 65584
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/trigger/b$d;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->P:Lz08/u1;

    .line 65588
    .line 65589
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/b$e;

    .line 65590
    .line 65591
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/trigger/b$e;-><init>(Lcom/yxcorp/gifshow/detail/trigger/b;)V

    .line 65592
    .line 65593
    .line 65594
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->Q:Laca/a;

    .line 65595
    .line 65596
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->Q:Laca/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Je(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->K:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_3

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->c()Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    const-class v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17367077
    .line 17367078
    const-string v3, "6"

    .line 17367079
    .line 17367080
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v2

    .line 17367084
    if-eqz v2, :cond_2

    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367088
    .line 17367089
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 17367090
    .line 17367091
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->h:Ljava/util/BitSet;

    .line 17367092
    .line 17367093
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v2

    .line 17367097
    if-eqz v2, :cond_1

    .line 17367098
    .line 17367099
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367100
    .line 17367101
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 17367102
    .line 17367103
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->h:Ljava/util/BitSet;

    .line 17367104
    .line 17367105
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17367106
    .line 17367107
    .line 17367108
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367109
    .line 17367110
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->d()Z

    .line 17367111
    .line 17367112
    .line 17367113
    move-result v2

    .line 17367114
    if-nez v2, :cond_1

    .line 17367115
    .line 17367116
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367117
    .line 17367118
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b()V

    .line 17367119
    .line 17367120
    .line 17367121
    goto :goto_0

    .line 17367122
    :cond_3
    return-void
.end method

.method public Ke(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->K:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_3

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->c()Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    const-class v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17367077
    .line 17367078
    const-string v3, "4"

    .line 17367079
    .line 17367080
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v2

    .line 17367084
    if-eqz v2, :cond_2

    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367088
    .line 17367089
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 17367090
    .line 17367091
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->h:Ljava/util/BitSet;

    .line 17367092
    .line 17367093
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->get(I)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v2

    .line 17367097
    if-nez v2, :cond_1

    .line 17367098
    .line 17367099
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367100
    .line 17367101
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 17367102
    .line 17367103
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->h:Ljava/util/BitSet;

    .line 17367104
    .line 17367105
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->set(I)V

    .line 17367106
    .line 17367107
    .line 17367108
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367109
    .line 17367110
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->d()Z

    .line 17367111
    .line 17367112
    .line 17367113
    move-result v2

    .line 17367114
    if-eqz v2, :cond_1

    .line 17367115
    .line 17367116
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367117
    .line 17367118
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->a()V

    .line 17367119
    .line 17367120
    .line 17367121
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367122
    .line 17367123
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->h:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$e;

    .line 17367124
    .line 17367125
    if-eqz v1, :cond_1

    .line 17367126
    .line 17367127
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$e;->a(I)V

    .line 17367128
    .line 17367129
    .line 17367130
    goto :goto_0

    .line 17367131
    :cond_3
    return-void
.end method

.method public Le(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->K:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_2

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367068
    .line 17367069
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->c()Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    const-class v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17367077
    .line 17367078
    const-string v3, "5"

    .line 17367079
    .line 17367080
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v2

    .line 17367084
    if-eqz v2, :cond_1

    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367088
    .line 17367089
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 17367090
    .line 17367091
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->g:Ljava/util/HashSet;

    .line 17367092
    .line 17367093
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367097
    .line 17367098
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b()V

    .line 17367099
    .line 17367100
    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 2097153
    .line 2097154
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097164
    .line 2097165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097166
    .line 2097167
    .line 2097168
    move-result-object v0

    .line 2097169
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097170
    .line 2097171
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097172
    .line 2097173
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097174
    .line 2097175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097176
    .line 2097177
    .line 2097178
    move-result-object v0

    .line 2097179
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097180
    .line 2097181
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2097182
    .line 2097183
    const-string v0, "DETAIL_FRAGMENT"

    .line 2097184
    .line 2097185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097186
    .line 2097187
    .line 2097188
    move-result-object v0

    .line 2097189
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097190
    .line 2097191
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097192
    .line 2097193
    const-class v0, Lrv7/b;

    .line 2097194
    .line 2097195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-object v0

    .line 2097199
    check-cast v0, Lrv7/b;

    .line 2097200
    .line 2097201
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->y:Lrv7/b;

    .line 2097202
    .line 2097203
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 2097204
    .line 2097205
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097206
    .line 2097207
    .line 2097208
    move-result-object v0

    .line 2097209
    check-cast v0, Liv7/a;

    .line 2097210
    .line 2097211
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->z:Liv7/a;

    .line 2097212
    .line 2097213
    const-string v0, "SLIDE_PLAY_CLOSE_STATE"

    .line 2097214
    .line 2097215
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2097216
    .line 2097217
    .line 2097218
    move-result-object v0

    .line 2097219
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->A:Leqc/f;

    .line 2097220
    .line 2097221
    const-string v0, "SLIDE_PLAY_SLIDE_PROFILE_LIST"

    .line 2097222
    .line 2097223
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v0

    .line 2097227
    check-cast v0, Ljava/util/List;

    .line 2097228
    .line 2097229
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->B:Ljava/util/List;

    .line 2097230
    .line 2097231
    const-string v0, "THANOS_CLEAR_SCREEN"

    .line 2097232
    .line 2097233
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097234
    .line 2097235
    .line 2097236
    move-result-object v0

    .line 2097237
    check-cast v0, Lpek/c;

    .line 2097238
    .line 2097239
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->C:Lpek/c;

    .line 2097240
    .line 2097241
    const-string v0, "COMMON_ACTION_TRIGGER_HOLDER"

    .line 2097242
    .line 2097243
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097244
    .line 2097245
    .line 2097246
    move-result-object v0

    .line 2097247
    check-cast v0, Ln1f/a;

    .line 2097248
    .line 2097249
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->w:Ln1f/a;

    .line 2097250
    .line 2097251
    const-string v0, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 2097252
    .line 2097253
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097254
    .line 2097255
    .line 2097256
    move-result-object v0

    .line 2097257
    check-cast v0, Ljava/util/List;

    .line 2097258
    .line 2097259
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->D:Ljava/util/List;

    .line 2097260
    .line 2097261
    const-string v0, "SLIDE_PLAY_AI_TEXT_PANEL_STATE_LISTENER_LIST"

    .line 2097262
    .line 2097263
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097264
    .line 2097265
    .line 2097266
    move-result-object v0

    .line 2097267
    check-cast v0, Ljava/util/List;

    .line 2097268
    .line 2097269
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->E:Ljava/util/List;

    .line 2097270
    .line 2097271
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->w:Ln1f/a;

    .line 2097272
    .line 2097273
    iget-object v0, v0, Ln1f/a;->a:Ljava/util/List;

    .line 2097274
    .line 2097275
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->K:Ljava/util/List;

    .line 2097276
    .line 2097277
    const-string v0, "LONG_ATLAS_OPEN_STATE_CHANGE_OBSERVER"

    .line 2097278
    .line 2097279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097280
    .line 2097281
    .line 2097282
    move-result-object v0

    .line 2097283
    check-cast v0, Lio/reactivex/Observable;

    .line 2097284
    .line 2097285
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->F:Lio/reactivex/Observable;

    .line 2097286
    .line 2097287
    const-string v0, "FEATURED_LONG_ATLAS_OPEN"

    .line 2097288
    .line 2097289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2097290
    .line 2097291
    .line 2097292
    move-result-object v0

    .line 2097293
    check-cast v0, Lio/reactivex/Observable;

    .line 2097294
    .line 2097295
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->G:Lio/reactivex/Observable;

    .line 2097296
    .line 2097297
    return-void
.end method

.method public onDownloadForwardEvent(Lqni/j;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17367041
    .line 17367042
    const-string v1, "11"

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
    invoke-virtual {p1}, Lqni/j;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lqni/j;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/feed/BaseFeed;->equals(Ljava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    sget-object p1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;->SHARE:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;

    .line 17367072
    .line 17367073
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/trigger/b;->Le(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method

.method public onMainThread(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17367041
    .line 17367042
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367052
    .line 17367053
    iget-object v1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    iget v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->a:I

    .line 17367068
    .line 17367069
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v1

    .line 17367077
    if-ne v0, v1, :cond_2

    .line 17367078
    .line 17367079
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 17367080
    .line 17367081
    sget-object v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 17367082
    .line 17367083
    if-eq p1, v0, :cond_1

    .line 17367084
    .line 17367085
    sget-object v0, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->ADD_SUB:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 17367086
    .line 17367087
    if-ne p1, v0, :cond_2

    .line 17367088
    .line 17367089
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;->COMMENT:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;

    .line 17367090
    .line 17367091
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/trigger/b;->Le(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;)V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_2
    return-void
.end method

.method public onMainThread(Lh6f/i;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17563649
    .line 17563650
    const-string v1, "15"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-boolean v0, p1, Lh6f/i;->a:Z

    .line 17563660
    .line 17563661
    if-eqz v0, :cond_1

    .line 17563662
    .line 17563663
    iget-object p1, p1, Lh6f/i;->b:Ljava/lang/String;

    .line 17563664
    .line 17563665
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563666
    .line 17563667
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result p1

    .line 17563675
    if-eqz p1, :cond_1

    .line 17563676
    .line 17563677
    sget-object p1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;->DOWNLOAD:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;

    .line 17563678
    .line 17563679
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/trigger/b;->Le(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;)V

    .line 17563680
    .line 17563681
    .line 17563682
    :cond_1
    return-void
.end method

.method public onMainThread(Lm6f/c;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 18546689
    .line 18546690
    const-string v1, "14"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget v0, p1, Lm6f/c;->a:I

    .line 18546700
    .line 18546701
    const/4 v1, 0x1

    .line 18546702
    if-ne v0, v1, :cond_1

    .line 18546703
    .line 18546704
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546705
    .line 18546706
    iget-object p1, p1, Lm6f/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546707
    .line 18546708
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18546709
    .line 18546710
    .line 18546711
    move-result p1

    .line 18546712
    if-eqz p1, :cond_1

    .line 18546713
    .line 18546714
    sget-object p1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;->COLLECT:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;

    .line 18546715
    .line 18546716
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/trigger/b;->Le(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;)V

    .line 18546717
    .line 18546718
    .line 18546719
    :cond_1
    return-void
.end method

.method public onMainThread(Ln6f/i;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20054016
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 20054017
    .line 20054018
    const-string v1, "13"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v0

    .line 20054024
    if-eqz v0, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054028
    .line 20054029
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054030
    .line 20054031
    .line 20054032
    move-result-object v0

    .line 20054033
    if-eqz v0, :cond_1

    .line 20054034
    .line 20054035
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054036
    .line 20054037
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054038
    .line 20054039
    .line 20054040
    move-result-object v0

    .line 20054041
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 20054042
    .line 20054043
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->equals(Ljava/lang/Object;)Z

    .line 20054044
    .line 20054045
    .line 20054046
    move-result p1

    .line 20054047
    if-eqz p1, :cond_1

    .line 20054048
    .line 20054049
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054050
    .line 20054051
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 20054052
    .line 20054053
    .line 20054054
    move-result p1

    .line 20054055
    if-eqz p1, :cond_1

    .line 20054056
    .line 20054057
    sget-object p1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;->LIKE:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;

    .line 20054058
    .line 20054059
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/trigger/b;->Le(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;)V

    .line 20054060
    .line 20054061
    .line 20054062
    :cond_1
    return-void
.end method

.method public onMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 20905985
    .line 20905986
    const-string v1, "16"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 20905996
    .line 20905997
    const/4 v0, 0x6

    .line 20905998
    if-eqz p1, :cond_1

    .line 20905999
    .line 20906000
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/trigger/b;->Ke(I)V

    .line 20906001
    .line 20906002
    .line 20906003
    goto :goto_0

    .line 20906004
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/trigger/b;->Je(I)V

    .line 20906005
    .line 20906006
    .line 20906007
    :goto_0
    return-void
.end method

.method public onShareEvent(Lm0f/c;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    invoke-virtual {p1}, Lm0f/c;->a()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    const/16 v1, 0x3ea

    .line 17367056
    .line 17367057
    if-ne v0, v1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lm0f/c;->c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-static {v0}, Lqni/c3;->k(Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Lm0f/c;->c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17367076
    .line 17367077
    const-string v1, "MORE"

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    if-nez v0, :cond_1

    .line 17367084
    .line 17367085
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Lm0f/c;->b()Lsni/k;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    if-eqz p1, :cond_1

    .line 17367100
    .line 17367101
    sget-object p1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;->SHARE:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;

    .line 17367102
    .line 17367103
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/trigger/b;->Le(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;)V

    .line 17367104
    .line 17367105
    .line 17367106
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/trigger/b;->Q:Laca/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
