.class public final Lx1f/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public final C:Lqvh/q;

.field public t:Lx1f/d;

.field public u:Landroid/view/View;

.field public v:Lww7/b;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Ljava/lang/Runnable;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lx1f/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lx1f/c$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lx1f/c$a;-><init>(Lx1f/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lx1f/c;->C:Lqvh/q;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lx1f/c;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lx1f/c;->t:Lx1f/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lx1f/c;->C:Lqvh/q;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, "WATCH_LATER_EXIT_RN_EVENT"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lx1f/c;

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65559
    .line 65560
    iput-object v0, p0, Lx1f/c;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65561
    .line 65562
    const-string v0, "DETAIL_FLOW_END_LISTENER"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.DETAIL_FLOW_END_LISTENER)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Ljava/lang/Runnable;

    .line 65574
    .line 65575
    iput-object v0, p0, Lx1f/c;->x:Ljava/lang/Runnable;

    .line 65576
    .line 65577
    const-string v0, "FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    iput-object v0, p0, Lx1f/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65591
    .line 65592
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lx1f/c;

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
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    const v1, 0x7f090afc

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    move-object v1, v0

    .line 17367063
    :goto_0
    iput-object v1, p0, Lx1f/c;->u:Landroid/view/View;

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_2

    .line 17367066
    .line 17367067
    const v1, 0x7f091bc5

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    move-object v1, v0

    .line 17367076
    :goto_1
    iput-object v1, p0, Lx1f/c;->A:Landroid/view/View;

    .line 17367077
    .line 17367078
    const v1, 0x7f091374

    .line 17367079
    .line 17367080
    .line 17367081
    if-eqz p1, :cond_4

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v2

    .line 17367087
    if-nez v2, :cond_3

    .line 17367088
    .line 17367089
    goto :goto_2

    .line 17367090
    :cond_3
    move-object v0, v2

    .line 17367091
    goto :goto_3

    .line 17367092
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 17367093
    .line 17367094
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    :cond_5
    :goto_3
    iput-object v0, p0, Lx1f/c;->B:Landroid/view/View;

    .line 17367099
    .line 17367100
    return-void
.end method

.method public xe()V
    .locals 5

    .line 131072
    const-class v0, Lx1f/c;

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
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 131084
    .line 131085
    iget-object v1, p0, Lx1f/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131086
    .line 131087
    const-string v2, "mFragment"

    .line 131088
    .line 131089
    const/4 v3, 0x0

    .line 131090
    if-nez v1, :cond_1

    .line 131091
    .line 131092
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    move-object v1, v3

    .line 131096
    :cond_1
    const-class v4, Lww7/b;

    .line 131097
    .line 131098
    invoke-virtual {v0, v1, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->d(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    check-cast v0, Lww7/b;

    .line 131103
    .line 131104
    iput-object v0, p0, Lx1f/c;->v:Lww7/b;

    .line 131105
    .line 131106
    iget-object v0, p0, Lx1f/c;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131107
    .line 131108
    if-nez v0, :cond_2

    .line 131109
    .line 131110
    const-string v0, "mPhotoDetailParam"

    .line 131111
    .line 131112
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131113
    .line 131114
    .line 131115
    move-object v0, v3

    .line 131116
    :cond_2
    iget-object v0, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 131117
    .line 131118
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v0

    .line 131122
    if-nez v0, :cond_3

    .line 131123
    .line 131124
    return-void

    .line 131125
    :cond_3
    iget-object v1, p0, Lx1f/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131126
    .line 131127
    if-nez v1, :cond_4

    .line 131128
    .line 131129
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131130
    .line 131131
    .line 131132
    goto :goto_0

    .line 131133
    :cond_4
    move-object v3, v1

    .line 131134
    :goto_0
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v1

    .line 131138
    iput-object v1, p0, Lx1f/c;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131139
    .line 131140
    if-nez v1, :cond_5

    .line 131141
    .line 131142
    return-void

    .line 131143
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->Oh()Lqvh/i;

    .line 131144
    .line 131145
    .line 131146
    move-result-object v0

    .line 131147
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.watchlater.WatchLaterPageList"

    .line 131148
    .line 131149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131150
    .line 131151
    .line 131152
    check-cast v0, Lx1f/d;

    .line 131153
    .line 131154
    iput-object v0, p0, Lx1f/c;->t:Lx1f/d;

    .line 131155
    .line 131156
    iget-object v0, p0, Lx1f/c;->v:Lww7/b;

    .line 131157
    .line 131158
    if-eqz v0, :cond_6

    .line 131159
    .line 131160
    const/4 v1, 0x1

    .line 131161
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 131162
    .line 131163
    .line 131164
    :cond_6
    iget-object v0, p0, Lx1f/c;->u:Landroid/view/View;

    .line 131165
    .line 131166
    if-nez v0, :cond_7

    .line 131167
    .line 131168
    goto :goto_1

    .line 131169
    :cond_7
    const/4 v1, 0x0

    .line 131170
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131171
    .line 131172
    .line 131173
    :goto_1
    iget-object v0, p0, Lx1f/c;->t:Lx1f/d;

    .line 131174
    .line 131175
    if-eqz v0, :cond_8

    .line 131176
    .line 131177
    iget-object v1, p0, Lx1f/c;->C:Lqvh/q;

    .line 131178
    .line 131179
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 131180
    .line 131181
    .line 131182
    :cond_8
    iget-object v0, p0, Lx1f/c;->t:Lx1f/d;

    .line 131183
    .line 131184
    if-eqz v0, :cond_9

    .line 131185
    .line 131186
    invoke-virtual {v0}, Lqvh/d;->U2()V

    .line 131187
    .line 131188
    .line 131189
    :cond_9
    return-void
.end method
