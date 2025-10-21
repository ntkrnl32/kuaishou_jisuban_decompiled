.class public Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public B:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public C:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Luge/g;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ly4k/d1;

.field public F:Lrv7/b;

.field public G:Lzu7/b;

.field public H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final I:Laca/a;

.field public t:Z

.field public u:Z

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:J

.field public x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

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
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->t:Z

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->u:Z

    .line 65555
    .line 65556
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a$a;

    .line 65557
    .line 65558
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->I:Laca/a;

    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->u:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->E:Ly4k/d1;

    .line 65553
    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->E:Ly4k/d1;

    .line 65561
    .line 65562
    :cond_2
    return-void
.end method

.method public final Je()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->A:I

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final Ke()J
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786447
    .line 786448
    .line 786449
    move-result-wide v0

    .line 786450
    return-wide v0

    .line 786451
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786452
    .line 786453
    const/16 v1, 0x18

    .line 786454
    .line 786455
    const-wide/16 v2, 0xc8

    .line 786456
    .line 786457
    if-lt v0, v1, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 786464
    .line 786465
    .line 786466
    move-result-wide v0

    .line 786467
    const-wide/16 v4, 0x0

    .line 786468
    .line 786469
    cmp-long v6, v0, v4

    .line 786470
    .line 786471
    if-lez v6, :cond_2

    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 786476
    .line 786477
    .line 786478
    move-result-wide v0

    .line 786479
    const-wide/32 v4, 0xea60

    .line 786480
    .line 786481
    .line 786482
    cmp-long v6, v0, v4

    .line 786483
    .line 786484
    if-lez v6, :cond_1

    .line 786485
    .line 786486
    return-wide v2

    .line 786487
    :cond_1
    const-wide/16 v0, 0x3c

    .line 786488
    .line 786489
    return-wide v0

    .line 786490
    :cond_2
    return-wide v2
.end method

