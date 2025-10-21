.class public final Lzye/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public D:Liv7/a;

.field public E:Lzu7/b;

.field public F:Lmwe/y3;

.field public G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public H:Z

.field public final I:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final J:Laca/a;

.field public final K:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public x:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzye/e;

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
    new-instance v0, Lzye/e$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lzye/e$b;-><init>(Lzye/e;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lzye/e;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65556
    .line 65557
    new-instance v0, Lzye/e$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lzye/e$a;-><init>(Lzye/e;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lzye/e;->J:Laca/a;

    .line 65563
    .line 65564
    new-instance v0, Lzye/e$c;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lzye/e$c;-><init>(Lzye/e;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lzye/e;->K:Lmpc/f;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lzye/e;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lzye/e;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lzye/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65553
    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    const-string v1, "mFragment"

    .line 65557
    .line 65558
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    :cond_1
    iget-object v2, p0, Lzye/e;->J:Laca/a;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lzye/e;->K:Lmpc/f;

    .line 65568
    .line 65569
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 65536
    const-class v0, Lzye/e;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lzye/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "mPhoto"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const/4 v1, 0x0

    .line 65570
    const/4 v2, 0x1

    .line 65571
    if-eqz v0, :cond_3

    .line 65572
    .line 65573
    array-length v0, v0

    .line 65574
    if-nez v0, :cond_2

    .line 65575
    .line 65576
    const/4 v0, 0x1

    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    const/4 v0, 0x0

    .line 65579
    :goto_0
    xor-int/2addr v0, v2

    .line 65580
    if-ne v0, v2, :cond_3

    .line 65581
    .line 65582
    const/4 v1, 0x1

    .line 65583
    :cond_3
    return v1
.end method

.method public final Ke()I
    .locals 7

    .line 65536
    const-class v0, Lzye/e;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lzye/e;->Je()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "mPhoto"

    .line 65561
    .line 65562
    if-eqz v0, :cond_4

    .line 65563
    .line 65564
    iget-object v0, p0, Lzye/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65565
    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    move-object v1, v0

    .line 65573
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasIndices()[I

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65581
    .line 65582
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    const/4 v2, 0x0

    .line 65586
    array-length v3, v0

    .line 65587
    :goto_1
    if-ge v2, v3, :cond_3

    .line 65588
    .line 65589
    aget v4, v0, v2

    .line 65590
    .line 65591
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v5

    .line 65595
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v6

    .line 65599
    if-nez v6, :cond_2

    .line 65600
    .line 65601
    new-instance v6, Ljava/util/ArrayList;

    .line 65602
    .line 65603
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65604
    .line 65605
    .line 65606
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    :cond_2
    check-cast v6, Ljava/util/List;

    .line 65610
    .line 65611
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v4

    .line 65615
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65616
    .line 65617
    .line 65618
    add-int/lit8 v2, v2, 0x1

    .line 65619
    .line 65620
    goto :goto_1

    .line 65621
    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 65622
    .line 65623
    .line 65624
    move-result v0

    .line 65625
    goto :goto_3

    .line 65626
    :cond_4
    iget-object v0, p0, Lzye/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65627
    .line 65628
    if-nez v0, :cond_5

    .line 65629
    .line 65630
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    goto :goto_2

    .line 65634
    :cond_5
    move-object v1, v0

    .line 65635
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65640
    .line 65641
    .line 65642
    move-result v0

    .line 65643
    :goto_3
    return v0
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lzye/e;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    iput-object v0, p0, Lzye/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131097
    .line 131098
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131099
    .line 131100
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    const-string v1, "inject(QPhoto::class.java)"

    .line 131105
    .line 131106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131110
    .line 131111
    iput-object v0, p0, Lzye/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131112
    .line 131113
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131114
    .line 131115
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 131120
    .line 131121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131122
    .line 131123
    .line 131124
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131125
    .line 131126
    iput-object v0, p0, Lzye/e;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131127
    .line 131128
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVABLE"

    .line 131129
    .line 131130
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    const-string v1, "inject(DetailAccessIds.N\u2026NTROLLER_SHOW_OBSERVABLE)"

    .line 131135
    .line 131136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131137
    .line 131138
    .line 131139
    check-cast v0, Lio/reactivex/Observable;

    .line 131140
    .line 131141
    iput-object v0, p0, Lzye/e;->C:Lio/reactivex/Observable;

    .line 131142
    .line 131143
    const-class v0, Lzu7/b;

    .line 131144
    .line 131145
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131146
    .line 131147
    .line 131148
    move-result-object v0

    .line 131149
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 131150
    .line 131151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131152
    .line 131153
    .line 131154
    check-cast v0, Lzu7/b;

    .line 131155
    .line 131156
    iput-object v0, p0, Lzye/e;->E:Lzu7/b;

    .line 131157
    .line 131158
    const-string v0, "NASA_LONG_PHOTO_SCREEN_CLEAN_VIEW"

    .line 131159
    .line 131160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v0

    .line 131164
    const-string v1, "inject(DetailAccessIds.N\u2026_PHOTO_SCREEN_CLEAN_VIEW)"

    .line 131165
    .line 131166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131167
    .line 131168
    .line 131169
    check-cast v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 131170
    .line 131171
    iput-object v0, p0, Lzye/e;->w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 131172
    .line 131173
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 131174
    .line 131175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 131180
    .line 131181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131182
    .line 131183
    .line 131184
    check-cast v0, Liz7/c;

    .line 131185
    .line 131186
    iput-object v0, p0, Lzye/e;->u:Liz7/c;

    .line 131187
    .line 131188
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 131189
    .line 131190
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131191
    .line 131192
    .line 131193
    move-result-object v0

    .line 131194
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 131195
    .line 131196
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131197
    .line 131198
    .line 131199
    check-cast v0, Liv7/a;

    .line 131200
    .line 131201
    iput-object v0, p0, Lzye/e;->D:Liv7/a;

    .line 131202
    .line 131203
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lzye/e;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const v0, 0x7f090764

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    const-string v1, "bindWidget(rootView, R.id.cover_frame)"

    .line 17563672
    .line 17563673
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    iput-object v0, p0, Lzye/e;->y:Landroid/view/View;

    .line 17563677
    .line 17563678
    const v0, 0x7f0914b2

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    const-string v1, "bindWidget(rootView, R.id.out_mask)"

    .line 17563686
    .line 17563687
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17563691
    .line 17563692
    iput-object v0, p0, Lzye/e;->x:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17563693
    .line 17563694
    const v0, 0x7f09119e

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    const-string v0, "bindWidget(rootView, R.i\u2026long_atlas_position_view)"

    .line 17563702
    .line 17563703
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    check-cast p1, Landroid/widget/TextView;

    .line 17563707
    .line 17563708
    iput-object p1, p0, Lzye/e;->z:Landroid/widget/TextView;

    .line 17563709
    .line 17563710
    const/4 v0, 0x0

    .line 17563711
    const-string v1, "mPositionView"

    .line 17563712
    .line 17563713
    if-nez p1, :cond_1

    .line 17563714
    .line 17563715
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    move-object p1, v0

    .line 17563719
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p1

    .line 17563723
    const/4 v2, 0x1

    .line 17563724
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17563725
    .line 17563726
    .line 17563727
    iget-object p1, p0, Lzye/e;->z:Landroid/widget/TextView;

    .line 17563728
    .line 17563729
    if-nez p1, :cond_2

    .line 17563730
    .line 17563731
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_2
    move-object v0, p1

    .line 17563736
    :goto_0
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 17563737
    .line 17563738
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17563739
    .line 17563740
    .line 17563741
    const v1, 0x7f051fa8

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v1

    .line 17563748
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17563749
    .line 17563750
    .line 17563751
    const/4 v1, 0x0

    .line 17563752
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 17563753
    .line 17563754
    .line 17563755
    const v1, 0x7f060077

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v1

    .line 17563762
    int-to-float v1, v1

    .line 17563763
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17563767
    .line 17563768
    .line 17563769
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lzye/e;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lzye/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const-string v1, "mFragment"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lzye/e;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v3, p0, Lzye/e;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65572
    .line 65573
    if-nez v3, :cond_2

    .line 65574
    .line 65575
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    move-object v3, v2

    .line 65579
    :cond_2
    iget-object v1, p0, Lzye/e;->J:Laca/a;

    .line 65580
    .line 65581
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65582
    .line 65583
    .line 65584
    iget-object v0, p0, Lzye/e;->w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 65585
    .line 65586
    if-nez v0, :cond_3

    .line 65587
    .line 65588
    const-string v0, "mRecyclerViewStub"

    .line 65589
    .line 65590
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    move-object v0, v2

    .line 65594
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 65599
    .line 65600
    .line 65601
    iget-object v0, p0, Lzye/e;->K:Lmpc/f;

    .line 65602
    .line 65603
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v0, p0, Lzye/e;->C:Lio/reactivex/Observable;

    .line 65607
    .line 65608
    if-nez v0, :cond_4

    .line 65609
    .line 65610
    const-string v0, "mNasaScaleCleanControllerShowObservable"

    .line 65611
    .line 65612
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    goto :goto_0

    .line 65616
    :cond_4
    move-object v2, v0

    .line 65617
    :goto_0
    new-instance v0, Lzye/e$d;

    .line 65618
    .line 65619
    invoke-direct {v0, p0}, Lzye/e$d;-><init>(Lzye/e;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65627
    .line 65628
    .line 65629
    return-void
.end method
