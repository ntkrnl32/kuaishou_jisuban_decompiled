.class public Lcom/yxcorp/gifshow/detail/presenter/g0;
.super Lqte/k;
.source "kSourceFile"


# instance fields
.field public C:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/TextView;

.field public G:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public H:Liv7/a;

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public J:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lzu7/b;

.field public L:Lsxe/g;

.field public M:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public N:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ltne/f0;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P:F

.field public Q:Z

.field public R:Z

.field public S:F

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Landroid/view/GestureDetector;

.field public X:Z

.field public Y:Z

.field public Z:Landroid/widget/TextView;

.field public a0:F

.field public b0:Z

.field public c0:F

.field public d0:F

.field public e0:Z

.field public f0:Z

.field public g0:Lglh/f;

.field public h0:Lk7a/e;

.field public final i0:Laca/a;

.field public final j0:La1g/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lqte/k;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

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
    const/4 v0, 0x1

    .line 786447
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->b0:Z

    .line 786448
    .line 786449
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/g0$a;

    .line 786450
    .line 786451
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/g0$a;-><init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V

    .line 786452
    .line 786453
    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->g0:Lglh/f;

    .line 786455
    .line 786456
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/g0$b;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/g0$b;-><init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->h0:Lk7a/e;

    .line 786462
    .line 786463
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/g0$c;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/g0$c;-><init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->i0:Laca/a;

    .line 786469
    .line 786470
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/g0$d;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/g0$d;-><init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->j0:La1g/c;

    .line 786476
    .line 786477
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 1048577
    .line 1048578
    const-string v1, "31"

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
    const/4 v0, 0x0

    .line 1048588
    iput-object v0, p0, Lqte/k;->B:Landroid/graphics/Bitmap;

    .line 1048589
    .line 1048590
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->L:Lsxe/g;

    .line 1048591
    .line 1048592
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->j0:La1g/c;

    .line 1048593
    .line 1048594
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 1048595
    .line 1048596
    .line 1048597
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048598
    .line 1048599
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->h0:Lk7a/e;

    .line 1048600
    .line 1048601
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j0(Lk7a/e;)V

    .line 1048602
    .line 1048603
    .line 1048604
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048605
    .line 1048606
    iget-object v1, p0, Lqte/k;->v:Lydi/a;

    .line 1048607
    .line 1048608
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 1048609
    .line 1048610
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->i0:Laca/a;

    .line 1048611
    .line 1048612
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-static {}, Lflh/d;->c()Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    if-eqz v0, :cond_1

    .line 1048620
    .line 1048621
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    if-eqz v0, :cond_1

    .line 1048626
    .line 1048627
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1048632
    .line 1048633
    invoke-static {v0}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->g0:Lglh/f;

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 1835009
    .line 1835010
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->We()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v1

    .line 1835023
    if-eqz v1, :cond_1

    .line 1835024
    .line 1835025
    return-void

    .line 1835026
    :cond_1
    iget-object v1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835027
    .line 1835028
    invoke-virtual {v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v1

    .line 1835032
    if-eqz v1, :cond_8

    .line 1835033
    .line 1835034
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Z:Landroid/widget/TextView;

    .line 1835035
    .line 1835036
    if-eqz v1, :cond_8

    .line 1835037
    .line 1835038
    iget-object v1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835039
    .line 1835040
    invoke-virtual {v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v1

    .line 1835044
    instance-of v1, v1, Landroid/widget/FrameLayout;

    .line 1835045
    .line 1835046
    if-nez v1, :cond_2

    .line 1835047
    .line 1835048
    goto/16 :goto_1

    .line 1835049
    .line 1835050
    :cond_2
    iget-object v1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835051
    .line 1835052
    invoke-virtual {v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v1

    .line 1835056
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v1

    .line 1835060
    iput v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->a0:F

    .line 1835061
    .line 1835062
    const-string v2, "14"

    .line 1835063
    .line 1835064
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v0

    .line 1835068
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835069
    .line 1835070
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1835071
    .line 1835072
    if-eq v0, v2, :cond_3

    .line 1835073
    .line 1835074
    check-cast v0, Ljava/lang/Number;

    .line 1835075
    .line 1835076
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v0

    .line 1835080
    goto :goto_0

    .line 1835081
    :cond_3
    invoke-static {}, Lme9/d;->D0()F

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v0

    .line 1835085
    const/4 v2, 0x0

    .line 1835086
    cmpl-float v0, v0, v2

    .line 1835087
    .line 1835088
    if-lez v0, :cond_4

    .line 1835089
    .line 1835090
    invoke-static {}, Lme9/d;->D0()F

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v0

    .line 1835094
    cmpg-float v0, v0, v3

    .line 1835095
    .line 1835096
    if-gez v0, :cond_4

    .line 1835097
    .line 1835098
    invoke-static {}, Lme9/d;->D0()F

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v0

    .line 1835102
    goto :goto_0

    .line 1835103
    :cond_4
    const v0, 0x3f333333    # 0.7f

    .line 1835104
    .line 1835105
    .line 1835106
    :goto_0
    const/4 v2, 0x1

    .line 1835107
    const/4 v4, 0x0

    .line 1835108
    cmpg-float v0, v1, v0

    .line 1835109
    .line 1835110
    if-gez v0, :cond_6

    .line 1835111
    .line 1835112
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->b0:Z

    .line 1835113
    .line 1835114
    if-eqz v0, :cond_5

    .line 1835115
    .line 1835116
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->b0:Z

    .line 1835117
    .line 1835118
    invoke-static {}, Lsvi/qf;->b()V

    .line 1835119
    .line 1835120
    .line 1835121
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Z:Landroid/widget/TextView;

    .line 1835122
    .line 1835123
    const v1, 0x7f115225

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v1

    .line 1835130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835131
    .line 1835132
    .line 1835133
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Y:Z

    .line 1835134
    .line 1835135
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835136
    .line 1835137
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setEnableModifyRemoveCoverAnim(Z)V

    .line 1835138
    .line 1835139
    .line 1835140
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835141
    .line 1835142
    new-instance v1, Lqte/r1;

    .line 1835143
    .line 1835144
    invoke-direct {v1, p0}, Lqte/r1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setRemoveCoverListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;)V

    .line 1835148
    .line 1835149
    .line 1835150
    goto :goto_1

    .line 1835151
    :cond_6
    iget v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->a0:F

    .line 1835152
    .line 1835153
    const/4 v1, 0x0

    .line 1835154
    cmpg-float v5, v0, v3

    .line 1835155
    .line 1835156
    if-gez v5, :cond_7

    .line 1835157
    .line 1835158
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->b0:Z

    .line 1835159
    .line 1835160
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Z:Landroid/widget/TextView;

    .line 1835161
    .line 1835162
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835163
    .line 1835164
    .line 1835165
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Z:Landroid/widget/TextView;

    .line 1835166
    .line 1835167
    const v2, 0x7f115224

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v2

    .line 1835174
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835175
    .line 1835176
    .line 1835177
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Y:Z

    .line 1835178
    .line 1835179
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835180
    .line 1835181
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setEnableModifyRemoveCoverAnim(Z)V

    .line 1835182
    .line 1835183
    .line 1835184
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835185
    .line 1835186
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setRemoveCoverListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;)V

    .line 1835187
    .line 1835188
    .line 1835189
    goto :goto_1

    .line 1835190
    :cond_7
    cmpl-float v0, v0, v3

    .line 1835191
    .line 1835192
    if-ltz v0, :cond_8

    .line 1835193
    .line 1835194
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->b0:Z

    .line 1835195
    .line 1835196
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Z:Landroid/widget/TextView;

    .line 1835197
    .line 1835198
    const/16 v2, 0x8

    .line 1835199
    .line 1835200
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835201
    .line 1835202
    .line 1835203
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Y:Z

    .line 1835204
    .line 1835205
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835206
    .line 1835207
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setEnableModifyRemoveCoverAnim(Z)V

    .line 1835208
    .line 1835209
    .line 1835210
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1835211
    .line 1835212
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setRemoveCoverListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;)V

    .line 1835213
    .line 1835214
    .line 1835215
    :cond_8
    :goto_1
    return-void
