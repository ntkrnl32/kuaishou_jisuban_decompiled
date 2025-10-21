.class public final Lr70/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr70/s$a;
    }
.end annotation


# static fields
.field public static final N:Lr70/s$a;


# instance fields
.field public A:I

.field public B:F

.field public C:F

.field public D:I

.field public E:I

.field public F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public G:Z

.field public H:Z

.field public final I:Lr70/s$c;

.field public J:Z

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lr70/s$b;

.field public final M:Laca/a;

.field public final t:I

.field public u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public v:Lzu7/b;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lnkb/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr70/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr70/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lr70/s;->N:Lr70/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lr70/s;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/high16 v0, 0x42960000    # 75.0f

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    iput v0, p0, Lr70/s;->t:I

    .line 262165
    .line 262166
    new-instance v0, Lr70/s$c;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Lr70/s$c;-><init>(Lr70/s;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lr70/s;->I:Lr70/s$c;

    .line 262172
    .line 262173
    new-instance v0, Lr70/s$b;

    .line 262174
    .line 262175
    invoke-direct {v0, p0}, Lr70/s$b;-><init>(Lr70/s;)V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Lr70/s;->L:Lr70/s$b;

    .line 262179
    .line 262180
    new-instance v0, Lr70/s$d;

    .line 262181
    .line 262182
    invoke-direct {v0, p0}, Lr70/s$d;-><init>(Lr70/s;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lr70/s;->M:Laca/a;

    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lr70/s;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-static {}, Lbwe/d;->b()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    iget-object v0, p0, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262167
    .line 262168
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->o0()V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    iget-object v0, p0, Lr70/s;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262175
    .line 262176
    const/4 v1, 0x0

    .line 262177
    if-nez v0, :cond_3

    .line 262178
    .line 262179
    const-string v0, "slidePlayViewModel"

    .line 262180
    .line 262181
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    move-object v0, v1

    .line 262185
    :cond_3
    iget-object v2, p0, Lr70/s;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262186
    .line 262187
    if-nez v2, :cond_4

    .line 262188
    .line 262189
    const-string v2, "currentFragment"

    .line 262190
    .line 262191
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_4
    move-object v1, v2

    .line 262196
    :goto_0
    iget-object v2, p0, Lr70/s;->M:Laca/a;

    .line 262197
    .line 262198
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262199
    .line 262200
    .line 262201
    return-void
.end method

.method public final Je(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17563648
    const-class v0, Lr70/s;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget v0, p0, Lr70/s;->D:I

    .line 17563668
    .line 17563669
    if-nez v0, :cond_1

    .line 17563670
    .line 17563671
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    iput v0, p0, Lr70/s;->D:I

    .line 17563683
    .line 17563684
    :cond_1
    iget v0, p0, Lr70/s;->E:I

    .line 17563685
    .line 17563686
    if-nez v0, :cond_2

    .line 17563687
    .line 17563688
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v0

    .line 17563699
    iput v0, p0, Lr70/s;->E:I

    .line 17563700
    .line 17563701
    :cond_2
    iget v0, p0, Lr70/s;->t:I

    .line 17563702
    .line 17563703
    const/4 v1, 0x2

    .line 17563704
    new-array v2, v1, [I

    .line 17563705
    .line 17563706
    const/4 v3, 0x0

    .line 17563707
    aput v3, v2, v3

    .line 17563708
    .line 17563709
    iget v4, p0, Lr70/s;->D:I

    .line 17563710
    .line 17563711
    sub-int/2addr v4, v0

    .line 17563712
    const/4 v0, 0x1

    .line 17563713
    aput v4, v2, v0

    .line 17563714
    .line 17563715
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v5, "\u8fdb\u5ea6\u6761\u7684\u4f4d\u7f6e"

    .line 17563721
    .line 17563722
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    aget v5, v2, v3

    .line 17563726
    .line 17563727
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    const/16 v5, 0x20

    .line 17563731
    .line 17563732
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    aget v6, v2, v0

    .line 17563736
    .line 17563737
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v6, "\u5c4f\u5e55\u5bbd\u9ad8 "

    .line 17563741
    .line 17563742
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    iget v6, p0, Lr70/s;->E:I

    .line 17563746
    .line 17563747
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    iget v5, p0, Lr70/s;->D:I

    .line 17563754
    .line 17563755
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v4

    .line 17563762
    new-array v5, v3, [Ljava/lang/Object;

    .line 17563763
    .line 17563764
    const-string v6, "AtlasPlaySegmentedProgressView"

    .line 17563765
    .line 17563766
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v4

    .line 17563773
    float-to-int v4, v4

    .line 17563774
    aget v5, v2, v3

    .line 17563775
    .line 17563776
    if-lt v4, v5, :cond_3

    .line 17563777
    .line 17563778
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v4

    .line 17563782
    float-to-int v4, v4

    .line 17563783
    aget v5, v2, v3

    .line 17563784
    .line 17563785
    iget v6, p0, Lr70/s;->E:I

    .line 17563786
    .line 17563787
    add-int/2addr v5, v6

    .line 17563788
    if-gt v4, v5, :cond_3

    .line 17563789
    .line 17563790
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v4

    .line 17563794
    float-to-int v4, v4

    .line 17563795
    aget v2, v2, v0

    .line 17563796
    .line 17563797
    if-lt v4, v2, :cond_3

    .line 17563798
    .line 17563799
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v2

    .line 17563803
    float-to-int v2, v2

    .line 17563804
    iget v4, p0, Lr70/s;->D:I

    .line 17563805
    .line 17563806
    if-gt v2, v4, :cond_3

    .line 17563807
    .line 17563808
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17563809
    .line 17563810
    .line 17563811
    move-result p1

    .line 17563812
    iget v2, p0, Lr70/s;->D:I

    .line 17563813
    .line 17563814
    div-int/2addr v2, v1

    .line 17563815
    int-to-float v1, v2

    .line 17563816
    cmpl-float p1, p1, v1

    .line 17563817
    .line 17563818
    if-lez p1, :cond_3

    .line 17563819
    .line 17563820
    const/4 v3, 0x1

    .line 17563821
    :cond_3
    return v3
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lr70/s;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lzu7/b;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lzu7/b;

    .line 393239
    .line 393240
    iput-object v0, p0, Lr70/s;->v:Lzu7/b;

    .line 393241
    .line 393242
    const-string v0, "SLIDE_PLAY_ATLAS_PLAY_PROGRESS"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(AccessIds.SLIDE_PLAY_ATLAS_PLAY_PROGRESS)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393254
    .line 393255
    iput-object v0, p0, Lr70/s;->w:Lio/reactivex/subjects/PublishSubject;

    .line 393256
    .line 393257
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, Ljz7/b;

    .line 393269
    .line 393270
    iput-object v0, p0, Lr70/s;->x:Ljz7/b;

    .line 393271
    .line 393272
    const-string v0, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 393273
    .line 393274
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    const-string v1, "inject(AccessIds.SLIDE_P\u2026ANEL_STATE_LISTENER_LIST)"

    .line 393279
    .line 393280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    check-cast v0, Ljava/util/List;

    .line 393284
    .line 393285
    iput-object v0, p0, Lr70/s;->K:Ljava/util/List;

    .line 393286
    .line 393287
    const-string v0, "DETAIL_FRAGMENT"

    .line 393288
    .line 393289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 393294
    .line 393295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393299
    .line 393300
    iput-object v0, p0, Lr70/s;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393301
    .line 393302
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Lr70/s;

    .line 22020097
    .line 22020098
    const-string v1, "7"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, 0x7f090385

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p1

    .line 22020114
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 22020115
    .line 22020116
    iput-object p1, p0, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 22020117
    .line 22020118
    return-void
.end method

.method public xe()V
    .locals 5

    .line 393216
    const-class v0, Lr70/s;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    const/4 v0, 0x0

    .line 393232
    new-array v0, v0, [Ljava/lang/Object;

    .line 393233
    .line 393234
    const-string v1, "SlideAtlasTouch"

    .line 393235
    .line 393236
    const-string v2, "inflate viewStub error"

    .line 393237
    .line 393238
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393239
    .line 393240
    .line 393241
    return-void

    .line 393242
    :cond_1
    iget-object v0, p0, Lr70/s;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393243
    .line 393244
    const-string v1, "currentFragment"

    .line 393245
    .line 393246
    const/4 v2, 0x0

    .line 393247
    if-nez v0, :cond_2

    .line 393248
    .line 393249
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    move-object v0, v2

    .line 393253
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    const-string v3, "get(currentFragment.parentFragment)"

    .line 393262
    .line 393263
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    iput-object v0, p0, Lr70/s;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393267
    .line 393268
    if-nez v0, :cond_3

    .line 393269
    .line 393270
    const-string v0, "slidePlayViewModel"

    .line 393271
    .line 393272
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    move-object v0, v2

    .line 393276
    :cond_3
    iget-object v3, p0, Lr70/s;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393277
    .line 393278
    if-nez v3, :cond_4

    .line 393279
    .line 393280
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    move-object v3, v2

    .line 393284
    :cond_4
    iget-object v4, p0, Lr70/s;->M:Laca/a;

    .line 393285
    .line 393286
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 393287
    .line 393288
    .line 393289
    iget-object v0, p0, Lr70/s;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393290
    .line 393291
    if-nez v0, :cond_5

    .line 393292
    .line 393293
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    goto :goto_0

    .line 393297
    :cond_5
    move-object v2, v0

    .line 393298
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v0

    .line 393306
    sget-object v1, Lr70/s$e;->b:Lr70/s$e;

    .line 393307
    .line 393308
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v0

    .line 393312
    new-instance v1, Lr70/s$f;

    .line 393313
    .line 393314
    invoke-direct {v1, p0}, Lr70/s$f;-><init>(Lr70/s;)V

    .line 393315
    .line 393316
    .line 393317
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 393318
    .line 393319
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393320
    .line 393321
    .line 393322
    move-result-object v0

    .line 393323
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393324
    .line 393325
    .line 393326
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393327
    .line 393328
    const-class v1, Lled/c;

    .line 393329
    .line 393330
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393331
    .line 393332
    .line 393333
    move-result-object v0

    .line 393334
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393335
    .line 393336
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393337
    .line 393338
    .line 393339
    move-result-object v0

    .line 393340
    new-instance v1, Lr70/s$g;

    .line 393341
    .line 393342
    invoke-direct {v1, p0}, Lr70/s$g;-><init>(Lr70/s;)V

    .line 393343
    .line 393344
    .line 393345
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393346
    .line 393347
    .line 393348
    move-result-object v0

    .line 393349
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393350
    .line 393351
    .line 393352
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lr70/s;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lr70/s;->u:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    iput v0, p0, Lr70/s;->A:I

    .line 262178
    .line 262179
    return-void
.end method
