.class public final Lbpe/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbpe/e$a;
    }
.end annotation


# static fields
.field public static final H:Lbpe/e$a;

.field public static final I:I


# instance fields
.field public A:Z

.field public B:F

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Z

.field public final F:Landroid/os/Handler;

.field public final G:F

.field public t:Lfek/b;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Lbpe/a;

.field public y:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

.field public z:Lcom/yxcorp/gifshow/widget/SwipeLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lbpe/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lbpe/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lbpe/e;->H:Lbpe/e$a;

    .line 65543
    .line 65544
    const/high16 v0, 0x42700000    # 60.0f

    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lbpe/e;->I:I

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lbpe/e;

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
    new-instance v0, Landroid/os/Handler;

    .line 786447
    .line 786448
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lbpe/e;->F:Landroid/os/Handler;

    .line 786456
    .line 786457
    sget v0, Lbpe/e;->I:I

    .line 786458
    .line 786459
    int-to-float v0, v0

    .line 786460
    const v1, 0x3f4ccccd    # 0.8f

    .line 786461
    .line 786462
    .line 786463
    mul-float v0, v0, v1

    .line 786464
    .line 786465
    iput v0, p0, Lbpe/e;->G:F

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lbpe/e;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lbpe/e;->F:Landroid/os/Handler;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Lbpe/e;->t:Lfek/b;

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65560
    .line 65561
    .line 65562
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 1376256
    const-class v0, Lbpe/e;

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
    iget-object v0, p0, Lbpe/e;->u:Landroid/view/View;

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    goto :goto_0

    .line 1376272
    :cond_1
    const/16 v1, 0x8

    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1376275
    .line 1376276
    .line 1376277
    :goto_0
    const/4 v0, 0x0

    .line 1376278
    iput v0, p0, Lbpe/e;->B:F

    .line 1376279
    .line 1376280
    iget-object v1, p0, Lbpe/e;->u:Landroid/view/View;

    .line 1376281
    .line 1376282
    if-nez v1, :cond_2

    .line 1376283
    .line 1376284
    goto :goto_1

    .line 1376285
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 1376286
    .line 1376287
    .line 1376288
    :goto_1
    const/4 v0, 0x0

    .line 1376289
    iput-boolean v0, p0, Lbpe/e;->E:Z

    .line 1376290
    .line 1376291
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v1

    .line 1376295
    new-array v0, v0, [Ljava/lang/Object;

    .line 1376296
    .line 1376297
    const-string v2, "NasaSwipeToProfileGuide"

    .line 1376298
    .line 1376299
    const-string v3, "reset mEnableSlideToProfile"

    .line 1376300
    .line 1376301
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376302
    .line 1376303
    .line 1376304
    iget-object v0, p0, Lbpe/e;->x:Lbpe/a;

    .line 1376305
    .line 1376306
    if-nez v0, :cond_3

    .line 1376307
    .line 1376308
    const-string v0, "mSwipeGuideState"

    .line 1376309
    .line 1376310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    const/4 v0, 0x0

    .line 1376314
    :cond_3
    const v1, 0x7f113171

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    const-string v2, "string(R.string.slide_to_profile_guide)"

    .line 1376322
    .line 1376323
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1}, Lbpe/a;->a(Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    return-void
.end method

.method public final Ke()V
    .locals 8

    .line 1835008
    const-class v0, Lbpe/e;

    .line 1835009
    .line 1835010
    const-string v1, "7"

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
    iget-boolean v1, p0, Lbpe/e;->A:Z

    .line 1835020
    .line 1835021
    if-eqz v1, :cond_1

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_1
    iget-object v1, p0, Lbpe/e;->y:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 1835025
    .line 1835026
    const/4 v2, 0x0

    .line 1835027
    const/4 v3, 0x1

    .line 1835028
    if-eqz v1, :cond_2

    .line 1835029
    .line 1835030
    invoke-virtual {v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d()Z

    .line 1835031
    .line 1835032
    .line 1835033
    move-result v1

    .line 1835034
    if-nez v1, :cond_2

    .line 1835035
    .line 1835036
    const/4 v2, 0x1

    .line 1835037
    :cond_2
    const/4 v1, 0x0

    .line 1835038
    if-eqz v2, :cond_5

    .line 1835039
    .line 1835040
    iget-object v0, p0, Lbpe/e;->t:Lfek/b;

    .line 1835041
    .line 1835042
    if-eqz v0, :cond_3

    .line 1835043
    .line 1835044
    return-void

    .line 1835045
    :cond_3
    iget-object v0, p0, Lbpe/e;->y:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 1835046
    .line 1835047
    if-eqz v0, :cond_4

    .line 1835048
    .line 1835049
    invoke-virtual {v0, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->i(Z)Lio/reactivex/Observable;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v0

    .line 1835053
    if-eqz v0, :cond_4

    .line 1835054
    .line 1835055
    new-instance v1, Lbpe/e$g;

    .line 1835056
    .line 1835057
    invoke-direct {v1, p0}, Lbpe/e$g;-><init>(Lbpe/e;)V

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v1

    .line 1835064
    :cond_4
    iput-object v1, p0, Lbpe/e;->t:Lfek/b;

    .line 1835065
    .line 1835066
    return-void

    .line 1835067
    :cond_5
    iget-object v2, p0, Lbpe/e;->y:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 1835068
    .line 1835069
    if-eqz v2, :cond_12

    .line 1835070
    .line 1835071
    const-string v2, "8"

    .line 1835072
    .line 1835073
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v0

    .line 1835077
    if-eqz v0, :cond_6

    .line 1835078
    .line 1835079
    goto/16 :goto_7

    .line 1835080
    .line 1835081
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    const v2, 0x7f091398

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    check-cast v0, Landroid/view/ViewStub;

    .line 1835093
    .line 1835094
    if-eqz v0, :cond_7

    .line 1835095
    .line 1835096
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v2

    .line 1835100
    if-eqz v2, :cond_7

    .line 1835101
    .line 1835102
    const v2, 0x7f0c0765

    .line 1835103
    .line 1835104
    .line 1835105
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v0

    .line 1835112
    iput-object v0, p0, Lbpe/e;->u:Landroid/view/View;

    .line 1835113
    .line 1835114
    goto :goto_0

    .line 1835115
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v0

    .line 1835119
    const v2, 0x7f091380

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v0

    .line 1835126
    iput-object v0, p0, Lbpe/e;->u:Landroid/view/View;

    .line 1835127
    .line 1835128
    :goto_0
    iget-object v0, p0, Lbpe/e;->u:Landroid/view/View;

    .line 1835129
    .line 1835130
    if-eqz v0, :cond_8

    .line 1835131
    .line 1835132
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    goto :goto_1

    .line 1835137
    :cond_8
    move-object v0, v1

    .line 1835138
    :goto_1
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1835139
    .line 1835140
    if-eqz v2, :cond_9

    .line 1835141
    .line 1835142
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1835143
    .line 1835144
    goto :goto_2

    .line 1835145
    :cond_9
    move-object v0, v1

    .line 1835146
    :goto_2
    if-eqz v0, :cond_a

    .line 1835147
    .line 1835148
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v2

    .line 1835152
    invoke-static {v2}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v2

    .line 1835156
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1835157
    .line 1835158
    :cond_a
    iget-object v0, p0, Lbpe/e;->u:Landroid/view/View;

    .line 1835159
    .line 1835160
    if-eqz v0, :cond_b

    .line 1835161
    .line 1835162
    const v2, 0x7f091d07

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v0

    .line 1835169
    goto :goto_3

    .line 1835170
    :cond_b
    move-object v0, v1

    .line 1835171
    :goto_3
    iput-object v0, p0, Lbpe/e;->w:Landroid/view/View;

    .line 1835172
    .line 1835173
    iget-object v0, p0, Lbpe/e;->u:Landroid/view/View;

    .line 1835174
    .line 1835175
    if-eqz v0, :cond_c

    .line 1835176
    .line 1835177
    const v2, 0x7f091d0c

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v0

    .line 1835184
    check-cast v0, Landroid/widget/TextView;

    .line 1835185
    .line 1835186
    goto :goto_4

    .line 1835187
    :cond_c
    move-object v0, v1

    .line 1835188
    :goto_4
    iput-object v0, p0, Lbpe/e;->v:Landroid/widget/TextView;

    .line 1835189
    .line 1835190
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v0

    .line 1835194
    if-eqz v0, :cond_f

    .line 1835195
    .line 1835196
    invoke-static {v0}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 1835197
    .line 1835198
    .line 1835199
    move-result v2

    .line 1835200
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v0

    .line 1835204
    sub-int/2addr v2, v0

    .line 1835205
    iget-object v0, p0, Lbpe/e;->v:Landroid/widget/TextView;

    .line 1835206
    .line 1835207
    if-eqz v0, :cond_d

    .line 1835208
    .line 1835209
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v0

    .line 1835213
    goto :goto_5

    .line 1835214
    :cond_d
    move-object v0, v1

    .line 1835215
    :goto_5
    instance-of v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1835216
    .line 1835217
    if-eqz v4, :cond_e

    .line 1835218
    .line 1835219
    move-object v1, v0

    .line 1835220
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1835221
    .line 1835222
    :cond_e
    if-eqz v1, :cond_f

    .line 1835223
    .line 1835224
    int-to-double v4, v2

    .line 1835225
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 1835226
    .line 1835227
    .line 1835228
    .line 1835229
    .line 1835230
    mul-double v4, v4, v6

    .line 1835231
    .line 1835232
    double-to-int v0, v4

    .line 1835233
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835234
    .line 1835235
    :cond_f
    iget-object v0, p0, Lbpe/e;->w:Landroid/view/View;

    .line 1835236
    .line 1835237
    if-nez v0, :cond_10

    .line 1835238
    .line 1835239
    goto :goto_6

    .line 1835240
    :cond_10
    new-instance v1, Lu0f/d;

    .line 1835241
    .line 1835242
    invoke-direct {v1}, Lu0f/d;-><init>()V

    .line 1835243
    .line 1835244
    .line 1835245
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835246
    .line 1835247
    .line 1835248
    :goto_6
    iget-object v0, p0, Lbpe/e;->u:Landroid/view/View;

    .line 1835249
    .line 1835250
    if-eqz v0, :cond_11

    .line 1835251
    .line 1835252
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1835253
    .line 1835254
    .line 1835255
    :cond_11
    iput-boolean v3, p0, Lbpe/e;->A:Z

    .line 1835256
    .line 1835257
    :cond_12
    :goto_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lbpe/e;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-string v0, "NASA_SWIPE_GUIDE_STATE_OBSERVABLE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(DetailAccessIds.N\u2026E_GUIDE_STATE_OBSERVABLE)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lbpe/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Lbpe/e;->x:Lbpe/a;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lbpe/e;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lbpe/e;

    .line 17367041
    .line 17367042
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    iput-object v0, p0, Lbpe/e;->z:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367065
    .line 17367066
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17367067
    .line 17367068
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->c(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 17367075
    .line 17367076
    iput-object p1, p0, Lbpe/e;->y:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 17367077
    .line 17367078
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lbpe/a;

    .line 1835011
    .line 1835012
    const-class v2, Lbpe/e;

    .line 1835013
    .line 1835014
    const-string v3, "9"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    iget-object v2, p0, Lbpe/e;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835024
    .line 1835025
    const/4 v3, 0x0

    .line 1835026
    if-nez v2, :cond_1

    .line 1835027
    .line 1835028
    const-string v2, "mFragment"

    .line 1835029
    .line 1835030
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835031
    .line 1835032
    .line 1835033
    move-object v2, v3

    .line 1835034
    :cond_1
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v2

    .line 1835038
    const-string v4, "get(mFragment)"

    .line 1835039
    .line 1835040
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835041
    .line 1835042
    .line 1835043
    iput-object v2, p0, Lbpe/e;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835044
    .line 1835045
    iget-object v2, p0, Lbpe/e;->x:Lbpe/a;

    .line 1835046
    .line 1835047
    const-string v4, "mSwipeGuideState"

    .line 1835048
    .line 1835049
    if-nez v2, :cond_2

    .line 1835050
    .line 1835051
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    move-object v2, v3

    .line 1835055
    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835056
    .line 1835057
    .line 1835058
    const-string v5, "4"

    .line 1835059
    .line 1835060
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v5

    .line 1835064
    if-eq v5, v0, :cond_3

    .line 1835065
    .line 1835066
    check-cast v5, Lio/reactivex/Observable;

    .line 1835067
    .line 1835068
    goto :goto_0

    .line 1835069
    :cond_3
    iget-object v2, v2, Lbpe/a;->b:Lqpc/b;

    .line 1835070
    .line 1835071
    invoke-virtual {v2}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v5

    .line 1835075
    const-string v2, "mGuideVisibleObservable.observe()"

    .line 1835076
    .line 1835077
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835078
    .line 1835079
    .line 1835080
    :goto_0
    new-instance v2, Lbpe/e$b;

    .line 1835081
    .line 1835082
    invoke-direct {v2, p0}, Lbpe/e$b;-><init>(Lbpe/e;)V

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-virtual {v5, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v2

    .line 1835089
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835090
    .line 1835091
    .line 1835092
    iget-object v2, p0, Lbpe/e;->x:Lbpe/a;

    .line 1835093
    .line 1835094
    if-nez v2, :cond_4

    .line 1835095
    .line 1835096
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835097
    .line 1835098
    .line 1835099
    move-object v2, v3

    .line 1835100
    :cond_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835101
    .line 1835102
    .line 1835103
    const-string v5, "2"

    .line 1835104
    .line 1835105
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v5

    .line 1835109
    if-eq v5, v0, :cond_5

    .line 1835110
    .line 1835111
    check-cast v5, Lio/reactivex/Observable;

    .line 1835112
    .line 1835113
    goto :goto_1

    .line 1835114
    :cond_5
    iget-object v2, v2, Lbpe/a;->a:Lqpc/b;

    .line 1835115
    .line 1835116
    invoke-virtual {v2}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v5

    .line 1835120
    const-string v2, "mGuideSwipeExtraOffset.observe()"

    .line 1835121
    .line 1835122
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835123
    .line 1835124
    .line 1835125
    :goto_1
    new-instance v2, Lbpe/e$c;

    .line 1835126
    .line 1835127
    invoke-direct {v2, p0}, Lbpe/e$c;-><init>(Lbpe/e;)V

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-virtual {v5, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v2

    .line 1835134
    new-instance v5, Lbpe/e$d;

    .line 1835135
    .line 1835136
    invoke-direct {v5, p0}, Lbpe/e$d;-><init>(Lbpe/e;)V

    .line 1835137
    .line 1835138
    .line 1835139
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v2

    .line 1835143
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835144
    .line 1835145
    .line 1835146
    iget-object v2, p0, Lbpe/e;->x:Lbpe/a;

    .line 1835147
    .line 1835148
    if-nez v2, :cond_6

    .line 1835149
    .line 1835150
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835151
    .line 1835152
    .line 1835153
    goto :goto_2

    .line 1835154
    :cond_6
    move-object v3, v2

    .line 1835155
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835156
    .line 1835157
    .line 1835158
    const-string v2, "6"

    .line 1835159
    .line 1835160
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v1

    .line 1835164
    if-eq v1, v0, :cond_7

    .line 1835165
    .line 1835166
    check-cast v1, Lio/reactivex/Observable;

    .line 1835167
    .line 1835168
    goto :goto_3

    .line 1835169
    :cond_7
    iget-object v0, v3, Lbpe/a;->c:Lqpc/b;

    .line 1835170
    .line 1835171
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v1

    .line 1835175
    const-string v0, "mGuideTipUpdateObservable.observe()"

    .line 1835176
    .line 1835177
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    :goto_3
    new-instance v0, Lbpe/e$e;

    .line 1835181
    .line 1835182
    invoke-direct {v0, p0}, Lbpe/e$e;-><init>(Lbpe/e;)V

    .line 1835183
    .line 1835184
    .line 1835185
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835186
    .line 1835187
    .line 1835188
    move-result-object v0

    .line 1835189
    new-instance v1, Lbpe/e$f;

    .line 1835190
    .line 1835191
    invoke-direct {v1, p0}, Lbpe/e$f;-><init>(Lbpe/e;)V

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v0

    .line 1835198
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835199
    .line 1835200
    .line 1835201
    return-void
.end method