.end method

.method public Ke()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 1376257
    .line 1376258
    const-string v1, "13"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->We()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v1

    .line 1376271
    if-eqz v1, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Y:Z

    .line 1376275
    .line 1376276
    if-nez v1, :cond_2

    .line 1376277
    .line 1376278
    return-void

    .line 1376279
    :cond_2
    const-string v1, "15"

    .line 1376280
    .line 1376281
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    if-eqz v0, :cond_3

    .line 1376286
    .line 1376287
    goto :goto_0

    .line 1376288
    :cond_3
    const/4 v0, 0x0

    .line 1376289
    iget-object v1, p0, Lqte/k;->v:Lydi/a;

    .line 1376290
    .line 1376291
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376292
    .line 1376293
    if-eqz v2, :cond_4

    .line 1376294
    .line 1376295
    move-object v0, v1

    .line 1376296
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376297
    .line 1376298
    :cond_4
    if-nez v0, :cond_5

    .line 1376299
    .line 1376300
    goto :goto_0

    .line 1376301
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376302
    .line 1376303
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v2, "PINCH_BACK_TO_DOUBLE_COLUMNS"

    .line 1376307
    .line 1376308
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376309
    .line 1376310
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376311
    .line 1376312
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 1376313
    .line 1376314
    .line 1376315
    const/4 v3, 0x1

    .line 1376316
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v2

    .line 1376320
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 1376329
    .line 1376330
    .line 1376331
    :goto_0
    return-void
.end method

