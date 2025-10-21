.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

.field public c:Landroid/animation/AnimatorSet;

.field public d:Landroid/animation/AnimatorSet;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Landroid/view/ViewStub;

.field public i:Landroid/view/View;

.field public final j:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 52035584
    const-string v0, "context"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035590
    .line 52035591
    .line 52035592
    new-instance p2, Liwe/a;

    .line 52035593
    .line 52035594
    invoke-direct {p2, p0}, Liwe/a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;)V

    .line 52035595
    .line 52035596
    .line 52035597
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 52035598
    .line 52035599
    .line 52035600
    move-result-object p2

    .line 52035601
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->j:Ltek/u;

    .line 52035602
    .line 52035603
    const/4 p2, 0x0

    .line 52035604
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 52035605
    .line 52035606
    .line 52035607
    const p2, 0x7f0c075f

    .line 52035608
    .line 52035609
    .line 52035610
    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52035611
    .line 52035612
    .line 52035613
    const p1, 0x7f091b9e

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p1

    .line 52035620
    const-string p2, "findViewById(R.id.slide_play_live_tip)"

    .line 52035621
    .line 52035622
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035623
    .line 52035624
    .line 52035625
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->e:Landroid/view/View;

    .line 52035626
    .line 52035627
    const p1, 0x7f0910f8

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p1

    .line 52035634
    const-string p2, "findViewById(R.id.live_tip_ring)"

    .line 52035635
    .line 52035636
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035637
    .line 52035638
    .line 52035639
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->f:Landroid/view/View;

    .line 52035640
    .line 52035641
    const p1, 0x7f0920ab

    .line 52035642
    .line 52035643
    .line 52035644
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p1

    .line 52035648
    const-string p2, "findViewById(R.id.user_avatar)"

    .line 52035649
    .line 52035650
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035651
    .line 52035652
    .line 52035653
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52035654
    .line 52035655
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 52035656
    .line 52035657
    const p1, 0x7f091375

    .line 52035658
    .line 52035659
    .line 52035660
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52035661
    .line 52035662
    .line 52035663
    move-result-object p1

    .line 52035664
    const-string p2, "findViewById(R.id.nasa_live_anim_viewstub)"

    .line 52035665
    .line 52035666
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035667
    .line 52035668
    .line 52035669
    check-cast p1, Landroid/view/ViewStub;

    .line 52035670
    .line 52035671
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->h:Landroid/view/ViewStub;

    .line 52035672
    .line 52035673
    const p1, 0x7f091110

    .line 52035674
    .line 52035675
    .line 52035676
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object p1

    .line 52035680
    const-string p2, "findViewById(R.id.living_text)"

    .line 52035681
    .line 52035682
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035683
    .line 52035684
    .line 52035685
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->i:Landroid/view/View;

    .line 52035686
    .line 52035687
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    if-eqz p5, :cond_0

    .line 84803587
    .line 84803588
    const/4 p2, 0x0

    .line 84803589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803590
    .line 84803591
    if-eqz p4, :cond_1

    .line 84803592
    .line 84803593
    const/4 p3, 0x0

    .line 84803594
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    if-eqz p1, :cond_1

    .line 17956876
    .line 17956877
    const/4 p1, 0x0

    .line 17956878
    goto :goto_0

    .line 17956879
    :cond_1
    const/16 p1, 0x8

    .line 17956880
    .line 17956881
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->e:Landroid/view/View;

    .line 17956882
    .line 17956883
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17956884
    .line 17956885
    .line 17956886
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 17956887
    .line 17956888
    if-nez v0, :cond_2

    .line 17956889
    .line 17956890
    goto :goto_1

    .line 17956891
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17956892
    .line 17956893
    .line 17956894
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->f:Landroid/view/View;

    .line 17956895
    .line 17956896
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17956897
    .line 17956898
    .line 17956899
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->i:Landroid/view/View;

    .line 17956900
    .line 17956901
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17956902
    .line 17956903
    .line 17956904
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 17956905
    .line 17956906
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x1

    .line 1835020
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->a(Z)V

    .line 1835021
    .line 1835022
    .line 1835023
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1835024
    .line 1835025
    if-nez v2, :cond_4

    .line 1835026
    .line 1835027
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->h:Landroid/view/ViewStub;

    .line 1835028
    .line 1835029
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v2

    .line 1835033
    const-string v3, "null cannot be cast to non-null type com.kwai.library.widget.specific.misc.CircleWithStrokeView"

    .line 1835034
    .line 1835035
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835036
    .line 1835037
    .line 1835038
    check-cast v2, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1835039
    .line 1835040
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1835041
    .line 1835042
    if-nez v2, :cond_1

    .line 1835043
    .line 1835044
    goto :goto_1

    .line 1835045
    :cond_1
    if-eqz v2, :cond_2

    .line 1835046
    .line 1835047
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v3

    .line 1835051
    if-eqz v3, :cond_2

    .line 1835052
    .line 1835053
    const/high16 v4, 0x428c0000    # 70.0f

    .line 1835054
    .line 1835055
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v5

    .line 1835059
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835060
    .line 1835061
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v4

    .line 1835065
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835066
    .line 1835067
    goto :goto_0

    .line 1835068
    :cond_2
    const/4 v3, 0x0

    .line 1835069
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835070
    .line 1835071
    .line 1835072
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1835073
    .line 1835074
    if-nez v2, :cond_3

    .line 1835075
    .line 1835076
    goto :goto_2

    .line 1835077
    :cond_3
    const/high16 v3, 0x41d00000    # 26.0f

    .line 1835078
    .line 1835079
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v3

    .line 1835083
    int-to-float v3, v3

    .line 1835084
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->setRadius(F)V

    .line 1835085
    .line 1835086
    .line 1835087
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->e:Landroid/view/View;

    .line 1835088
    .line 1835089
    const/4 v3, 0x0

    .line 1835090
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1835091
    .line 1835092
    .line 1835093
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1835094
    .line 1835095
    const-string v3, "7"

    .line 1835096
    .line 1835097
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v2

    .line 1835101
    if-eqz v2, :cond_5

    .line 1835102
    .line 1835103
    goto :goto_3

    .line 1835104
    :cond_5
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 1835105
    .line 1835106
    const v5, 0x3f5eb852    # 0.87f

    .line 1835107
    .line 1835108
    .line 1835109
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1835110
    .line 1835111
    const v7, 0x3f5eb852    # 0.87f

    .line 1835112
    .line 1835113
    .line 1835114
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1835115
    .line 1835116
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->f:Landroid/view/View;

    .line 1835117
    .line 1835118
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v4

    .line 1835122
    int-to-float v4, v4

    .line 1835123
    const/high16 v9, 0x40000000    # 2.0f

    .line 1835124
    .line 1835125
    div-float v10, v4, v9

    .line 1835126
    .line 1835127
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->f:Landroid/view/View;

    .line 1835128
    .line 1835129
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v4

    .line 1835133
    int-to-float v4, v4

    .line 1835134
    div-float v11, v4, v9

    .line 1835135
    .line 1835136
    move-object v4, v2

    .line 1835137
    move v9, v10

    .line 1835138
    move v10, v11

    .line 1835139
    invoke-direct/range {v4 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 1835140
    .line 1835141
    .line 1835142
    const-wide/16 v4, 0x12c

    .line 1835143
    .line 1835144
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v2, v0}, Landroid/view/animation/ScaleAnimation;->setFillAfter(Z)V

    .line 1835148
    .line 1835149
    .line 1835150
    new-instance v0, Liwe/c;

    .line 1835151
    .line 1835152
    invoke-direct {v0, p0}, Liwe/c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;)V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v2, v0}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1835156
    .line 1835157
    .line 1835158
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->f:Landroid/view/View;

    .line 1835159
    .line 1835160
    invoke-static {v0, v2}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 1835161
    .line 1835162
    .line 1835163
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1835164
    .line 1835165
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835166
    .line 1835167
    .line 1835168
    :goto_3
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1835169
    .line 1835170
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1376268
    .line 1376269
    const-string v2, "6"

    .line 1376270
    .line 1376271
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    goto :goto_0

    .line 1376278
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->c:Landroid/animation/AnimatorSet;

    .line 1376279
    .line 1376280
    if-eqz v0, :cond_2

    .line 1376281
    .line 1376282
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376283
    .line 1376284
    .line 1376285
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->c:Landroid/animation/AnimatorSet;

    .line 1376286
    .line 1376287
    if-eqz v0, :cond_3

    .line 1376288
    .line 1376289
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 1376290
    .line 1376291
    .line 1376292
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 1376293
    .line 1376294
    if-eqz v0, :cond_4

    .line 1376295
    .line 1376296
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376297
    .line 1376298
    .line 1376299
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 1376300
    .line 1376301
    if-eqz v0, :cond_5

    .line 1376302
    .line 1376303
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 1376304
    .line 1376305
    .line 1376306
    :cond_5
    const/4 v0, 0x0

    .line 1376307
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->c:Landroid/animation/AnimatorSet;

    .line 1376308
    .line 1376309
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->d:Landroid/animation/AnimatorSet;

    .line 1376310
    .line 1376311
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->getMRingScaleAnimRunnable()Ljava/lang/Runnable;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1376316
    .line 1376317
    .line 1376318
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->b:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 1376319
    .line 1376320
    if-eqz v0, :cond_6

    .line 1376321
    .line 1376322
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_6
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1376326
    .line 1376327
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    :goto_0
    const/4 v0, 0x0

    .line 1376331
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->a(Z)V

    .line 1376332
    .line 1376333
    .line 1376334
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1376335
    .line 1376336
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    return-void
.end method

.method public final getMAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMRingScaleAnimRunnable()Ljava/lang/Runnable;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Runnable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->j:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/Runnable;

    .line 65558
    .line 65559
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 65560
    .line 65561
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public final setMAvatarView(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235985
    .line 17235986
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
