.class public final Lxt9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxt9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxt9/c;

    invoke-direct {v0}, Lxt9/c;-><init>()V

    sput-object v0, Lxt9/c;->a:Lxt9/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final g(I)Lgt9/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-class v0, Lxt9/c;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lgt9/a;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lvs9/a;->cC(I)Lgt9/z;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    instance-of v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 17039383
    .line 17039384
    if-eqz v0, :cond_1

    .line 17039385
    .line 17039386
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 17039387
    .line 17039388
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p0

    .line 17039392
    instance-of v0, p0, Lgt9/a;

    .line 17039393
    .line 17039394
    if-eqz v0, :cond_1

    .line 17039395
    .line 17039396
    check-cast p0, Lgt9/a;

    .line 17039397
    .line 17039398
    return-object p0

    .line 17039399
    :cond_1
    return-object v2
.end method

.method public static final h(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final j(Lmt9/a;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lxt9/c;

    .line 18677763
    .line 18677764
    const/4 v2, 0x0

    .line 18677765
    const-string v3, "4"

    .line 18677766
    .line 18677767
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677768
    .line 18677769
    .line 18677770
    move-result-object v3

    .line 18677771
    if-eq v3, v0, :cond_0

    .line 18677772
    .line 18677773
    check-cast v3, Ljava/lang/Boolean;

    .line 18677774
    .line 18677775
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result p0

    .line 18677779
    return p0

    .line 18677780
    :cond_0
    const-string v3, "5"

    .line 18677781
    .line 18677782
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object v1

    .line 18677786
    const/4 v2, 0x1

    .line 18677787
    if-eq v1, v0, :cond_1

    .line 18677788
    .line 18677789
    check-cast v1, Ljava/lang/Boolean;

    .line 18677790
    .line 18677791
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677792
    .line 18677793
    .line 18677794
    move-result p0

    .line 18677795
    goto :goto_0

    .line 18677796
    :cond_1
    if-eqz p0, :cond_2

    .line 18677797
    .line 18677798
    iget-boolean p0, p0, Lmt9/a;->disableDarkMode:Z

    .line 18677799
    .line 18677800
    goto :goto_0

    .line 18677801
    :cond_2
    const/4 p0, 0x1

    .line 18677802
    :goto_0
    if-nez p0, :cond_3

    .line 18677803
    .line 18677804
    invoke-static {}, Lue9/j;->e()Z

    .line 18677805
    .line 18677806
    .line 18677807
    move-result p0

    .line 18677808
    if-eqz p0, :cond_3

    .line 18677809
    .line 18677810
    goto :goto_1

    .line 18677811
    :cond_3
    const/4 v2, 0x0

    .line 18677812
    :goto_1
    return v2
.end method

.method public static final p(Lgt9/a;)Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18350080
    const-class v0, Lxt9/c;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "13"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    const-string v0, "iKrnBottomSheet"

    .line 18350097
    .line 18350098
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    new-instance v0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;

    .line 18350102
    .line 18350103
    invoke-direct {v0}, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;-><init>()V

    .line 18350104
    .line 18350105
    .line 18350106
    invoke-interface {p0}, Lgt9/a;->yf()Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v2

    .line 18350110
    if-eqz v2, :cond_1

    .line 18350111
    .line 18350112
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->getState()I

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v2

    .line 18350116
    goto :goto_0

    .line 18350117
    :cond_1
    const/4 v2, 0x4

    .line 18350118
    :goto_0
    iput v2, v0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;->mStatus:I

    .line 18350119
    .line 18350120
    new-instance v2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$AvailableSize;

    .line 18350121
    .line 18350122
    invoke-direct {v2}, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$AvailableSize;-><init>()V

    .line 18350123
    .line 18350124
    .line 18350125
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v3

    .line 18350129
    invoke-interface {p0}, Lgt9/a;->getContainerView()Landroid/view/View;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v4

    .line 18350133
    const/4 v5, 0x0

    .line 18350134
    if-eqz v4, :cond_2

    .line 18350135
    .line 18350136
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v4

    .line 18350140
    int-to-float v4, v4

    .line 18350141
    goto :goto_1

    .line 18350142
    :cond_2
    const/4 v4, 0x0

    .line 18350143
    :goto_1
    invoke-static {v3, v4}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v3

    .line 18350147
    iput v3, v2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$AvailableSize;->mHeight:I

    .line 18350148
    .line 18350149
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v3

    .line 18350153
    invoke-interface {p0}, Lgt9/a;->getContainerView()Landroid/view/View;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v4

    .line 18350157
    if-eqz v4, :cond_3

    .line 18350158
    .line 18350159
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v4

    .line 18350163
    int-to-float v4, v4

    .line 18350164
    goto :goto_2

    .line 18350165
    :cond_3
    const/4 v4, 0x0

    .line 18350166
    :goto_2
    invoke-static {v3, v4}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v3

    .line 18350170
    iput v3, v2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$AvailableSize;->mWidth:I

    .line 18350171
    .line 18350172
    iput-object v2, v0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;->mAvailableSize:Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$AvailableSize;

    .line 18350173
    .line 18350174
    new-instance v2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$ContainerRect;

    .line 18350175
    .line 18350176
    invoke-direct {v2}, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$ContainerRect;-><init>()V

    .line 18350177
    .line 18350178
    .line 18350179
    invoke-interface {p0}, Lgt9/a;->U6()Landroid/view/View;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v3

    .line 18350183
    if-eqz v3, :cond_8

    .line 18350184
    .line 18350185
    invoke-interface {p0}, Lgt9/a;->U6()Landroid/view/View;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v4

    .line 18350189
    if-eqz v4, :cond_4

    .line 18350190
    .line 18350191
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v4

    .line 18350195
    goto :goto_3

    .line 18350196
    :cond_4
    move-object v4, v1

    .line 18350197
    :goto_3
    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350198
    .line 18350199
    if-eqz v6, :cond_5

    .line 18350200
    .line 18350201
    move-object v1, v4

    .line 18350202
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350203
    .line 18350204
    :cond_5
    if-eqz v1, :cond_6

    .line 18350205
    .line 18350206
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18350207
    .line 18350208
    int-to-float v1, v1

    .line 18350209
    goto :goto_4

    .line 18350210
    :cond_6
    const/4 v1, 0x0

    .line 18350211
    :goto_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v4

    .line 18350215
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v6

    .line 18350219
    int-to-float v6, v6

    .line 18350220
    invoke-static {v4, v6}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v4

    .line 18350224
    iput v4, v2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$ContainerRect;->mHeight:I

    .line 18350225
    .line 18350226
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v4

    .line 18350230
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v6

    .line 18350234
    int-to-float v6, v6

    .line 18350235
    invoke-static {v4, v6}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v4

    .line 18350239
    iput v4, v2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$ContainerRect;->mWidth:I

    .line 18350240
    .line 18350241
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v4

    .line 18350245
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v6

    .line 18350249
    invoke-static {v4, v6}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v4

    .line 18350253
    iput v4, v2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$ContainerRect;->mX:I

    .line 18350254
    .line 18350255
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v4

    .line 18350259
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v3

    .line 18350263
    int-to-float v3, v3

    .line 18350264
    add-float/2addr v3, v1

    .line 18350265
    invoke-interface {p0}, Lgt9/a;->U6()Landroid/view/View;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object p0

    .line 18350269
    if-eqz p0, :cond_7

    .line 18350270
    .line 18350271
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 18350272
    .line 18350273
    .line 18350274
    move-result v5

    .line 18350275
    :cond_7
    add-float/2addr v3, v5

    .line 18350276
    invoke-static {v4, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 18350277
    .line 18350278
    .line 18350279
    move-result p0

    .line 18350280
    iput p0, v2, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$ContainerRect;->mY:I

    .line 18350281
    .line 18350282
    :cond_8
    iput-object v2, v0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;->mContainerRect:Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$ContainerRect;

    .line 18350283
    .line 18350284
    new-instance p0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$SafeArea;

    .line 18350285
    .line 18350286
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$SafeArea;-><init>()V

    .line 18350287
    .line 18350288
    .line 18350289
    const/4 v1, 0x0

    .line 18350290
    iput v1, p0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$SafeArea;->mLeft:I

    .line 18350291
    .line 18350292
    iput v1, p0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$SafeArea;->mLop:I

    .line 18350293
    .line 18350294
    iput v1, p0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$SafeArea;->mRight:I

    .line 18350295
    .line 18350296
    iput v1, p0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$SafeArea;->mBottom:I

    .line 18350297
    .line 18350298
    iput-object p0, v0, Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo;->mSafeArea:Lcom/kwai/kds/krn/api/page/model/KrnBottomSheetContainerStatusInfo$SafeArea;

    .line 18350299
    .line 18350300
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;IF)V
    .locals 8

    .line 67567616
    const-class v0, Lxt9/c;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lxt9/c;

    .line 67567633
    .line 67567634
    const-string v7, "15"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const-string v0, "photo"

    .line 67567647
    .line 67567648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567649
    .line 67567650
    .line 67567651
    const-string v0, "activity"

    .line 67567652
    .line 67567653
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567654
    .line 67567655
    .line 67567656
    invoke-static {p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 67567657
    .line 67567658
    .line 67567659
    move-result v0

    .line 67567660
    if-gtz v0, :cond_1

    .line 67567661
    .line 67567662
    invoke-static {p2}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 67567663
    .line 67567664
    .line 67567665
    move-result v0

    .line 67567666
    :cond_1
    move v3, v0

    .line 67567667
    const/high16 p2, 0x3f800000    # 1.0f

    .line 67567668
    .line 67567669
    invoke-static {p4, p2}, Ljava/lang/Math;->min(FF)F

    .line 67567670
    .line 67567671
    .line 67567672
    move-result p2

    .line 67567673
    const/4 p4, 0x0

    .line 67567674
    invoke-static {p2, p4}, Ljava/lang/Math;->max(FF)F

    .line 67567675
    .line 67567676
    .line 67567677
    move-result v6

    .line 67567678
    const p2, 0x20a2e806

    .line 67567679
    .line 67567680
    .line 67567681
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67567682
    .line 67567683
    .line 67567684
    move-result-object p2

    .line 67567685
    check-cast p2, Lbt9/e;

    .line 67567686
    .line 67567687
    new-instance p4, Lbt9/g;

    .line 67567688
    .line 67567689
    const/4 v5, 0x0

    .line 67567690
    move-object v1, p4

    .line 67567691
    move-object v2, p1

    .line 67567692
    move v4, p3

    .line 67567693
    invoke-direct/range {v1 .. v6}, Lbt9/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIIF)V

    .line 67567694
    .line 67567695
    .line 67567696
    invoke-interface {p2, p4}, Lbt9/e;->a(Lbt9/g;)V

    .line 67567697
    .line 67567698
    .line 67567699
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 5

    .line 18481152
    const-class v0, Lxt9/c;

    .line 18481153
    .line 18481154
    const-string v1, "34"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "imageView"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    :try_start_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 18481169
    .line 18481170
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    const-string v1, "res"

    .line 18481174
    .line 18481175
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    const v1, 0x243ea8e7

    .line 18481180
    .line 18481181
    .line 18481182
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v1

    .line 18481186
    check-cast v1, Lkt9/a;

    .line 18481187
    .line 18481188
    invoke-interface {v1}, Lkt9/a;->a()Ljava/lang/Integer;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v1

    .line 18481192
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v1

    .line 18481196
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v0

    .line 18481200
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v0

    .line 18481204
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v0

    .line 18481208
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v1

    .line 18481212
    const/4 v2, 0x1

    .line 18481213
    new-array v3, v2, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18481214
    .line 18481215
    const/4 v4, 0x0

    .line 18481216
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v0

    .line 18481220
    aput-object v0, v3, v4

    .line 18481221
    .line 18481222
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    check-cast v1, Lkf/d;

    .line 18481226
    .line 18481227
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 18481228
    .line 18481229
    .line 18481230
    check-cast v1, Lkf/d;

    .line 18481231
    .line 18481232
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v0

    .line 18481236
    const-string v1, "newDraweeControllerBuild\u2026yAnimations(true).build()"

    .line 18481237
    .line 18481238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481242
    .line 18481243
    .line 18481244
    goto :goto_0

    .line 18481245
    :catch_0
    move-exception p1

    .line 18481246
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18481247
    .line 18481248
    const-string v1, "KrnContainerUtils"

    .line 18481249
    .line 18481250
    const-string v2, "bindOlyLoadingWep"

    .line 18481251
    .line 18481252
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481253
    .line 18481254
    .line 18481255
    :goto_0
    return-void
.end method

.method public final c(Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 11

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lxt9/c;

    .line 18481155
    .line 18481156
    const-string v2, "31"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const/4 v2, 0x0

    .line 18481172
    const/4 v3, 0x1

    .line 18481173
    if-eqz p1, :cond_4

    .line 18481174
    .line 18481175
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v4

    .line 18481179
    const-string v5, "portraitSolitary"

    .line 18481180
    .line 18481181
    const-string v6, "0"

    .line 18481182
    .line 18481183
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v4

    .line 18481187
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v5

    .line 18481191
    const-string v7, "padKRPortrait"

    .line 18481192
    .line 18481193
    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v5

    .line 18481197
    invoke-static {}, Ln5k/d;->l()Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v8

    .line 18481201
    const-string v9, "1"

    .line 18481202
    .line 18481203
    if-eqz v8, :cond_1

    .line 18481204
    .line 18481205
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v8

    .line 18481209
    const-string v10, "forceSupportPad"

    .line 18481210
    .line 18481211
    invoke-virtual {v8, v10, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v6

    .line 18481215
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v6

    .line 18481219
    if-eqz v6, :cond_1

    .line 18481220
    .line 18481221
    goto :goto_1

    .line 18481222
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object p1

    .line 18481226
    const-string v6, "launchModel.bundleId"

    .line 18481227
    .line 18481228
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481229
    .line 18481230
    .line 18481231
    const-string v6, "32"

    .line 18481232
    .line 18481233
    invoke-static {p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v1

    .line 18481237
    if-eq v1, v0, :cond_2

    .line 18481238
    .line 18481239
    check-cast v1, Ljava/lang/Boolean;

    .line 18481240
    .line 18481241
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481242
    .line 18481243
    .line 18481244
    move-result p1

    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object v0

    .line 18481250
    const-class v1, Ljava/util/HashSet;

    .line 18481251
    .line 18481252
    const/4 v6, 0x0

    .line 18481253
    invoke-interface {v0, v7, v1, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object v0

    .line 18481257
    check-cast v0, Ljava/util/HashSet;

    .line 18481258
    .line 18481259
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18481260
    .line 18481261
    .line 18481262
    move-result v1

    .line 18481263
    if-nez v1, :cond_3

    .line 18481264
    .line 18481265
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18481266
    .line 18481267
    .line 18481268
    move-result p1

    .line 18481269
    goto :goto_0

    .line 18481270
    :cond_3
    const/4 p1, 0x0

    .line 18481271
    :goto_0
    if-nez p1, :cond_5

    .line 18481272
    .line 18481273
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481274
    .line 18481275
    .line 18481276
    move-result p1

    .line 18481277
    if-nez p1, :cond_5

    .line 18481278
    .line 18481279
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481280
    .line 18481281
    .line 18481282
    move-result p1

    .line 18481283
    if-eqz p1, :cond_4

    .line 18481284
    .line 18481285
    goto :goto_2

    .line 18481286
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 18481287
    :cond_5
    :goto_2
    return v2
.end method

.method public final d(Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 2

    .line 18415616
    const-class v0, Lxt9/c;

    .line 18415617
    .line 18415618
    const-string v1, "26"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    if-eqz p1, :cond_1

    .line 18415636
    .line 18415637
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object p1

    .line 18415641
    if-eqz p1, :cond_1

    .line 18415642
    .line 18415643
    const-string v0, "closeActivityRecreateOnScreenRotation"

    .line 18415644
    .line 18415645
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_1
    const/4 p1, 0x0

    .line 18415651
    :goto_0
    const-string v0, "1"

    .line 18415652
    .line 18415653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415654
    .line 18415655
    .line 18415656
    move-result p1

    .line 18415657
    return p1
.end method

.method public final e(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 33947648
    const-class v0, Lxt9/c;

    .line 33947649
    .line 33947650
    const-string v1, "33"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "type"

    .line 33947664
    .line 33947665
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    instance-of v0, p1, Lst9/a;

    .line 33947669
    .line 33947670
    if-eqz v0, :cond_2

    .line 33947671
    .line 33947672
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    if-eqz v0, :cond_1

    .line 33947677
    .line 33947678
    return-object p1

    .line 33947679
    :cond_1
    move-object v0, p1

    .line 33947680
    check-cast v0, Lst9/a;

    .line 33947681
    .line 33947682
    invoke-interface {v0}, Lst9/a;->getType()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    if-eqz v0, :cond_2

    .line 33947691
    .line 33947692
    return-object p1

    .line 33947693
    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 33947694
    .line 33947695
    if-eqz v0, :cond_4

    .line 33947696
    .line 33947697
    const/4 v0, 0x0

    .line 33947698
    check-cast p1, Landroid/view/ViewGroup;

    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v1

    .line 33947704
    :goto_0
    if-ge v0, v1, :cond_4

    .line 33947705
    .line 33947706
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v2

    .line 33947710
    invoke-virtual {p0, v2, p2}, Lxt9/c;->e(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v2

    .line 33947714
    if-eqz v2, :cond_3

    .line 33947715
    .line 33947716
    return-object v2

    .line 33947717
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 33947718
    .line 33947719
    goto :goto_0

    .line 33947720
    :cond_4
    const/4 p1, 0x0

    .line 33947721
    return-object p1
.end method

.method public final f(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 17039360
    const-class v0, Lxt9/c;

    .line 17039361
    .line 17039362
    const-string v1, "35"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/content/Context;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    const-string v0, "getAppContext()"

    .line 17039382
    .line 17039383
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    :cond_1
    return-object p1
.end method

.method public i(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;",
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lxt9/c;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "bottomSheetBehavior"

    .line 33947668
    .line 33947669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 33947673
    .line 33947674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v2, "\u534a\u5c4f\u6ed1\u52a8\u901f\u5ea6\uff1a"

    .line 33947680
    .line 33947681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {p2}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->getYVelocity()F

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v2

    .line 33947688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    const-string v2, "\uff0c\u5f00\u5173\u4e0b\u53d1\u901f\u5ea6\uff1a"

    .line 33947692
    .line 33947693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-static {}, Lxt9/j;->h()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v2

    .line 33947700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    const/4 v2, 0x0

    .line 33947708
    new-array v3, v2, [Ljava/lang/Object;

    .line 33947709
    .line 33947710
    const-string v4, "KrnBottomSheetBehavior"

    .line 33947711
    .line 33947712
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {p0, p1}, Lxt9/c;->o(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v0

    .line 33947719
    const/4 v1, 0x1

    .line 33947720
    if-eqz v0, :cond_3

    .line 33947721
    .line 33947722
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v0

    .line 33947726
    const/high16 v3, 0x43c80000    # 400.0f

    .line 33947727
    .line 33947728
    invoke-static {v0, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33947729
    .line 33947730
    .line 33947731
    move-result v0

    .line 33947732
    if-eqz p1, :cond_1

    .line 33947733
    .line 33947734
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->q()Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result p1

    .line 33947738
    if-ne p1, v1, :cond_1

    .line 33947739
    .line 33947740
    const/4 p1, 0x1

    .line 33947741
    goto :goto_0

    .line 33947742
    :cond_1
    const/4 p1, 0x0

    .line 33947743
    :goto_0
    if-eqz p1, :cond_2

    .line 33947744
    .line 33947745
    invoke-virtual {p2}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->getYVelocity()F

    .line 33947746
    .line 33947747
    .line 33947748
    move-result p1

    .line 33947749
    int-to-float p2, v0

    .line 33947750
    cmpl-float p1, p1, p2

    .line 33947751
    .line 33947752
    if-ltz p1, :cond_2

    .line 33947753
    .line 33947754
    const/4 v2, 0x1

    .line 33947755
    :cond_2
    return v2

    .line 33947756
    :cond_3
    if-eqz p1, :cond_4

    .line 33947757
    .line 33947758
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->q()Z

    .line 33947759
    .line 33947760
    .line 33947761
    move-result p1

    .line 33947762
    if-ne p1, v1, :cond_4

    .line 33947763
    .line 33947764
    const/4 p1, 0x1

    .line 33947765
    goto :goto_1

    .line 33947766
    :cond_4
    const/4 p1, 0x0

    .line 33947767
    :goto_1
    if-eqz p1, :cond_5

    .line 33947768
    .line 33947769
    invoke-virtual {p2}, Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;->getYVelocity()F

    .line 33947770
    .line 33947771
    .line 33947772
    move-result p1

    .line 33947773
    invoke-static {}, Lxt9/j;->h()I

    .line 33947774
    .line 33947775
    .line 33947776
    move-result p2

    .line 33947777
    int-to-float p2, p2

    .line 33947778
    cmpl-float p1, p1, p2

    .line 33947779
    .line 33947780
    if-ltz p1, :cond_5

    .line 33947781
    .line 33947782
    const/4 v2, 0x1

    .line 33947783
    :cond_5
    return v2
.end method

.method public final k(Landroid/content/Context;Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;",
            "Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lxt9/c;

    .line 51314689
    .line 51314690
    const-string v5, "8"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    if-eqz p3, :cond_1

    .line 51314704
    .line 51314705
    invoke-virtual {p3}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->l()I

    .line 51314706
    .line 51314707
    .line 51314708
    move-result v0

    .line 51314709
    if-lez v0, :cond_1

    .line 51314710
    .line 51314711
    invoke-virtual {p0, p3}, Lxt9/c;->o(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Z

    .line 51314712
    .line 51314713
    .line 51314714
    move-result v0

    .line 51314715
    invoke-virtual {p3}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->l()I

    .line 51314716
    .line 51314717
    .line 51314718
    move-result p3

    .line 51314719
    invoke-virtual {p0, p1, p2, v0, p3}, Lxt9/c;->q(Landroid/content/Context;Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;ZI)V

    .line 51314720
    .line 51314721
    .line 51314722
    goto :goto_0

    .line 51314723
    :cond_1
    invoke-virtual {p0, p3}, Lxt9/c;->o(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Z

    .line 51314724
    .line 51314725
    .line 51314726
    move-result p3

    .line 51314727
    const/16 v0, 0x8

    .line 51314728
    .line 51314729
    const-class v1, Lxt9/c;

    .line 51314730
    .line 51314731
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314732
    .line 51314733
    .line 51314734
    move-result v2

    .line 51314735
    if-eqz v2, :cond_2

    .line 51314736
    .line 51314737
    const/4 v2, 0x7

    .line 51314738
    new-array v2, v2, [Ljava/lang/Object;

    .line 51314739
    .line 51314740
    const/4 v3, 0x0

    .line 51314741
    aput-object p0, v2, v3

    .line 51314742
    .line 51314743
    const/4 v4, 0x1

    .line 51314744
    aput-object p1, v2, v4

    .line 51314745
    .line 51314746
    const/4 v4, 0x2

    .line 51314747
    aput-object p2, v2, v4

    .line 51314748
    .line 51314749
    const/4 v4, 0x3

    .line 51314750
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v5

    .line 51314754
    aput-object v5, v2, v4

    .line 51314755
    .line 51314756
    const/4 v4, 0x4

    .line 51314757
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object v3

    .line 51314761
    aput-object v3, v2, v4

    .line 51314762
    .line 51314763
    const/4 v3, 0x5

    .line 51314764
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object v0

    .line 51314768
    aput-object v0, v2, v3

    .line 51314769
    .line 51314770
    const/4 v0, 0x6

    .line 51314771
    const/4 v3, 0x0

    .line 51314772
    aput-object v3, v2, v0

    .line 51314773
    .line 51314774
    const-string v0, "10"

    .line 51314775
    .line 51314776
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314777
    .line 51314778
    .line 51314779
    move-result v0

    .line 51314780
    if-eqz v0, :cond_2

    .line 51314781
    .line 51314782
    goto :goto_0

    .line 51314783
    :cond_2
    const/16 v0, 0xfa

    .line 51314784
    .line 51314785
    invoke-virtual {p0, p1, p2, p3, v0}, Lxt9/c;->q(Landroid/content/Context;Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;ZI)V

    .line 51314786
    .line 51314787
    .line 51314788
    :goto_0
    return-void
.end method

.method public final l(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 4

    .line 33947648
    const-class v0, Lxt9/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_4

    .line 33947660
    .line 33947661
    if-eqz p2, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->s()Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    const/4 p2, 0x0

    .line 33947669
    :goto_0
    const/4 v0, 0x1

    .line 33947670
    if-eqz p2, :cond_3

    .line 33947671
    .line 33947672
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v1

    .line 33947676
    if-nez v1, :cond_2

    .line 33947677
    .line 33947678
    goto :goto_1

    .line 33947679
    :cond_2
    const/4 v1, 0x0

    .line 33947680
    goto :goto_2

    .line 33947681
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 33947682
    :goto_2
    if-eq v1, v0, :cond_4

    .line 33947683
    .line 33947684
    :try_start_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v0

    .line 33947688
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947689
    .line 33947690
    .line 33947691
    goto :goto_3

    .line 33947692
    :catch_0
    move-exception p1

    .line 33947693
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 33947694
    .line 33947695
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 33947696
    .line 33947697
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947700
    .line 33947701
    .line 33947702
    const-string v3, "parse color error ,the error color is "

    .line 33947703
    .line 33947704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p2

    .line 33947714
    invoke-virtual {v0, v1, p2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947715
    .line 33947716
    .line 33947717
    :cond_4
    :goto_3
    return-void
.end method

.method public m(Landroid/net/Uri;)V
    .locals 2

    .line 18677760
    const-class v0, Lxt9/c;

    .line 18677761
    .line 18677762
    const-string v1, "20"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "uri"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    const-string v0, "keepPlaying"

    .line 18677777
    .line 18677778
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object p1

    .line 18677782
    const/4 v0, 0x0

    .line 18677783
    const/4 v1, 0x1

    .line 18677784
    if-eqz p1, :cond_2

    .line 18677785
    .line 18677786
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object p1

    .line 18677790
    if-nez p1, :cond_1

    .line 18677791
    .line 18677792
    goto :goto_0

    .line 18677793
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18677794
    .line 18677795
    .line 18677796
    move-result p1

    .line 18677797
    if-ne p1, v1, :cond_2

    .line 18677798
    .line 18677799
    const/4 v0, 0x1

    .line 18677800
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 18677801
    .line 18677802
    const p1, 0x1959122

    .line 18677803
    .line 18677804
    .line 18677805
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p1

    .line 18677809
    check-cast p1, Leb1/a;

    .line 18677810
    .line 18677811
    invoke-interface {p1, v1}, Leb1/a;->a(Z)V

    .line 18677812
    .line 18677813
    .line 18677814
    :cond_3
    return-void
.end method

.method public n(Landroid/net/Uri;)Z
    .locals 2

    .line 18677760
    const-class v0, Lxt9/c;

    .line 18677761
    .line 18677762
    const-string v1, "21"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const-string v0, "uri"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    const-string v0, "openSlideFullScreen"

    .line 18677785
    .line 18677786
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object p1

    .line 18677790
    const/4 v0, 0x1

    .line 18677791
    const/4 v1, 0x0

    .line 18677792
    if-eqz p1, :cond_2

    .line 18677793
    .line 18677794
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    if-nez p1, :cond_1

    .line 18677799
    .line 18677800
    goto :goto_0

    .line 18677801
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18677802
    .line 18677803
    .line 18677804
    move-result p1

    .line 18677805
    if-ne p1, v0, :cond_2

    .line 18677806
    .line 18677807
    goto :goto_1

    .line 18677808
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 18677809
    :goto_1
    return v0
.end method

.method public final o(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Z
    .locals 2

    .line 17039360
    const-class v0, Lxt9/c;

    .line 17039361
    .line 17039362
    const-string v1, "22"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const/4 v0, 0x1

    .line 17039380
    const/4 v1, 0x0

    .line 17039381
    if-eqz p1, :cond_2

    .line 17039382
    .line 17039383
    iget p1, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->u:I

    .line 17039384
    .line 17039385
    if-ne p1, v0, :cond_1

    .line 17039386
    .line 17039387
    const/4 p1, 0x1

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p1, 0x0

    .line 17039390
    :goto_0
    if-ne p1, v0, :cond_2

    .line 17039391
    .line 17039392
    goto :goto_1

    .line 17039393
    :cond_2
    const/4 v0, 0x0

    .line 17039394
    :goto_1
    return v0
.end method

.method public final q(Landroid/content/Context;Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;ZI)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;ZI)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lxt9/c;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lxt9/c;

    .line 67567633
    .line 67567634
    const-string v7, "9"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    if-eqz p2, :cond_1

    .line 67567647
    .line 67567648
    :try_start_0
    iget-object p2, p2, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->n:Landroidx/customview/widget/ViewDragHelper;

    .line 67567649
    .line 67567650
    goto :goto_0

    .line 67567651
    :catch_0
    move-exception p1

    .line 67567652
    goto :goto_1

    .line 67567653
    :cond_1
    const/4 p2, 0x0

    .line 67567654
    :goto_0
    const-string v0, "mScroller"

    .line 67567655
    .line 67567656
    new-instance v1, Ltr/a;

    .line 67567657
    .line 67567658
    invoke-direct {v1, p1, p4, p3}, Ltr/a;-><init>(Landroid/content/Context;IZ)V

    .line 67567659
    .line 67567660
    .line 67567661
    invoke-static {p2, v0, v1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67567662
    .line 67567663
    .line 67567664
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 67567665
    .line 67567666
    sget-object p2, Ldb1/b;->a:Ljava/lang/String;

    .line 67567667
    .line 67567668
    const-string p3, "reflectAnimDuration success"

    .line 67567669
    .line 67567670
    const/4 p4, 0x0

    .line 67567671
    new-array p4, p4, [Ljava/lang/Object;

    .line 67567672
    .line 67567673
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67567674
    .line 67567675
    .line 67567676
    goto :goto_2

    .line 67567677
    :goto_1
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 67567678
    .line 67567679
    sget-object p3, Ldb1/b;->a:Ljava/lang/String;

    .line 67567680
    .line 67567681
    const-string p4, "invoke error"

    .line 67567682
    .line 67567683
    invoke-virtual {p2, p3, p4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67567684
    .line 67567685
    .line 67567686
    :goto_2
    return-void
.end method

.method public final r(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Class;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/Class<",
            "*>;Z)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lxt9/c;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const-class v6, Lxt9/c;

    .line 67567629
    .line 67567630
    const-string v7, "36"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v3, p3

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string v0, "context"

    .line 67567644
    .line 67567645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567646
    .line 67567647
    .line 67567648
    const-string v0, "uri"

    .line 67567649
    .line 67567650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567651
    .line 67567652
    .line 67567653
    const-string v0, "cls"

    .line 67567654
    .line 67567655
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567656
    .line 67567657
    .line 67567658
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 67567659
    .line 67567660
    invoke-virtual {v0, p2}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 67567661
    .line 67567662
    .line 67567663
    new-instance v0, Landroid/content/Intent;

    .line 67567664
    .line 67567665
    invoke-direct {v0, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67567666
    .line 67567667
    .line 67567668
    instance-of p3, p1, Landroid/app/Activity;

    .line 67567669
    .line 67567670
    if-nez p3, :cond_1

    .line 67567671
    .line 67567672
    const/high16 p3, 0x10000000

    .line 67567673
    .line 67567674
    invoke-virtual {v0, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 67567675
    .line 67567676
    .line 67567677
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object p2

    .line 67567681
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67567682
    .line 67567683
    .line 67567684
    move-result-wide v1

    .line 67567685
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67567686
    .line 67567687
    .line 67567688
    move-result-object p3

    .line 67567689
    const-string v1, "startTimestamp"

    .line 67567690
    .line 67567691
    invoke-virtual {p2, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67567692
    .line 67567693
    .line 67567694
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67567695
    .line 67567696
    .line 67567697
    move-result-wide v1

    .line 67567698
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 67567699
    .line 67567700
    .line 67567701
    move-result-object p3

    .line 67567702
    const-string v1, "startTimeNodeSinceBoot"

    .line 67567703
    .line 67567704
    invoke-virtual {p2, v1, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67567705
    .line 67567706
    .line 67567707
    const-string p3, "fromActivityScene"

    .line 67567708
    .line 67567709
    const-string v1, "1"

    .line 67567710
    .line 67567711
    invoke-virtual {p2, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67567712
    .line 67567713
    .line 67567714
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 67567715
    .line 67567716
    .line 67567717
    move-result-object p2

    .line 67567718
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 67567719
    .line 67567720
    .line 67567721
    if-eqz p4, :cond_2

    .line 67567722
    .line 67567723
    const p2, 0x7f0100af

    .line 67567724
    .line 67567725
    .line 67567726
    const-string p3, "activityCloseEnterAnimation"

    .line 67567727
    .line 67567728
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67567729
    .line 67567730
    .line 67567731
    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 67567732
    .line 67567733
    .line 67567734
    return-void
.end method

.method public s(Landroid/net/Uri;)Z
    .locals 2

    .line 18677760
    const-class v0, Lxt9/c;

    .line 18677761
    .line 18677762
    const-string v1, "18"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const-string v0, "uri"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    const-string v0, "useActivity"

    .line 18677785
    .line 18677786
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object p1

    .line 18677790
    const/4 v0, 0x1

    .line 18677791
    const/4 v1, 0x0

    .line 18677792
    if-eqz p1, :cond_2

    .line 18677793
    .line 18677794
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    if-nez p1, :cond_1

    .line 18677799
    .line 18677800
    goto :goto_0

    .line 18677801
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18677802
    .line 18677803
    .line 18677804
    move-result p1

    .line 18677805
    if-ne p1, v0, :cond_2

    .line 18677806
    .line 18677807
    goto :goto_1

    .line 18677808
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 18677809
    :goto_1
    return v0
.end method

.method public final t(Landroid/net/Uri;)Z
    .locals 2

    .line 17039360
    const-class v0, Lxt9/c;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    if-nez p1, :cond_1

    .line 17039380
    .line 17039381
    const/4 p1, 0x0

    .line 17039382
    return p1

    .line 17039383
    :cond_1
    const-string v0, "useBizBottomSheet"

    .line 17039384
    .line 17039385
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    const-string v0, "1"

    .line 17039390
    .line 17039391
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039392
    .line 17039393
    .line 17039394
    move-result p1

    .line 17039395
    return p1
.end method

.method public final u(Lcom/kuaishou/krn/model/LaunchModel;)Z
    .locals 2

    .line 18415616
    const-class v0, Lxt9/c;

    .line 18415617
    .line 18415618
    const-string v1, "24"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    if-eqz p1, :cond_1

    .line 18415636
    .line 18415637
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object p1

    .line 18415641
    if-eqz p1, :cond_1

    .line 18415642
    .line 18415643
    const-string v0, "useMultiTabContainer"

    .line 18415644
    .line 18415645
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_1
    const/4 p1, 0x0

    .line 18415651
    :goto_0
    const-string v0, "1"

    .line 18415652
    .line 18415653
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415654
    .line 18415655
    .line 18415656
    move-result p1

    .line 18415657
    return p1
.end method
