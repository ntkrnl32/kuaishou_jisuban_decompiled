.class public final Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView$a;
    }
.end annotation


# instance fields
.field public g:Lfek/a;

.field public h:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public i:Z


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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183622
    .line 51183623
    .line 51183624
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public final r()V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->g:Lfek/a;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-eqz v0, :cond_1

    .line 1376271
    .line 1376272
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 1376273
    .line 1376274
    .line 1376275
    move-result v0

    .line 1376276
    if-nez v0, :cond_1

    .line 1376277
    .line 1376278
    const/4 v1, 0x1

    .line 1376279
    :cond_1
    if-eqz v1, :cond_2

    .line 1376280
    .line 1376281
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->g:Lfek/a;

    .line 1376282
    .line 1376283
    if-eqz v0, :cond_2

    .line 1376284
    .line 1376285
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 1376286
    .line 1376287
    .line 1376288
    :cond_2
    new-instance v0, Lfek/a;

    .line 1376289
    .line 1376290
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 1376291
    .line 1376292
    .line 1376293
    iput-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->g:Lfek/a;

    .line 1376294
    .line 1376295
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    if-nez v0, :cond_3

    .line 1376298
    .line 1376299
    const-string v0, "photo"

    .line 1376300
    .line 1376301
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    const/4 v0, 0x0

    .line 1376305
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView$a;

    .line 1376306
    .line 1376307
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1376308
    .line 1376309
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-static {v0, v1}, Lp98/c;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Ljava/util/List;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v1

    .line 1376327
    if-eqz v1, :cond_5

    .line 1376328
    .line 1376329
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    check-cast v1, Lfek/b;

    .line 1376334
    .line 1376335
    iget-object v2, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->g:Lfek/a;

    .line 1376336
    .line 1376337
    if-eqz v2, :cond_4

    .line 1376338
    .line 1376339
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 1376340
    .line 1376341
    .line 1376342
    goto :goto_0

    .line 1376343
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->x()V

    .line 1376344
    .line 1376345
    .line 1376346
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->i:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final t(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "photo"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->x()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final u()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->i:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView$b;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView$b;-><init>(Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65562
    .line 65563
    .line 65564
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;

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
    const v0, 0x7f1125ce

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 786447
    .line 786448
    .line 786449
    const v0, 0x7f050585

    .line 786450
    .line 786451
    .line 786452
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786457
    .line 786458
    .line 786459
    const v0, 0x7f071a48

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 786463
    .line 786464
    .line 786465
    const/4 v0, 0x0

    .line 786466
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public final w()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->g:Lfek/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public final x()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    const-string v1, "photo"

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-nez v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v2

    .line 1835030
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v0

    .line 1835038
    const/16 v3, 0x8

    .line 1835039
    .line 1835040
    if-nez v0, :cond_2

    .line 1835041
    .line 1835042
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835043
    .line 1835044
    .line 1835045
    return-void

    .line 1835046
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835047
    .line 1835048
    if-nez v0, :cond_3

    .line 1835049
    .line 1835050
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    move-object v0, v2

    .line 1835054
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v0

    .line 1835058
    invoke-static {v0}, Luy/p4;->r2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v0

    .line 1835062
    const/4 v4, 0x1

    .line 1835063
    const/4 v5, 0x0

    .line 1835064
    if-eqz v0, :cond_4

    .line 1835065
    .line 1835066
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;->singlePay:Z

    .line 1835067
    .line 1835068
    if-ne v0, v4, :cond_4

    .line 1835069
    .line 1835070
    const/4 v0, 0x1

    .line 1835071
    goto :goto_0

    .line 1835072
    :cond_4
    const/4 v0, 0x0

    .line 1835073
    :goto_0
    const v6, 0x7f050585

    .line 1835074
    .line 1835075
    .line 1835076
    if-eqz v0, :cond_5

    .line 1835077
    .line 1835078
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835079
    .line 1835080
    .line 1835081
    const v0, 0x7f1106a3

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v0

    .line 1835091
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835092
    .line 1835093
    .line 1835094
    const v0, 0x7f071a48

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 1835098
    .line 1835099
    .line 1835100
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835101
    .line 1835102
    .line 1835103
    return-void

    .line 1835104
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835105
    .line 1835106
    if-nez v0, :cond_6

    .line 1835107
    .line 1835108
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835109
    .line 1835110
    .line 1835111
    move-object v0, v2

    .line 1835112
    :cond_6
    invoke-static {v0}, Lp98/c;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v0

    .line 1835116
    if-nez v0, :cond_7

    .line 1835117
    .line 1835118
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835119
    .line 1835120
    .line 1835121
    return-void

    .line 1835122
    :cond_7
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-static {}, Lo98/d;->F()I

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v0

    .line 1835129
    const v3, 0x7f1106b0

    .line 1835130
    .line 1835131
    .line 1835132
    const v5, 0x7f071a47

    .line 1835133
    .line 1835134
    .line 1835135
    if-eq v0, v4, :cond_12

    .line 1835136
    .line 1835137
    const/4 v4, 0x2

    .line 1835138
    const v6, 0x7f050bc4

    .line 1835139
    .line 1835140
    .line 1835141
    if-eq v0, v4, :cond_e

    .line 1835142
    .line 1835143
    const/4 v4, 0x3

    .line 1835144
    if-eq v0, v4, :cond_8

    .line 1835145
    .line 1835146
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->v()V

    .line 1835147
    .line 1835148
    .line 1835149
    goto/16 :goto_5

    .line 1835150
    .line 1835151
    :cond_8
    invoke-static {}, Lp98/d;->m()Z

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v0

    .line 1835155
    if-eqz v0, :cond_9

    .line 1835156
    .line 1835157
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->v()V

    .line 1835158
    .line 1835159
    .line 1835160
    return-void

    .line 1835161
    :cond_9
    sget-object v0, Lp98/c;->a:Lp98/c;

    .line 1835162
    .line 1835163
    iget-object v4, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835164
    .line 1835165
    if-nez v4, :cond_a

    .line 1835166
    .line 1835167
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835168
    .line 1835169
    .line 1835170
    move-object v4, v2

    .line 1835171
    :cond_a
    invoke-virtual {v0, v4}, Lp98/c;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835172
    .line 1835173
    .line 1835174
    move-result v4

    .line 1835175
    if-eqz v4, :cond_b

    .line 1835176
    .line 1835177
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->u()V

    .line 1835178
    .line 1835179
    .line 1835180
    const v0, 0x7f1106ae

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 1835184
    .line 1835185
    .line 1835186
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 1835187
    .line 1835188
    .line 1835189
    move-result v0

    .line 1835190
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835191
    .line 1835192
    .line 1835193
    invoke-virtual {p0, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 1835194
    .line 1835195
    .line 1835196
    goto/16 :goto_5

    .line 1835197
    .line 1835198
    :cond_b
    iget-object v4, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835199
    .line 1835200
    if-nez v4, :cond_c

    .line 1835201
    .line 1835202
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835203
    .line 1835204
    .line 1835205
    goto :goto_1

    .line 1835206
    :cond_c
    move-object v2, v4

    .line 1835207
    :goto_1
    invoke-virtual {v0, v2}, Lp98/c;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835208
    .line 1835209
    .line 1835210
    move-result v0

    .line 1835211
    if-eqz v0, :cond_d

    .line 1835212
    .line 1835213
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->u()V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 1835220
    .line 1835221
    .line 1835222
    move-result v0

    .line 1835223
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835224
    .line 1835225
    .line 1835226
    invoke-virtual {p0, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 1835227
    .line 1835228
    .line 1835229
    goto/16 :goto_5

    .line 1835230
    .line 1835231
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->v()V

    .line 1835232
    .line 1835233
    .line 1835234
    goto :goto_5

    .line 1835235
    :cond_e
    invoke-static {}, Lp98/d;->m()Z

    .line 1835236
    .line 1835237
    .line 1835238
    move-result v0

    .line 1835239
    if-nez v0, :cond_11

    .line 1835240
    .line 1835241
    sget-object v0, Lp98/c;->a:Lp98/c;

    .line 1835242
    .line 1835243
    iget-object v4, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835244
    .line 1835245
    if-nez v4, :cond_f

    .line 1835246
    .line 1835247
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835248
    .line 1835249
    .line 1835250
    goto :goto_2

    .line 1835251
    :cond_f
    move-object v2, v4

    .line 1835252
    :goto_2
    invoke-virtual {v0, v2}, Lp98/c;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835253
    .line 1835254
    .line 1835255
    move-result v0

    .line 1835256
    if-nez v0, :cond_10

    .line 1835257
    .line 1835258
    goto :goto_3

    .line 1835259
    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->u()V

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1835263
    .line 1835264
    .line 1835265
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 1835266
    .line 1835267
    .line 1835268
    move-result v0

    .line 1835269
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-virtual {p0, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 1835273
    .line 1835274
    .line 1835275
    goto :goto_5

    .line 1835276
    :cond_11
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->v()V

    .line 1835277
    .line 1835278
    .line 1835279
    return-void

    .line 1835280
    :cond_12
    invoke-static {}, Lp98/d;->m()Z

    .line 1835281
    .line 1835282
    .line 1835283
    move-result v0

    .line 1835284
    if-nez v0, :cond_16

    .line 1835285
    .line 1835286
    sget-object v0, Lp98/c;->a:Lp98/c;

    .line 1835287
    .line 1835288
    iget-object v4, p0, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835289
    .line 1835290
    if-nez v4, :cond_13

    .line 1835291
    .line 1835292
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835293
    .line 1835294
    .line 1835295
    goto :goto_4

    .line 1835296
    :cond_13
    move-object v2, v4

    .line 1835297
    :goto_4
    invoke-virtual {v0, v2}, Lp98/c;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835298
    .line 1835299
    .line 1835300
    move-result v0

    .line 1835301
    if-nez v0, :cond_14

    .line 1835302
    .line 1835303
    goto :goto_6

    .line 1835304
    :cond_14
    sget-object v0, Lp98/d;->a:Lp98/d;

    .line 1835305
    .line 1835306
    invoke-virtual {v0}, Lp98/d;->l()Z

    .line 1835307
    .line 1835308
    .line 1835309
    move-result v0

    .line 1835310
    if-eqz v0, :cond_15

    .line 1835311
    .line 1835312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->u()V

    .line 1835313
    .line 1835314
    .line 1835315
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1835316
    .line 1835317
    .line 1835318
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 1835319
    .line 1835320
    .line 1835321
    move-result v0

    .line 1835322
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835323
    .line 1835324
    .line 1835325
    invoke-virtual {p0, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 1835326
    .line 1835327
    .line 1835328
    goto :goto_5

    .line 1835329
    :cond_15
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->v()V

    .line 1835330
    .line 1835331
    .line 1835332
    :goto_5
    return-void

    .line 1835333
    :cond_16
    :goto_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/corona/common/widget/CoronaPhotoStateVipIconTextView;->v()V

    .line 1835334
    .line 1835335
    .line 1835336
    return-void
.end method