.method public be()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835026
    .line 1835027
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835028
    .line 1835029
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1835030
    .line 1835031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v0

    .line 1835035
    check-cast v0, Liz7/c;

    .line 1835036
    .line 1835037
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->B:Liz7/c;

    .line 1835038
    .line 1835039
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835040
    .line 1835041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835046
    .line 1835047
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835048
    .line 1835049
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835050
    .line 1835051
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->B:Liz7/c;

    .line 1835052
    .line 1835053
    invoke-static {v0, v1, v2}, Lbwe/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v0

    .line 1835057
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->u:Z

    .line 1835058
    .line 1835059
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835064
    .line 1835065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835066
    .line 1835067
    .line 1835068
    const-string v2, "disableBind:"

    .line 1835069
    .line 1835070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835071
    .line 1835072
    .line 1835073
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->u:Z

    .line 1835074
    .line 1835075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v1

    .line 1835082
    const/4 v2, 0x0

    .line 1835083
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835084
    .line 1835085
    const-string v3, "NasaBottomEditorActionPresenter"

    .line 1835086
    .line 1835087
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835088
    .line 1835089
    .line 1835090
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->u:Z

    .line 1835091
    .line 1835092
    if-eqz v0, :cond_1

    .line 1835093
    .line 1835094
    return-void

    .line 1835095
    :cond_1
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835096
    .line 1835097
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835102
    .line 1835103
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835104
    .line 1835105
    const-string v0, "DETAIL_FRAGMENT"

    .line 1835106
    .line 1835107
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835112
    .line 1835113
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835114
    .line 1835115
    const-string v0, "DETAIL_PHOTO_INDEX"

    .line 1835116
    .line 1835117
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    check-cast v0, Ljava/lang/Integer;

    .line 1835122
    .line 1835123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v0

    .line 1835127
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->A:I

    .line 1835128
    .line 1835129
    const-class v0, Lrv7/b;

    .line 1835130
    .line 1835131
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v0

    .line 1835135
    check-cast v0, Lrv7/b;

    .line 1835136
    .line 1835137
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->F:Lrv7/b;

    .line 1835138
    .line 1835139
    const-string v0, "NASA_BOTTOM_EDITOR_OPERATION_OBSERVER"

    .line 1835140
    .line 1835141
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v0

    .line 1835145
    check-cast v0, Leek/x;

    .line 1835146
    .line 1835147
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->C:Leek/x;

    .line 1835148
    .line 1835149
    const-string v0, "NASA_BOTTOM_EDITOR_UPDATE_AT_BUTTON_ALPHA_OBSERVABLE"

    .line 1835150
    .line 1835151
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    check-cast v0, Lio/reactivex/Observable;

    .line 1835156
    .line 1835157
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->D:Lio/reactivex/Observable;

    .line 1835158
    .line 1835159
    const-class v0, Lzu7/b;

    .line 1835160
    .line 1835161
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    check-cast v0, Lzu7/b;

    .line 1835166
    .line 1835167
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->G:Lzu7/b;

    .line 1835168
    .line 1835169
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;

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
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->u:Z

    .line 1835020
    .line 1835021
    if-eqz v1, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835025
    .line 1835026
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v1

    .line 1835030
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835037
    .line 1835038
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->I:Laca/a;

    .line 1835039
    .line 1835040
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835041
    .line 1835042
    .line 1835043
    const-string v1, "6"

    .line 1835044
    .line 1835045
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835046
    .line 1835047
    .line 1835048
    move-result v0

    .line 1835049
    if-eqz v0, :cond_2

    .line 1835050
    .line 1835051
    goto :goto_1

    .line 1835052
    :cond_2
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 1835053
    .line 1835054
    const-class v0, Leye/u4;

    .line 1835055
    .line 1835056
    const/4 v1, 0x0

    .line 1835057
    const-string v2, "7"

    .line 1835058
    .line 1835059
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835064
    .line 1835065
    if-eq v0, v1, :cond_3

    .line 1835066
    .line 1835067
    goto :goto_0

    .line 1835068
    :cond_3
    sget-object v0, Leye/u4;->k:Ltek/u;

    .line 1835069
    .line 1835070
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v0

    .line 1835074
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 1835075
    .line 1835076
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v0

    .line 1835080
    if-eqz v0, :cond_4

    .line 1835081
    .line 1835082
    new-instance v0, Ly4k/d1;

    .line 1835083
    .line 1835084
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->Ke()J

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-wide v1

    .line 1835088
    new-instance v3, Lcxe/f;

    .line 1835089
    .line 1835090
    invoke-direct {v3, p0}, Lcxe/f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;)V

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 1835094
    .line 1835095
    .line 1835096
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->E:Ly4k/d1;

    .line 1835097
    .line 1835098
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835099
    .line 1835100
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1835101
    .line 1835102
    new-instance v1, Lcxe/e;

    .line 1835103
    .line 1835104
    invoke-direct {v1, p0}, Lcxe/e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;)V

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v0

    .line 1835111
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835112
    .line 1835113
    .line 1835114
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835115
    .line 1835116
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->C:Lio/reactivex/subjects/PublishSubject;

    .line 1835117
    .line 1835118
    new-instance v1, Lcxe/c;

    .line 1835119
    .line 1835120
    invoke-direct {v1, p0}, Lcxe/c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;)V

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835124
    .line 1835125
    .line 1835126
    move-result-object v0

    .line 1835127
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835128
    .line 1835129
    .line 1835130
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835131
    .line 1835132
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->D:Lio/reactivex/subjects/PublishSubject;

    .line 1835133
    .line 1835134
    new-instance v1, Lcxe/d;

    .line 1835135
    .line 1835136
    invoke-direct {v1, p0}, Lcxe/d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;)V

    .line 1835137
    .line 1835138
    .line 1835139
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v0

    .line 1835143
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835144
    .line 1835145
    .line 1835146
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->D:Lio/reactivex/Observable;

    .line 1835147
    .line 1835148
    if-eqz v0, :cond_5

    .line 1835149
    .line 1835150
    new-instance v1, Lcxe/b;

    .line 1835151
    .line 1835152
    invoke-direct {v1, p0}, Lcxe/b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;)V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835160
    .line 1835161
    .line 1835162
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;->G:Lzu7/b;

    .line 1835163
    .line 1835164
    if-eqz v0, :cond_6

    .line 1835165
    .line 1835166
    sget-object v1, Lav7/a;->b:Lzu7/a;

    .line 1835167
    .line 1835168
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    new-instance v1, Lcxe/a;

    .line 1835173
    .line 1835174
    invoke-direct {v1, p0}, Lcxe/a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/comment/a;)V

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v0

    .line 1835181
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835182
    .line 1835183
    .line 1835184
    :cond_6
    return-void
.end method
