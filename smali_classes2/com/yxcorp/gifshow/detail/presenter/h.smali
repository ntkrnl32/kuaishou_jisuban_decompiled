.class public final Lcom/yxcorp/gifshow/detail/presenter/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/presenter/h$a;,
        Lcom/yxcorp/gifshow/detail/presenter/h$b;
    }
.end annotation


# static fields
.field public static final H:Lcom/yxcorp/gifshow/detail/presenter/h$a;

.field public static I:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A:Lfek/b;

.field public final B:Lcx7/e;

.field public final C:Lcx7/b;

.field public D:I

.field public E:F

.field public F:F

.field public G:F

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:Ldx7/b;

.field public w:Lix7/h;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/h$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/h$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/h;->H:Lcom/yxcorp/gifshow/detail/presenter/h$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/h;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/h$c;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/h$c;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->B:Lcx7/e;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/h$d;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/h$d;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->C:Lcx7/b;

    .line 786459
    .line 786460
    const/4 v0, -0x1

    .line 786461
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->D:I

    .line 786462
    .line 786463
    const/high16 v0, -0x3d380000    # -100.0f

    .line 786464
    .line 786465
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->E:F

    .line 786466
    .line 786467
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->F:F

    .line 786468
    .line 786469
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->G:F

    .line 786470
    .line 786471
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    instance-of v0, v0, Lqq9/s;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->w:Lix7/h;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->B:Lcx7/e;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lix7/h;->M8(Lcx7/e;)V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public final Je()V
    .locals 13

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 1835009
    .line 1835010
    const-string v1, "8"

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
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->x:Z

    .line 1835020
    .line 1835021
    const/4 v2, 0x1

    .line 1835022
    const-string v3, "InteractiveHotZoneDecision"

    .line 1835023
    .line 1835024
    const-string v4, "HotZoneDecision"

    .line 1835025
    .line 1835026
    const/4 v5, 0x0

    .line 1835027
    if-eqz v1, :cond_4

    .line 1835028
    .line 1835029
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->y:Z

    .line 1835030
    .line 1835031
    if-eqz v6, :cond_4

    .line 1835032
    .line 1835033
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->z:Z

    .line 1835034
    .line 1835035
    if-nez v1, :cond_a

    .line 1835036
    .line 1835037
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->z:Z

    .line 1835038
    .line 1835039
    const-string v1, "9"

    .line 1835040
    .line 1835041
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v1

    .line 1835045
    if-eqz v1, :cond_1

    .line 1835046
    .line 1835047
    goto/16 :goto_2

    .line 1835048
    .line 1835049
    :cond_1
    const-string v1, "presenter activate"

    .line 1835050
    .line 1835051
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->v:Ldx7/b;

    .line 1835055
    .line 1835056
    if-eqz v1, :cond_2

    .line 1835057
    .line 1835058
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->C:Lcx7/b;

    .line 1835059
    .line 1835060
    const/4 v4, 0x2

    .line 1835061
    const/4 v6, 0x0

    .line 1835062
    invoke-static {v1, v2, v5, v4, v6}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835063
    .line 1835064
    .line 1835065
    :cond_2
    sget-object v7, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1835066
    .line 1835067
    const-string v1, "3"

    .line 1835068
    .line 1835069
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v0

    .line 1835073
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835074
    .line 1835075
    if-eq v0, v1, :cond_3

    .line 1835076
    .line 1835077
    check-cast v0, Lqfk/l;

    .line 1835078
    .line 1835079
    goto :goto_0

    .line 1835080
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/detail/presenter/g;->b:Lcom/yxcorp/gifshow/detail/presenter/g;

    .line 1835081
    .line 1835082
    :goto_0
    move-object v9, v0

    .line 1835083
    invoke-virtual {v7, v3}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v10

    .line 1835087
    new-instance v11, Lqte/l;

    .line 1835088
    .line 1835089
    invoke-direct {v11, p0}, Lqte/l;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h;)V

    .line 1835090
    .line 1835091
    .line 1835092
    sget-object v12, Lcom/yxcorp/gifshow/detail/presenter/f;->b:Lcom/yxcorp/gifshow/detail/presenter/f;

    .line 1835093
    .line 1835094
    const-string v8, "InteractiveHotZoneDecision"

    .line 1835095
    .line 1835096
    invoke-virtual/range {v7 .. v12}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1835097
    .line 1835098
    .line 1835099
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835100
    .line 1835101
    if-eqz v0, :cond_a

    .line 1835102
    .line 1835103
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->c1:Lio/reactivex/subjects/PublishSubject;

    .line 1835104
    .line 1835105
    if-eqz v0, :cond_a

    .line 1835106
    .line 1835107
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835108
    .line 1835109
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835110
    .line 1835111
    .line 1835112
    goto :goto_2

    .line 1835113
    :cond_4
    if-eqz v1, :cond_5

    .line 1835114
    .line 1835115
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->y:Z

    .line 1835116
    .line 1835117
    if-nez v1, :cond_a

    .line 1835118
    .line 1835119
    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->z:Z

    .line 1835120
    .line 1835121
    if-eqz v1, :cond_a

    .line 1835122
    .line 1835123
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->z:Z

    .line 1835124
    .line 1835125
    const-string v1, "10"

    .line 1835126
    .line 1835127
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v0

    .line 1835131
    if-eqz v0, :cond_6

    .line 1835132
    .line 1835133
    goto :goto_2

    .line 1835134
    :cond_6
    const-string v0, "presenter deactivate"

    .line 1835135
    .line 1835136
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835137
    .line 1835138
    .line 1835139
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->v:Ldx7/b;

    .line 1835140
    .line 1835141
    if-eqz v0, :cond_7

    .line 1835142
    .line 1835143
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->C:Lcx7/b;

    .line 1835144
    .line 1835145
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 1835146
    .line 1835147
    .line 1835148
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->A:Lfek/b;

    .line 1835149
    .line 1835150
    if-eqz v0, :cond_8

    .line 1835151
    .line 1835152
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v0

    .line 1835156
    if-nez v0, :cond_8

    .line 1835157
    .line 1835158
    goto :goto_1

    .line 1835159
    :cond_8
    const/4 v2, 0x0

    .line 1835160
    :goto_1
    if-eqz v2, :cond_9

    .line 1835161
    .line 1835162
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->A:Lfek/b;

    .line 1835163
    .line 1835164
    if-eqz v0, :cond_9

    .line 1835165
    .line 1835166
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 1835167
    .line 1835168
    .line 1835169
    :cond_9
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1835170
    .line 1835171
    invoke-virtual {v0, v3}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1835175
    .line 1835176
    .line 1835177
    :cond_a
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786462
    .line 786463
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ldx7/b;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->v:Ldx7/b;

    .line 786472
    .line 786473
    const-class v0, Lix7/h;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lix7/h;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->w:Lix7/h;

    .line 786482
    .line 786483
    return-void
.end method

.method public final onContainerEvent(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->x:Z

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/h;->Je()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/h;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-string v0, "HotZoneDecision"

    .line 786444
    .line 786445
    const-string v1, "onBind"

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786451
    .line 786452
    instance-of v0, v0, Lqq9/s;

    .line 786453
    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->w:Lix7/h;

    .line 786457
    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->B:Lcx7/e;

    .line 786461
    .line 786462
    invoke-interface {v0, v1}, Lix7/h;->ab(Lcx7/e;)V

    .line 786463
    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v0, 0x1

    .line 786467
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->y:Z

    .line 786468
    .line 786469
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/h;->w:Lix7/h;

    .line 786470
    .line 786471
    if-eqz v0, :cond_3

    .line 786472
    .line 786473
    invoke-interface {v0}, Lix7/h;->lifecycle()Lio/reactivex/Observable;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/h$e;

    .line 786478
    .line 786479
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/h$e;-><init>(Lcom/yxcorp/gifshow/detail/presenter/h;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_3
    return-void
.end method
