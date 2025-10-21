.class public final Lwye/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwye/r$a;
    }
.end annotation


# static fields
.field public static final O:Lwye/r$a;

.field public static final P:I

.field public static final Q:I

.field public static final R:I

.field public static final S:I

.field public static final T:I

.field public static final U:F

.field public static final V:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

.field public static final W:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

.field public static final X:Lhw7/d;


# instance fields
.field public A:[I

.field public B:[I

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:Z

.field public K:Z

.field public L:I

.field public M:Lflh/f;

.field public final N:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lzu7/b;

.field public v:Lcw7/l;

.field public w:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

.field public y:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    const-class v0, Leye/u4;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    new-instance v2, Lwye/r$a;

    .line 131077
    .line 131078
    const/4 v3, 0x0

    .line 131079
    invoke-direct {v2, v3}, Lwye/r$a;-><init>(Lrfk/u;)V

    .line 131080
    .line 131081
    .line 131082
    sput-object v2, Lwye/r;->O:Lwye/r$a;

    .line 131083
    .line 131084
    const v2, 0x7f060067

    .line 131085
    .line 131086
    .line 131087
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 131088
    .line 131089
    .line 131090
    move-result v2

    .line 131091
    sput v2, Lwye/r;->P:I

    .line 131092
    .line 131093
    const v2, 0x7f060071

    .line 131094
    .line 131095
    .line 131096
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 131097
    .line 131098
    .line 131099
    move-result v2

    .line 131100
    sput v2, Lwye/r;->Q:I

    .line 131101
    .line 131102
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v2

    .line 131106
    const v4, 0x7f05012c

    .line 131107
    .line 131108
    .line 131109
    invoke-static {v2, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 131110
    .line 131111
    .line 131112
    move-result v2

    .line 131113
    sput v2, Lwye/r;->R:I

    .line 131114
    .line 131115
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v2

    .line 131119
    const v4, 0x7f0501ce

    .line 131120
    .line 131121
    .line 131122
    invoke-static {v2, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 131123
    .line 131124
    .line 131125
    move-result v2

    .line 131126
    sput v2, Lwye/r;->S:I

    .line 131127
    .line 131128
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v2

    .line 131132
    const v4, 0x7f052115

    .line 131133
    .line 131134
    .line 131135
    invoke-static {v2, v4}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 131136
    .line 131137
    .line 131138
    move-result v2

    .line 131139
    sput v2, Lwye/r;->T:I

    .line 131140
    .line 131141
    const v2, 0x3faaaaab

    .line 131142
    .line 131143
    .line 131144
    sput v2, Lwye/r;->U:F

    .line 131145
    .line 131146
    sget-object v2, Leye/u4;->a:Leye/u4;

    .line 131147
    .line 131148
    const-string v2, "185"

    .line 131149
    .line 131150
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131151
    .line 131152
    .line 131153
    move-result-object v2

    .line 131154
    if-eq v2, v1, :cond_0

    .line 131155
    .line 131156
    goto :goto_0

    .line 131157
    :cond_0
    sget-object v2, Leye/u4;->t2:Ltek/u;

    .line 131158
    .line 131159
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131160
    .line 131161
    .line 131162
    move-result-object v2

    .line 131163
    :goto_0
    check-cast v2, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

    .line 131164
    .line 131165
    sput-object v2, Lwye/r;->V:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

    .line 131166
    .line 131167
    const-string v2, "216"

    .line 131168
    .line 131169
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v0

    .line 131173
    if-eq v0, v1, :cond_1

    .line 131174
    .line 131175
    goto :goto_1

    .line 131176
    :cond_1
    sget-object v0, Leye/u4;->X2:Ltek/u;

    .line 131177
    .line 131178
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v0

    .line 131182
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

    .line 131183
    .line 131184
    sput-object v0, Lwye/r;->W:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

    .line 131185
    .line 131186
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 131187
    .line 131188
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 131189
    .line 131190
    const-string v2, "99"

    .line 131191
    .line 131192
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131193
    .line 131194
    .line 131195
    move-result-object v0

    .line 131196
    if-eq v0, v1, :cond_2

    .line 131197
    .line 131198
    goto :goto_2

    .line 131199
    :cond_2
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->j0:Lls/x;

    .line 131200
    .line 131201
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131202
    .line 131203
    .line 131204
    move-result-object v0

    .line 131205
    :goto_2
    check-cast v0, Lhw7/d;

    .line 131206
    .line 131207
    sput-object v0, Lwye/r;->X:Lhw7/d;

    .line 131208
    .line 131209
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwye/r;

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
    const/4 v0, 0x3

    .line 65551
    new-array v1, v0, [I

    .line 65552
    .line 65553
    iput-object v1, p0, Lwye/r;->A:[I

    .line 65554
    .line 65555
    new-array v0, v0, [I

    .line 65556
    .line 65557
    iput-object v0, p0, Lwye/r;->B:[I

    .line 65558
    .line 65559
    new-instance v0, Lwye/r$b;

    .line 65560
    .line 65561
    invoke-direct {v0, p0}, Lwye/r$b;-><init>(Lwye/r;)V

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Lwye/r;->N:Laca/a;

    .line 65565
    .line 65566
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lwye/r;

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lwye/r;->G:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lwye/r;->H:Z

    .line 65551
    .line 65552
    iput-boolean v0, p0, Lwye/r;->K:Z

    .line 65553
    .line 65554
    iget-object v0, p0, Lwye/r;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v2, p0, Lwye/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    if-nez v2, :cond_1

    .line 65562
    .line 65563
    const-string v2, "mFragment"

    .line 65564
    .line 65565
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    move-object v2, v1

    .line 65569
    :cond_1
    iget-object v3, p0, Lwye/r;->N:Laca/a;

    .line 65570
    .line 65571
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    iget-object v0, p0, Lwye/r;->v:Lcw7/l;

    .line 65575
    .line 65576
    if-nez v0, :cond_3

    .line 65577
    .line 65578
    const-string v0, "mSlidePlayGlobalCache"

    .line 65579
    .line 65580
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_3
    move-object v1, v0

    .line 65585
    :goto_0
    const-string v0, "SIDESLIP_REPLACE_FEED"

    .line 65586
    .line 65587
    invoke-virtual {v1, v0}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    if-nez v0, :cond_4

    .line 65592
    .line 65593
    invoke-virtual {p0}, Lwye/r;->Je()V

    .line 65594
    .line 65595
    .line 65596
    :cond_4
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Lwye/r;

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
    const-string v0, "clearViewStatus"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lwye/r;->Le(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lwye/r;->x:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 65553
    .line 65554
    const/16 v1, 0x8

    .line 65555
    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65560
    .line 65561
    .line 65562
    :goto_0
    iget-object v0, p0, Lwye/r;->y:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 65563
    .line 65564
    if-nez v0, :cond_2

    .line 65565
    .line 65566
    goto :goto_1

    .line 65567
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65568
    .line 65569
    .line 65570
    :goto_1
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;)Z
    .locals 4

    .line 17367040
    const-class v0, Lwye/r;

    .line 17367041
    .line 17367042
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->getStartB()F

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->getEndB()F

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    const/4 v2, 0x1

    .line 17367068
    const/4 v3, 0x0

    .line 17367069
    cmpg-float v0, v0, v1

    .line 17367070
    .line 17367071
    if-nez v0, :cond_1

    .line 17367072
    .line 17367073
    const/4 v0, 0x1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 v0, 0x0

    .line 17367076
    :goto_0
    if-eqz v0, :cond_3

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->getStartS()F

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v0

    .line 17367082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->getEndS()F

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    cmpg-float p1, v0, p1

    .line 17367087
    .line 17367088
    if-nez p1, :cond_2

    .line 17367089
    .line 17367090
    const/4 p1, 0x1

    .line 17367091
    goto :goto_1

    .line 17367092
    :cond_2
    const/4 p1, 0x0

    .line 17367093
    :goto_1
    if-eqz p1, :cond_3

    .line 17367094
    .line 17367095
    goto :goto_2

    .line 17367096
    :cond_3
    const/4 v2, 0x0

    .line 17367097
    :goto_2
    return v2
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 5

    .line 17563648
    const-class v0, Lwye/r;

    .line 17563649
    .line 17563650
    const-string v1, "18"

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
    iget-object v0, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563660
    .line 17563661
    const/4 v1, 0x0

    .line 17563662
    const-string v2, "mPhoto"

    .line 17563663
    .line 17563664
    if-nez v0, :cond_1

    .line 17563665
    .line 17563666
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    move-object v0, v1

    .line 17563670
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    const/4 v3, 0x0

    .line 17563679
    if-nez v0, :cond_4

    .line 17563680
    .line 17563681
    iget-object v0, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563682
    .line 17563683
    if-nez v0, :cond_2

    .line 17563684
    .line 17563685
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    move-object v0, v1

    .line 17563689
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    const-string v4, "mPhoto.caption"

    .line 17563694
    .line 17563695
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    iget-object v4, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563699
    .line 17563700
    if-nez v4, :cond_3

    .line 17563701
    .line 17563702
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_3
    move-object v1, v4

    .line 17563707
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v1

    .line 17563715
    const/4 v2, 0x4

    .line 17563716
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v1

    .line 17563720
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17563725
    .line 17563726
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_4
    const-string v0, ""

    .line 17563731
    .line 17563732
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563739
    .line 17563740
    .line 17563741
    const/16 v4, 0x5b

    .line 17563742
    .line 17563743
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    const-string v0, "]: "

    .line 17563750
    .line 17563751
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563762
    .line 17563763
    const-string v2, "NasaFeaturePhotoBackgroundColorPresenter"

    .line 17563764
    .line 17563765
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563766
    .line 17563767
    .line 17563768
    return-void
.end method

.method public final Me()V
    .locals 10

    .line 131072
    const-class v0, Lwye/r;

    .line 131073
    .line 131074
    const-string v1, "17"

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
    invoke-static {}, Ln5k/d;->l()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    iget-boolean v0, p0, Lwye/r;->G:Z

    .line 131091
    .line 131092
    if-nez v0, :cond_5

    .line 131093
    .line 131094
    iget-boolean v0, p0, Lwye/r;->H:Z

    .line 131095
    .line 131096
    if-eqz v0, :cond_5

    .line 131097
    .line 131098
    iget-boolean v0, p0, Lwye/r;->J:Z

    .line 131099
    .line 131100
    if-eqz v0, :cond_5

    .line 131101
    .line 131102
    const v0, 0x1e7ef171

    .line 131103
    .line 131104
    .line 131105
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    move-object v1, v0

    .line 131110
    check-cast v1, Lxqh/f;

    .line 131111
    .line 131112
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131113
    .line 131114
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 131115
    .line 131116
    .line 131117
    move-result v0

    .line 131118
    const/4 v2, 0x0

    .line 131119
    if-eqz v0, :cond_2

    .line 131120
    .line 131121
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v0

    .line 131125
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    goto :goto_0

    .line 131130
    :cond_2
    move-object v0, v2

    .line 131131
    :goto_0
    iget-object v3, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131132
    .line 131133
    const-string v4, "mPhoto"

    .line 131134
    .line 131135
    if-nez v3, :cond_3

    .line 131136
    .line 131137
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131138
    .line 131139
    .line 131140
    move-object v3, v2

    .line 131141
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v3

    .line 131145
    sget-object v5, Ljz8/a;->a:Ljava/lang/String;

    .line 131146
    .line 131147
    sget-object v7, Ljz8/a;->x:Ljava/lang/String;

    .line 131148
    .line 131149
    iget-object v6, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131150
    .line 131151
    if-nez v6, :cond_4

    .line 131152
    .line 131153
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131154
    .line 131155
    .line 131156
    goto :goto_1

    .line 131157
    :cond_4
    move-object v2, v6

    .line 131158
    :goto_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v8

    .line 131162
    const-string v6, "FeaturePhotoBackgroundColorOptShow"

    .line 131163
    .line 131164
    const-string v9, "FeaturePhotoBackgroundColorOpt"

    .line 131165
    .line 131166
    move-object v2, v0

    .line 131167
    move-object v4, v5

    .line 131168
    move-object v5, v6

    .line 131169
    move-object v6, v9

    .line 131170
    invoke-interface/range {v1 .. v8}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v0

    .line 131174
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v1

    .line 131178
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v2

    .line 131182
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v0

    .line 131186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131187
    .line 131188
    .line 131189
    const/4 v0, 0x1

    .line 131190
    iput-boolean v0, p0, Lwye/r;->G:Z

    .line 131191
    .line 131192
    :cond_5
    return-void
.end method

.method public final Ne([F[ILcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;)V
    .locals 6

    .line 51773440
    const-class v4, Lwye/r;

    .line 51773441
    .line 51773442
    const-string v5, "13"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const/4 v0, 0x3

    .line 51773456
    new-array v1, v0, [F

    .line 51773457
    .line 51773458
    const/4 v2, 0x0

    .line 51773459
    aget v3, p1, v2

    .line 51773460
    .line 51773461
    aput v3, v1, v2

    .line 51773462
    .line 51773463
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->getStartS()F

    .line 51773464
    .line 51773465
    .line 51773466
    move-result v3

    .line 51773467
    const/4 v4, 0x1

    .line 51773468
    aput v3, v1, v4

    .line 51773469
    .line 51773470
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->getStartB()F

    .line 51773471
    .line 51773472
    .line 51773473
    move-result v3

    .line 51773474
    const/4 v5, 0x2

    .line 51773475
    aput v3, v1, v5

    .line 51773476
    .line 51773477
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 51773478
    .line 51773479
    .line 51773480
    move-result v1

    .line 51773481
    new-array v0, v0, [F

    .line 51773482
    .line 51773483
    aget p1, p1, v2

    .line 51773484
    .line 51773485
    aput p1, v0, v2

    .line 51773486
    .line 51773487
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->getEndS()F

    .line 51773488
    .line 51773489
    .line 51773490
    move-result p1

    .line 51773491
    aput p1, v0, v4

    .line 51773492
    .line 51773493
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->getEndB()F

    .line 51773494
    .line 51773495
    .line 51773496
    move-result p1

    .line 51773497
    aput p1, v0, v5

    .line 51773498
    .line 51773499
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 51773500
    .line 51773501
    .line 51773502
    move-result p1

    .line 51773503
    aput v1, p2, v2

    .line 51773504
    .line 51773505
    aput v1, p2, v4

    .line 51773506
    .line 51773507
    aput p1, p2, v5

    .line 51773508
    .line 51773509
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwye/r;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-class v0, Lzu7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lzu7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwye/r;->u:Lzu7/b;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    iput-object v0, p0, Lwye/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65591
    .line 65592
    const-class v0, Lcw7/l;

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(SlidePlayGlobalCache::class.java)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lcw7/l;

    .line 65604
    .line 65605
    iput-object v0, p0, Lwye/r;->v:Lcw7/l;

    .line 65606
    .line 65607
    sget-object v0, Liz7/c;->e:Liz7/c$a;

    .line 65608
    .line 65609
    iget-object v1, p0, Lwye/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65610
    .line 65611
    if-nez v1, :cond_1

    .line 65612
    .line 65613
    const-string v1, "mFragment"

    .line 65614
    .line 65615
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    const/4 v1, 0x0

    .line 65619
    :cond_1
    invoke-virtual {v0, v1}, Liz7/c$a;->a(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    iput-object v0, p0, Lwye/r;->w:Liz7/c;

    .line 65624
    .line 65625
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lwye/r;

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f0927b6

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lwye/r;->x:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 17367066
    .line 17367067
    const v0, 0x7f09279f

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 17367075
    .line 17367076
    iput-object v0, p0, Lwye/r;->y:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 17367077
    .line 17367078
    const v0, 0x7f092d2a

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    iput-object v0, p0, Lwye/r;->z:Landroid/view/View;

    .line 17367086
    .line 17367087
    const v0, 0x7f0915db

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    iput-object v0, p0, Lwye/r;->D:Landroid/view/View;

    .line 17367095
    .line 17367096
    const v0, 0x7f091bca

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    iput-object p1, p0, Lwye/r;->E:Landroid/view/View;

    .line 17367104
    .line 17367105
    return-void
.end method

.method public xe()V
    .locals 14

    .line 3080192
    const-class v0, Lwye/r;

    .line 3080193
    .line 3080194
    const-string v1, "4"

    .line 3080195
    .line 3080196
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080197
    .line 3080198
    .line 3080199
    move-result v1

    .line 3080200
    if-eqz v1, :cond_0

    .line 3080201
    .line 3080202
    return-void

    .line 3080203
    :cond_0
    const-string v1, "9"

    .line 3080204
    .line 3080205
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080206
    .line 3080207
    .line 3080208
    move-result-object v1

    .line 3080209
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3080210
    .line 3080211
    const-string v3, "mPhoto"

    .line 3080212
    .line 3080213
    const/4 v4, 0x0

    .line 3080214
    const/4 v5, 0x1

    .line 3080215
    const/4 v6, 0x0

    .line 3080216
    if-eq v1, v2, :cond_1

    .line 3080217
    .line 3080218
    check-cast v1, Ljava/lang/Boolean;

    .line 3080219
    .line 3080220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080221
    .line 3080222
    .line 3080223
    move-result v1

    .line 3080224
    goto :goto_0

    .line 3080225
    :cond_1
    invoke-static {}, Lf28/c;->f()Z

    .line 3080226
    .line 3080227
    .line 3080228
    move-result v1

    .line 3080229
    if-nez v1, :cond_3

    .line 3080230
    .line 3080231
    iget-object v1, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080232
    .line 3080233
    if-nez v1, :cond_2

    .line 3080234
    .line 3080235
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080236
    .line 3080237
    .line 3080238
    move-object v1, v6

    .line 3080239
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 3080240
    .line 3080241
    .line 3080242
    move-result v1

    .line 3080243
    if-eqz v1, :cond_3

    .line 3080244
    .line 3080245
    const/4 v1, 0x1

    .line 3080246
    goto :goto_0

    .line 3080247
    :cond_3
    const/4 v1, 0x0

    .line 3080248
    :goto_0
    if-nez v1, :cond_4

    .line 3080249
    .line 3080250
    return-void

    .line 3080251
    :cond_4
    iget-object v1, p0, Lwye/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080252
    .line 3080253
    const-string v2, "mFragment"

    .line 3080254
    .line 3080255
    if-nez v1, :cond_5

    .line 3080256
    .line 3080257
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080258
    .line 3080259
    .line 3080260
    move-object v1, v6

    .line 3080261
    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 3080262
    .line 3080263
    .line 3080264
    move-result-object v1

    .line 3080265
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080266
    .line 3080267
    .line 3080268
    move-result-object v1

    .line 3080269
    iput-object v1, p0, Lwye/r;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3080270
    .line 3080271
    if-eqz v1, :cond_7

    .line 3080272
    .line 3080273
    iget-object v7, p0, Lwye/r;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080274
    .line 3080275
    if-nez v7, :cond_6

    .line 3080276
    .line 3080277
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080278
    .line 3080279
    .line 3080280
    move-object v7, v6

    .line 3080281
    :cond_6
    iget-object v2, p0, Lwye/r;->N:Laca/a;

    .line 3080282
    .line 3080283
    invoke-virtual {v1, v7, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 3080284
    .line 3080285
    .line 3080286
    :cond_7
    invoke-static {}, Lflh/d;->c()Z

    .line 3080287
    .line 3080288
    .line 3080289
    move-result v1

    .line 3080290
    if-eqz v1, :cond_8

    .line 3080291
    .line 3080292
    sget-object v1, Lflh/f;->m:Lflh/f$a;

    .line 3080293
    .line 3080294
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3080295
    .line 3080296
    .line 3080297
    move-result-object v2

    .line 3080298
    const-string v7, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 3080299
    .line 3080300
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080301
    .line 3080302
    .line 3080303
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 3080304
    .line 3080305
    invoke-virtual {v1, v2}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 3080306
    .line 3080307
    .line 3080308
    move-result-object v1

    .line 3080309
    iput-object v1, p0, Lwye/r;->M:Lflh/f;

    .line 3080310
    .line 3080311
    :cond_8
    iget-object v1, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080312
    .line 3080313
    if-nez v1, :cond_9

    .line 3080314
    .line 3080315
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080316
    .line 3080317
    .line 3080318
    move-object v1, v6

    .line 3080319
    :cond_9
    invoke-static {v1}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 3080320
    .line 3080321
    .line 3080322
    move-result v1

    .line 3080323
    const/4 v2, 0x2

    .line 3080324
    const/4 v7, 0x3

    .line 3080325
    const-string v8, "SLIDE_PLAYER_CONTENT_VIE\u2026_LOCATION_UPDATE_BEHAVIOR"

    .line 3080326
    .line 3080327
    const-string v9, "mFragmentLocalBus"

    .line 3080328
    .line 3080329
    const/16 v10, 0x23

    .line 3080330
    .line 3080331
    const-string v11, "mPhoto.fixedColor"

    .line 3080332
    .line 3080333
    if-eqz v1, :cond_16

    .line 3080334
    .line 3080335
    const-string v1, "6"

    .line 3080336
    .line 3080337
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080338
    .line 3080339
    .line 3080340
    move-result v0

    .line 3080341
    if-eqz v0, :cond_a

    .line 3080342
    .line 3080343
    goto/16 :goto_6

    .line 3080344
    .line 3080345
    :cond_a
    sget-object v0, Lwye/r;->X:Lhw7/d;

    .line 3080346
    .line 3080347
    if-nez v0, :cond_b

    .line 3080348
    .line 3080349
    goto/16 :goto_6

    .line 3080350
    .line 3080351
    :cond_b
    iget-object v1, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080352
    .line 3080353
    if-nez v1, :cond_c

    .line 3080354
    .line 3080355
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080356
    .line 3080357
    .line 3080358
    move-object v1, v6

    .line 3080359
    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 3080360
    .line 3080361
    .line 3080362
    move-result-object v1

    .line 3080363
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080364
    .line 3080365
    .line 3080366
    move-result v1

    .line 3080367
    if-nez v1, :cond_12

    .line 3080368
    .line 3080369
    iget-object v1, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080370
    .line 3080371
    if-nez v1, :cond_d

    .line 3080372
    .line 3080373
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080374
    .line 3080375
    .line 3080376
    move-object v1, v6

    .line 3080377
    :cond_d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 3080378
    .line 3080379
    .line 3080380
    move-result-object v1

    .line 3080381
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080382
    .line 3080383
    .line 3080384
    invoke-static {v1, v4}, Lkotlin/text/StringsKt___StringsKt;->k7(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 3080385
    .line 3080386
    .line 3080387
    move-result-object v1

    .line 3080388
    if-nez v1, :cond_e

    .line 3080389
    .line 3080390
    goto :goto_1

    .line 3080391
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 3080392
    .line 3080393
    .line 3080394
    move-result v1

    .line 3080395
    if-ne v1, v10, :cond_10

    .line 3080396
    .line 3080397
    iget-object v1, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080398
    .line 3080399
    if-nez v1, :cond_f

    .line 3080400
    .line 3080401
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080402
    .line 3080403
    .line 3080404
    move-object v1, v6

    .line 3080405
    :cond_f
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 3080406
    .line 3080407
    .line 3080408
    move-result-object v1

    .line 3080409
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 3080410
    .line 3080411
    .line 3080412
    move-result v1

    .line 3080413
    goto :goto_2

    .line 3080414
    :cond_10
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080415
    .line 3080416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080417
    .line 3080418
    .line 3080419
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080420
    .line 3080421
    .line 3080422
    iget-object v10, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080423
    .line 3080424
    if-nez v10, :cond_11

    .line 3080425
    .line 3080426
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080427
    .line 3080428
    .line 3080429
    move-object v10, v6

    .line 3080430
    :cond_11
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 3080431
    .line 3080432
    .line 3080433
    move-result-object v3

    .line 3080434
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080435
    .line 3080436
    .line 3080437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080438
    .line 3080439
    .line 3080440
    move-result-object v1

    .line 3080441
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 3080442
    .line 3080443
    .line 3080444
    move-result v1

    .line 3080445
    :goto_2
    new-array v3, v7, [F

    .line 3080446
    .line 3080447
    invoke-static {v1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 3080448
    .line 3080449
    .line 3080450
    new-array v1, v7, [F

    .line 3080451
    .line 3080452
    aget v3, v3, v4

    .line 3080453
    .line 3080454
    aput v3, v1, v4

    .line 3080455
    .line 3080456
    iget v3, v0, Lhw7/d;->padStart:F

    .line 3080457
    .line 3080458
    aput v3, v1, v5

    .line 3080459
    .line 3080460
    iget v0, v0, Lhw7/d;->padEnd:F

    .line 3080461
    .line 3080462
    aput v0, v1, v2

    .line 3080463
    .line 3080464
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 3080465
    .line 3080466
    .line 3080467
    move-result v0

    .line 3080468
    iput v0, p0, Lwye/r;->L:I

    .line 3080469
    .line 3080470
    iget-object v1, p0, Lwye/r;->z:Landroid/view/View;

    .line 3080471
    .line 3080472
    if-eqz v1, :cond_13

    .line 3080473
    .line 3080474
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3080475
    .line 3080476
    .line 3080477
    goto :goto_3

    .line 3080478
    :cond_12
    sget v0, Lwye/r;->R:I

    .line 3080479
    .line 3080480
    iput v0, p0, Lwye/r;->L:I

    .line 3080481
    .line 3080482
    iget-object v1, p0, Lwye/r;->z:Landroid/view/View;

    .line 3080483
    .line 3080484
    if-eqz v1, :cond_13

    .line 3080485
    .line 3080486
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3080487
    .line 3080488
    .line 3080489
    :cond_13
    :goto_3
    iget-object v0, p0, Lwye/r;->z:Landroid/view/View;

    .line 3080490
    .line 3080491
    if-nez v0, :cond_14

    .line 3080492
    .line 3080493
    goto :goto_4

    .line 3080494
    :cond_14
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3080495
    .line 3080496
    .line 3080497
    :goto_4
    iget-object v0, p0, Lwye/r;->u:Lzu7/b;

    .line 3080498
    .line 3080499
    if-nez v0, :cond_15

    .line 3080500
    .line 3080501
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080502
    .line 3080503
    .line 3080504
    goto :goto_5

    .line 3080505
    :cond_15
    move-object v6, v0

    .line 3080506
    :goto_5
    sget-object v0, Lmve/b;->b0:Lzu7/a;

    .line 3080507
    .line 3080508
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080509
    .line 3080510
    .line 3080511
    invoke-interface {v6, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3080512
    .line 3080513
    .line 3080514
    move-result-object v0

    .line 3080515
    new-instance v1, Lwye/t;

    .line 3080516
    .line 3080517
    invoke-direct {v1, p0}, Lwye/t;-><init>(Lwye/r;)V

    .line 3080518
    .line 3080519
    .line 3080520
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3080521
    .line 3080522
    .line 3080523
    move-result-object v0

    .line 3080524
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3080525
    .line 3080526
    .line 3080527
    :goto_6
    return-void

    .line 3080528
    :cond_16
    iget-object v1, p0, Lwye/r;->z:Landroid/view/View;

    .line 3080529
    .line 3080530
    const/16 v12, 0x8

    .line 3080531
    .line 3080532
    if-nez v1, :cond_17

    .line 3080533
    .line 3080534
    goto :goto_7

    .line 3080535
    :cond_17
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 3080536
    .line 3080537
    .line 3080538
    :goto_7
    const-string v1, "12"

    .line 3080539
    .line 3080540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080541
    .line 3080542
    .line 3080543
    move-result v1

    .line 3080544
    if-eqz v1, :cond_18

    .line 3080545
    .line 3080546
    goto/16 :goto_f

    .line 3080547
    .line 3080548
    :cond_18
    invoke-static {}, Ln5k/d;->l()Z

    .line 3080549
    .line 3080550
    .line 3080551
    move-result v1

    .line 3080552
    if-eqz v1, :cond_19

    .line 3080553
    .line 3080554
    sget-object v1, Lwye/r;->W:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

    .line 3080555
    .line 3080556
    goto :goto_8

    .line 3080557
    :cond_19
    sget-object v1, Lwye/r;->V:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

    .line 3080558
    .line 3080559
    :goto_8
    if-nez v1, :cond_1a

    .line 3080560
    .line 3080561
    goto/16 :goto_f

    .line 3080562
    .line 3080563
    :cond_1a
    iget-object v13, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080564
    .line 3080565
    if-nez v13, :cond_1b

    .line 3080566
    .line 3080567
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080568
    .line 3080569
    .line 3080570
    move-object v13, v6

    .line 3080571
    :cond_1b
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 3080572
    .line 3080573
    .line 3080574
    move-result-object v13

    .line 3080575
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080576
    .line 3080577
    .line 3080578
    move-result v13

    .line 3080579
    if-nez v13, :cond_21

    .line 3080580
    .line 3080581
    iget-object v2, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080582
    .line 3080583
    if-nez v2, :cond_1c

    .line 3080584
    .line 3080585
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080586
    .line 3080587
    .line 3080588
    move-object v2, v6

    .line 3080589
    :cond_1c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 3080590
    .line 3080591
    .line 3080592
    move-result-object v2

    .line 3080593
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080594
    .line 3080595
    .line 3080596
    invoke-static {v2, v4}, Lkotlin/text/StringsKt___StringsKt;->k7(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 3080597
    .line 3080598
    .line 3080599
    move-result-object v2

    .line 3080600
    if-nez v2, :cond_1d

    .line 3080601
    .line 3080602
    goto :goto_9

    .line 3080603
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 3080604
    .line 3080605
    .line 3080606
    move-result v2

    .line 3080607
    if-ne v2, v10, :cond_1f

    .line 3080608
    .line 3080609
    iget-object v2, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080610
    .line 3080611
    if-nez v2, :cond_1e

    .line 3080612
    .line 3080613
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080614
    .line 3080615
    .line 3080616
    move-object v2, v6

    .line 3080617
    :cond_1e
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 3080618
    .line 3080619
    .line 3080620
    move-result-object v2

    .line 3080621
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 3080622
    .line 3080623
    .line 3080624
    move-result v2

    .line 3080625
    goto :goto_a

    .line 3080626
    :cond_1f
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080627
    .line 3080628
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080629
    .line 3080630
    .line 3080631
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080632
    .line 3080633
    .line 3080634
    iget-object v10, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080635
    .line 3080636
    if-nez v10, :cond_20

    .line 3080637
    .line 3080638
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080639
    .line 3080640
    .line 3080641
    move-object v10, v6

    .line 3080642
    :cond_20
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 3080643
    .line 3080644
    .line 3080645
    move-result-object v10

    .line 3080646
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080647
    .line 3080648
    .line 3080649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080650
    .line 3080651
    .line 3080652
    move-result-object v2

    .line 3080653
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 3080654
    .line 3080655
    .line 3080656
    move-result v2

    .line 3080657
    :goto_a
    new-array v7, v7, [F

    .line 3080658
    .line 3080659
    invoke-static {v2, v7}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 3080660
    .line 3080661
    .line 3080662
    iget-object v2, p0, Lwye/r;->A:[I

    .line 3080663
    .line 3080664
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->getTopArea()Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 3080665
    .line 3080666
    .line 3080667
    move-result-object v10

    .line 3080668
    invoke-virtual {p0, v7, v2, v10}, Lwye/r;->Ne([F[ILcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;)V

    .line 3080669
    .line 3080670
    .line 3080671
    iget-object v2, p0, Lwye/r;->B:[I

    .line 3080672
    .line 3080673
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->getBottomArea()Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 3080674
    .line 3080675
    .line 3080676
    move-result-object v10

    .line 3080677
    invoke-virtual {p0, v7, v2, v10}, Lwye/r;->Ne([F[ILcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;)V

    .line 3080678
    .line 3080679
    .line 3080680
    goto :goto_c

    .line 3080681
    :cond_21
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->getTopArea()Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 3080682
    .line 3080683
    .line 3080684
    move-result-object v7

    .line 3080685
    invoke-virtual {p0, v7}, Lwye/r;->Ke(Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;)Z

    .line 3080686
    .line 3080687
    .line 3080688
    move-result v7

    .line 3080689
    if-eqz v7, :cond_22

    .line 3080690
    .line 3080691
    iget-object v7, p0, Lwye/r;->A:[I

    .line 3080692
    .line 3080693
    sget v10, Lwye/r;->R:I

    .line 3080694
    .line 3080695
    aput v10, v7, v4

    .line 3080696
    .line 3080697
    aput v10, v7, v5

    .line 3080698
    .line 3080699
    aput v10, v7, v2

    .line 3080700
    .line 3080701
    goto :goto_b

    .line 3080702
    :cond_22
    iget-object v7, p0, Lwye/r;->A:[I

    .line 3080703
    .line 3080704
    sget v10, Lwye/r;->S:I

    .line 3080705
    .line 3080706
    aput v10, v7, v4

    .line 3080707
    .line 3080708
    aput v10, v7, v5

    .line 3080709
    .line 3080710
    sget v10, Lwye/r;->T:I

    .line 3080711
    .line 3080712
    aput v10, v7, v2

    .line 3080713
    .line 3080714
    :goto_b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->getBottomArea()Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 3080715
    .line 3080716
    .line 3080717
    move-result-object v7

    .line 3080718
    invoke-virtual {p0, v7}, Lwye/r;->Ke(Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;)Z

    .line 3080719
    .line 3080720
    .line 3080721
    move-result v7

    .line 3080722
    if-eqz v7, :cond_23

    .line 3080723
    .line 3080724
    iget-object v7, p0, Lwye/r;->B:[I

    .line 3080725
    .line 3080726
    sget v10, Lwye/r;->R:I

    .line 3080727
    .line 3080728
    aput v10, v7, v4

    .line 3080729
    .line 3080730
    aput v10, v7, v5

    .line 3080731
    .line 3080732
    aput v10, v7, v2

    .line 3080733
    .line 3080734
    goto :goto_c

    .line 3080735
    :cond_23
    iget-object v7, p0, Lwye/r;->B:[I

    .line 3080736
    .line 3080737
    sget v10, Lwye/r;->S:I

    .line 3080738
    .line 3080739
    aput v10, v7, v4

    .line 3080740
    .line 3080741
    aput v10, v7, v5

    .line 3080742
    .line 3080743
    sget v10, Lwye/r;->T:I

    .line 3080744
    .line 3080745
    aput v10, v7, v2

    .line 3080746
    .line 3080747
    :goto_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->getTopArea()Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 3080748
    .line 3080749
    .line 3080750
    move-result-object v2

    .line 3080751
    invoke-virtual {p0, v2}, Lwye/r;->Ke(Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;)Z

    .line 3080752
    .line 3080753
    .line 3080754
    move-result v2

    .line 3080755
    if-eqz v2, :cond_24

    .line 3080756
    .line 3080757
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->getBottomArea()Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 3080758
    .line 3080759
    .line 3080760
    move-result-object v1

    .line 3080761
    invoke-virtual {p0, v1}, Lwye/r;->Ke(Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;)Z

    .line 3080762
    .line 3080763
    .line 3080764
    move-result v1

    .line 3080765
    if-eqz v1, :cond_24

    .line 3080766
    .line 3080767
    iput-boolean v5, p0, Lwye/r;->K:Z

    .line 3080768
    .line 3080769
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080770
    .line 3080771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080772
    .line 3080773
    .line 3080774
    const-string v2, "initColorArray: "

    .line 3080775
    .line 3080776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080777
    .line 3080778
    .line 3080779
    iget-object v2, p0, Lwye/r;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080780
    .line 3080781
    if-nez v2, :cond_25

    .line 3080782
    .line 3080783
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080784
    .line 3080785
    .line 3080786
    move-object v2, v6

    .line 3080787
    :cond_25
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFixedColor()Ljava/lang/String;

    .line 3080788
    .line 3080789
    .line 3080790
    move-result-object v2

    .line 3080791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080792
    .line 3080793
    .line 3080794
    const-string v2, ", topColor: "

    .line 3080795
    .line 3080796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080797
    .line 3080798
    .line 3080799
    iget-object v2, p0, Lwye/r;->A:[I

    .line 3080800
    .line 3080801
    new-instance v3, Ljava/util/ArrayList;

    .line 3080802
    .line 3080803
    array-length v7, v2

    .line 3080804
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 3080805
    .line 3080806
    .line 3080807
    array-length v7, v2

    .line 3080808
    const/4 v10, 0x0

    .line 3080809
    :goto_d
    if-ge v10, v7, :cond_26

    .line 3080810
    .line 3080811
    aget v11, v2, v10

    .line 3080812
    .line 3080813
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 3080814
    .line 3080815
    .line 3080816
    move-result-object v11

    .line 3080817
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080818
    .line 3080819
    .line 3080820
    add-int/lit8 v10, v10, 0x1

    .line 3080821
    .line 3080822
    goto :goto_d

    .line 3080823
    :cond_26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080824
    .line 3080825
    .line 3080826
    const-string v2, " bottomColor: "

    .line 3080827
    .line 3080828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080829
    .line 3080830
    .line 3080831
    iget-object v2, p0, Lwye/r;->B:[I

    .line 3080832
    .line 3080833
    new-instance v3, Ljava/util/ArrayList;

    .line 3080834
    .line 3080835
    array-length v7, v2

    .line 3080836
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 3080837
    .line 3080838
    .line 3080839
    array-length v7, v2

    .line 3080840
    const/4 v10, 0x0

    .line 3080841
    :goto_e
    if-ge v10, v7, :cond_27

    .line 3080842
    .line 3080843
    aget v11, v2, v10

    .line 3080844
    .line 3080845
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 3080846
    .line 3080847
    .line 3080848
    move-result-object v11

    .line 3080849
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3080850
    .line 3080851
    .line 3080852
    add-int/lit8 v10, v10, 0x1

    .line 3080853
    .line 3080854
    goto :goto_e

    .line 3080855
    :cond_27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080856
    .line 3080857
    .line 3080858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080859
    .line 3080860
    .line 3080861
    move-result-object v1

    .line 3080862
    invoke-virtual {p0, v1}, Lwye/r;->Le(Ljava/lang/String;)V

    .line 3080863
    .line 3080864
    .line 3080865
    :goto_f
    const-string v1, "14"

    .line 3080866
    .line 3080867
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080868
    .line 3080869
    .line 3080870
    move-result v1

    .line 3080871
    if-eqz v1, :cond_28

    .line 3080872
    .line 3080873
    goto :goto_13

    .line 3080874
    :cond_28
    invoke-static {}, Ln5k/d;->l()Z

    .line 3080875
    .line 3080876
    .line 3080877
    move-result v1

    .line 3080878
    if-eqz v1, :cond_29

    .line 3080879
    .line 3080880
    sget-object v1, Lwye/r;->W:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

    .line 3080881
    .line 3080882
    goto :goto_10

    .line 3080883
    :cond_29
    sget-object v1, Lwye/r;->V:Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;

    .line 3080884
    .line 3080885
    :goto_10
    if-nez v1, :cond_2a

    .line 3080886
    .line 3080887
    goto :goto_13

    .line 3080888
    :cond_2a
    iget-object v2, p0, Lwye/r;->x:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 3080889
    .line 3080890
    if-eqz v2, :cond_2c

    .line 3080891
    .line 3080892
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 3080893
    .line 3080894
    .line 3080895
    sget-object v3, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;->TOP_BOTTOM:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;

    .line 3080896
    .line 3080897
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->setOrientations(Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;)V

    .line 3080898
    .line 3080899
    .line 3080900
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->getTopArea()Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 3080901
    .line 3080902
    .line 3080903
    move-result-object v3

    .line 3080904
    invoke-virtual {p0, v3}, Lwye/r;->Ke(Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;)Z

    .line 3080905
    .line 3080906
    .line 3080907
    move-result v3

    .line 3080908
    if-eqz v3, :cond_2b

    .line 3080909
    .line 3080910
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->setSingleColor(Z)V

    .line 3080911
    .line 3080912
    .line 3080913
    goto :goto_11

    .line 3080914
    :cond_2b
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->getTopArea()Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 3080915
    .line 3080916
    .line 3080917
    move-result-object v3

    .line 3080918
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->getMiddle()F

    .line 3080919
    .line 3080920
    .line 3080921
    move-result v3

    .line 3080922
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->setCenter(F)V

    .line 3080923
    .line 3080924
    .line 3080925
    :goto_11
    iget-object v3, p0, Lwye/r;->A:[I

    .line 3080926
    .line 3080927
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->setColors([I)V

    .line 3080928
    .line 3080929
    .line 3080930
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 3080931
    .line 3080932
    .line 3080933
    :cond_2c
    iget-object v2, p0, Lwye/r;->y:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 3080934
    .line 3080935
    if-eqz v2, :cond_2e

    .line 3080936
    .line 3080937
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 3080938
    .line 3080939
    .line 3080940
    sget-object v3, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;->BOTTOM_TOP:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;

    .line 3080941
    .line 3080942
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->setOrientations(Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;)V

    .line 3080943
    .line 3080944
    .line 3080945
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->getTopArea()Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 3080946
    .line 3080947
    .line 3080948
    move-result-object v3

    .line 3080949
    invoke-virtual {p0, v3}, Lwye/r;->Ke(Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;)Z

    .line 3080950
    .line 3080951
    .line 3080952
    move-result v3

    .line 3080953
    if-eqz v3, :cond_2d

    .line 3080954
    .line 3080955
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->setSingleColor(Z)V

    .line 3080956
    .line 3080957
    .line 3080958
    goto :goto_12

    .line 3080959
    :cond_2d
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundConfig;->getBottomArea()Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;

    .line 3080960
    .line 3080961
    .line 3080962
    move-result-object v1

    .line 3080963
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/data/FeaturePhotoBackgroundAreaConfig;->getMiddle()F

    .line 3080964
    .line 3080965
    .line 3080966
    move-result v1

    .line 3080967
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->setCenter(F)V

    .line 3080968
    .line 3080969
    .line 3080970
    :goto_12
    iget-object v1, p0, Lwye/r;->B:[I

    .line 3080971
    .line 3080972
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->setColors([I)V

    .line 3080973
    .line 3080974
    .line 3080975
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    .line 3080976
    .line 3080977
    .line 3080978
    :cond_2e
    :goto_13
    const-string v1, "7"

    .line 3080979
    .line 3080980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080981
    .line 3080982
    .line 3080983
    move-result v0

    .line 3080984
    if-eqz v0, :cond_2f

    .line 3080985
    .line 3080986
    goto :goto_15

    .line 3080987
    :cond_2f
    iput v4, p0, Lwye/r;->I:I

    .line 3080988
    .line 3080989
    iget-object v0, p0, Lwye/r;->u:Lzu7/b;

    .line 3080990
    .line 3080991
    if-nez v0, :cond_30

    .line 3080992
    .line 3080993
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080994
    .line 3080995
    .line 3080996
    goto :goto_14

    .line 3080997
    :cond_30
    move-object v6, v0

    .line 3080998
    :goto_14
    sget-object v0, Lmve/b;->b0:Lzu7/a;

    .line 3080999
    .line 3081000
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3081001
    .line 3081002
    .line 3081003
    invoke-interface {v6, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 3081004
    .line 3081005
    .line 3081006
    move-result-object v0

    .line 3081007
    new-instance v1, Lwye/s;

    .line 3081008
    .line 3081009
    invoke-direct {v1, p0}, Lwye/s;-><init>(Lwye/r;)V

    .line 3081010
    .line 3081011
    .line 3081012
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3081013
    .line 3081014
    .line 3081015
    move-result-object v0

    .line 3081016
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3081017
    .line 3081018
    .line 3081019
    :goto_15
    return-void
.end method
