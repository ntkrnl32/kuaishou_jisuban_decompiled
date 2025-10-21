.class public final Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$a;,
        Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;
    }
.end annotation


# static fields
.field public static final f:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$a;


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->f:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$a;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50921472
    const-string v0, "context"

    .line 50921473
    .line 50921474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921478
    .line 50921479
    .line 50921480
    const-class p2, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;

    .line 50921481
    .line 50921482
    const-string p3, "1"

    .line 50921483
    .line 50921484
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921485
    .line 50921486
    .line 50921487
    move-result p2

    .line 50921488
    if-eqz p2, :cond_0

    .line 50921489
    .line 50921490
    goto :goto_1

    .line 50921491
    :cond_0
    const-string p2, "layout_inflater"

    .line 50921492
    .line 50921493
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50921494
    .line 50921495
    .line 50921496
    move-result-object p1

    .line 50921497
    const-string p2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 50921498
    .line 50921499
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    check-cast p1, Landroid/view/LayoutInflater;

    .line 50921503
    .line 50921504
    const p2, 0x7f0c0705

    .line 50921505
    .line 50921506
    .line 50921507
    const/4 p3, 0x1

    .line 50921508
    invoke-static {p1, p2, p0, p3}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object p1

    .line 50921512
    const-string p2, "inflate(\n      inflater,\u2026m,\n      this, true\n    )"

    .line 50921513
    .line 50921514
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921515
    .line 50921516
    .line 50921517
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->b:Landroid/view/View;

    .line 50921518
    .line 50921519
    const/4 p2, 0x0

    .line 50921520
    const-string p3, "mRootView"

    .line 50921521
    .line 50921522
    if-nez p1, :cond_1

    .line 50921523
    .line 50921524
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50921525
    .line 50921526
    .line 50921527
    move-object p1, p2

    .line 50921528
    :cond_1
    const v0, 0x7f091061

    .line 50921529
    .line 50921530
    .line 50921531
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object p1

    .line 50921535
    const-string v0, "mRootView.findViewById(R\u2026.live_neo_task_item_text)"

    .line 50921536
    .line 50921537
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921538
    .line 50921539
    .line 50921540
    check-cast p1, Landroid/widget/TextView;

    .line 50921541
    .line 50921542
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->c:Landroid/widget/TextView;

    .line 50921543
    .line 50921544
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->b:Landroid/view/View;

    .line 50921545
    .line 50921546
    if-nez p1, :cond_2

    .line 50921547
    .line 50921548
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50921549
    .line 50921550
    .line 50921551
    move-object p1, p2

    .line 50921552
    :cond_2
    const v0, 0x7f09105f

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object p1

    .line 50921559
    const-string v0, "mRootView.findViewById(R\u2026eo_task_item_description)"

    .line 50921560
    .line 50921561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921562
    .line 50921563
    .line 50921564
    check-cast p1, Landroid/widget/TextView;

    .line 50921565
    .line 50921566
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->d:Landroid/widget/TextView;

    .line 50921567
    .line 50921568
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->b:Landroid/view/View;

    .line 50921569
    .line 50921570
    if-nez p1, :cond_3

    .line 50921571
    .line 50921572
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50921573
    .line 50921574
    .line 50921575
    goto :goto_0

    .line 50921576
    :cond_3
    move-object p2, p1

    .line 50921577
    :goto_0
    const p1, 0x7f091060

    .line 50921578
    .line 50921579
    .line 50921580
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50921581
    .line 50921582
    .line 50921583
    move-result-object p1

    .line 50921584
    const-string p2, "mRootView.findViewById(R\u2026.live_neo_task_item_icon)"

    .line 50921585
    .line 50921586
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921587
    .line 50921588
    .line 50921589
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50921590
    .line 50921591
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50921592
    .line 50921593
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;J)V
    .locals 16

    .line 34734080
    move-object/from16 v6, p0

    .line 34734081
    .line 34734082
    move-object/from16 v7, p1

    .line 34734083
    .line 34734084
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;

    .line 34734085
    .line 34734086
    const-string v1, "2"

    .line 34734087
    .line 34734088
    move-object/from16 v2, p0

    .line 34734089
    .line 34734090
    move-object/from16 v3, p1

    .line 34734091
    .line 34734092
    move-wide/from16 v4, p2

    .line 34734093
    .line 34734094
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34734095
    .line 34734096
    .line 34734097
    move-result v0

    .line 34734098
    if-eqz v0, :cond_0

    .line 34734099
    .line 34734100
    return-void

    .line 34734101
    :cond_0
    const-string v0, "taskInfo"

    .line 34734102
    .line 34734103
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734104
    .line 34734105
    .line 34734106
    const-wide/16 v0, 0x0

    .line 34734107
    .line 34734108
    const-string v2, "mIdTextView"

    .line 34734109
    .line 34734110
    const/4 v3, 0x0

    .line 34734111
    cmp-long v4, p2, v0

    .line 34734112
    .line 34734113
    if-nez v4, :cond_2

    .line 34734114
    .line 34734115
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->c:Landroid/widget/TextView;

    .line 34734116
    .line 34734117
    if-nez v0, :cond_1

    .line 34734118
    .line 34734119
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734120
    .line 34734121
    .line 34734122
    move-object v0, v3

    .line 34734123
    :cond_1
    iget-object v1, v7, Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;->name:Ljava/lang/String;

    .line 34734124
    .line 34734125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734126
    .line 34734127
    .line 34734128
    :cond_2
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->d:Landroid/widget/TextView;

    .line 34734129
    .line 34734130
    const-string v1, "mDescription"

    .line 34734131
    .line 34734132
    if-nez v0, :cond_3

    .line 34734133
    .line 34734134
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734135
    .line 34734136
    .line 34734137
    move-object v0, v3

    .line 34734138
    :cond_3
    iget-object v4, v7, Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;->amount:Ljava/lang/String;

    .line 34734139
    .line 34734140
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734141
    .line 34734142
    .line 34734143
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;->received:Z

    .line 34734144
    .line 34734145
    const v4, 0x7f05162f

    .line 34734146
    .line 34734147
    .line 34734148
    const v5, 0x7f05162e

    .line 34734149
    .line 34734150
    .line 34734151
    const v8, 0x7f051631

    .line 34734152
    .line 34734153
    .line 34734154
    const v9, 0x7f051630

    .line 34734155
    .line 34734156
    .line 34734157
    const v10, 0x7f05162d

    .line 34734158
    .line 34734159
    .line 34734160
    const v11, 0x7f05162c

    .line 34734161
    .line 34734162
    .line 34734163
    const/4 v12, 0x1

    .line 34734164
    const/4 v13, 0x0

    .line 34734165
    const-string v14, "mRootView"

    .line 34734166
    .line 34734167
    if-eqz v0, :cond_10

    .line 34734168
    .line 34734169
    iget-object v0, v7, Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;->icon:Ljava/lang/String;

    .line 34734170
    .line 34734171
    const-string v7, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/live_neo_pendent_dialog_item_light.png"

    .line 34734172
    .line 34734173
    if-eqz v0, :cond_6

    .line 34734174
    .line 34734175
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34734176
    .line 34734177
    .line 34734178
    move-result v15

    .line 34734179
    if-nez v15, :cond_4

    .line 34734180
    .line 34734181
    goto :goto_0

    .line 34734182
    :cond_4
    const/4 v12, 0x0

    .line 34734183
    :goto_0
    if-eqz v12, :cond_5

    .line 34734184
    .line 34734185
    invoke-virtual {v6, v7}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->setIconBgImg(Ljava/lang/String;)V

    .line 34734186
    .line 34734187
    .line 34734188
    goto :goto_1

    .line 34734189
    :cond_5
    invoke-virtual {v6, v0}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->setIconBgImg(Ljava/lang/String;)V

    .line 34734190
    .line 34734191
    .line 34734192
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34734193
    .line 34734194
    goto :goto_2

    .line 34734195
    :cond_6
    move-object v0, v3

    .line 34734196
    :goto_2
    if-nez v0, :cond_7

    .line 34734197
    .line 34734198
    invoke-virtual {v6, v7}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->setIconBgImg(Ljava/lang/String;)V

    .line 34734199
    .line 34734200
    .line 34734201
    :cond_7
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->DEFAULT:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    .line 34734202
    .line 34734203
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->getValue()J

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-wide v12

    .line 34734207
    cmp-long v0, p2, v12

    .line 34734208
    .line 34734209
    if-eqz v0, :cond_c

    .line 34734210
    .line 34734211
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->b:Landroid/view/View;

    .line 34734212
    .line 34734213
    if-nez v0, :cond_8

    .line 34734214
    .line 34734215
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734216
    .line 34734217
    .line 34734218
    move-object v0, v3

    .line 34734219
    :cond_8
    new-instance v4, Lx5k/b;

    .line 34734220
    .line 34734221
    invoke-direct {v4}, Lx5k/b;-><init>()V

    .line 34734222
    .line 34734223
    .line 34734224
    sget-object v7, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 34734225
    .line 34734226
    invoke-virtual {v4, v7}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 34734227
    .line 34734228
    .line 34734229
    invoke-static {v11}, Lsvi/q1;->a(I)I

    .line 34734230
    .line 34734231
    .line 34734232
    move-result v7

    .line 34734233
    invoke-virtual {v4, v7}, Lx5k/b;->w(I)Lx5k/b;

    .line 34734234
    .line 34734235
    .line 34734236
    invoke-virtual {v4}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object v4

    .line 34734240
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34734241
    .line 34734242
    .line 34734243
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->d:Landroid/widget/TextView;

    .line 34734244
    .line 34734245
    if-nez v0, :cond_9

    .line 34734246
    .line 34734247
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734248
    .line 34734249
    .line 34734250
    move-object v0, v3

    .line 34734251
    :cond_9
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 34734252
    .line 34734253
    .line 34734254
    move-result v4

    .line 34734255
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34734256
    .line 34734257
    .line 34734258
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->d:Landroid/widget/TextView;

    .line 34734259
    .line 34734260
    if-nez v0, :cond_a

    .line 34734261
    .line 34734262
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734263
    .line 34734264
    .line 34734265
    move-object v0, v3

    .line 34734266
    :cond_a
    const v1, 0x3f19999a    # 0.6f

    .line 34734267
    .line 34734268
    .line 34734269
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34734270
    .line 34734271
    .line 34734272
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->c:Landroid/widget/TextView;

    .line 34734273
    .line 34734274
    if-nez v0, :cond_b

    .line 34734275
    .line 34734276
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734277
    .line 34734278
    .line 34734279
    goto :goto_3

    .line 34734280
    :cond_b
    move-object v3, v0

    .line 34734281
    :goto_3
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 34734282
    .line 34734283
    .line 34734284
    move-result v0

    .line 34734285
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34734286
    .line 34734287
    .line 34734288
    goto/16 :goto_a

    .line 34734289
    .line 34734290
    :cond_c
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->b:Landroid/view/View;

    .line 34734291
    .line 34734292
    if-nez v0, :cond_d

    .line 34734293
    .line 34734294
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734295
    .line 34734296
    .line 34734297
    move-object v0, v3

    .line 34734298
    :cond_d
    new-instance v5, Lx5k/b;

    .line 34734299
    .line 34734300
    invoke-direct {v5}, Lx5k/b;-><init>()V

    .line 34734301
    .line 34734302
    .line 34734303
    sget-object v7, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 34734304
    .line 34734305
    invoke-virtual {v5, v7}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 34734306
    .line 34734307
    .line 34734308
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 34734309
    .line 34734310
    .line 34734311
    move-result v7

    .line 34734312
    invoke-virtual {v5, v7}, Lx5k/b;->w(I)Lx5k/b;

    .line 34734313
    .line 34734314
    .line 34734315
    invoke-virtual {v5}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 34734316
    .line 34734317
    .line 34734318
    move-result-object v5

    .line 34734319
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34734320
    .line 34734321
    .line 34734322
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->d:Landroid/widget/TextView;

    .line 34734323
    .line 34734324
    if-nez v0, :cond_e

    .line 34734325
    .line 34734326
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734327
    .line 34734328
    .line 34734329
    move-object v0, v3

    .line 34734330
    :cond_e
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 34734331
    .line 34734332
    .line 34734333
    move-result v1

    .line 34734334
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34734335
    .line 34734336
    .line 34734337
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->c:Landroid/widget/TextView;

    .line 34734338
    .line 34734339
    if-nez v0, :cond_f

    .line 34734340
    .line 34734341
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734342
    .line 34734343
    .line 34734344
    goto :goto_4

    .line 34734345
    :cond_f
    move-object v3, v0

    .line 34734346
    :goto_4
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 34734347
    .line 34734348
    .line 34734349
    move-result v0

    .line 34734350
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34734351
    .line 34734352
    .line 34734353
    goto/16 :goto_a

    .line 34734354
    .line 34734355
    :cond_10
    iget-object v0, v7, Lcom/yxcorp/gifshow/commercial/response/magnetic/LivePendentTaskInfo;->icon:Ljava/lang/String;

    .line 34734356
    .line 34734357
    const-string v7, "https://static.yximgs.com/udata/pkg/ad-res/neo_live_pendent/live_neo_pendent_dialog_item_grey.png"

    .line 34734358
    .line 34734359
    if-eqz v0, :cond_13

    .line 34734360
    .line 34734361
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34734362
    .line 34734363
    .line 34734364
    move-result v15

    .line 34734365
    if-nez v15, :cond_11

    .line 34734366
    .line 34734367
    goto :goto_5

    .line 34734368
    :cond_11
    const/4 v12, 0x0

    .line 34734369
    :goto_5
    if-eqz v12, :cond_12

    .line 34734370
    .line 34734371
    invoke-virtual {v6, v7}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->setIconBgImg(Ljava/lang/String;)V

    .line 34734372
    .line 34734373
    .line 34734374
    goto :goto_6

    .line 34734375
    :cond_12
    invoke-virtual {v6, v0}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->setIconBgImg(Ljava/lang/String;)V

    .line 34734376
    .line 34734377
    .line 34734378
    :goto_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34734379
    .line 34734380
    goto :goto_7

    .line 34734381
    :cond_13
    move-object v0, v3

    .line 34734382
    :goto_7
    if-nez v0, :cond_14

    .line 34734383
    .line 34734384
    invoke-virtual {v6, v7}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->setIconBgImg(Ljava/lang/String;)V

    .line 34734385
    .line 34734386
    .line 34734387
    :cond_14
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->DEFAULT:Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;

    .line 34734388
    .line 34734389
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView$IconStyle;->getValue()J

    .line 34734390
    .line 34734391
    .line 34734392
    move-result-wide v12

    .line 34734393
    cmp-long v0, p2, v12

    .line 34734394
    .line 34734395
    if-eqz v0, :cond_18

    .line 34734396
    .line 34734397
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->b:Landroid/view/View;

    .line 34734398
    .line 34734399
    if-nez v0, :cond_15

    .line 34734400
    .line 34734401
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734402
    .line 34734403
    .line 34734404
    move-object v0, v3

    .line 34734405
    :cond_15
    new-instance v5, Lx5k/b;

    .line 34734406
    .line 34734407
    invoke-direct {v5}, Lx5k/b;-><init>()V

    .line 34734408
    .line 34734409
    .line 34734410
    sget-object v7, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 34734411
    .line 34734412
    invoke-virtual {v5, v7}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 34734413
    .line 34734414
    .line 34734415
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 34734416
    .line 34734417
    .line 34734418
    move-result v7

    .line 34734419
    invoke-virtual {v5, v7}, Lx5k/b;->w(I)Lx5k/b;

    .line 34734420
    .line 34734421
    .line 34734422
    invoke-virtual {v5}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 34734423
    .line 34734424
    .line 34734425
    move-result-object v5

    .line 34734426
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34734427
    .line 34734428
    .line 34734429
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->d:Landroid/widget/TextView;

    .line 34734430
    .line 34734431
    if-nez v0, :cond_16

    .line 34734432
    .line 34734433
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734434
    .line 34734435
    .line 34734436
    move-object v0, v3

    .line 34734437
    :cond_16
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 34734438
    .line 34734439
    .line 34734440
    move-result v1

    .line 34734441
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34734442
    .line 34734443
    .line 34734444
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->c:Landroid/widget/TextView;

    .line 34734445
    .line 34734446
    if-nez v0, :cond_17

    .line 34734447
    .line 34734448
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734449
    .line 34734450
    .line 34734451
    goto :goto_8

    .line 34734452
    :cond_17
    move-object v3, v0

    .line 34734453
    :goto_8
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 34734454
    .line 34734455
    .line 34734456
    move-result v0

    .line 34734457
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34734458
    .line 34734459
    .line 34734460
    goto :goto_a

    .line 34734461
    :cond_18
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->b:Landroid/view/View;

    .line 34734462
    .line 34734463
    if-nez v0, :cond_19

    .line 34734464
    .line 34734465
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734466
    .line 34734467
    .line 34734468
    move-object v0, v3

    .line 34734469
    :cond_19
    new-instance v4, Lx5k/b;

    .line 34734470
    .line 34734471
    invoke-direct {v4}, Lx5k/b;-><init>()V

    .line 34734472
    .line 34734473
    .line 34734474
    sget-object v7, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 34734475
    .line 34734476
    invoke-virtual {v4, v7}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 34734477
    .line 34734478
    .line 34734479
    invoke-static {v11}, Lsvi/q1;->a(I)I

    .line 34734480
    .line 34734481
    .line 34734482
    move-result v7

    .line 34734483
    invoke-virtual {v4, v7}, Lx5k/b;->w(I)Lx5k/b;

    .line 34734484
    .line 34734485
    .line 34734486
    invoke-virtual {v4}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 34734487
    .line 34734488
    .line 34734489
    move-result-object v4

    .line 34734490
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34734491
    .line 34734492
    .line 34734493
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->d:Landroid/widget/TextView;

    .line 34734494
    .line 34734495
    if-nez v0, :cond_1a

    .line 34734496
    .line 34734497
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734498
    .line 34734499
    .line 34734500
    move-object v0, v3

    .line 34734501
    :cond_1a
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 34734502
    .line 34734503
    .line 34734504
    move-result v1

    .line 34734505
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34734506
    .line 34734507
    .line 34734508
    iget-object v0, v6, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->c:Landroid/widget/TextView;

    .line 34734509
    .line 34734510
    if-nez v0, :cond_1b

    .line 34734511
    .line 34734512
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34734513
    .line 34734514
    .line 34734515
    goto :goto_9

    .line 34734516
    :cond_1b
    move-object v3, v0

    .line 34734517
    :goto_9
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 34734518
    .line 34734519
    .line 34734520
    move-result v0

    .line 34734521
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34734522
    .line 34734523
    .line 34734524
    :goto_a
    return-void
.end method

.method public final setIconBgImg(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-string v1, ":ks-features:ft-commercial:commercial-live"

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string v1, "newBuilder()\n      .setB\u2026urce.ICON)\n      .build()"

    .line 16973854
    .line 16973855
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdNeoTaskCountView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973859
    .line 16973860
    if-nez v1, :cond_1

    .line 16973861
    .line 16973862
    const-string v1, "mIcon"

    .line 16973863
    .line 16973864
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const/4 v1, 0x0

    .line 16973868
    :cond_1
    sget-object v2, Lc80/a;->a:Lc80/a;

    .line 16973869
    .line 16973870
    invoke-virtual {v2, p1}, Lc80/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-void
.end method
