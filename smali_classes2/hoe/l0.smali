.class public final Lhoe/l0;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoe/l0$b;,
        Lhoe/l0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Lhoe/l0$b$b;",
        "Lhoe/l0$b$a;",
        "Lhoe/l0$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lhoe/l0$a;


# instance fields
.field public j:Landroid/view/View;

.field public k:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public l:Landroid/animation/AnimatorSet;

.field public m:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhoe/l0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhoe/l0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhoe/l0;->n:Lhoe/l0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "parentWidgetClass"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lwy8/d;

    .line 17235974
    .line 17235975
    const v1, 0x7f09226e

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lhoe/l0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c0ba4

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "inflater.inflate(R.layou\u2026slide_topcard_tips, null)"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/l0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lhoe/l0$b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhoe/l0$b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lhoe/l0$b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalSlideTipsWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lhoe/l0$b$b;

    .line 18022401
    .line 18022402
    const-class v0, Lhoe/l0;

    .line 18022403
    .line 18022404
    const-string v1, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_3

    .line 18022413
    .line 18022414
    :cond_0
    const-string v1, "uiState"

    .line 18022415
    .line 18022416
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    instance-of v1, p1, Lhoe/l0$b$b$c;

    .line 18022420
    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    if-eqz v1, :cond_3

    .line 18022423
    .line 18022424
    check-cast p1, Lhoe/l0$b$b$c;

    .line 18022425
    .line 18022426
    iget-object p1, p1, Lhoe/l0$b$b$c;->a:Ljava/lang/String;

    .line 18022427
    .line 18022428
    const-string v1, "6"

    .line 18022429
    .line 18022430
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_1

    .line 18022435
    .line 18022436
    goto/16 :goto_3

    .line 18022437
    .line 18022438
    :cond_1
    iget-object v0, p0, Lhoe/l0;->k:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022439
    .line 18022440
    if-nez v0, :cond_2

    .line 18022441
    .line 18022442
    const-string v0, "mTipsTextView"

    .line 18022443
    .line 18022444
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    move-object v2, v0

    .line 18022449
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto/16 :goto_3

    .line 18022453
    .line 18022454
    :cond_3
    instance-of v1, p1, Lhoe/l0$b$b$b;

    .line 18022455
    .line 18022456
    const-string v3, "mTipsContainerView"

    .line 18022457
    .line 18022458
    if-eqz v1, :cond_a

    .line 18022459
    .line 18022460
    const-string p1, "4"

    .line 18022461
    .line 18022462
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    if-eqz p1, :cond_4

    .line 18022467
    .line 18022468
    goto :goto_3

    .line 18022469
    :cond_4
    iget-object p1, p0, Lhoe/l0;->j:Landroid/view/View;

    .line 18022470
    .line 18022471
    if-nez p1, :cond_5

    .line 18022472
    .line 18022473
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    move-object p1, v2

    .line 18022477
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result p1

    .line 18022481
    if-nez p1, :cond_6

    .line 18022482
    .line 18022483
    goto :goto_3

    .line 18022484
    :cond_6
    iget-object p1, p0, Lhoe/l0;->j:Landroid/view/View;

    .line 18022485
    .line 18022486
    if-nez p1, :cond_7

    .line 18022487
    .line 18022488
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    move-object p1, v2

    .line 18022492
    :cond_7
    const/4 v0, 0x0

    .line 18022493
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022494
    .line 18022495
    .line 18022496
    iget-object p1, p0, Lhoe/l0;->l:Landroid/animation/AnimatorSet;

    .line 18022497
    .line 18022498
    const-string v0, "mTipsShowAnimator"

    .line 18022499
    .line 18022500
    if-nez p1, :cond_8

    .line 18022501
    .line 18022502
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    move-object p1, v2

    .line 18022506
    :cond_8
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result p1

    .line 18022510
    if-nez p1, :cond_d

    .line 18022511
    .line 18022512
    iget-object p1, p0, Lhoe/l0;->l:Landroid/animation/AnimatorSet;

    .line 18022513
    .line 18022514
    if-nez p1, :cond_9

    .line 18022515
    .line 18022516
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    goto :goto_1

    .line 18022520
    :cond_9
    move-object v2, p1

    .line 18022521
    :goto_1
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18022522
    .line 18022523
    .line 18022524
    goto :goto_3

    .line 18022525
    :cond_a
    instance-of p1, p1, Lhoe/l0$b$b$a;

    .line 18022526
    .line 18022527
    if-eqz p1, :cond_d

    .line 18022528
    .line 18022529
    const-string p1, "5"

    .line 18022530
    .line 18022531
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022532
    .line 18022533
    .line 18022534
    move-result p1

    .line 18022535
    if-eqz p1, :cond_b

    .line 18022536
    .line 18022537
    goto :goto_3

    .line 18022538
    :cond_b
    iget-object p1, p0, Lhoe/l0;->j:Landroid/view/View;

    .line 18022539
    .line 18022540
    if-nez p1, :cond_c

    .line 18022541
    .line 18022542
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022543
    .line 18022544
    .line 18022545
    goto :goto_2

    .line 18022546
    :cond_c
    move-object v2, p1

    .line 18022547
    :goto_2
    const/16 p1, 0x8

    .line 18022548
    .line 18022549
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18022550
    .line 18022551
    .line 18022552
    :cond_d
    :goto_3
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 16

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lhoe/l0;

    .line 18350085
    .line 18350086
    const-string v3, "7"

    .line 18350087
    .line 18350088
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v3

    .line 18350092
    if-eqz v3, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    const-string v3, "view"

    .line 18350096
    .line 18350097
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v3, "8"

    .line 18350101
    .line 18350102
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result v3

    .line 18350106
    if-eqz v3, :cond_1

    .line 18350107
    .line 18350108
    goto :goto_1

    .line 18350109
    :cond_1
    iput-object v1, v0, Lhoe/l0;->j:Landroid/view/View;

    .line 18350110
    .line 18350111
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v3

    .line 18350115
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350116
    .line 18350117
    if-eqz v4, :cond_3

    .line 18350118
    .line 18350119
    invoke-static {}, Ly4k/h;->c()Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v4

    .line 18350123
    const v5, 0x7f0600e0

    .line 18350124
    .line 18350125
    .line 18350126
    if-eqz v4, :cond_2

    .line 18350127
    .line 18350128
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350129
    .line 18350130
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 18350131
    .line 18350132
    invoke-static {v4}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v4

    .line 18350136
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v5

    .line 18350140
    add-int/2addr v4, v5

    .line 18350141
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18350142
    .line 18350143
    goto :goto_0

    .line 18350144
    :cond_2
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350145
    .line 18350146
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 18350147
    .line 18350148
    .line 18350149
    move-result v4

    .line 18350150
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18350151
    .line 18350152
    :cond_3
    :goto_0
    new-instance v3, Lhoe/m0;

    .line 18350153
    .line 18350154
    invoke-direct {v3, v0}, Lhoe/m0;-><init>(Lhoe/l0;)V

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350158
    .line 18350159
    .line 18350160
    :goto_1
    const-string v1, "9"

    .line 18350161
    .line 18350162
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v1

    .line 18350166
    const/4 v3, 0x0

    .line 18350167
    const/4 v4, 0x1

    .line 18350168
    const-string v5, "mTipsContainerView"

    .line 18350169
    .line 18350170
    const/4 v6, 0x0

    .line 18350171
    if-eqz v1, :cond_4

    .line 18350172
    .line 18350173
    goto :goto_3

    .line 18350174
    :cond_4
    iget-object v1, v0, Lhoe/l0;->j:Landroid/view/View;

    .line 18350175
    .line 18350176
    if-nez v1, :cond_5

    .line 18350177
    .line 18350178
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350179
    .line 18350180
    .line 18350181
    move-object v1, v6

    .line 18350182
    :cond_5
    const v7, 0x7f09226c

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v1

    .line 18350189
    const-string v7, "mTipsContainerView.findV\u2026Id(R.id.local_slide_tips)"

    .line 18350190
    .line 18350191
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350192
    .line 18350193
    .line 18350194
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18350195
    .line 18350196
    iput-object v1, v0, Lhoe/l0;->k:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18350197
    .line 18350198
    const-string v7, "mTipsTextView"

    .line 18350199
    .line 18350200
    if-nez v1, :cond_6

    .line 18350201
    .line 18350202
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350203
    .line 18350204
    .line 18350205
    move-object v1, v6

    .line 18350206
    :cond_6
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v1

    .line 18350210
    if-nez v1, :cond_7

    .line 18350211
    .line 18350212
    goto :goto_2

    .line 18350213
    :cond_7
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350214
    .line 18350215
    .line 18350216
    :goto_2
    const v1, 0x7f070a6c

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v1

    .line 18350223
    if-eqz v1, :cond_a

    .line 18350224
    .line 18350225
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v8

    .line 18350229
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v9

    .line 18350233
    invoke-virtual {v1, v3, v3, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18350234
    .line 18350235
    .line 18350236
    iget-object v8, v0, Lhoe/l0;->k:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18350237
    .line 18350238
    if-nez v8, :cond_8

    .line 18350239
    .line 18350240
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350241
    .line 18350242
    .line 18350243
    move-object v8, v6

    .line 18350244
    :cond_8
    const v9, 0x7f060066

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v9

    .line 18350251
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18350252
    .line 18350253
    .line 18350254
    iget-object v8, v0, Lhoe/l0;->k:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18350255
    .line 18350256
    if-nez v8, :cond_9

    .line 18350257
    .line 18350258
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350259
    .line 18350260
    .line 18350261
    move-object v8, v6

    .line 18350262
    :cond_9
    invoke-virtual {v8, v6, v6, v1, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18350263
    .line 18350264
    .line 18350265
    :cond_a
    :goto_3
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350266
    .line 18350267
    const-string v7, "10"

    .line 18350268
    .line 18350269
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350270
    .line 18350271
    .line 18350272
    move-result v7

    .line 18350273
    if-eqz v7, :cond_b

    .line 18350274
    .line 18350275
    goto/16 :goto_6

    .line 18350276
    .line 18350277
    :cond_b
    iget-object v7, v0, Lhoe/l0;->j:Landroid/view/View;

    .line 18350278
    .line 18350279
    if-nez v7, :cond_c

    .line 18350280
    .line 18350281
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350282
    .line 18350283
    .line 18350284
    move-object v7, v6

    .line 18350285
    :cond_c
    const-string v8, "12"

    .line 18350286
    .line 18350287
    invoke-static {v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v8

    .line 18350291
    const/4 v9, 0x3

    .line 18350292
    const-wide/16 v10, 0x12c

    .line 18350293
    .line 18350294
    const/4 v12, 0x2

    .line 18350295
    if-eq v8, v1, :cond_d

    .line 18350296
    .line 18350297
    check-cast v8, Landroid/animation/AnimatorSet;

    .line 18350298
    .line 18350299
    goto :goto_4

    .line 18350300
    :cond_d
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 18350301
    .line 18350302
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350303
    .line 18350304
    .line 18350305
    sget-object v13, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18350306
    .line 18350307
    new-array v14, v12, [F

    .line 18350308
    .line 18350309
    fill-array-data v14, :array_0

    .line 18350310
    .line 18350311
    .line 18350312
    invoke-static {v7, v13, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v13

    .line 18350316
    invoke-virtual {v13, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350317
    .line 18350318
    .line 18350319
    new-instance v14, Landroid/view/animation/DecelerateInterpolator;

    .line 18350320
    .line 18350321
    invoke-direct {v14}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350322
    .line 18350323
    .line 18350324
    invoke-virtual {v13, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350325
    .line 18350326
    .line 18350327
    sget-object v14, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18350328
    .line 18350329
    new-array v15, v12, [F

    .line 18350330
    .line 18350331
    fill-array-data v15, :array_1

    .line 18350332
    .line 18350333
    .line 18350334
    invoke-static {v7, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v14

    .line 18350338
    invoke-virtual {v14, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350339
    .line 18350340
    .line 18350341
    new-instance v15, Landroid/view/animation/DecelerateInterpolator;

    .line 18350342
    .line 18350343
    invoke-direct {v15}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 18350344
    .line 18350345
    .line 18350346
    invoke-virtual {v14, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350347
    .line 18350348
    .line 18350349
    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350350
    .line 18350351
    new-array v6, v12, [F

    .line 18350352
    .line 18350353
    fill-array-data v6, :array_2

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-static {v7, v15, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v6

    .line 18350360
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350361
    .line 18350362
    .line 18350363
    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    .line 18350364
    .line 18350365
    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 18350366
    .line 18350367
    .line 18350368
    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350369
    .line 18350370
    .line 18350371
    new-array v7, v9, [Landroid/animation/Animator;

    .line 18350372
    .line 18350373
    aput-object v13, v7, v3

    .line 18350374
    .line 18350375
    aput-object v14, v7, v4

    .line 18350376
    .line 18350377
    aput-object v6, v7, v12

    .line 18350378
    .line 18350379
    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18350380
    .line 18350381
    .line 18350382
    :goto_4
    iput-object v8, v0, Lhoe/l0;->l:Landroid/animation/AnimatorSet;

    .line 18350383
    .line 18350384
    iget-object v6, v0, Lhoe/l0;->j:Landroid/view/View;

    .line 18350385
    .line 18350386
    if-nez v6, :cond_e

    .line 18350387
    .line 18350388
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350389
    .line 18350390
    .line 18350391
    const/4 v6, 0x0

    .line 18350392
    :cond_e
    const-string v5, "11"

    .line 18350393
    .line 18350394
    invoke-static {v6, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350395
    .line 18350396
    .line 18350397
    move-result-object v2

    .line 18350398
    if-eq v2, v1, :cond_f

    .line 18350399
    .line 18350400
    check-cast v2, Landroid/animation/AnimatorSet;

    .line 18350401
    .line 18350402
    goto :goto_5

    .line 18350403
    :cond_f
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18350404
    .line 18350405
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350406
    .line 18350407
    .line 18350408
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18350409
    .line 18350410
    new-array v5, v12, [F

    .line 18350411
    .line 18350412
    fill-array-data v5, :array_3

    .line 18350413
    .line 18350414
    .line 18350415
    invoke-static {v6, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350416
    .line 18350417
    .line 18350418
    move-result-object v1

    .line 18350419
    invoke-virtual {v1, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350420
    .line 18350421
    .line 18350422
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    .line 18350423
    .line 18350424
    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 18350425
    .line 18350426
    .line 18350427
    invoke-virtual {v1, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350428
    .line 18350429
    .line 18350430
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18350431
    .line 18350432
    new-array v7, v12, [F

    .line 18350433
    .line 18350434
    fill-array-data v7, :array_4

    .line 18350435
    .line 18350436
    .line 18350437
    invoke-static {v6, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350438
    .line 18350439
    .line 18350440
    move-result-object v5

    .line 18350441
    invoke-virtual {v5, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350442
    .line 18350443
    .line 18350444
    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    .line 18350445
    .line 18350446
    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 18350447
    .line 18350448
    .line 18350449
    invoke-virtual {v5, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350450
    .line 18350451
    .line 18350452
    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18350453
    .line 18350454
    new-array v8, v12, [F

    .line 18350455
    .line 18350456
    fill-array-data v8, :array_5

    .line 18350457
    .line 18350458
    .line 18350459
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18350460
    .line 18350461
    .line 18350462
    move-result-object v6

    .line 18350463
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350464
    .line 18350465
    .line 18350466
    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    .line 18350467
    .line 18350468
    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 18350469
    .line 18350470
    .line 18350471
    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350472
    .line 18350473
    .line 18350474
    new-array v7, v9, [Landroid/animation/Animator;

    .line 18350475
    .line 18350476
    aput-object v1, v7, v3

    .line 18350477
    .line 18350478
    aput-object v5, v7, v4

    .line 18350479
    .line 18350480
    aput-object v6, v7, v12

    .line 18350481
    .line 18350482
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18350483
    .line 18350484
    .line 18350485
    :goto_5
    iput-object v2, v0, Lhoe/l0;->m:Landroid/animation/AnimatorSet;

    .line 18350486
    .line 18350487
    :goto_6
    return-void

    .line 18350488
    :array_0
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 18350489
    .line 18350490
    .line 18350491
    .line 18350492
    .line 18350493
    .line 18350494
    .line 18350495
    .line 18350496
    :array_1
    .array-data 4
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data

    .line 18350497
    .line 18350498
    .line 18350499
    .line 18350500
    .line 18350501
    .line 18350502
    .line 18350503
    .line 18350504
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18350505
    .line 18350506
    .line 18350507
    .line 18350508
    .line 18350509
    .line 18350510
    .line 18350511
    .line 18350512
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    .line 18350513
    .line 18350514
    .line 18350515
    .line 18350516
    .line 18350517
    .line 18350518
    .line 18350519
    .line 18350520
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
    .end array-data

    .line 18350521
    .line 18350522
    .line 18350523
    .line 18350524
    .line 18350525
    .line 18350526
    .line 18350527
    .line 18350528
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
