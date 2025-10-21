.class public final Lbze/x0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Liv7/a;

.field public C:Z

.field public final D:Lbze/x0$a;

.field public final E:Lebj/i4;

.field public final F:Ljava/lang/Runnable;

.field public final G:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View;

.field public y:Lwx7/u;

.field public z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/x0;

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
    new-instance v0, Lbze/x0$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbze/x0$a;-><init>(Lbze/x0;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/x0;->D:Lbze/x0$a;

    .line 65556
    .line 65557
    new-instance v0, Lbze/x0$c;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lbze/x0$c;-><init>(Lbze/x0;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lbze/x0;->E:Lebj/i4;

    .line 65563
    .line 65564
    new-instance v0, Lbze/x0$d;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lbze/x0$d;-><init>(Lbze/x0;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lbze/x0;->F:Ljava/lang/Runnable;

    .line 65570
    .line 65571
    new-instance v0, Lbze/w0;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lbze/w0;-><init>(Lbze/x0;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    iput-object v0, p0, Lbze/x0;->G:Ltek/u;

    .line 65581
    .line 65582
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lbze/x0;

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
    iget-object v0, p0, Lbze/x0;->F:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lbze/x0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const-string v0, "mSlidePlayViewModel"

    .line 65558
    .line 65559
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    move-object v0, v1

    .line 65563
    :cond_1
    iget-object v2, p0, Lbze/x0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    if-nez v2, :cond_2

    .line 65566
    .line 65567
    const-string v2, "mFragment"

    .line 65568
    .line 65569
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    move-object v2, v1

    .line 65573
    :cond_2
    iget-object v3, p0, Lbze/x0;->D:Lbze/x0$a;

    .line 65574
    .line 65575
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lbze/x0;->z:Ljava/util/Set;

    .line 65579
    .line 65580
    if-nez v0, :cond_3

    .line 65581
    .line 65582
    const-string v0, "mDispatchListeners"

    .line 65583
    .line 65584
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_3
    move-object v1, v0

    .line 65589
    :goto_0
    iget-object v0, p0, Lbze/x0;->E:Lebj/i4;

    .line 65590
    .line 65591
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65592
    .line 65593
    .line 65594
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 2097152
    const-class v0, Lbze/x0;

    .line 2097153
    .line 2097154
    const-string v1, "6"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ljava/lang/Boolean;

    .line 2097165
    .line 2097166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097167
    .line 2097168
    .line 2097169
    move-result v0

    .line 2097170
    return v0

    .line 2097171
    :cond_0
    iget-object v0, p0, Lbze/x0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097172
    .line 2097173
    const-string v1, "mPhoto"

    .line 2097174
    .line 2097175
    const/4 v2, 0x0

    .line 2097176
    if-nez v0, :cond_1

    .line 2097177
    .line 2097178
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097179
    .line 2097180
    .line 2097181
    move-object v0, v2

    .line 2097182
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->hasAtlasText()Z

    .line 2097183
    .line 2097184
    .line 2097185
    move-result v0

    .line 2097186
    if-eqz v0, :cond_8

    .line 2097187
    .line 2097188
    iget-object v0, p0, Lbze/x0;->v:Leqc/f;

    .line 2097189
    .line 2097190
    if-nez v0, :cond_2

    .line 2097191
    .line 2097192
    const-string v0, "mHasShownGuide"

    .line 2097193
    .line 2097194
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097195
    .line 2097196
    .line 2097197
    move-object v0, v2

    .line 2097198
    :cond_2
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2097199
    .line 2097200
    .line 2097201
    move-result-object v0

    .line 2097202
    check-cast v0, Ljava/lang/Boolean;

    .line 2097203
    .line 2097204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097205
    .line 2097206
    .line 2097207
    move-result v0

    .line 2097208
    if-nez v0, :cond_8

    .line 2097209
    .line 2097210
    iget-object v0, p0, Lbze/x0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097211
    .line 2097212
    if-nez v0, :cond_3

    .line 2097213
    .line 2097214
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097215
    .line 2097216
    .line 2097217
    move-object v0, v2

    .line 2097218
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 2097219
    .line 2097220
    .line 2097221
    move-result v0

    .line 2097222
    if-nez v0, :cond_6

    .line 2097223
    .line 2097224
    iget-object v0, p0, Lbze/x0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097225
    .line 2097226
    if-nez v0, :cond_4

    .line 2097227
    .line 2097228
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097229
    .line 2097230
    .line 2097231
    move-object v0, v2

    .line 2097232
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v0

    .line 2097236
    if-nez v0, :cond_6

    .line 2097237
    .line 2097238
    iget-object v0, p0, Lbze/x0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097239
    .line 2097240
    if-nez v0, :cond_5

    .line 2097241
    .line 2097242
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097243
    .line 2097244
    .line 2097245
    move-object v0, v2

    .line 2097246
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 2097247
    .line 2097248
    .line 2097249
    move-result v0

    .line 2097250
    if-eqz v0, :cond_8

    .line 2097251
    .line 2097252
    :cond_6
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 2097253
    .line 2097254
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 2097255
    .line 2097256
    .line 2097257
    move-result-object v1

    .line 2097258
    invoke-virtual {v1}, Lbze/t1;->h()Z

    .line 2097259
    .line 2097260
    .line 2097261
    move-result v1

    .line 2097262
    if-nez v1, :cond_8

    .line 2097263
    .line 2097264
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 2097265
    .line 2097266
    .line 2097267
    move-result-object v1

    .line 2097268
    invoke-virtual {v1}, Lbze/t1;->s()Z

    .line 2097269
    .line 2097270
    .line 2097271
    move-result v1

    .line 2097272
    if-nez v1, :cond_8

    .line 2097273
    .line 2097274
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 2097275
    .line 2097276
    .line 2097277
    move-result-object v0

    .line 2097278
    invoke-virtual {v0}, Lbze/t1;->k()Z

    .line 2097279
    .line 2097280
    .line 2097281
    move-result v0

    .line 2097282
    if-nez v0, :cond_8

    .line 2097283
    .line 2097284
    iget-object v0, p0, Lbze/x0;->B:Liv7/a;

    .line 2097285
    .line 2097286
    if-nez v0, :cond_7

    .line 2097287
    .line 2097288
    const-string v0, "mScreenCleanStatusCombination"

    .line 2097289
    .line 2097290
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097291
    .line 2097292
    .line 2097293
    goto :goto_0

    .line 2097294
    :cond_7
    move-object v2, v0

    .line 2097295
    :goto_0
    invoke-virtual {v2}, Liv7/a;->c()Z

    .line 2097296
    .line 2097297
    .line 2097298
    move-result v0

    .line 2097299
    if-nez v0, :cond_8

    .line 2097300
    .line 2097301
    const/4 v0, 0x1

    .line 2097302
    goto :goto_1

    .line 2097303
    :cond_8
    const/4 v0, 0x0

    .line 2097304
    :goto_1
    return v0
.end method

.method public final Ke()V
    .locals 4

    .line 65536
    const-class v0, Lbze/x0;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {p0}, Lbze/x0;->Le()Lbze/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    const/4 v2, 0x1

    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-static {v0, v1, v2, v3}, Lbze/m1;->a(Lbze/n1;ZILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lbze/x0;->v:Leqc/f;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "mHasShownGuide"

    .line 65562
    .line 65563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    move-object v0, v3

    .line 65567
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65568
    .line 65569
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lbze/x0;->w:Leqc/f;

    .line 65573
    .line 65574
    if-nez v0, :cond_2

    .line 65575
    .line 65576
    const-string v0, "mCanClearScreen"

    .line 65577
    .line 65578
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    move-object v3, v0

    .line 65583
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65584
    .line 65585
    invoke-interface {v3, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public final Le()Lbze/b;
    .locals 2

    .line 0
    const-class v0, Lbze/x0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lbze/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/x0;->G:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbze/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lbze/x0;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(QPhoto::class.java)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131095
    .line 131096
    iput-object v0, p0, Lbze/x0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131097
    .line 131098
    const-string v0, "DETAIL_FRAGMENT"

    .line 131099
    .line 131100
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 131105
    .line 131106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131110
    .line 131111
    iput-object v0, p0, Lbze/x0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131112
    .line 131113
    const-string v0, "DETAIL_HAS_SHOWN_GUIDE"

    .line 131114
    .line 131115
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    const-string v1, "injectRef(AccessIds.DETAIL_HAS_SHOWN_GUIDE)"

    .line 131120
    .line 131121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131122
    .line 131123
    .line 131124
    iput-object v0, p0, Lbze/x0;->v:Leqc/f;

    .line 131125
    .line 131126
    const-string v0, "DETAIL_CAN_CLEAR_SCREEN"

    .line 131127
    .line 131128
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v0

    .line 131132
    const-string v1, "injectRef(AccessIds.DETAIL_CAN_CLEAR_SCREEN)"

    .line 131133
    .line 131134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131135
    .line 131136
    .line 131137
    iput-object v0, p0, Lbze/x0;->w:Leqc/f;

    .line 131138
    .line 131139
    const-string v0, "DETAIL_PARENT_VIEW"

    .line 131140
    .line 131141
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v0

    .line 131145
    const-string v1, "inject(AccessIds.DETAIL_PARENT_VIEW)"

    .line 131146
    .line 131147
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131148
    .line 131149
    .line 131150
    check-cast v0, Landroid/view/View;

    .line 131151
    .line 131152
    iput-object v0, p0, Lbze/x0;->x:Landroid/view/View;

    .line 131153
    .line 131154
    const-class v0, Lwx7/u;

    .line 131155
    .line 131156
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v0

    .line 131160
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 131161
    .line 131162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131163
    .line 131164
    .line 131165
    check-cast v0, Lwx7/u;

    .line 131166
    .line 131167
    iput-object v0, p0, Lbze/x0;->y:Lwx7/u;

    .line 131168
    .line 131169
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 131170
    .line 131171
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131172
    .line 131173
    .line 131174
    move-result-object v0

    .line 131175
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_TOUCH_LISTENER)"

    .line 131176
    .line 131177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131178
    .line 131179
    .line 131180
    check-cast v0, Ljava/util/Set;

    .line 131181
    .line 131182
    iput-object v0, p0, Lbze/x0;->z:Ljava/util/Set;

    .line 131183
    .line 131184
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 131185
    .line 131186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131187
    .line 131188
    .line 131189
    move-result-object v0

    .line 131190
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_CLEAN_STATUS)"

    .line 131191
    .line 131192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131193
    .line 131194
    .line 131195
    check-cast v0, Liv7/a;

    .line 131196
    .line 131197
    iput-object v0, p0, Lbze/x0;->B:Liv7/a;

    .line 131198
    .line 131199
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lbze/x0;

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
    iget-object v0, p0, Lbze/x0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    const-string v3, "get(mFragment.requireParentFragment())"

    .line 65567
    .line 65568
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lbze/x0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65572
    .line 65573
    invoke-virtual {p0}, Lbze/x0;->Je()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-nez v0, :cond_2

    .line 65578
    .line 65579
    return-void

    .line 65580
    :cond_2
    iget-object v0, p0, Lbze/x0;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65581
    .line 65582
    if-nez v0, :cond_3

    .line 65583
    .line 65584
    const-string v0, "mSlidePlayViewModel"

    .line 65585
    .line 65586
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    move-object v0, v2

    .line 65590
    :cond_3
    iget-object v3, p0, Lbze/x0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65591
    .line 65592
    if-nez v3, :cond_4

    .line 65593
    .line 65594
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    move-object v3, v2

    .line 65598
    :cond_4
    iget-object v1, p0, Lbze/x0;->D:Lbze/x0$a;

    .line 65599
    .line 65600
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65601
    .line 65602
    .line 65603
    iget-object v0, p0, Lbze/x0;->z:Ljava/util/Set;

    .line 65604
    .line 65605
    if-nez v0, :cond_5

    .line 65606
    .line 65607
    const-string v0, "mDispatchListeners"

    .line 65608
    .line 65609
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_5
    move-object v2, v0

    .line 65614
    :goto_0
    iget-object v0, p0, Lbze/x0;->E:Lebj/i4;

    .line 65615
    .line 65616
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65617
    .line 65618
    .line 65619
    const/4 v0, 0x0

    .line 65620
    iput-boolean v0, p0, Lbze/x0;->C:Z

    .line 65621
    .line 65622
    return-void
.end method
