.class public final Lwze/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

.field public v:Lrv7/b;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lwze/k$b;

.field public z:Lvba/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwze/k;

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
    new-instance v0, Lwze/k$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwze/k$b;-><init>(Lwze/k;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwze/k;->y:Lwze/k$b;

    .line 20
    .line 21
    new-instance v0, Lwze/k$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lwze/k$a;-><init>(Lwze/k;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwze/k;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwze/k;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lwze/k;->v:Lrv7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Lwze/k;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lwze/k;->z:Lvba/a;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    iget-object v1, p0, Lwze/k;->y:Lwze/k$b;

    .line 65567
    .line 65568
    invoke-interface {v0, v1}, Lvba/a;->A(Laca/a;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    return-void
.end method

.method public be()V
    .locals 4

    .line 131072
    const-class v0, Lwze/k;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    const-string v1, "DETAIL_LOGGER"

    .line 131084
    .line 131085
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    const-string v2, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 131090
    .line 131091
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    iput-object v1, p0, Lwze/k;->t:Leqc/f;

    .line 131095
    .line 131096
    const-class v1, Lrv7/b;

    .line 131097
    .line 131098
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    check-cast v1, Lrv7/b;

    .line 131103
    .line 131104
    iput-object v1, p0, Lwze/k;->v:Lrv7/b;

    .line 131105
    .line 131106
    const-string v1, "DETAIL_FRAGMENT"

    .line 131107
    .line 131108
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v1

    .line 131112
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 131113
    .line 131114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131115
    .line 131116
    .line 131117
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131118
    .line 131119
    const-string v2, "3"

    .line 131120
    .line 131121
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131122
    .line 131123
    .line 131124
    move-result v2

    .line 131125
    const-string v3, "<set-?>"

    .line 131126
    .line 131127
    if-eqz v2, :cond_1

    .line 131128
    .line 131129
    goto :goto_0

    .line 131130
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131131
    .line 131132
    .line 131133
    iput-object v1, p0, Lwze/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131134
    .line 131135
    :goto_0
    const-string v1, "DETAIL_SLIDE_CONTEXT"

    .line 131136
    .line 131137
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v1

    .line 131141
    const-string v2, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 131142
    .line 131143
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131144
    .line 131145
    .line 131146
    check-cast v1, Liz7/c;

    .line 131147
    .line 131148
    const-string v2, "5"

    .line 131149
    .line 131150
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131151
    .line 131152
    .line 131153
    move-result v2

    .line 131154
    if-eqz v2, :cond_2

    .line 131155
    .line 131156
    goto :goto_1

    .line 131157
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131158
    .line 131159
    .line 131160
    iput-object v1, p0, Lwze/k;->x:Liz7/c;

    .line 131161
    .line 131162
    :goto_1
    const-string v1, "4"

    .line 131163
    .line 131164
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v0

    .line 131168
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131169
    .line 131170
    if-eq v0, v1, :cond_3

    .line 131171
    .line 131172
    check-cast v0, Liz7/c;

    .line 131173
    .line 131174
    goto :goto_2

    .line 131175
    :cond_3
    iget-object v0, p0, Lwze/k;->x:Liz7/c;

    .line 131176
    .line 131177
    if-eqz v0, :cond_4

    .line 131178
    .line 131179
    goto :goto_2

    .line 131180
    :cond_4
    const-string v0, "mSlideContext"

    .line 131181
    .line 131182
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131183
    .line 131184
    .line 131185
    const/4 v0, 0x0

    .line 131186
    :goto_2
    const-class v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 131187
    .line 131188
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131189
    .line 131190
    .line 131191
    move-result-object v0

    .line 131192
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 131193
    .line 131194
    iput-object v0, p0, Lwze/k;->u:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 131195
    .line 131196
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lwze/k;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "2"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    if-eq v0, v1, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    iget-object v0, p0, Lwze/k;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_2
    const-string v0, "mFragment"

    .line 65566
    .line 65567
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    const/4 v0, 0x0

    .line 65571
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    iput-object v0, p0, Lwze/k;->z:Lvba/a;

    .line 65580
    .line 65581
    iget-object v0, p0, Lwze/k;->v:Lrv7/b;

    .line 65582
    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    if-eqz v0, :cond_3

    .line 65590
    .line 65591
    iget-object v1, p0, Lwze/k;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65592
    .line 65593
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 65594
    .line 65595
    .line 65596
    :cond_3
    iget-object v0, p0, Lwze/k;->z:Lvba/a;

    .line 65597
    .line 65598
    if-eqz v0, :cond_4

    .line 65599
    .line 65600
    iget-object v1, p0, Lwze/k;->y:Lwze/k$b;

    .line 65601
    .line 65602
    invoke-interface {v0, v1}, Lvba/a;->i0(Laca/a;)V

    .line 65603
    .line 65604
    .line 65605
    :cond_4
    return-void
.end method
