.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final R:I

.field public static final S:I


# instance fields
.field public A:I

.field public B:Lzu7/b;

.field public C:I

.field public D:Z

.field public E:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public F:Landroidx/fragment/app/Fragment;

.field public G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public H:I

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Liv7/a;

.field public M:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public N:D

.field public O:Z

.field public final P:Laca/a;

.field public final Q:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljz7/b;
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

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/ProgressBar;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f060054

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    sput v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->R:I

    .line 65544
    .line 65545
    const v0, 0x7f0600e9

    .line 65546
    .line 65547
    .line 65548
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    sput v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->S:I

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17956864
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 17956868
    .line 17956869
    const-string v1, "3"

    .line 17956870
    .line 17956871
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    const/4 v0, -0x1

    .line 17956879
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->A:I

    .line 17956880
    .line 17956881
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->H:I

    .line 17956882
    .line 17956883
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->I:I

    .line 17956884
    .line 17956885
    const/4 v0, 0x0

    .line 17956886
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->J:Z

    .line 17956887
    .line 17956888
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->K:Z

    .line 17956889
    .line 17956890
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->O:Z

    .line 17956891
    .line 17956892
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;

    .line 17956893
    .line 17956894
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V

    .line 17956895
    .line 17956896
    .line 17956897
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->P:Laca/a;

    .line 17956898
    .line 17956899
    new-instance v0, Lpwe/o2;

    .line 17956900
    .line 17956901
    invoke-direct {v0, p0}, Lpwe/o2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V

    .line 17956902
    .line 17956903
    .line 17956904
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->Q:Lmpc/f;

    .line 17956905
    .line 17956906
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->D:Z

    .line 17956907
    .line 17956908
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v2, Lxba/n;->a:Lxba/n;

    .line 786444
    .line 786445
    invoke-virtual {v2}, Lxba/n;->c()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v2

    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786452
    .line 786453
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->F:Landroidx/fragment/app/Fragment;

    .line 786454
    .line 786455
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->P:Laca/a;

    .line 786456
    .line 786457
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786458
    .line 786459
    .line 786460
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->Q:Lmpc/f;

    .line 786461
    .line 786462
    invoke-static {v2}, Lcw7/j;->d(Lmpc/f;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public final Je(I)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 18022416
    .line 18022417
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const/4 v3, 0x0

    .line 18022421
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 18022425
    .line 18022426
    .line 18022427
    const/4 v4, 0x2

    .line 18022428
    new-array v4, v4, [I

    .line 18022429
    .line 18022430
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result p1

    .line 18022434
    aput p1, v4, v3

    .line 18022435
    .line 18022436
    const/4 p1, 0x1

    .line 18022437
    const v3, 0x7f050175

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v3

    .line 18022444
    aput v3, v4, p1

    .line 18022445
    .line 18022446
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    return-object v2
.end method

.method public final Ke(Z)V
    .locals 8

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 18350081
    .line 18350082
    const-string v1, "8"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result p1

    .line 18350088
    if-eqz p1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->t:Ljz7/b;

    .line 18350092
    .line 18350093
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object p1

    .line 18350097
    invoke-virtual {p1}, Lhz7/a;->j()Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result p1

    .line 18350101
    const/16 v2, 0x8

    .line 18350102
    .line 18350103
    const/4 v3, 0x0

    .line 18350104
    if-nez p1, :cond_f

    .line 18350105
    .line 18350106
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->y:Landroid/view/View;

    .line 18350107
    .line 18350108
    if-eqz p1, :cond_1

    .line 18350109
    .line 18350110
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350111
    .line 18350112
    .line 18350113
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->v:Landroid/view/View;

    .line 18350114
    .line 18350115
    if-eqz p1, :cond_2

    .line 18350116
    .line 18350117
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350118
    .line 18350119
    .line 18350120
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 18350121
    .line 18350122
    if-eqz p1, :cond_5

    .line 18350123
    .line 18350124
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object p1

    .line 18350128
    if-eqz p1, :cond_3

    .line 18350129
    .line 18350130
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object p1

    .line 18350134
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18350135
    .line 18350136
    .line 18350137
    move-result p1

    .line 18350138
    if-nez p1, :cond_3

    .line 18350139
    .line 18350140
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 18350141
    .line 18350142
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350143
    .line 18350144
    .line 18350145
    goto :goto_0

    .line 18350146
    :cond_3
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->O:Z

    .line 18350147
    .line 18350148
    if-eqz p1, :cond_4

    .line 18350149
    .line 18350150
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350151
    .line 18350152
    invoke-static {p1}, Leye/u4;->p1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result p1

    .line 18350156
    if-eqz p1, :cond_4

    .line 18350157
    .line 18350158
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 18350159
    .line 18350160
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350161
    .line 18350162
    .line 18350163
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 18350164
    .line 18350165
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->C:I

    .line 18350166
    .line 18350167
    int-to-float v2, v2

    .line 18350168
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 18350169
    .line 18350170
    .line 18350171
    goto :goto_0

    .line 18350172
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 18350173
    .line 18350174
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350175
    .line 18350176
    .line 18350177
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->v:Landroid/view/View;

    .line 18350178
    .line 18350179
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 18350180
    .line 18350181
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object p1

    .line 18350185
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18350186
    .line 18350187
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350188
    .line 18350189
    const-string v4, "7"

    .line 18350190
    .line 18350191
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v5

    .line 18350195
    if-eq v5, v2, :cond_6

    .line 18350196
    .line 18350197
    check-cast v5, Ljava/lang/Number;

    .line 18350198
    .line 18350199
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v3

    .line 18350203
    goto/16 :goto_4

    .line 18350204
    .line 18350205
    :cond_6
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->t:Ljz7/b;

    .line 18350206
    .line 18350207
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v5

    .line 18350211
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350212
    .line 18350213
    .line 18350214
    const-class v6, Lhz7/a;

    .line 18350215
    .line 18350216
    const-string v7, "61"

    .line 18350217
    .line 18350218
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v6

    .line 18350222
    const/4 v7, 0x1

    .line 18350223
    if-eq v6, v2, :cond_7

    .line 18350224
    .line 18350225
    check-cast v6, Ljava/lang/Boolean;

    .line 18350226
    .line 18350227
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v2

    .line 18350231
    goto :goto_2

    .line 18350232
    :cond_7
    iget-object v2, v5, Lhz7/a;->a:Liz7/c;

    .line 18350233
    .line 18350234
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v2

    .line 18350238
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 18350239
    .line 18350240
    iget-boolean v2, v2, Lpz7/a;->t:Z

    .line 18350241
    .line 18350242
    if-nez v2, :cond_9

    .line 18350243
    .line 18350244
    iget-object v2, v5, Lhz7/a;->a:Liz7/c;

    .line 18350245
    .line 18350246
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v2

    .line 18350250
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 18350251
    .line 18350252
    iget-boolean v2, v2, Lpz7/a;->u:Z

    .line 18350253
    .line 18350254
    if-eqz v2, :cond_8

    .line 18350255
    .line 18350256
    goto :goto_1

    .line 18350257
    :cond_8
    const/4 v2, 0x0

    .line 18350258
    goto :goto_2

    .line 18350259
    :cond_9
    :goto_1
    const/4 v2, 0x1

    .line 18350260
    :goto_2
    if-eqz v2, :cond_a

    .line 18350261
    .line 18350262
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350263
    .line 18350264
    .line 18350265
    goto/16 :goto_4

    .line 18350266
    .line 18350267
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v2

    .line 18350271
    if-eqz v2, :cond_b

    .line 18350272
    .line 18350273
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v2

    .line 18350277
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18350278
    .line 18350279
    .line 18350280
    move-result v2

    .line 18350281
    if-eqz v2, :cond_b

    .line 18350282
    .line 18350283
    goto :goto_3

    .line 18350284
    :cond_b
    const/4 v7, 0x0

    .line 18350285
    :goto_3
    if-eqz v7, :cond_c

    .line 18350286
    .line 18350287
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->t:Ljz7/b;

    .line 18350288
    .line 18350289
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object v2

    .line 18350293
    invoke-virtual {v2}, Lhz7/a;->b0()Z

    .line 18350294
    .line 18350295
    .line 18350296
    move-result v2

    .line 18350297
    if-eqz v2, :cond_c

    .line 18350298
    .line 18350299
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350300
    .line 18350301
    .line 18350302
    goto :goto_4

    .line 18350303
    :cond_c
    if-eqz v7, :cond_d

    .line 18350304
    .line 18350305
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->t:Ljz7/b;

    .line 18350306
    .line 18350307
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v2

    .line 18350311
    invoke-virtual {v2}, Lhz7/a;->w0()Z

    .line 18350312
    .line 18350313
    .line 18350314
    move-result v2

    .line 18350315
    if-eqz v2, :cond_d

    .line 18350316
    .line 18350317
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350318
    .line 18350319
    .line 18350320
    goto :goto_4

    .line 18350321
    :cond_d
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->t:Ljz7/b;

    .line 18350322
    .line 18350323
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350324
    .line 18350325
    .line 18350326
    move-result-object v2

    .line 18350327
    invoke-virtual {v2}, Lhz7/a;->m()Z

    .line 18350328
    .line 18350329
    .line 18350330
    move-result v2

    .line 18350331
    if-eqz v2, :cond_e

    .line 18350332
    .line 18350333
    invoke-static {}, Lz18/g;->c()Z

    .line 18350334
    .line 18350335
    .line 18350336
    move-result v2

    .line 18350337
    if-eqz v2, :cond_e

    .line 18350338
    .line 18350339
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->t:Ljz7/b;

    .line 18350340
    .line 18350341
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18350342
    .line 18350343
    .line 18350344
    move-result-object v2

    .line 18350345
    invoke-virtual {v2}, Lhz7/a;->r0()Z

    .line 18350346
    .line 18350347
    .line 18350348
    move-result v2

    .line 18350349
    if-nez v2, :cond_e

    .line 18350350
    .line 18350351
    invoke-static {v3}, Ltfe/l;->a(Z)I

    .line 18350352
    .line 18350353
    .line 18350354
    move-result v3

    .line 18350355
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350356
    .line 18350357
    .line 18350358
    goto :goto_4

    .line 18350359
    :cond_e
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-object v2

    .line 18350363
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350364
    .line 18350365
    .line 18350366
    move-result-object v3

    .line 18350367
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350368
    .line 18350369
    .line 18350370
    move-result-object v3

    .line 18350371
    const v5, 0x7f0600ca

    .line 18350372
    .line 18350373
    .line 18350374
    invoke-static {v3, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 18350375
    .line 18350376
    .line 18350377
    move-result v3

    .line 18350378
    invoke-static {v2, v3}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 18350379
    .line 18350380
    .line 18350381
    move-result v3

    .line 18350382
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350383
    .line 18350384
    .line 18350385
    :goto_4
    iput v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 18350386
    .line 18350387
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 18350388
    .line 18350389
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350390
    .line 18350391
    .line 18350392
    goto :goto_5

    .line 18350393
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->y:Landroid/view/View;

    .line 18350394
    .line 18350395
    if-eqz p1, :cond_10

    .line 18350396
    .line 18350397
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350398
    .line 18350399
    .line 18350400
    :cond_10
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->v:Landroid/view/View;

    .line 18350401
    .line 18350402
    if-eqz p1, :cond_11

    .line 18350403
    .line 18350404
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350405
    .line 18350406
    .line 18350407
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 18350408
    .line 18350409
    if-eqz p1, :cond_12

    .line 18350410
    .line 18350411
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18350412
    .line 18350413
    .line 18350414
    :cond_12
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->y:Landroid/view/View;

    .line 18350415
    .line 18350416
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 18350417
    .line 18350418
    :goto_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350419
    .line 18350420
    .line 18350421
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1376257
    .line 1376258
    const-string v1, "12"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->H:I

    .line 1376268
    .line 1376269
    const/4 v3, -0x1

    .line 1376270
    if-eq v2, v3, :cond_5

    .line 1376271
    .line 1376272
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->I:I

    .line 1376273
    .line 1376274
    if-ne v4, v3, :cond_1

    .line 1376275
    .line 1376276
    goto :goto_1

    .line 1376277
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 1376278
    .line 1376279
    if-nez v3, :cond_2

    .line 1376280
    .line 1376281
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    return-void

    .line 1376285
    :cond_2
    sub-int/2addr v4, v2

    .line 1376286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376287
    .line 1376288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376289
    .line 1376290
    .line 1376291
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->I:I

    .line 1376292
    .line 1376293
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v3, " "

    .line 1376297
    .line 1376298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->H:I

    .line 1376302
    .line 1376303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v3, ", bottomMarin: "

    .line 1376307
    .line 1376308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    const-string v3, "SlidePlayLayoutVMPresenter"

    .line 1376319
    .line 1376320
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    sget v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->S:I

    .line 1376324
    .line 1376325
    if-le v4, v2, :cond_3

    .line 1376326
    .line 1376327
    const v2, 0x7f071bcc

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v2

    .line 1376334
    const v3, 0x7f050036

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 1376338
    .line 1376339
    .line 1376340
    move-result v3

    .line 1376341
    goto :goto_0

    .line 1376342
    :cond_3
    const v2, 0x7f071bcb

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v2

    .line 1376349
    const v3, 0x7f0502f0

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v3

    .line 1376356
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 1376357
    .line 1376358
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1376359
    .line 1376360
    .line 1376361
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 1376362
    .line 1376363
    if-eqz v2, :cond_4

    .line 1376364
    .line 1376365
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1376366
    .line 1376367
    .line 1376368
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376369
    .line 1376370
    .line 1376371
    return-void

    .line 1376372
    :cond_5
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376373
    .line 1376374
    .line 1376375
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v2, Lzu7/b;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    check-cast v2, Lzu7/b;

    .line 1376274
    .line 1376275
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->B:Lzu7/b;

    .line 1376276
    .line 1376277
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v2

    .line 1376283
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v2

    .line 1376293
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->F:Landroidx/fragment/app/Fragment;

    .line 1376296
    .line 1376297
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    check-cast v2, Liv7/a;

    .line 1376304
    .line 1376305
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->L:Liv7/a;

    .line 1376306
    .line 1376307
    const-string v2, "DETAIL_LOGGER"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->M:Leqc/f;

    .line 1376314
    .line 1376315
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v2

    .line 1376321
    check-cast v2, Ljz7/b;

    .line 1376322
    .line 1376323
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->t:Ljz7/b;

    .line 1376324
    .line 1376325
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v2

    .line 1376329
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v2

    .line 1376333
    if-eqz v2, :cond_1

    .line 1376334
    .line 1376335
    invoke-static {}, Lc28/c;->a()Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v2

    .line 1376339
    if-eqz v2, :cond_1

    .line 1376340
    .line 1376341
    const/4 v2, 0x1

    .line 1376342
    goto :goto_0

    .line 1376343
    :cond_1
    const/4 v2, 0x0

    .line 1376344
    :goto_0
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->O:Z

    .line 1376345
    .line 1376346
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376347
    .line 1376348
    .line 1376349
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v2, 0x7f091ba4

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Landroid/widget/ProgressBar;

    .line 18022419
    .line 18022420
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->w:Landroid/widget/ProgressBar;

    .line 18022421
    .line 18022422
    const v2, 0x7f091efb

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 18022430
    .line 18022431
    const v2, 0x7f0904b0

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->v:Landroid/view/View;

    .line 18022439
    .line 18022440
    const v2, 0x7f0904b2

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->y:Landroid/view/View;

    .line 18022448
    .line 18022449
    const v2, 0x7f092070

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v2

    .line 18022456
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 18022457
    .line 18022458
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->y:Landroid/view/View;

    .line 18022459
    .line 18022460
    if-eqz v2, :cond_1

    .line 18022461
    .line 18022462
    const v3, 0x7f090e7f

    .line 18022463
    .line 18022464
    .line 18022465
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022466
    .line 18022467
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 18022471
    .line 18022472
    if-eqz v2, :cond_2

    .line 18022473
    .line 18022474
    invoke-static {}, Ld28/e;->a()Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v2

    .line 18022478
    if-eqz v2, :cond_2

    .line 18022479
    .line 18022480
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->x:Landroid/view/View;

    .line 18022481
    .line 18022482
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v2

    .line 18022486
    if-eqz v2, :cond_2

    .line 18022487
    .line 18022488
    invoke-static {p1}, Lw18/a;->h(Landroid/view/View;)I

    .line 18022489
    .line 18022490
    .line 18022491
    move-result p1

    .line 18022492
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022493
    .line 18022494
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->F:Landroidx/fragment/app/Fragment;

    .line 1835020
    .line 1835021
    invoke-static {v2}, Lds9/d;->e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    const/4 v3, 0x1

    .line 1835026
    const/4 v4, 0x0

    .line 1835027
    if-eqz v2, :cond_2

    .line 1835028
    .line 1835029
    invoke-static {v2}, Lpr7/a;->h(Landroidx/fragment/app/Fragment;)Z

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v5

    .line 1835033
    if-nez v5, :cond_1

    .line 1835034
    .line 1835035
    invoke-static {v2}, Lpr7/a;->f(Landroidx/fragment/app/Fragment;)Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v2

    .line 1835039
    if-eqz v2, :cond_2

    .line 1835040
    .line 1835041
    :cond_1
    const/4 v2, 0x1

    .line 1835042
    goto :goto_0

    .line 1835043
    :cond_2
    const/4 v2, 0x0

    .line 1835044
    :goto_0
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->J:Z

    .line 1835045
    .line 1835046
    const-string v2, "10"

    .line 1835047
    .line 1835048
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v5

    .line 1835052
    if-eqz v5, :cond_3

    .line 1835053
    .line 1835054
    goto/16 :goto_3

    .line 1835055
    .line 1835056
    :cond_3
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->K:Z

    .line 1835057
    .line 1835058
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->t:Ljz7/b;

    .line 1835059
    .line 1835060
    invoke-virtual {v5}, Ljz7/b;->n()Ljava/lang/Object;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v5

    .line 1835064
    check-cast v5, Ld08/a;

    .line 1835065
    .line 1835066
    iget-boolean v5, v5, Ld08/a;->M:Z

    .line 1835067
    .line 1835068
    if-eqz v5, :cond_4

    .line 1835069
    .line 1835070
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835071
    .line 1835072
    if-eqz v5, :cond_4

    .line 1835073
    .line 1835074
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835075
    .line 1835076
    .line 1835077
    :cond_4
    const-string v5, "14"

    .line 1835078
    .line 1835079
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v6

    .line 1835083
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1835084
    .line 1835085
    if-eq v6, v7, :cond_5

    .line 1835086
    .line 1835087
    check-cast v6, Ljava/lang/Boolean;

    .line 1835088
    .line 1835089
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v3

    .line 1835093
    goto :goto_2

    .line 1835094
    :cond_5
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835095
    .line 1835096
    if-nez v6, :cond_6

    .line 1835097
    .line 1835098
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835099
    .line 1835100
    .line 1835101
    goto :goto_1

    .line 1835102
    :cond_6
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->J:Z

    .line 1835103
    .line 1835104
    if-eqz v7, :cond_7

    .line 1835105
    .line 1835106
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835107
    .line 1835108
    .line 1835109
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835110
    .line 1835111
    const v7, 0x7f0502ed

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->Je(I)Landroid/graphics/drawable/Drawable;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v7

    .line 1835118
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    goto :goto_2

    .line 1835125
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v6

    .line 1835129
    instance-of v6, v6, Lab8/c;

    .line 1835130
    .line 1835131
    const v7, 0x7f0502f2

    .line 1835132
    .line 1835133
    .line 1835134
    if-eqz v6, :cond_8

    .line 1835135
    .line 1835136
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835137
    .line 1835138
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835139
    .line 1835140
    .line 1835141
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835142
    .line 1835143
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->Je(I)Landroid/graphics/drawable/Drawable;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v7

    .line 1835147
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835151
    .line 1835152
    .line 1835153
    goto :goto_2

    .line 1835154
    :cond_8
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->t:Ljz7/b;

    .line 1835155
    .line 1835156
    invoke-virtual {v6}, Liz7/c;->c()Lhz7/a;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v6

    .line 1835160
    invoke-virtual {v6}, Lhz7/a;->N()Z

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v6

    .line 1835164
    if-eqz v6, :cond_9

    .line 1835165
    .line 1835166
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835167
    .line 1835168
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835169
    .line 1835170
    .line 1835171
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835172
    .line 1835173
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->Je(I)Landroid/graphics/drawable/Drawable;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v7

    .line 1835177
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835181
    .line 1835182
    .line 1835183
    goto :goto_2

    .line 1835184
    :cond_9
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835185
    .line 1835186
    .line 1835187
    :goto_1
    const/4 v3, 0x0

    .line 1835188
    :goto_2
    if-eqz v3, :cond_a

    .line 1835189
    .line 1835190
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    goto :goto_3

    .line 1835194
    :cond_a
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->t:Ljz7/b;

    .line 1835195
    .line 1835196
    invoke-virtual {v3}, Liz7/c;->i()Lnz7/a;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v3

    .line 1835200
    iget-object v3, v3, Lnz7/a;->t:Lzz7/a;

    .line 1835201
    .line 1835202
    iget-object v3, v3, Lzz7/a;->a:Ljava/lang/String;

    .line 1835203
    .line 1835204
    invoke-static {v3}, Lcom/kwai/feature/component/entry/b;->j(Ljava/lang/String;)I

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v3

    .line 1835208
    const v5, 0x7f050a98

    .line 1835209
    .line 1835210
    .line 1835211
    const/4 v6, 0x7

    .line 1835212
    if-eq v3, v6, :cond_b

    .line 1835213
    .line 1835214
    const/16 v6, 0x8

    .line 1835215
    .line 1835216
    if-ne v3, v6, :cond_c

    .line 1835217
    .line 1835218
    :cond_b
    const v5, 0x7f050a9a

    .line 1835219
    .line 1835220
    .line 1835221
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835222
    .line 1835223
    if-eqz v3, :cond_c

    .line 1835224
    .line 1835225
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835226
    .line 1835227
    .line 1835228
    move-result-object v3

    .line 1835229
    const/high16 v6, 0x42f00000    # 120.0f

    .line 1835230
    .line 1835231
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 1835232
    .line 1835233
    .line 1835234
    move-result v6

    .line 1835235
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835236
    .line 1835237
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835238
    .line 1835239
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835240
    .line 1835241
    .line 1835242
    :cond_c
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835243
    .line 1835244
    if-eqz v3, :cond_d

    .line 1835245
    .line 1835246
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835247
    .line 1835248
    .line 1835249
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->u:Landroid/view/View;

    .line 1835250
    .line 1835251
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->Je(I)Landroid/graphics/drawable/Drawable;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v4

    .line 1835255
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835256
    .line 1835257
    .line 1835258
    :cond_d
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835259
    .line 1835260
    .line 1835261
    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v2

    .line 1835265
    invoke-static {v2}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835266
    .line 1835267
    .line 1835268
    move-result v2

    .line 1835269
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->Ke(Z)V

    .line 1835270
    .line 1835271
    .line 1835272
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->D:Z

    .line 1835273
    .line 1835274
    if-eqz v2, :cond_e

    .line 1835275
    .line 1835276
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->B:Lzu7/b;

    .line 1835277
    .line 1835278
    sget-object v3, Lmve/b;->p:Lzu7/a;

    .line 1835279
    .line 1835280
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v2

    .line 1835284
    new-instance v3, Lpwe/s2;

    .line 1835285
    .line 1835286
    invoke-direct {v3, p0}, Lpwe/s2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V

    .line 1835287
    .line 1835288
    .line 1835289
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v2

    .line 1835293
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835294
    .line 1835295
    .line 1835296
    :cond_e
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->B:Lzu7/b;

    .line 1835297
    .line 1835298
    sget-object v3, Lmve/b;->P:Lzu7/a;

    .line 1835299
    .line 1835300
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835301
    .line 1835302
    .line 1835303
    move-result-object v2

    .line 1835304
    new-instance v3, Lpwe/p2;

    .line 1835305
    .line 1835306
    invoke-direct {v3, p0}, Lpwe/p2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V

    .line 1835307
    .line 1835308
    .line 1835309
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v2

    .line 1835313
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835314
    .line 1835315
    .line 1835316
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->B:Lzu7/b;

    .line 1835317
    .line 1835318
    sget-object v3, Lmve/b;->O1:Lzu7/a;

    .line 1835319
    .line 1835320
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835321
    .line 1835322
    .line 1835323
    move-result-object v2

    .line 1835324
    new-instance v3, Lpwe/r2;

    .line 1835325
    .line 1835326
    invoke-direct {v3, p0}, Lpwe/r2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V

    .line 1835327
    .line 1835328
    .line 1835329
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835330
    .line 1835331
    .line 1835332
    move-result-object v2

    .line 1835333
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835334
    .line 1835335
    .line 1835336
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->B:Lzu7/b;

    .line 1835337
    .line 1835338
    sget-object v3, Lmve/b;->l1:Lzu7/a;

    .line 1835339
    .line 1835340
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v2

    .line 1835344
    new-instance v3, Lpwe/q2;

    .line 1835345
    .line 1835346
    invoke-direct {v3, p0}, Lpwe/q2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V

    .line 1835347
    .line 1835348
    .line 1835349
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835350
    .line 1835351
    .line 1835352
    move-result-object v2

    .line 1835353
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835354
    .line 1835355
    .line 1835356
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->L:Liv7/a;

    .line 1835357
    .line 1835358
    new-instance v3, Lpwe/t2;

    .line 1835359
    .line 1835360
    invoke-direct {v3, p0}, Lpwe/t2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V

    .line 1835361
    .line 1835362
    .line 1835363
    invoke-virtual {v2, v3}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 1835364
    .line 1835365
    .line 1835366
    move-result-object v2

    .line 1835367
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835368
    .line 1835369
    .line 1835370
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->F:Landroidx/fragment/app/Fragment;

    .line 1835371
    .line 1835372
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835373
    .line 1835374
    .line 1835375
    move-result-object v2

    .line 1835376
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835377
    .line 1835378
    .line 1835379
    move-result-object v2

    .line 1835380
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835381
    .line 1835382
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->F:Landroidx/fragment/app/Fragment;

    .line 1835383
    .line 1835384
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->P:Laca/a;

    .line 1835385
    .line 1835386
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835387
    .line 1835388
    .line 1835389
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->Q:Lmpc/f;

    .line 1835390
    .line 1835391
    invoke-static {v2}, Lcw7/j;->a(Lmpc/f;)V

    .line 1835392
    .line 1835393
    .line 1835394
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835395
    .line 1835396
    .line 1835397
    return-void
.end method

.method public ze()V
    .locals 6

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v2

    .line 1048591
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v3

    .line 1048595
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v3

    .line 1048599
    const v4, 0x7f0600ca

    .line 1048600
    .line 1048601
    .line 1048602
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v3

    .line 1048606
    invoke-static {v2, v3}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v2

    .line 1048610
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->C:I

    .line 1048611
    .line 1048612
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1048617
    .line 1048618
    const-wide v4, 0x3fc3333333333333L    # 0.15

    .line 1048619
    .line 1048620
    .line 1048621
    .line 1048622
    .line 1048623
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v4

    .line 1048627
    const-string v5, "photoIsThreeStageCondition"

    .line 1048628
    .line 1048629
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v2

    .line 1048633
    check-cast v2, Ljava/lang/Double;

    .line 1048634
    .line 1048635
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-wide v2

    .line 1048639
    iput-wide v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->N:D

    .line 1048640
    .line 1048641
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    return-void
.end method
