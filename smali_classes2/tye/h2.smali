.class public final Ltye/h2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Laca/a;

.field public final B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lzu7/b;

.field public y:Lrv7/b;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltye/h2;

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
    new-instance v0, Ltye/h2$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltye/h2$a;-><init>(Ltye/h2;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ltye/h2;->A:Laca/a;

    .line 65556
    .line 65557
    new-instance v0, Ltye/h2$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Ltye/h2$b;-><init>(Ltye/h2;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Ltye/h2;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Ltye/h2;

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
    iget-boolean v0, p0, Ltye/h2;->z:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v0, p0, Ltye/h2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786449
    .line 786450
    if-eqz v0, :cond_3

    .line 786451
    .line 786452
    iget-object v1, p0, Ltye/h2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    if-nez v1, :cond_2

    .line 786455
    .line 786456
    const-string v1, "mFragment"

    .line 786457
    .line 786458
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    :cond_2
    iget-object v2, p0, Ltye/h2;->A:Laca/a;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_3
    iget-object v0, p0, Ltye/h2;->y:Lrv7/b;

    .line 786468
    .line 786469
    if-eqz v0, :cond_4

    .line 786470
    .line 786471
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    if-eqz v0, :cond_4

    .line 786476
    .line 786477
    iget-object v1, p0, Ltye/h2;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786478
    .line 786479
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Ltye/h2;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Ltye/h2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048601
    .line 1048602
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(QPhoto::class.java)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Ltye/h2;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048616
    .line 1048617
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Ltye/h2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1048626
    .line 1048627
    const-class v0, Lzu7/b;

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lzu7/b;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Ltye/h2;->x:Lzu7/b;

    .line 1048636
    .line 1048637
    const-class v0, Lrv7/b;

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Lrv7/b;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Ltye/h2;->y:Lrv7/b;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1835008
    const-class v0, Ltye/h2;

    .line 1835009
    .line 1835010
    const-string v1, "3"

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
    const v0, 0x5d90f511

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-object v0

    .line 1835026
    check-cast v0, Lcl8/a;

    .line 1835027
    .line 1835028
    invoke-interface {v0}, Lcl8/a;->wZ()Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v0

    .line 1835032
    iput-boolean v0, p0, Ltye/h2;->z:Z

    .line 1835033
    .line 1835034
    if-nez v0, :cond_1

    .line 1835035
    .line 1835036
    return-void

    .line 1835037
    :cond_1
    iget-object v0, p0, Ltye/h2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835038
    .line 1835039
    const/4 v1, 0x0

    .line 1835040
    const-string v2, "mFragment"

    .line 1835041
    .line 1835042
    if-nez v0, :cond_2

    .line 1835043
    .line 1835044
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835045
    .line 1835046
    .line 1835047
    move-object v0, v1

    .line 1835048
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v0

    .line 1835052
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v0

    .line 1835056
    iput-object v0, p0, Ltye/h2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835057
    .line 1835058
    if-eqz v0, :cond_4

    .line 1835059
    .line 1835060
    iget-object v3, p0, Ltye/h2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835061
    .line 1835062
    if-nez v3, :cond_3

    .line 1835063
    .line 1835064
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835065
    .line 1835066
    .line 1835067
    goto :goto_0

    .line 1835068
    :cond_3
    move-object v1, v3

    .line 1835069
    :goto_0
    iget-object v2, p0, Ltye/h2;->A:Laca/a;

    .line 1835070
    .line 1835071
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835072
    .line 1835073
    .line 1835074
    :cond_4
    iget-object v0, p0, Ltye/h2;->x:Lzu7/b;

    .line 1835075
    .line 1835076
    if-eqz v0, :cond_5

    .line 1835077
    .line 1835078
    sget-object v1, Lmve/b;->F0:Lzu7/a;

    .line 1835079
    .line 1835080
    const-string v2, "DETAIL_PLC_SHOW_EVENT"

    .line 1835081
    .line 1835082
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    if-eqz v0, :cond_5

    .line 1835090
    .line 1835091
    new-instance v1, Ltye/h2$d;

    .line 1835092
    .line 1835093
    invoke-direct {v1, p0}, Ltye/h2$d;-><init>(Ltye/h2;)V

    .line 1835094
    .line 1835095
    .line 1835096
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835097
    .line 1835098
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    if-eqz v0, :cond_5

    .line 1835103
    .line 1835104
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835105
    .line 1835106
    .line 1835107
    :cond_5
    iget-object v0, p0, Ltye/h2;->x:Lzu7/b;

    .line 1835108
    .line 1835109
    if-eqz v0, :cond_6

    .line 1835110
    .line 1835111
    sget-object v1, Lyu7/a;->G:Lzu7/a;

    .line 1835112
    .line 1835113
    const-string v2, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 1835114
    .line 1835115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v0

    .line 1835122
    if-eqz v0, :cond_6

    .line 1835123
    .line 1835124
    new-instance v1, Ltye/h2$e;

    .line 1835125
    .line 1835126
    invoke-direct {v1, p0}, Ltye/h2$e;-><init>(Ltye/h2;)V

    .line 1835127
    .line 1835128
    .line 1835129
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835130
    .line 1835131
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v0

    .line 1835135
    if-eqz v0, :cond_6

    .line 1835136
    .line 1835137
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835138
    .line 1835139
    .line 1835140
    :cond_6
    iget-object v0, p0, Ltye/h2;->x:Lzu7/b;

    .line 1835141
    .line 1835142
    if-eqz v0, :cond_7

    .line 1835143
    .line 1835144
    sget-object v1, Lmve/b;->w1:Lzu7/a;

    .line 1835145
    .line 1835146
    const-string v2, "INTERACT_ELEMENT_SHOW"

    .line 1835147
    .line 1835148
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    if-eqz v0, :cond_7

    .line 1835156
    .line 1835157
    new-instance v1, Ltye/h2$f;

    .line 1835158
    .line 1835159
    invoke-direct {v1, p0}, Ltye/h2$f;-><init>(Ltye/h2;)V

    .line 1835160
    .line 1835161
    .line 1835162
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835163
    .line 1835164
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    if-eqz v0, :cond_7

    .line 1835169
    .line 1835170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835171
    .line 1835172
    .line 1835173
    :cond_7
    iget-object v0, p0, Ltye/h2;->x:Lzu7/b;

    .line 1835174
    .line 1835175
    if-eqz v0, :cond_8

    .line 1835176
    .line 1835177
    sget-object v1, Lmve/b;->Q1:Lzu7/a;

    .line 1835178
    .line 1835179
    const-string v2, "RECO_REASON_SHOW"

    .line 1835180
    .line 1835181
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v0

    .line 1835188
    if-eqz v0, :cond_8

    .line 1835189
    .line 1835190
    new-instance v1, Ltye/h2$g;

    .line 1835191
    .line 1835192
    invoke-direct {v1, p0}, Ltye/h2$g;-><init>(Ltye/h2;)V

    .line 1835193
    .line 1835194
    .line 1835195
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835196
    .line 1835197
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v0

    .line 1835201
    if-eqz v0, :cond_8

    .line 1835202
    .line 1835203
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835204
    .line 1835205
    .line 1835206
    :cond_8
    iget-object v0, p0, Ltye/h2;->x:Lzu7/b;

    .line 1835207
    .line 1835208
    if-eqz v0, :cond_9

    .line 1835209
    .line 1835210
    sget-object v1, Lmve/b;->m2:Lzu7/a;

    .line 1835211
    .line 1835212
    const-string v2, "CO_CREATOR_SHOW"

    .line 1835213
    .line 1835214
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835215
    .line 1835216
    .line 1835217
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835218
    .line 1835219
    .line 1835220
    move-result-object v0

    .line 1835221
    if-eqz v0, :cond_9

    .line 1835222
    .line 1835223
    new-instance v1, Ltye/h2$c;

    .line 1835224
    .line 1835225
    invoke-direct {v1, p0}, Ltye/h2$c;-><init>(Ltye/h2;)V

    .line 1835226
    .line 1835227
    .line 1835228
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835229
    .line 1835230
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v0

    .line 1835234
    if-eqz v0, :cond_9

    .line 1835235
    .line 1835236
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835237
    .line 1835238
    .line 1835239
    :cond_9
    iget-object v0, p0, Ltye/h2;->y:Lrv7/b;

    .line 1835240
    .line 1835241
    if-eqz v0, :cond_a

    .line 1835242
    .line 1835243
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v0

    .line 1835247
    if-eqz v0, :cond_a

    .line 1835248
    .line 1835249
    iget-object v1, p0, Ltye/h2;->B:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835250
    .line 1835251
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835252
    .line 1835253
    .line 1835254
    :cond_a
    return-void
.end method