.method public Le()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 1376257
    .line 1376258
    const-string v1, "11"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->We()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    if-eqz v0, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    if-eqz v0, :cond_5

    .line 1376279
    .line 1376280
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1376281
    .line 1376282
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 1376287
    .line 1376288
    if-nez v0, :cond_2

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_2
    const/4 v0, 0x0

    .line 1376292
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->a0:F

    .line 1376293
    .line 1376294
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Z:Landroid/widget/TextView;

    .line 1376295
    .line 1376296
    if-nez v0, :cond_3

    .line 1376297
    .line 1376298
    new-instance v0, Landroid/widget/TextView;

    .line 1376299
    .line 1376300
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v1

    .line 1376304
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1376305
    .line 1376306
    .line 1376307
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Z:Landroid/widget/TextView;

    .line 1376308
    .line 1376309
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v1

    .line 1376313
    const v2, 0x7f050181

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v1

    .line 1376320
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1376321
    .line 1376322
    .line 1376323
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Z:Landroid/widget/TextView;

    .line 1376324
    .line 1376325
    const/high16 v1, 0x41600000    # 14.0f

    .line 1376326
    .line 1376327
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1376328
    .line 1376329
    .line 1376330
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Z:Landroid/widget/TextView;

    .line 1376331
    .line 1376332
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v1

    .line 1376336
    const v2, 0x7f070392

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-static {v1, v2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v1

    .line 1376343
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1376344
    .line 1376345
    .line 1376346
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Z:Landroid/widget/TextView;

    .line 1376347
    .line 1376348
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    if-nez v0, :cond_5

    .line 1376353
    .line 1376354
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1376355
    .line 1376356
    const/4 v1, -0x2

    .line 1376357
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1376358
    .line 1376359
    .line 1376360
    const/4 v1, 0x1

    .line 1376361
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1376362
    .line 1376363
    const/high16 v1, 0x41200000    # 10.0f

    .line 1376364
    .line 1376365
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376366
    .line 1376367
    .line 1376368
    move-result v1

    .line 1376369
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1376370
    .line 1376371
    invoke-static {}, Ly4k/h;->c()Z

    .line 1376372
    .line 1376373
    .line 1376374
    move-result v1

    .line 1376375
    if-eqz v1, :cond_4

    .line 1376376
    .line 1376377
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1376378
    .line 1376379
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1376380
    .line 1376381
    .line 1376382
    move-result-object v2

    .line 1376383
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376384
    .line 1376385
    .line 1376386
    move-result v2

    .line 1376387
    add-int/2addr v1, v2

    .line 1376388
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1376389
    .line 1376390
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Z:Landroid/widget/TextView;

    .line 1376391
    .line 1376392
    const/16 v2, 0x8

    .line 1376393
    .line 1376394
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1376395
    .line 1376396
    .line 1376397
    iget-object v1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 1376398
    .line 1376399
    invoke-virtual {v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 1376400
    .line 1376401
    .line 1376402
    move-result-object v1

    .line 1376403
    check-cast v1, Landroid/widget/FrameLayout;

    .line 1376404
    .line 1376405
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Z:Landroid/widget/TextView;

    .line 1376406
    .line 1376407
    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376408
    .line 1376409
    .line 1376410
    :cond_5
    :goto_0
    return-void
.end method

.method public Me()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 786433
    .line 786434
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Leye/u4;->m()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {}, Lz18/g;->c()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const/4 v0, 0x1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    :goto_0
    return v0
.end method

.method public Ne()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->J:Leqc/f;

    .line 65552
    .line 65553
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public Oe()Landroid/view/View;
    .locals 4

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 1376259
    .line 1376260
    const-string v2, "22"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Landroid/view/View;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->G:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1376272
    .line 1376273
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-class v2, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1376277
    .line 1376278
    const-string v3, "6"

    .line 1376279
    .line 1376280
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    if-eq v2, v0, :cond_1

    .line 1376285
    .line 1376286
    check-cast v2, Ljava/lang/Boolean;

    .line 1376287
    .line 1376288
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    goto :goto_1

    .line 1376293
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f:Landroid/view/View;

    .line 1376294
    .line 1376295
    const/4 v1, 0x0

    .line 1376296
    if-nez v0, :cond_2

    .line 1376297
    .line 1376298
    goto :goto_0

    .line 1376299
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-nez v0, :cond_3

    .line 1376304
    .line 1376305
    const/4 v0, 0x1

    .line 1376306
    goto :goto_1

    .line 1376307
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 1376308
    :goto_1
    if-eqz v0, :cond_4

    .line 1376309
    .line 1376310
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->G:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1376311
    .line 1376312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    return-object v0

    .line 1376317
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376318
    .line 1376319
    if-eqz v0, :cond_5

    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v0

    .line 1376325
    if-nez v0, :cond_5

    .line 1376326
    .line 1376327
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376328
    .line 1376329
    return-object v0

    .line 1376330
    :cond_5
    const/4 v0, 0x0

    .line 1376331
    return-object v0
.end method

.method public Qe(Landroid/view/View;)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public Re(Landroid/view/MotionEvent;)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const/4 p1, 0x0

    .line 18284556
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Q:Z

    .line 18284557
    .line 18284558
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18284559
    .line 18284560
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 18284561
    .line 18284562
    .line 18284563
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18284564
    .line 18284565
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18284570
    .line 18284571
    if-eqz v0, :cond_1

    .line 18284572
    .line 18284573
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18284574
    .line 18284575
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18284580
    .line 18284581
    .line 18284582
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->Ye()Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v0

    .line 18284586
    if-eqz v0, :cond_2

    .line 18284587
    .line 18284588
    return-void

    .line 18284589
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 18284590
    .line 18284591
    if-eqz v0, :cond_3

    .line 18284592
    .line 18284593
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;->Default:Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 18284594
    .line 18284595
    invoke-virtual {v0, v2}, Liv7/a;->k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V

    .line 18284596
    .line 18284597
    .line 18284598
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->U:Z

    .line 18284599
    .line 18284600
    const-string v2, "SlidePlayLongAtlasScaleHelperPresenter"

    .line 18284601
    .line 18284602
    if-eqz v0, :cond_4

    .line 18284603
    .line 18284604
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->R:Z

    .line 18284605
    .line 18284606
    if-nez v0, :cond_4

    .line 18284607
    .line 18284608
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 18284609
    .line 18284610
    new-instance v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18284611
    .line 18284612
    iget-object v3, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284613
    .line 18284614
    sget-object v4, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18284615
    .line 18284616
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18284617
    .line 18284618
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18284619
    .line 18284620
    .line 18284621
    invoke-virtual {v0, v1}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18284622
    .line 18284623
    .line 18284624
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284625
    .line 18284626
    .line 18284627
    move-result-object v0

    .line 18284628
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284629
    .line 18284630
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284631
    .line 18284632
    .line 18284633
    const-string v3, "\u4e0d\u5141\u8bb8\u8fdb\u5165\u6e05\u5c4f\uff0c\u677e\u624b\u6062\u590d\u539f\u72b6"

    .line 18284634
    .line 18284635
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284636
    .line 18284637
    .line 18284638
    iget-object v3, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284639
    .line 18284640
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284641
    .line 18284642
    .line 18284643
    move-result-object v3

    .line 18284644
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284645
    .line 18284646
    .line 18284647
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v1

    .line 18284651
    new-array p1, p1, [Ljava/lang/Object;

    .line 18284652
    .line 18284653
    invoke-virtual {v0, v2, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284654
    .line 18284655
    .line 18284656
    return-void

    .line 18284657
    :cond_4
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18284658
    .line 18284659
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v0

    .line 18284663
    if-eqz v0, :cond_5

    .line 18284664
    .line 18284665
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18284666
    .line 18284667
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v0

    .line 18284671
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18284672
    .line 18284673
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->F:Landroid/widget/TextView;

    .line 18284674
    .line 18284675
    invoke-static {v0, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18284676
    .line 18284677
    .line 18284678
    :cond_5
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->R:Z

    .line 18284679
    .line 18284680
    const-string v3, "ZOOM_IN"

    .line 18284681
    .line 18284682
    if-eqz v0, :cond_6

    .line 18284683
    .line 18284684
    iget v4, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->S:F

    .line 18284685
    .line 18284686
    cmpg-float v4, v4, v1

    .line 18284687
    .line 18284688
    if-ltz v4, :cond_7

    .line 18284689
    .line 18284690
    :cond_6
    if-nez v0, :cond_a

    .line 18284691
    .line 18284692
    iget v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->S:F

    .line 18284693
    .line 18284694
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 18284695
    .line 18284696
    cmpg-float v0, v0, v4

    .line 18284697
    .line 18284698
    if-gez v0, :cond_a

    .line 18284699
    .line 18284700
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v0

    .line 18284704
    new-array v4, p1, [Ljava/lang/Object;

    .line 18284705
    .line 18284706
    const-string v5, "\u7f29\u653e\u4e0d\u5230\u4f4d\u6216\u53cc\u6307\u7f29\u5c0f\uff0c\u9000\u51fa\u6e05\u5c4f"

    .line 18284707
    .line 18284708
    invoke-virtual {v0, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284709
    .line 18284710
    .line 18284711
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 18284712
    .line 18284713
    new-instance v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18284714
    .line 18284715
    iget-object v4, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284716
    .line 18284717
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18284718
    .line 18284719
    sget-object v6, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18284720
    .line 18284721
    invoke-direct {v2, v4, v5, v6}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18284722
    .line 18284723
    .line 18284724
    invoke-virtual {v0, v2}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18284725
    .line 18284726
    .line 18284727
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->R:Z

    .line 18284728
    .line 18284729
    if-eqz v0, :cond_8

    .line 18284730
    .line 18284731
    iget v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->S:F

    .line 18284732
    .line 18284733
    cmpg-float v0, v0, v1

    .line 18284734
    .line 18284735
    if-gez v0, :cond_8

    .line 18284736
    .line 18284737
    iget-object v0, p0, Lqte/k;->v:Lydi/a;

    .line 18284738
    .line 18284739
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284740
    .line 18284741
    iget-object v2, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284742
    .line 18284743
    const-string v4, "NARROW"

    .line 18284744
    .line 18284745
    invoke-static {v0, v2, p1, v4}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18284746
    .line 18284747
    .line 18284748
    :cond_8
    iget v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->S:F

    .line 18284749
    .line 18284750
    cmpg-float v0, v0, v1

    .line 18284751
    .line 18284752
    if-gez v0, :cond_9

    .line 18284753
    .line 18284754
    const-string v0, "ZOOM_OUT"

    .line 18284755
    .line 18284756
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/presenter/g0;->cf(Ljava/lang/String;Z)V

    .line 18284757
    .line 18284758
    .line 18284759
    goto :goto_0

    .line 18284760
    :cond_9
    invoke-virtual {p0, v3, p1}, Lcom/yxcorp/gifshow/detail/presenter/g0;->cf(Ljava/lang/String;Z)V

    .line 18284761
    .line 18284762
    .line 18284763
    goto :goto_0

    .line 18284764
    :cond_a
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object v0

    .line 18284768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284769
    .line 18284770
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284771
    .line 18284772
    .line 18284773
    const-string v4, "\u663e\u793a\u63a7\u5236\u680f"

    .line 18284774
    .line 18284775
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284776
    .line 18284777
    .line 18284778
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 18284779
    .line 18284780
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18284781
    .line 18284782
    invoke-virtual {v4, v5}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18284783
    .line 18284784
    .line 18284785
    move-result v4

    .line 18284786
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284787
    .line 18284788
    .line 18284789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284790
    .line 18284791
    .line 18284792
    move-result-object v1

    .line 18284793
    new-array p1, p1, [Ljava/lang/Object;

    .line 18284794
    .line 18284795
    invoke-virtual {v0, v2, v1, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284796
    .line 18284797
    .line 18284798
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->R:Z

    .line 18284799
    .line 18284800
    const/4 v0, 0x1

    .line 18284801
    if-nez p1, :cond_b

    .line 18284802
    .line 18284803
    iget-object p1, p0, Lqte/k;->v:Lydi/a;

    .line 18284804
    .line 18284805
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284806
    .line 18284807
    iget-object v1, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284808
    .line 18284809
    const-string v2, "ENLARGE"

    .line 18284810
    .line 18284811
    invoke-static {p1, v1, v0, v2}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18284812
    .line 18284813
    .line 18284814
    :cond_b
    invoke-virtual {p0, v3, v0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->cf(Ljava/lang/String;Z)V

    .line 18284815
    .line 18284816
    .line 18284817
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->df()V

    .line 18284818
    .line 18284819
    .line 18284820
    :goto_0
    return-void
.end method

.method public Se(Landroid/view/MotionEvent;)V
    .locals 8

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 18350081
    .line 18350082
    const-string v1, "7"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/g0;->af(Landroid/view/MotionEvent;)F

    .line 18350092
    .line 18350093
    .line 18350094
    move-result p1

    .line 18350095
    iput p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->P:F

    .line 18350096
    .line 18350097
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->K:Lzu7/b;

    .line 18350098
    .line 18350099
    sget-object v1, Lmve/b;->q:Lzu7/a;

    .line 18350100
    .line 18350101
    invoke-interface {p1, v1}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object p1

    .line 18350105
    const/4 v2, 0x2

    .line 18350106
    const/4 v3, 0x1

    .line 18350107
    const/4 v4, 0x0

    .line 18350108
    if-eqz p1, :cond_1

    .line 18350109
    .line 18350110
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350111
    .line 18350112
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->K:Lzu7/b;

    .line 18350113
    .line 18350114
    invoke-interface {v5, v1}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v1

    .line 18350118
    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result p1

    .line 18350122
    if-nez p1, :cond_8

    .line 18350123
    .line 18350124
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->K:Lzu7/b;

    .line 18350125
    .line 18350126
    sget-object v1, Lmve/b;->d0:Lzu7/a;

    .line 18350127
    .line 18350128
    invoke-interface {p1, v1}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object p1

    .line 18350132
    if-eqz p1, :cond_2

    .line 18350133
    .line 18350134
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350135
    .line 18350136
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->K:Lzu7/b;

    .line 18350137
    .line 18350138
    invoke-interface {v5, v1}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v1

    .line 18350142
    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result p1

    .line 18350146
    if-nez p1, :cond_8

    .line 18350147
    .line 18350148
    :cond_2
    const-string p1, "28"

    .line 18350149
    .line 18350150
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object p1

    .line 18350154
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350155
    .line 18350156
    if-eq p1, v1, :cond_3

    .line 18350157
    .line 18350158
    check-cast p1, Ljava/lang/Boolean;

    .line 18350159
    .line 18350160
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350161
    .line 18350162
    .line 18350163
    move-result p1

    .line 18350164
    goto :goto_1

    .line 18350165
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350166
    .line 18350167
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object p1

    .line 18350171
    instance-of p1, p1, Lxvh/e;

    .line 18350172
    .line 18350173
    if-eqz p1, :cond_4

    .line 18350174
    .line 18350175
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350176
    .line 18350177
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object p1

    .line 18350181
    check-cast p1, Lxvh/e;

    .line 18350182
    .line 18350183
    invoke-virtual {p1}, Lxvh/e;->g()Lqvh/i;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p1

    .line 18350187
    goto :goto_0

    .line 18350188
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350189
    .line 18350190
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object p1

    .line 18350194
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v1

    .line 18350198
    instance-of v1, v1, Lab8/c;

    .line 18350199
    .line 18350200
    if-eqz v1, :cond_5

    .line 18350201
    .line 18350202
    instance-of v1, p1, Lqvh/t0;

    .line 18350203
    .line 18350204
    if-eqz v1, :cond_5

    .line 18350205
    .line 18350206
    check-cast p1, Lqvh/t0;

    .line 18350207
    .line 18350208
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v1

    .line 18350212
    if-eqz v1, :cond_5

    .line 18350213
    .line 18350214
    invoke-virtual {p1}, Lqvh/t0;->V()Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result p1

    .line 18350218
    if-eqz p1, :cond_5

    .line 18350219
    .line 18350220
    const/4 p1, 0x1

    .line 18350221
    goto :goto_1

    .line 18350222
    :cond_5
    const/4 p1, 0x0

    .line 18350223
    :goto_1
    if-nez p1, :cond_8

    .line 18350224
    .line 18350225
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->E:Landroid/view/View;

    .line 18350226
    .line 18350227
    if-eqz p1, :cond_6

    .line 18350228
    .line 18350229
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result p1

    .line 18350233
    if-eqz p1, :cond_8

    .line 18350234
    .line 18350235
    :cond_6
    iget-object p1, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350236
    .line 18350237
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 18350238
    .line 18350239
    .line 18350240
    move-result p1

    .line 18350241
    if-ne p1, v2, :cond_7

    .line 18350242
    .line 18350243
    goto :goto_2

    .line 18350244
    :cond_7
    const/4 p1, 0x0

    .line 18350245
    goto :goto_3

    .line 18350246
    :cond_8
    :goto_2
    const/4 p1, 0x1

    .line 18350247
    :goto_3
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->U:Z

    .line 18350248
    .line 18350249
    iget-object p1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18350250
    .line 18350251
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 18350252
    .line 18350253
    .line 18350254
    iget-object p1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18350255
    .line 18350256
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object p1

    .line 18350260
    const/4 v1, 0x0

    .line 18350261
    if-eqz p1, :cond_9

    .line 18350262
    .line 18350263
    iget-object p1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18350264
    .line 18350265
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object p1

    .line 18350269
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18350270
    .line 18350271
    .line 18350272
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->Ye()Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result p1

    .line 18350276
    if-eqz p1, :cond_a

    .line 18350277
    .line 18350278
    return-void

    .line 18350279
    :cond_a
    invoke-static {}, Lc28/c;->a()Z

    .line 18350280
    .line 18350281
    .line 18350282
    move-result p1

    .line 18350283
    if-eqz p1, :cond_c

    .line 18350284
    .line 18350285
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->C:Ljz7/b;

    .line 18350286
    .line 18350287
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object p1

    .line 18350291
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 18350292
    .line 18350293
    .line 18350294
    move-result p1

    .line 18350295
    if-eqz p1, :cond_c

    .line 18350296
    .line 18350297
    iget-object p1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18350298
    .line 18350299
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object p1

    .line 18350303
    if-eqz p1, :cond_b

    .line 18350304
    .line 18350305
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18350306
    .line 18350307
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 18350308
    .line 18350309
    .line 18350310
    const/high16 v5, -0x1000000

    .line 18350311
    .line 18350312
    invoke-virtual {p1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18350313
    .line 18350314
    .line 18350315
    :cond_b
    iget-object p1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18350316
    .line 18350317
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setDisableBackgroundColorUpdate(Z)V

    .line 18350318
    .line 18350319
    .line 18350320
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 18350321
    .line 18350322
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350323
    .line 18350324
    invoke-virtual {p1, v5}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18350325
    .line 18350326
    .line 18350327
    move-result p1

    .line 18350328
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->R:Z

    .line 18350329
    .line 18350330
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->U:Z

    .line 18350331
    .line 18350332
    const-string v7, "SlidePlayLongAtlasScaleHelperPresenter"

    .line 18350333
    .line 18350334
    if-eqz v6, :cond_d

    .line 18350335
    .line 18350336
    if-nez p1, :cond_d

    .line 18350337
    .line 18350338
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350339
    .line 18350340
    .line 18350341
    move-result-object p1

    .line 18350342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350343
    .line 18350344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350345
    .line 18350346
    .line 18350347
    const-string v1, "\u4e0d\u5141\u8bb8\u8fdb\u6e05\u5c4f\u6a21\u5f0f"

    .line 18350348
    .line 18350349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350350
    .line 18350351
    .line 18350352
    iget-object v1, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350353
    .line 18350354
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350355
    .line 18350356
    .line 18350357
    move-result-object v1

    .line 18350358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350359
    .line 18350360
    .line 18350361
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object v0

    .line 18350365
    new-array v1, v4, [Ljava/lang/Object;

    .line 18350366
    .line 18350367
    invoke-virtual {p1, v7, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350368
    .line 18350369
    .line 18350370
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 18350371
    .line 18350372
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18350373
    .line 18350374
    iget-object v1, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350375
    .line 18350376
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350377
    .line 18350378
    invoke-direct {v0, v1, v2, v5}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18350379
    .line 18350380
    .line 18350381
    invoke-virtual {p1, v0}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18350382
    .line 18350383
    .line 18350384
    return-void

    .line 18350385
    :cond_d
    iput v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->S:F

    .line 18350386
    .line 18350387
    if-eqz p1, :cond_e

    .line 18350388
    .line 18350389
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->N:Leek/x;

    .line 18350390
    .line 18350391
    new-instance v0, Ltne/f0;

    .line 18350392
    .line 18350393
    invoke-direct {v0, v2}, Ltne/f0;-><init>(I)V

    .line 18350394
    .line 18350395
    .line 18350396
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18350397
    .line 18350398
    .line 18350399
    goto :goto_5

    .line 18350400
    :cond_e
    const-string p1, "24"

    .line 18350401
    .line 18350402
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350403
    .line 18350404
    .line 18350405
    move-result p1

    .line 18350406
    if-eqz p1, :cond_f

    .line 18350407
    .line 18350408
    goto :goto_4

    .line 18350409
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->F:Landroid/widget/TextView;

    .line 18350410
    .line 18350411
    invoke-virtual {p1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object p1

    .line 18350415
    if-nez p1, :cond_11

    .line 18350416
    .line 18350417
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18350418
    .line 18350419
    const/4 v0, -0x2

    .line 18350420
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18350421
    .line 18350422
    .line 18350423
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18350424
    .line 18350425
    const/high16 v0, 0x41200000    # 10.0f

    .line 18350426
    .line 18350427
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 18350428
    .line 18350429
    .line 18350430
    move-result v0

    .line 18350431
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18350432
    .line 18350433
    invoke-static {}, Ly4k/h;->c()Z

    .line 18350434
    .line 18350435
    .line 18350436
    move-result v0

    .line 18350437
    if-eqz v0, :cond_10

    .line 18350438
    .line 18350439
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18350440
    .line 18350441
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350442
    .line 18350443
    .line 18350444
    move-result-object v1

    .line 18350445
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18350446
    .line 18350447
    .line 18350448
    move-result v1

    .line 18350449
    add-int/2addr v0, v1

    .line 18350450
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18350451
    .line 18350452
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->F:Landroid/widget/TextView;

    .line 18350453
    .line 18350454
    const/16 v1, 0x8

    .line 18350455
    .line 18350456
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350457
    .line 18350458
    .line 18350459
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18350460
    .line 18350461
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18350462
    .line 18350463
    .line 18350464
    move-result-object v0

    .line 18350465
    check-cast v0, Landroid/widget/FrameLayout;

    .line 18350466
    .line 18350467
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->F:Landroid/widget/TextView;

    .line 18350468
    .line 18350469
    invoke-virtual {v0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350470
    .line 18350471
    .line 18350472
    :cond_11
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 18350473
    .line 18350474
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18350475
    .line 18350476
    iget-object v1, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350477
    .line 18350478
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350479
    .line 18350480
    invoke-direct {v0, v1, v2, v5}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18350481
    .line 18350482
    .line 18350483
    invoke-virtual {p1, v0}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18350484
    .line 18350485
    .line 18350486
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350487
    .line 18350488
    .line 18350489
    move-result-object p1

    .line 18350490
    new-array v0, v4, [Ljava/lang/Object;

    .line 18350491
    .line 18350492
    const-string v1, "\u5f00\u59cb\u7f29\u653e\u6e05\u5c4f"

    .line 18350493
    .line 18350494
    invoke-virtual {p1, v7, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350495
    .line 18350496
    .line 18350497
    :goto_5
    return-void
.end method

.method public Ve(Landroid/view/MotionEvent;Z)V
    .locals 2

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 34996225
    .line 34996226
    const-string v1, "8"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-eqz p2, :cond_a

    .line 34996236
    .line 34996237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34996238
    .line 34996239
    .line 34996240
    move-result p2

    .line 34996241
    const/4 v0, 0x2

    .line 34996242
    if-eq p2, v0, :cond_1

    .line 34996243
    .line 34996244
    goto/16 :goto_1

    .line 34996245
    .line 34996246
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/g0;->af(Landroid/view/MotionEvent;)F

    .line 34996247
    .line 34996248
    .line 34996249
    move-result p1

    .line 34996250
    iget p2, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->P:F

    .line 34996251
    .line 34996252
    sub-float/2addr p1, p2

    .line 34996253
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34996254
    .line 34996255
    .line 34996256
    move-result p1

    .line 34996257
    const/high16 p2, 0x40400000    # 3.0f

    .line 34996258
    .line 34996259
    cmpg-float p1, p1, p2

    .line 34996260
    .line 34996261
    if-gez p1, :cond_2

    .line 34996262
    .line 34996263
    return-void

    .line 34996264
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Q:Z

    .line 34996265
    .line 34996266
    const/4 p2, 0x1

    .line 34996267
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34996268
    .line 34996269
    if-nez p1, :cond_3

    .line 34996270
    .line 34996271
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->Q:Z

    .line 34996272
    .line 34996273
    iget-object p1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 34996274
    .line 34996275
    const/high16 v1, -0x1000000

    .line 34996276
    .line 34996277
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 34996278
    .line 34996279
    .line 34996280
    iget-object p1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 34996281
    .line 34996282
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object p1

    .line 34996286
    if-eqz p1, :cond_3

    .line 34996287
    .line 34996288
    iget-object p1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 34996289
    .line 34996290
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object p1

    .line 34996294
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34996295
    .line 34996296
    .line 34996297
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->Ye()Z

    .line 34996298
    .line 34996299
    .line 34996300
    move-result p1

    .line 34996301
    if-nez p1, :cond_a

    .line 34996302
    .line 34996303
    iget-object p1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 34996304
    .line 34996305
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object p1

    .line 34996309
    if-nez p1, :cond_4

    .line 34996310
    .line 34996311
    goto/16 :goto_1

    .line 34996312
    .line 34996313
    :cond_4
    iget-object p1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 34996314
    .line 34996315
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object p1

    .line 34996319
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 34996320
    .line 34996321
    .line 34996322
    move-result p1

    .line 34996323
    iput p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->S:F

    .line 34996324
    .line 34996325
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->R:Z

    .line 34996326
    .line 34996327
    if-nez v1, :cond_a

    .line 34996328
    .line 34996329
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->U:Z

    .line 34996330
    .line 34996331
    if-eqz v1, :cond_5

    .line 34996332
    .line 34996333
    goto/16 :goto_1

    .line 34996334
    .line 34996335
    :cond_5
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 34996336
    .line 34996337
    cmpl-float v1, p1, v1

    .line 34996338
    .line 34996339
    if-ltz v1, :cond_8

    .line 34996340
    .line 34996341
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->F:Landroid/widget/TextView;

    .line 34996342
    .line 34996343
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v0

    .line 34996347
    const v1, 0x7f112696

    .line 34996348
    .line 34996349
    .line 34996350
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34996351
    .line 34996352
    .line 34996353
    move-result-object v0

    .line 34996354
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996355
    .line 34996356
    .line 34996357
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->T:Z

    .line 34996358
    .line 34996359
    if-nez p1, :cond_7

    .line 34996360
    .line 34996361
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->T:Z

    .line 34996362
    .line 34996363
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 34996364
    .line 34996365
    .line 34996366
    move-result p1

    .line 34996367
    if-eqz p1, :cond_6

    .line 34996368
    .line 34996369
    sget-object p1, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->DOUBLE_FINGERS_CLEAR_SCREEN:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 34996370
    .line 34996371
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 34996372
    .line 34996373
    .line 34996374
    goto :goto_0

    .line 34996375
    :cond_6
    invoke-static {}, Lsvi/qf;->b()V

    .line 34996376
    .line 34996377
    .line 34996378
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 34996379
    .line 34996380
    if-eqz p1, :cond_a

    .line 34996381
    .line 34996382
    sget-object p2, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;->ReleaseToClear:Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 34996383
    .line 34996384
    invoke-virtual {p1, p2}, Liv7/a;->k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V

    .line 34996385
    .line 34996386
    .line 34996387
    goto :goto_1

    .line 34996388
    :cond_8
    const/4 p2, 0x0

    .line 34996389
    cmpl-float v1, p1, v0

    .line 34996390
    .line 34996391
    if-lez v1, :cond_9

    .line 34996392
    .line 34996393
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->F:Landroid/widget/TextView;

    .line 34996394
    .line 34996395
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34996396
    .line 34996397
    .line 34996398
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->F:Landroid/widget/TextView;

    .line 34996399
    .line 34996400
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object v0

    .line 34996404
    const v1, 0x7f112693

    .line 34996405
    .line 34996406
    .line 34996407
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34996408
    .line 34996409
    .line 34996410
    move-result-object v0

    .line 34996411
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996412
    .line 34996413
    .line 34996414
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->T:Z

    .line 34996415
    .line 34996416
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 34996417
    .line 34996418
    if-eqz p1, :cond_a

    .line 34996419
    .line 34996420
    sget-object p2, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;->ContinueScaleToClear:Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 34996421
    .line 34996422
    invoke-virtual {p1, p2}, Liv7/a;->k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V

    .line 34996423
    .line 34996424
    .line 34996425
    goto :goto_1

    .line 34996426
    :cond_9
    cmpg-float p1, p1, v0

    .line 34996427
    .line 34996428
    if-gtz p1, :cond_a

    .line 34996429
    .line 34996430
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->F:Landroid/widget/TextView;

    .line 34996431
    .line 34996432
    const/16 v0, 0x8

    .line 34996433
    .line 34996434
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34996435
    .line 34996436
    .line 34996437
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->T:Z

    .line 34996438
    .line 34996439
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 34996440
    .line 34996441
    if-eqz p1, :cond_a

    .line 34996442
    .line 34996443
    sget-object p2, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;->ContinueScaleToClear:Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 34996444
    .line 34996445
    invoke-virtual {p1, p2}, Liv7/a;->k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V

    .line 34996446
    .line 34996447
    .line 34996448
    :cond_a
    :goto_1
    return-void
.end method

.method public final We()Z
    .locals 2

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->C:Ljz7/b;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    invoke-virtual {v0}, Lhz7/a;->i0()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    if-eqz v0, :cond_2

    .line 1048606
    .line 1048607
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->R:Z

    .line 1048608
    .line 1048609
    if-nez v0, :cond_2

    .line 1048610
    .line 1048611
    const v0, 0x54034ed2

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v1

    .line 1048618
    check-cast v1, Lab8/c0;

    .line 1048619
    .line 1048620
    invoke-interface {v1}, Lab8/c0;->N8()Z

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v1

    .line 1048624
    if-eqz v1, :cond_2

    .line 1048625
    .line 1048626
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    check-cast v0, Lab8/c0;

    .line 1048631
    .line 1048632
    invoke-interface {v0}, Lab8/c0;->au0()Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v0

    .line 1048636
    if-nez v0, :cond_2

    .line 1048637
    .line 1048638
    invoke-static {}, Lqr7/f;->a()Z

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v0

    .line 1048642
    if-nez v0, :cond_1

    .line 1048643
    .line 1048644
    goto :goto_0

    .line 1048645
    :cond_1
    const/4 v0, 0x0

    .line 1048646
    goto :goto_1

    .line 1048647
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1048648
    :goto_1
    return v0
.end method

.method public Xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->W:Landroid/view/GestureDetector;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g(Landroid/view/GestureDetector;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public final Ye()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 1376259
    .line 1376260
    const-string v2, "25"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Leye/u4;->m()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v2

    .line 1376279
    const/4 v3, 0x0

    .line 1376280
    const/4 v4, 0x1

    .line 1376281
    if-nez v2, :cond_3

    .line 1376282
    .line 1376283
    const-string v2, "26"

    .line 1376284
    .line 1376285
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    if-eq v1, v0, :cond_1

    .line 1376290
    .line 1376291
    check-cast v1, Ljava/lang/Boolean;

    .line 1376292
    .line 1376293
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376294
    .line 1376295
    .line 1376296
    move-result v0

    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->C:Ljz7/b;

    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    check-cast v0, Ld08/a;

    .line 1376305
    .line 1376306
    iget-boolean v0, v0, Ld08/a;->C:Z

    .line 1376307
    .line 1376308
    if-eqz v0, :cond_2

    .line 1376309
    .line 1376310
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376311
    .line 1376312
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    const/4 v1, 0x0

    .line 1376317
    cmpl-float v0, v0, v1

    .line 1376318
    .line 1376319
    if-eqz v0, :cond_2

    .line 1376320
    .line 1376321
    const/4 v0, 0x1

    .line 1376322
    goto :goto_0

    .line 1376323
    :cond_2
    const/4 v0, 0x0

    .line 1376324
    :goto_0
    if-nez v0, :cond_3

    .line 1376325
    .line 1376326
    invoke-static {}, Lz18/g;->c()Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    if-nez v0, :cond_3

    .line 1376331
    .line 1376332
    invoke-static {}, Lf28/c;->f()Z

    .line 1376333
    .line 1376334
    .line 1376335
    move-result v0

    .line 1376336
    if-nez v0, :cond_3

    .line 1376337
    .line 1376338
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->C:Ljz7/b;

    .line 1376339
    .line 1376340
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    invoke-virtual {v0}, Lhz7/a;->B()Z

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v0

    .line 1376348
    if-eqz v0, :cond_4

    .line 1376349
    .line 1376350
    :cond_3
    const/4 v3, 0x1

    .line 1376351
    :cond_4
    return v3
.end method

.method public final af(Landroid/view/MotionEvent;)F
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 18022401
    .line 18022402
    const-string v1, "27"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x1

    .line 18022420
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    const/4 v2, 0x0

    .line 18022425
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v3

    .line 18022429
    sub-float/2addr v1, v3

    .line 18022430
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 18022435
    .line 18022436
    .line 18022437
    move-result p1

    .line 18022438
    sub-float/2addr v0, p1

    .line 18022439
    mul-float v1, v1, v1

    .line 18022440
    .line 18022441
    mul-float v0, v0, v0

    .line 18022442
    .line 18022443
    add-float/2addr v1, v0

    .line 18022444
    float-to-double v0, v1

    .line 18022445
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-wide v0

    .line 18022449
    double-to-float p1, v0

    .line 18022450
    return p1
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0}, Lqte/k;->be()V

    .line 1376268
    .line 1376269
    .line 1376270
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 1376271
    .line 1376272
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->J:Leqc/f;

    .line 1376277
    .line 1376278
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376279
    .line 1376280
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    check-cast v0, Liv7/a;

    .line 1376285
    .line 1376286
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 1376287
    .line 1376288
    const-class v0, Lzu7/b;

    .line 1376289
    .line 1376290
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    check-cast v0, Lzu7/b;

    .line 1376295
    .line 1376296
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->K:Lzu7/b;

    .line 1376297
    .line 1376298
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376299
    .line 1376300
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376305
    .line 1376306
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->M:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376307
    .line 1376308
    const-string v0, "NASA_SCALE_CLEAN_CONTROLLER_SHOW_OBSERVER"

    .line 1376309
    .line 1376310
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    check-cast v0, Leek/x;

    .line 1376315
    .line 1376316
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->N:Leek/x;

    .line 1376317
    .line 1376318
    const-string v0, "NASA_LONG_PHOTO_SCREEN_CLEAN_VIEW"

    .line 1376319
    .line 1376320
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    check-cast v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1376325
    .line 1376326
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->G:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1376327
    .line 1376328
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 1376329
    .line 1376330
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    check-cast v0, Lsxe/g;

    .line 1376335
    .line 1376336
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->L:Lsxe/g;

    .line 1376337
    .line 1376338
    const-string v0, "NASA_REENTRY_SCALE_CLEAN_EVENT"

    .line 1376339
    .line 1376340
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376345
    .line 1376346
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->O:Lio/reactivex/subjects/PublishSubject;

    .line 1376347
    .line 1376348
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376349
    .line 1376350
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v0

    .line 1376354
    check-cast v0, Ljz7/b;

    .line 1376355
    .line 1376356
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->C:Ljz7/b;

    .line 1376357
    .line 1376358
    return-void
.end method

.method public bf()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setScaleEnabled(Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->W:Landroid/view/GestureDetector;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public final cf(Ljava/lang/String;Z)V
    .locals 9

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 33947649
    .line 33947650
    const-string v1, "29"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->M:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    const/16 v1, 0xc

    .line 33947666
    .line 33947667
    if-ne v0, v1, :cond_2

    .line 33947668
    .line 33947669
    iget-object v0, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    if-eqz v0, :cond_2

    .line 33947676
    .line 33947677
    iget-object v0, p0, Lqte/k;->v:Lydi/a;

    .line 33947678
    .line 33947679
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947680
    .line 33947681
    if-nez v1, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    move-object v2, v0

    .line 33947685
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947686
    .line 33947687
    iget-object v3, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947688
    .line 33947689
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 33947694
    .line 33947695
    const-string v5, "VIDEO"

    .line 33947696
    .line 33947697
    const-string v6, "FINGER_SCREEN"

    .line 33947698
    .line 33947699
    move-object v7, p1

    .line 33947700
    move v8, p2

    .line 33947701
    invoke-static/range {v2 .. v8}, Lwwd/d;->h(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_2
    :goto_0
    return-void
.end method

.method public final df()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->H:Liv7/a;

    .line 786444
    .line 786445
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->N:Leek/x;

    .line 786454
    .line 786455
    new-instance v1, Ltne/f0;

    .line 786456
    .line 786457
    iget-object v2, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->C:Ljz7/b;

    .line 786464
    .line 786465
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v3

    .line 786469
    invoke-virtual {v3}, Lhz7/a;->j()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    const/4 v4, 0x1

    .line 786474
    invoke-direct {v1, v4, v4, v2, v3}, Ltne/f0;-><init>(IZZZ)V

    .line 786475
    .line 786476
    .line 786477
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lqte/k;->doBindView(Landroid/view/View;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const v1, 0x7f092106

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->E:Landroid/view/View;

    .line 18022422
    .line 18022423
    invoke-static {}, Leye/u4;->m()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-nez p1, :cond_1

    .line 18022428
    .line 18022429
    new-instance p1, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    invoke-direct {p1, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->F:Landroid/widget/TextView;

    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    const v2, 0x7f050181

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {v1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v1

    .line 18022451
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->F:Landroid/widget/TextView;

    .line 18022455
    .line 18022456
    const/high16 v1, 0x41600000    # 14.0f

    .line 18022457
    .line 18022458
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18022459
    .line 18022460
    .line 18022461
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->F:Landroid/widget/TextView;

    .line 18022462
    .line 18022463
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v1

    .line 18022471
    const v2, 0x7f070392

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v1

    .line 18022478
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022479
    .line 18022480
    .line 18022481
    :cond_1
    const-string p1, "4"

    .line 18022482
    .line 18022483
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result p1

    .line 18022487
    if-eqz p1, :cond_2

    .line 18022488
    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_2
    iget-object p1, p0, Lqte/k;->t:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 18022491
    .line 18022492
    if-nez p1, :cond_3

    .line 18022493
    .line 18022494
    goto :goto_0

    .line 18022495
    :cond_3
    new-instance v0, Lqte/q1;

    .line 18022496
    .line 18022497
    invoke-direct {v0, p0}, Lqte/q1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18022501
    .line 18022502
    .line 18022503
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

    .line 1835009
    .line 1835010
    const-string v1, "23"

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
    invoke-super {p0}, Lqte/k;->xe()V

    .line 1835020
    .line 1835021
    .line 1835022
    iget-object v0, p0, Lqte/k;->v:Lydi/a;

    .line 1835023
    .line 1835024
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835025
    .line 1835026
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v0

    .line 1835030
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835037
    .line 1835038
    .line 1835039
    move-result v0

    .line 1835040
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->V:Z

    .line 1835041
    .line 1835042
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835043
    .line 1835044
    iget-object v1, p0, Lqte/k;->v:Lydi/a;

    .line 1835045
    .line 1835046
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 1835047
    .line 1835048
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->i0:Laca/a;

    .line 1835049
    .line 1835050
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835051
    .line 1835052
    .line 1835053
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v0

    .line 1835057
    const v1, 0x7f09137a

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v0

    .line 1835064
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1835065
    .line 1835066
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835067
    .line 1835068
    const/4 v0, 0x0

    .line 1835069
    invoke-static {}, Lflh/d;->c()Z

    .line 1835070
    .line 1835071
    .line 1835072
    move-result v1

    .line 1835073
    if-eqz v1, :cond_1

    .line 1835074
    .line 1835075
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v1

    .line 1835079
    if-eqz v1, :cond_1

    .line 1835080
    .line 1835081
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1835086
    .line 1835087
    invoke-static {v0}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v0

    .line 1835091
    invoke-virtual {v0}, Lflh/f;->h()Z

    .line 1835092
    .line 1835093
    .line 1835094
    move-result v1

    .line 1835095
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->g0:Lglh/f;

    .line 1835096
    .line 1835097
    invoke-virtual {v0, v2}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 1835098
    .line 1835099
    .line 1835100
    move v0, v1

    .line 1835101
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->V:Z

    .line 1835102
    .line 1835103
    if-nez v1, :cond_3

    .line 1835104
    .line 1835105
    if-eqz v0, :cond_2

    .line 1835106
    .line 1835107
    goto :goto_0

    .line 1835108
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->bf()V

    .line 1835109
    .line 1835110
    .line 1835111
    goto :goto_1

    .line 1835112
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/g0;->Xe()V

    .line 1835113
    .line 1835114
    .line 1835115
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->L:Lsxe/g;

    .line 1835116
    .line 1835117
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->j0:La1g/c;

    .line 1835118
    .line 1835119
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 1835120
    .line 1835121
    .line 1835122
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->G:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835123
    .line 1835124
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v1

    .line 1835128
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->K:Lzu7/b;

    .line 1835132
    .line 1835133
    sget-object v1, Lmve/b;->n0:Lzu7/a;

    .line 1835134
    .line 1835135
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v0

    .line 1835139
    new-instance v1, Lqte/s1;

    .line 1835140
    .line 1835141
    invoke-direct {v1, p0}, Lqte/s1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V

    .line 1835142
    .line 1835143
    .line 1835144
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835145
    .line 1835146
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v0

    .line 1835150
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835151
    .line 1835152
    .line 1835153
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->O:Lio/reactivex/subjects/PublishSubject;

    .line 1835154
    .line 1835155
    new-instance v1, Lqte/t1;

    .line 1835156
    .line 1835157
    invoke-direct {v1, p0}, Lqte/t1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v0

    .line 1835164
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835165
    .line 1835166
    .line 1835167
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835168
    .line 1835169
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->h0:Lk7a/e;

    .line 1835170
    .line 1835171
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O(Lk7a/e;)V

    .line 1835172
    .line 1835173
    .line 1835174
    iget-object v0, p0, Lqte/k;->v:Lydi/a;

    .line 1835175
    .line 1835176
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835177
    .line 1835178
    if-eqz v1, :cond_4

    .line 1835179
    .line 1835180
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835181
    .line 1835182
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v0

    .line 1835186
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v0

    .line 1835190
    sget-object v1, Lcom/yxcorp/gifshow/detail/presenter/f0;->b:Lcom/yxcorp/gifshow/detail/presenter/f0;

    .line 1835191
    .line 1835192
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    new-instance v1, Lqte/u1;

    .line 1835197
    .line 1835198
    invoke-direct {v1, p0}, Lqte/u1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v0

    .line 1835205
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835206
    .line 1835207
    .line 1835208
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->K:Lzu7/b;

    .line 1835209
    .line 1835210
    sget-object v1, Lmve/b;->d1:Lzu7/a;

    .line 1835211
    .line 1835212
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v0

    .line 1835216
    new-instance v1, Lqte/v1;

    .line 1835217
    .line 1835218
    invoke-direct {v1, p0}, Lqte/v1;-><init>(Lcom/yxcorp/gifshow/detail/presenter/g0;)V

    .line 1835219
    .line 1835220
    .line 1835221
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v0

    .line 1835225
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835226
    .line 1835227
    .line 1835228
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/g0;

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
    new-instance v0, Landroid/view/GestureDetector;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    new-instance v2, Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 65554
    .line 65555
    invoke-direct {v2}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/g0;->W:Landroid/view/GestureDetector;

    .line 65562
    .line 65563
    return-void
.end method
