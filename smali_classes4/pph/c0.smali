.class public Lpph/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Landroid/widget/TextView;

.field public I:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/View;

.field public L:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public M:Landroid/widget/TextView;

.field public N:[Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public O:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Landroid/view/View;

.field public w:I

.field public final x:I

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lpph/c0;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Lqpc/b;

    .line 33685519
    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iput-object v0, p0, Lpph/c0;->O:Lqpc/b;

    .line 33685525
    .line 33685526
    iput p1, p0, Lpph/c0;->w:I

    .line 33685527
    .line 33685528
    iput p2, p0, Lpph/c0;->x:I

    .line 33685529
    .line 33685530
    return-void
.end method


# virtual methods
.method public final Je(I)V
    .locals 4

    .line 17170432
    const-class v0, Lpph/c0;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lpph/c0;->K:Landroid/view/View;

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    int-to-float p1, p1

    .line 17170450
    invoke-static {v1, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    iget-object v1, p0, Lpph/c0;->K:Landroid/view/View;

    .line 17170455
    .line 17170456
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    iget-object v2, p0, Lpph/c0;->K:Landroid/view/View;

    .line 17170461
    .line 17170462
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v2

    .line 17170466
    iget-object v3, p0, Lpph/c0;->K:Landroid/view/View;

    .line 17170467
    .line 17170468
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v3

    .line 17170472
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public final Ke(Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;Landroid/widget/TextView;Z)V
    .locals 6

    .line 50528256
    const-class v0, Lpph/c0;

    .line 50528257
    .line 50528258
    const-string v1, "15"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-eqz p1, :cond_1

    .line 50528272
    .line 50528273
    iget-object v0, p1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mText:Ljava/lang/String;

    .line 50528274
    .line 50528275
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v0

    .line 50528279
    if-nez v0, :cond_1

    .line 50528280
    .line 50528281
    const/4 v0, 0x0

    .line 50528282
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50528283
    .line 50528284
    .line 50528285
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mText:Ljava/lang/String;

    .line 50528286
    .line 50528287
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50528288
    .line 50528289
    .line 50528290
    if-eqz p3, :cond_2

    .line 50528291
    .line 50528292
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    const/4 p2, 0x1

    .line 50528297
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 50528298
    .line 50528299
    .line 50528300
    goto :goto_0

    .line 50528301
    :cond_1
    const/16 p1, 0x8

    .line 50528302
    .line 50528303
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50528304
    .line 50528305
    .line 50528306
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lpph/c0;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "feed"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655378
    .line 655379
    iput-object v0, p0, Lpph/c0;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655380
    .line 655381
    const-string v0, "FRAGMENT"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655388
    .line 655389
    iput-object v0, p0, Lpph/c0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655390
    .line 655391
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lpph/c0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f09002f

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lpph/c0;->y:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f0915e6

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235996
    .line 17235997
    iput-object v0, p0, Lpph/c0;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235998
    .line 17235999
    const v0, 0x7f090f87

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-object v0, p0, Lpph/c0;->A:Landroid/view/View;

    .line 17236007
    .line 17236008
    const v0, 0x7f091343

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    check-cast v0, Landroid/widget/TextView;

    .line 17236016
    .line 17236017
    iput-object v0, p0, Lpph/c0;->E:Landroid/widget/TextView;

    .line 17236018
    .line 17236019
    const v0, 0x7f091fc7

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    check-cast v0, Landroid/widget/TextView;

    .line 17236027
    .line 17236028
    iput-object v0, p0, Lpph/c0;->C:Landroid/widget/TextView;

    .line 17236029
    .line 17236030
    const v0, 0x7f09204b

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17236038
    .line 17236039
    iput-object v0, p0, Lpph/c0;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17236040
    .line 17236041
    const v0, 0x7f091fc6

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v0

    .line 17236048
    check-cast v0, Landroid/widget/TextView;

    .line 17236049
    .line 17236050
    iput-object v0, p0, Lpph/c0;->D:Landroid/widget/TextView;

    .line 17236051
    .line 17236052
    const v0, 0x7f090b39

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 17236060
    .line 17236061
    iput-object v0, p0, Lpph/c0;->I:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 17236062
    .line 17236063
    const v0, 0x7f090b3b

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    check-cast v0, Landroid/widget/TextView;

    .line 17236071
    .line 17236072
    iput-object v0, p0, Lpph/c0;->J:Landroid/widget/TextView;

    .line 17236073
    .line 17236074
    const v0, 0x7f091128

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    iput-object v0, p0, Lpph/c0;->K:Landroid/view/View;

    .line 17236082
    .line 17236083
    const v0, 0x7f090e88

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v0

    .line 17236090
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236091
    .line 17236092
    iput-object v0, p0, Lpph/c0;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236093
    .line 17236094
    const v0, 0x7f091ffd

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v0

    .line 17236101
    check-cast v0, Landroid/widget/TextView;

    .line 17236102
    .line 17236103
    iput-object v0, p0, Lpph/c0;->M:Landroid/widget/TextView;

    .line 17236104
    .line 17236105
    const v0, 0x7f090973

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v0

    .line 17236112
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17236113
    .line 17236114
    iput-object v0, p0, Lpph/c0;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17236115
    .line 17236116
    const v0, 0x7f090e02

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v0

    .line 17236123
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236124
    .line 17236125
    iput-object v0, p0, Lpph/c0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236126
    .line 17236127
    const v0, 0x7f091fb8

    .line 17236128
    .line 17236129
    .line 17236130
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v0

    .line 17236134
    check-cast v0, Landroid/widget/TextView;

    .line 17236135
    .line 17236136
    iput-object v0, p0, Lpph/c0;->H:Landroid/widget/TextView;

    .line 17236137
    .line 17236138
    const v0, 0x7f0904ad

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v0

    .line 17236145
    iput-object v0, p0, Lpph/c0;->v:Landroid/view/View;

    .line 17236146
    .line 17236147
    const/4 v0, 0x3

    .line 17236148
    new-array v0, v0, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236149
    .line 17236150
    const/4 v1, 0x0

    .line 17236151
    const v2, 0x7f090389

    .line 17236152
    .line 17236153
    .line 17236154
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object v2

    .line 17236158
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236159
    .line 17236160
    aput-object v2, v0, v1

    .line 17236161
    .line 17236162
    const/4 v1, 0x1

    .line 17236163
    const v2, 0x7f09038a

    .line 17236164
    .line 17236165
    .line 17236166
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236167
    .line 17236168
    .line 17236169
    move-result-object v2

    .line 17236170
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236171
    .line 17236172
    aput-object v2, v0, v1

    .line 17236173
    .line 17236174
    const/4 v1, 0x2

    .line 17236175
    const v2, 0x7f09038b

    .line 17236176
    .line 17236177
    .line 17236178
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object p1

    .line 17236182
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236183
    .line 17236184
    aput-object p1, v0, v1

    .line 17236185
    .line 17236186
    iput-object v0, p0, Lpph/c0;->N:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236187
    .line 17236188
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lpph/c0;

    const-string v1, "20"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lpph/f0;

    invoke-direct {p1}, Lpph/f0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lpph/c0;

    const-string v1, "21"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lpph/f0;

    invoke-direct {p1}, Lpph/f0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 21

    .line 2424832
    move-object/from16 v0, p0

    .line 2424833
    .line 2424834
    const-class v1, Lpph/c0;

    .line 2424835
    .line 2424836
    const-string v2, "4"

    .line 2424837
    .line 2424838
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424839
    .line 2424840
    .line 2424841
    move-result v2

    .line 2424842
    if-eqz v2, :cond_0

    .line 2424843
    .line 2424844
    return-void

    .line 2424845
    :cond_0
    const-string v2, "11"

    .line 2424846
    .line 2424847
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424848
    .line 2424849
    .line 2424850
    move-result v2

    .line 2424851
    if-eqz v2, :cond_1

    .line 2424852
    .line 2424853
    goto :goto_0

    .line 2424854
    :cond_1
    iget-object v2, v0, Lpph/c0;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2424855
    .line 2424856
    const v3, 0x7f070962

    .line 2424857
    .line 2424858
    .line 2424859
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2424860
    .line 2424861
    .line 2424862
    move-result-object v4

    .line 2424863
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 2424864
    .line 2424865
    .line 2424866
    iget-object v2, v0, Lpph/c0;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2424867
    .line 2424868
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2424869
    .line 2424870
    .line 2424871
    move-result-object v3

    .line 2424872
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 2424873
    .line 2424874
    .line 2424875
    :goto_0
    iget-object v2, v0, Lpph/c0;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2424876
    .line 2424877
    instance-of v3, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    .line 2424878
    .line 2424879
    if-eqz v3, :cond_28

    .line 2424880
    .line 2424881
    check-cast v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    .line 2424882
    .line 2424883
    iget-object v2, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;->mContentInfo:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;

    .line 2424884
    .line 2424885
    const/16 v3, 0x8

    .line 2424886
    .line 2424887
    if-nez v2, :cond_2

    .line 2424888
    .line 2424889
    iget-object v1, v0, Lpph/c0;->A:Landroid/view/View;

    .line 2424890
    .line 2424891
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2424892
    .line 2424893
    .line 2424894
    iget-object v1, v0, Lpph/c0;->v:Landroid/view/View;

    .line 2424895
    .line 2424896
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2424897
    .line 2424898
    .line 2424899
    iget-object v1, v0, Lpph/c0;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2424900
    .line 2424901
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2424902
    .line 2424903
    .line 2424904
    iget-object v1, v0, Lpph/c0;->C:Landroid/widget/TextView;

    .line 2424905
    .line 2424906
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2424907
    .line 2424908
    .line 2424909
    iget-object v1, v0, Lpph/c0;->D:Landroid/widget/TextView;

    .line 2424910
    .line 2424911
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2424912
    .line 2424913
    .line 2424914
    iget-object v1, v0, Lpph/c0;->I:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2424915
    .line 2424916
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2424917
    .line 2424918
    .line 2424919
    iget-object v1, v0, Lpph/c0;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2424920
    .line 2424921
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2424922
    .line 2424923
    .line 2424924
    return-void

    .line 2424925
    :cond_2
    const-string v4, "17"

    .line 2424926
    .line 2424927
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424928
    .line 2424929
    .line 2424930
    move-result v4

    .line 2424931
    const/4 v5, 0x4

    .line 2424932
    const/4 v6, 0x2

    .line 2424933
    const/4 v7, 0x0

    .line 2424934
    const/4 v8, 0x1

    .line 2424935
    if-eqz v4, :cond_3

    .line 2424936
    .line 2424937
    goto :goto_1

    .line 2424938
    :cond_3
    iget-object v4, v0, Lpph/c0;->A:Landroid/view/View;

    .line 2424939
    .line 2424940
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2424941
    .line 2424942
    .line 2424943
    iget-object v4, v0, Lpph/c0;->v:Landroid/view/View;

    .line 2424944
    .line 2424945
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2424946
    .line 2424947
    .line 2424948
    iget v4, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mCardStyle:I

    .line 2424949
    .line 2424950
    if-ne v4, v8, :cond_4

    .line 2424951
    .line 2424952
    iget-object v4, v0, Lpph/c0;->v:Landroid/view/View;

    .line 2424953
    .line 2424954
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2424955
    .line 2424956
    .line 2424957
    :cond_4
    iget v4, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mFeedType:I

    .line 2424958
    .line 2424959
    if-ne v4, v6, :cond_5

    .line 2424960
    .line 2424961
    iget-object v4, v0, Lpph/c0;->A:Landroid/view/View;

    .line 2424962
    .line 2424963
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2424964
    .line 2424965
    .line 2424966
    :cond_5
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mLeftTopTag:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 2424967
    .line 2424968
    if-eqz v4, :cond_7

    .line 2424969
    .line 2424970
    iget-object v4, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mText:Ljava/lang/String;

    .line 2424971
    .line 2424972
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2424973
    .line 2424974
    .line 2424975
    move-result v4

    .line 2424976
    if-nez v4, :cond_7

    .line 2424977
    .line 2424978
    iget-object v4, v0, Lpph/c0;->K:Landroid/view/View;

    .line 2424979
    .line 2424980
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2424981
    .line 2424982
    .line 2424983
    iget-object v4, v0, Lpph/c0;->M:Landroid/widget/TextView;

    .line 2424984
    .line 2424985
    iget-object v9, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mLeftTopTag:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 2424986
    .line 2424987
    iget-object v9, v9, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mText:Ljava/lang/String;

    .line 2424988
    .line 2424989
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2424990
    .line 2424991
    .line 2424992
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mLeftTopTag:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 2424993
    .line 2424994
    iget-object v4, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mLeftIconUrl:Ljava/lang/String;

    .line 2424995
    .line 2424996
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2424997
    .line 2424998
    .line 2424999
    move-result v4

    .line 2425000
    if-nez v4, :cond_6

    .line 2425001
    .line 2425002
    iget-object v4, v0, Lpph/c0;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425003
    .line 2425004
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2425005
    .line 2425006
    .line 2425007
    iget-object v4, v0, Lpph/c0;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425008
    .line 2425009
    iget-object v9, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mLeftTopTag:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 2425010
    .line 2425011
    iget-object v9, v9, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mLeftIconUrl:Ljava/lang/String;

    .line 2425012
    .line 2425013
    invoke-virtual {v4, v9}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 2425014
    .line 2425015
    .line 2425016
    const/4 v4, 0x6

    .line 2425017
    invoke-virtual {v0, v4}, Lpph/c0;->Je(I)V

    .line 2425018
    .line 2425019
    .line 2425020
    goto :goto_1

    .line 2425021
    :cond_6
    iget-object v4, v0, Lpph/c0;->L:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425022
    .line 2425023
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2425024
    .line 2425025
    .line 2425026
    invoke-virtual {v0, v5}, Lpph/c0;->Je(I)V

    .line 2425027
    .line 2425028
    .line 2425029
    goto :goto_1

    .line 2425030
    :cond_7
    iget-object v4, v0, Lpph/c0;->K:Landroid/view/View;

    .line 2425031
    .line 2425032
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425033
    .line 2425034
    .line 2425035
    :goto_1
    const-string v4, "16"

    .line 2425036
    .line 2425037
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425038
    .line 2425039
    .line 2425040
    move-result v4

    .line 2425041
    const v9, 0x7f0504d9

    .line 2425042
    .line 2425043
    .line 2425044
    if-eqz v4, :cond_8

    .line 2425045
    .line 2425046
    goto :goto_2

    .line 2425047
    :cond_8
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mAboveTitleTag:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 2425048
    .line 2425049
    if-eqz v4, :cond_a

    .line 2425050
    .line 2425051
    iget-object v4, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mText:Ljava/lang/String;

    .line 2425052
    .line 2425053
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425054
    .line 2425055
    .line 2425056
    move-result v4

    .line 2425057
    if-nez v4, :cond_a

    .line 2425058
    .line 2425059
    iget-object v4, v0, Lpph/c0;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2425060
    .line 2425061
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425062
    .line 2425063
    .line 2425064
    iget-object v4, v0, Lpph/c0;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2425065
    .line 2425066
    iget-object v10, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mAboveTitleTag:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 2425067
    .line 2425068
    iget-object v10, v10, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mText:Ljava/lang/String;

    .line 2425069
    .line 2425070
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425071
    .line 2425072
    .line 2425073
    iget-object v4, v0, Lpph/c0;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2425074
    .line 2425075
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2425076
    .line 2425077
    .line 2425078
    move-result-object v4

    .line 2425079
    invoke-virtual {v4, v8}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2425080
    .line 2425081
    .line 2425082
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 2425083
    .line 2425084
    .line 2425085
    move-result v4

    .line 2425086
    iget-object v10, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mAboveTitleTag:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 2425087
    .line 2425088
    iget-object v10, v10, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mBgColor:Ljava/lang/String;

    .line 2425089
    .line 2425090
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425091
    .line 2425092
    .line 2425093
    move-result v10

    .line 2425094
    if-nez v10, :cond_9

    .line 2425095
    .line 2425096
    :try_start_0
    iget-object v10, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mAboveTitleTag:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 2425097
    .line 2425098
    iget-object v10, v10, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mBgColor:Ljava/lang/String;

    .line 2425099
    .line 2425100
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2425101
    .line 2425102
    .line 2425103
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2425104
    :catch_0
    :cond_9
    iget-object v10, v0, Lpph/c0;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2425105
    .line 2425106
    new-instance v11, Lx5k/b;

    .line 2425107
    .line 2425108
    invoke-direct {v11}, Lx5k/b;-><init>()V

    .line 2425109
    .line 2425110
    .line 2425111
    invoke-virtual {v11, v4}, Lx5k/b;->w(I)Lx5k/b;

    .line 2425112
    .line 2425113
    .line 2425114
    sget-object v4, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2425115
    .line 2425116
    invoke-virtual {v11, v4}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 2425117
    .line 2425118
    .line 2425119
    invoke-virtual {v11}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 2425120
    .line 2425121
    .line 2425122
    move-result-object v4

    .line 2425123
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2425124
    .line 2425125
    .line 2425126
    goto :goto_2

    .line 2425127
    :cond_a
    iget-object v4, v0, Lpph/c0;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2425128
    .line 2425129
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425130
    .line 2425131
    .line 2425132
    :goto_2
    const-string v4, "14"

    .line 2425133
    .line 2425134
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425135
    .line 2425136
    .line 2425137
    move-result v4

    .line 2425138
    if-eqz v4, :cond_b

    .line 2425139
    .line 2425140
    goto :goto_3

    .line 2425141
    :cond_b
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mSubTitle:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 2425142
    .line 2425143
    if-eqz v4, :cond_c

    .line 2425144
    .line 2425145
    iget-object v4, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mText:Ljava/lang/String;

    .line 2425146
    .line 2425147
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425148
    .line 2425149
    .line 2425150
    move-result v4

    .line 2425151
    if-nez v4, :cond_c

    .line 2425152
    .line 2425153
    iget-object v4, v0, Lpph/c0;->C:Landroid/widget/TextView;

    .line 2425154
    .line 2425155
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 2425156
    .line 2425157
    .line 2425158
    goto :goto_3

    .line 2425159
    :cond_c
    iget-object v4, v0, Lpph/c0;->C:Landroid/widget/TextView;

    .line 2425160
    .line 2425161
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2425162
    .line 2425163
    .line 2425164
    :goto_3
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mTitle:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 2425165
    .line 2425166
    iget-object v10, v0, Lpph/c0;->C:Landroid/widget/TextView;

    .line 2425167
    .line 2425168
    invoke-virtual {v0, v4, v10, v8}, Lpph/c0;->Ke(Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;Landroid/widget/TextView;Z)V

    .line 2425169
    .line 2425170
    .line 2425171
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mSubTitle:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 2425172
    .line 2425173
    iget-object v10, v0, Lpph/c0;->D:Landroid/widget/TextView;

    .line 2425174
    .line 2425175
    invoke-virtual {v0, v4, v10, v7}, Lpph/c0;->Ke(Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;Landroid/widget/TextView;Z)V

    .line 2425176
    .line 2425177
    .line 2425178
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mGuideButton:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;

    .line 2425179
    .line 2425180
    const-string v10, "9"

    .line 2425181
    .line 2425182
    invoke-static {v4, v0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425183
    .line 2425184
    .line 2425185
    move-result v10

    .line 2425186
    if-eqz v10, :cond_d

    .line 2425187
    .line 2425188
    goto :goto_4

    .line 2425189
    :cond_d
    if-eqz v4, :cond_e

    .line 2425190
    .line 2425191
    iget-object v10, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mText:Ljava/lang/String;

    .line 2425192
    .line 2425193
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425194
    .line 2425195
    .line 2425196
    move-result v10

    .line 2425197
    if-nez v10, :cond_e

    .line 2425198
    .line 2425199
    iget-object v10, v0, Lpph/c0;->I:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2425200
    .line 2425201
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425202
    .line 2425203
    .line 2425204
    iget-object v10, v0, Lpph/c0;->J:Landroid/widget/TextView;

    .line 2425205
    .line 2425206
    iget-object v4, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;->mText:Ljava/lang/String;

    .line 2425207
    .line 2425208
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425209
    .line 2425210
    .line 2425211
    goto :goto_4

    .line 2425212
    :cond_e
    iget-object v4, v0, Lpph/c0;->I:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2425213
    .line 2425214
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425215
    .line 2425216
    .line 2425217
    :goto_4
    const-string v4, "8"

    .line 2425218
    .line 2425219
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425220
    .line 2425221
    .line 2425222
    move-result v4

    .line 2425223
    const/high16 v10, 0x41800000    # 16.0f

    .line 2425224
    .line 2425225
    const-string v11, ":ks-features:ft-social:nearby-homecard"

    .line 2425226
    .line 2425227
    if-eqz v4, :cond_f

    .line 2425228
    .line 2425229
    goto/16 :goto_8

    .line 2425230
    .line 2425231
    :cond_f
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2425232
    .line 2425233
    iget-object v12, v0, Lpph/c0;->N:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425234
    .line 2425235
    array-length v13, v12

    .line 2425236
    const/4 v14, 0x0

    .line 2425237
    :goto_5
    if-ge v14, v13, :cond_10

    .line 2425238
    .line 2425239
    aget-object v15, v12, v14

    .line 2425240
    .line 2425241
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425242
    .line 2425243
    .line 2425244
    add-int/lit8 v14, v14, 0x1

    .line 2425245
    .line 2425246
    goto :goto_5

    .line 2425247
    :cond_10
    if-eqz v4, :cond_19

    .line 2425248
    .line 2425249
    array-length v12, v4

    .line 2425250
    if-nez v12, :cond_11

    .line 2425251
    .line 2425252
    goto/16 :goto_8

    .line 2425253
    .line 2425254
    :cond_11
    array-length v12, v4

    .line 2425255
    const/4 v13, 0x3

    .line 2425256
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 2425257
    .line 2425258
    .line 2425259
    move-result v12

    .line 2425260
    const/4 v13, 0x0

    .line 2425261
    :goto_6
    if-ge v13, v12, :cond_19

    .line 2425262
    .line 2425263
    iget-object v14, v0, Lpph/c0;->N:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425264
    .line 2425265
    aget-object v14, v14, v13

    .line 2425266
    .line 2425267
    invoke-virtual {v14, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2425268
    .line 2425269
    .line 2425270
    aget-object v15, v4, v13

    .line 2425271
    .line 2425272
    iget-object v15, v15, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 2425273
    .line 2425274
    if-nez v15, :cond_12

    .line 2425275
    .line 2425276
    goto/16 :goto_7

    .line 2425277
    .line 2425278
    :cond_12
    aget-object v15, v4, v13

    .line 2425279
    .line 2425280
    iget-object v15, v15, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 2425281
    .line 2425282
    iget v9, v0, Lpph/c0;->x:I

    .line 2425283
    .line 2425284
    if-ne v9, v3, :cond_13

    .line 2425285
    .line 2425286
    invoke-static {}, Lue9/j;->e()Z

    .line 2425287
    .line 2425288
    .line 2425289
    move-result v9

    .line 2425290
    if-eqz v9, :cond_13

    .line 2425291
    .line 2425292
    aget-object v9, v4, v13

    .line 2425293
    .line 2425294
    iget-object v9, v9, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 2425295
    .line 2425296
    const-string v15, "_dark"

    .line 2425297
    .line 2425298
    invoke-static {v9, v15}, Lrs7/r;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2425299
    .line 2425300
    .line 2425301
    move-result-object v15

    .line 2425302
    :cond_13
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2425303
    .line 2425304
    .line 2425305
    move-result-object v16

    .line 2425306
    const/16 v17, 0x0

    .line 2425307
    .line 2425308
    const/16 v18, 0x0

    .line 2425309
    .line 2425310
    new-instance v9, Lpph/a0;

    .line 2425311
    .line 2425312
    invoke-direct {v9, v0, v14}, Lpph/a0;-><init>(Lpph/c0;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 2425313
    .line 2425314
    .line 2425315
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2425316
    .line 2425317
    .line 2425318
    move-result-object v15

    .line 2425319
    invoke-virtual {v15, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2425320
    .line 2425321
    .line 2425322
    invoke-virtual {v15}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2425323
    .line 2425324
    .line 2425325
    move-result-object v20

    .line 2425326
    move-object v15, v14

    .line 2425327
    move-object/from16 v19, v9

    .line 2425328
    .line 2425329
    invoke-virtual/range {v15 .. v20}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 2425330
    .line 2425331
    .line 2425332
    invoke-virtual {v14}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 2425333
    .line 2425334
    .line 2425335
    move-result-object v9

    .line 2425336
    check-cast v9, Ltf/a;

    .line 2425337
    .line 2425338
    invoke-virtual {v9}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 2425339
    .line 2425340
    .line 2425341
    move-result-object v9

    .line 2425342
    if-eqz v9, :cond_14

    .line 2425343
    .line 2425344
    const/4 v15, 0x0

    .line 2425345
    invoke-virtual {v9, v15}, Lcom/facebook/drawee/generic/RoundingParams;->l(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 2425346
    .line 2425347
    .line 2425348
    invoke-virtual {v14}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 2425349
    .line 2425350
    .line 2425351
    move-result-object v15

    .line 2425352
    check-cast v15, Ltf/a;

    .line 2425353
    .line 2425354
    invoke-virtual {v15, v9}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 2425355
    .line 2425356
    .line 2425357
    :cond_14
    invoke-virtual {v14}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425358
    .line 2425359
    .line 2425360
    move-result-object v9

    .line 2425361
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 2425362
    .line 2425363
    iget v15, v0, Lpph/c0;->w:I

    .line 2425364
    .line 2425365
    invoke-static {v15}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV4Bottom(I)Z

    .line 2425366
    .line 2425367
    .line 2425368
    move-result v15

    .line 2425369
    if-nez v15, :cond_15

    .line 2425370
    .line 2425371
    iget v15, v0, Lpph/c0;->x:I

    .line 2425372
    .line 2425373
    if-ne v15, v3, :cond_16

    .line 2425374
    .line 2425375
    :cond_15
    const/high16 v15, 0x41a00000    # 20.0f

    .line 2425376
    .line 2425377
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 2425378
    .line 2425379
    .line 2425380
    move-result v5

    .line 2425381
    iput v5, v9, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2425382
    .line 2425383
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 2425384
    .line 2425385
    .line 2425386
    move-result v5

    .line 2425387
    iput v5, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 2425388
    .line 2425389
    :cond_16
    if-ne v13, v8, :cond_17

    .line 2425390
    .line 2425391
    iget v5, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mCardStyle:I

    .line 2425392
    .line 2425393
    if-ne v5, v8, :cond_17

    .line 2425394
    .line 2425395
    const/high16 v5, 0x41000000    # 8.0f

    .line 2425396
    .line 2425397
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2425398
    .line 2425399
    .line 2425400
    move-result v5

    .line 2425401
    iput v5, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2425402
    .line 2425403
    :cond_17
    if-ne v13, v6, :cond_18

    .line 2425404
    .line 2425405
    iget v5, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mCardStyle:I

    .line 2425406
    .line 2425407
    if-ne v5, v8, :cond_18

    .line 2425408
    .line 2425409
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 2425410
    .line 2425411
    .line 2425412
    move-result v5

    .line 2425413
    iput v5, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2425414
    .line 2425415
    :cond_18
    invoke-virtual {v14, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2425416
    .line 2425417
    .line 2425418
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 2425419
    .line 2425420
    const/4 v5, 0x4

    .line 2425421
    const v9, 0x7f0504d9

    .line 2425422
    .line 2425423
    .line 2425424
    goto/16 :goto_6

    .line 2425425
    .line 2425426
    :cond_19
    :goto_8
    const-string v4, "5"

    .line 2425427
    .line 2425428
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425429
    .line 2425430
    .line 2425431
    move-result v4

    .line 2425432
    if-eqz v4, :cond_1a

    .line 2425433
    .line 2425434
    goto :goto_9

    .line 2425435
    :cond_1a
    iget-object v4, v0, Lpph/c0;->E:Landroid/widget/TextView;

    .line 2425436
    .line 2425437
    if-eqz v4, :cond_1b

    .line 2425438
    .line 2425439
    iget-object v5, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mNickName:Ljava/lang/String;

    .line 2425440
    .line 2425441
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425442
    .line 2425443
    .line 2425444
    :cond_1b
    :goto_9
    const-string v4, "7"

    .line 2425445
    .line 2425446
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425447
    .line 2425448
    .line 2425449
    move-result v4

    .line 2425450
    if-eqz v4, :cond_1c

    .line 2425451
    .line 2425452
    goto :goto_b

    .line 2425453
    :cond_1c
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mRightBottomInfo:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$RightBottomInfo;

    .line 2425454
    .line 2425455
    iget-object v5, v0, Lpph/c0;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2425456
    .line 2425457
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425458
    .line 2425459
    .line 2425460
    if-nez v4, :cond_1d

    .line 2425461
    .line 2425462
    goto :goto_b

    .line 2425463
    :cond_1d
    iget-object v3, v0, Lpph/c0;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2425464
    .line 2425465
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2425466
    .line 2425467
    .line 2425468
    iget-object v3, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$RightBottomInfo;->mText:Ljava/lang/String;

    .line 2425469
    .line 2425470
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2425471
    .line 2425472
    .line 2425473
    move-result v3

    .line 2425474
    if-nez v3, :cond_1e

    .line 2425475
    .line 2425476
    iget-object v3, v0, Lpph/c0;->H:Landroid/widget/TextView;

    .line 2425477
    .line 2425478
    iget-object v5, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$RightBottomInfo;->mText:Ljava/lang/String;

    .line 2425479
    .line 2425480
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425481
    .line 2425482
    .line 2425483
    iget-object v3, v0, Lpph/c0;->H:Landroid/widget/TextView;

    .line 2425484
    .line 2425485
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425486
    .line 2425487
    .line 2425488
    goto :goto_a

    .line 2425489
    :cond_1e
    iget-object v3, v0, Lpph/c0;->H:Landroid/widget/TextView;

    .line 2425490
    .line 2425491
    const/4 v5, 0x4

    .line 2425492
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425493
    .line 2425494
    .line 2425495
    :goto_a
    iget-object v3, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$RightBottomInfo;->mLeftIconUrl:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$IconUrl;

    .line 2425496
    .line 2425497
    if-eqz v3, :cond_20

    .line 2425498
    .line 2425499
    iget-object v3, v0, Lpph/c0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425500
    .line 2425501
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2425502
    .line 2425503
    .line 2425504
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2425505
    .line 2425506
    .line 2425507
    move-result-object v3

    .line 2425508
    invoke-virtual {v3, v11}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2425509
    .line 2425510
    .line 2425511
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2425512
    .line 2425513
    .line 2425514
    move-result-object v3

    .line 2425515
    invoke-static {}, Lue9/j;->e()Z

    .line 2425516
    .line 2425517
    .line 2425518
    move-result v5

    .line 2425519
    if-eqz v5, :cond_1f

    .line 2425520
    .line 2425521
    iget-object v5, v0, Lpph/c0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425522
    .line 2425523
    iget-object v4, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$RightBottomInfo;->mLeftIconUrl:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$IconUrl;

    .line 2425524
    .line 2425525
    iget-object v4, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$IconUrl;->mDarkIcon:Ljava/lang/String;

    .line 2425526
    .line 2425527
    invoke-virtual {v5, v4, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2425528
    .line 2425529
    .line 2425530
    goto :goto_b

    .line 2425531
    :cond_1f
    iget-object v5, v0, Lpph/c0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425532
    .line 2425533
    iget-object v4, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$RightBottomInfo;->mLeftIconUrl:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$IconUrl;

    .line 2425534
    .line 2425535
    iget-object v4, v4, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$IconUrl;->mLightIcon:Ljava/lang/String;

    .line 2425536
    .line 2425537
    invoke-virtual {v5, v4, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2425538
    .line 2425539
    .line 2425540
    goto :goto_b

    .line 2425541
    :cond_20
    iget-object v3, v0, Lpph/c0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2425542
    .line 2425543
    const/4 v4, 0x4

    .line 2425544
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2425545
    .line 2425546
    .line 2425547
    :goto_b
    const-string v3, "12"

    .line 2425548
    .line 2425549
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425550
    .line 2425551
    .line 2425552
    move-result v3

    .line 2425553
    if-eqz v3, :cond_21

    .line 2425554
    .line 2425555
    goto :goto_c

    .line 2425556
    :cond_21
    iget v3, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mCardStyle:I

    .line 2425557
    .line 2425558
    if-ne v3, v8, :cond_22

    .line 2425559
    .line 2425560
    iget v3, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mFeedType:I

    .line 2425561
    .line 2425562
    if-ne v3, v6, :cond_22

    .line 2425563
    .line 2425564
    goto :goto_c

    .line 2425565
    :cond_22
    iget-object v3, v0, Lpph/c0;->y:Landroid/view/View;

    .line 2425566
    .line 2425567
    new-instance v4, Lpph/b0;

    .line 2425568
    .line 2425569
    invoke-direct {v4, v0, v2}, Lpph/b0;-><init>(Lpph/c0;Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;)V

    .line 2425570
    .line 2425571
    .line 2425572
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2425573
    .line 2425574
    .line 2425575
    :goto_c
    const-string v3, "10"

    .line 2425576
    .line 2425577
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425578
    .line 2425579
    .line 2425580
    move-result v3

    .line 2425581
    if-eqz v3, :cond_23

    .line 2425582
    .line 2425583
    goto :goto_d

    .line 2425584
    :cond_23
    const v3, 0x6ea0c3d0

    .line 2425585
    .line 2425586
    .line 2425587
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2425588
    .line 2425589
    .line 2425590
    move-result-object v4

    .line 2425591
    check-cast v4, Lbl8/j;

    .line 2425592
    .line 2425593
    iget-object v5, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mLinkUrl:Ljava/lang/String;

    .line 2425594
    .line 2425595
    invoke-interface {v4, v5}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 2425596
    .line 2425597
    .line 2425598
    move-result v4

    .line 2425599
    if-eqz v4, :cond_24

    .line 2425600
    .line 2425601
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 2425602
    .line 2425603
    .line 2425604
    move-result-object v3

    .line 2425605
    check-cast v3, Lbl8/j;

    .line 2425606
    .line 2425607
    iget-object v4, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mLinkUrl:Ljava/lang/String;

    .line 2425608
    .line 2425609
    const-string v5, "LocalFuncTemplatePresenter"

    .line 2425610
    .line 2425611
    invoke-interface {v3, v4, v5}, Lbl8/j;->Hc(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425612
    .line 2425613
    .line 2425614
    :cond_24
    :goto_d
    const-string v3, "6"

    .line 2425615
    .line 2425616
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425617
    .line 2425618
    .line 2425619
    move-result v3

    .line 2425620
    if-eqz v3, :cond_25

    .line 2425621
    .line 2425622
    goto :goto_e

    .line 2425623
    :cond_25
    iget v2, v2, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mCardStyle:I

    .line 2425624
    .line 2425625
    if-ne v2, v8, :cond_26

    .line 2425626
    .line 2425627
    iget-object v2, v0, Lpph/c0;->D:Landroid/widget/TextView;

    .line 2425628
    .line 2425629
    const/high16 v3, 0x41400000    # 12.0f

    .line 2425630
    .line 2425631
    invoke-virtual {v2, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2425632
    .line 2425633
    .line 2425634
    iget-object v2, v0, Lpph/c0;->C:Landroid/widget/TextView;

    .line 2425635
    .line 2425636
    invoke-virtual {v2, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2425637
    .line 2425638
    .line 2425639
    :cond_26
    :goto_e
    const-string v2, "19"

    .line 2425640
    .line 2425641
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425642
    .line 2425643
    .line 2425644
    move-result v1

    .line 2425645
    if-eqz v1, :cond_27

    .line 2425646
    .line 2425647
    goto :goto_f

    .line 2425648
    :cond_27
    iget-object v1, v0, Lpph/c0;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2425649
    .line 2425650
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425651
    .line 2425652
    .line 2425653
    move-result-object v1

    .line 2425654
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2425655
    .line 2425656
    const v2, 0x7f06005d

    .line 2425657
    .line 2425658
    .line 2425659
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2425660
    .line 2425661
    .line 2425662
    move-result v2

    .line 2425663
    int-to-float v2, v2

    .line 2425664
    invoke-static {}, Lzee/e;->d()F

    .line 2425665
    .line 2425666
    .line 2425667
    move-result v3

    .line 2425668
    mul-float v2, v2, v3

    .line 2425669
    .line 2425670
    float-to-int v2, v2

    .line 2425671
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2425672
    .line 2425673
    new-instance v1, Lx5k/b;

    .line 2425674
    .line 2425675
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 2425676
    .line 2425677
    .line 2425678
    sget-object v2, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 2425679
    .line 2425680
    invoke-virtual {v1, v2}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 2425681
    .line 2425682
    .line 2425683
    const v2, 0x7f0504d9

    .line 2425684
    .line 2425685
    .line 2425686
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2425687
    .line 2425688
    .line 2425689
    move-result v2

    .line 2425690
    invoke-virtual {v1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 2425691
    .line 2425692
    .line 2425693
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2425694
    .line 2425695
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 2425696
    .line 2425697
    .line 2425698
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 2425699
    .line 2425700
    .line 2425701
    move-result-object v1

    .line 2425702
    iget-object v2, v0, Lpph/c0;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2425703
    .line 2425704
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2425705
    .line 2425706
    .line 2425707
    :cond_28
    :goto_f
    return-void
.end method
