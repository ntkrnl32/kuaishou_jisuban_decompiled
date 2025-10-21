.class public Lcom/kwai/framework/player/config/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loe9/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/config/r$a;
    }
.end annotation


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/EditText;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/widget/EditText;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/player/config/r;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/player/config/r;->e:Ljava/util/ArrayList;

    .line 65556
    .line 65557
    new-instance v0, Landroid/util/SparseArray;

    .line 65558
    .line 65559
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Loe9/k;->a(Loe9/l;Landroid/view/View;Z)V

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/config/r;

    .line 33947649
    .line 33947650
    const-string v1, "14"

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
    new-instance v0, Landroid/widget/TextView;

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33947669
    .line 33947670
    .line 33947671
    const/16 p2, 0x11

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 33947674
    .line 33947675
    .line 33947676
    const/16 p2, 0x8

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33947679
    .line 33947680
    .line 33947681
    const/4 p2, -0x1

    .line 33947682
    const/4 v1, -0x2

    .line 33947683
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/framework/player/config/r;

    .line 67567617
    .line 67567618
    const-string v6, "9"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const/4 v6, 0x0

    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v2, p1

    .line 67567635
    move-object v3, p2

    .line 67567636
    move-object v4, p3

    .line 67567637
    move-object v5, p4

    .line 67567638
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/framework/player/config/r;->f(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;Lhek/g;)V

    .line 67567639
    .line 67567640
    .line 67567641
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/framework/player/config/r;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262361
    .line 85262362
    .line 85262363
    move-result-object v3

    .line 85262364
    aput-object v3, v1, v2

    .line 85262365
    .line 85262366
    const-string v2, "10"

    .line 85262367
    .line 85262368
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262369
    .line 85262370
    .line 85262371
    move-result v0

    .line 85262372
    if-eqz v0, :cond_0

    .line 85262373
    .line 85262374
    return-void

    .line 85262375
    :cond_0
    const/4 v7, 0x0

    .line 85262376
    move-object v1, p0

    .line 85262377
    move-object v2, p1

    .line 85262378
    move-object v3, p2

    .line 85262379
    move-object v4, p3

    .line 85262380
    move-object v5, p4

    .line 85262381
    move v6, p5

    .line 85262382
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/player/config/r;->e(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;ILhek/g;)V

    .line 85262383
    .line 85262384
    .line 85262385
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;ILhek/g;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;I",
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/model/SelectOption;",
            ">;)V"
        }
    .end annotation

    .line 104792064
    move-object v0, p1

    .line 104792065
    move-object v6, p2

    .line 104792066
    move-object/from16 v3, p3

    .line 104792067
    .line 104792068
    move-object/from16 v2, p4

    .line 104792069
    .line 104792070
    const-class v1, Lcom/kwai/framework/player/config/r;

    .line 104792071
    .line 104792072
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792073
    .line 104792074
    .line 104792075
    move-result v4

    .line 104792076
    const/4 v5, 0x0

    .line 104792077
    if-eqz v4, :cond_0

    .line 104792078
    .line 104792079
    const/4 v4, 0x6

    .line 104792080
    new-array v4, v4, [Ljava/lang/Object;

    .line 104792081
    .line 104792082
    aput-object v0, v4, v5

    .line 104792083
    .line 104792084
    const/4 v7, 0x1

    .line 104792085
    aput-object v6, v4, v7

    .line 104792086
    .line 104792087
    const/4 v7, 0x2

    .line 104792088
    aput-object v3, v4, v7

    .line 104792089
    .line 104792090
    const/4 v7, 0x3

    .line 104792091
    aput-object v2, v4, v7

    .line 104792092
    .line 104792093
    const/4 v7, 0x4

    .line 104792094
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792095
    .line 104792096
    .line 104792097
    move-result-object v8

    .line 104792098
    aput-object v8, v4, v7

    .line 104792099
    .line 104792100
    const/4 v7, 0x5

    .line 104792101
    const/4 v8, 0x0

    .line 104792102
    aput-object v8, v4, v7

    .line 104792103
    .line 104792104
    const-string v7, "12"

    .line 104792105
    .line 104792106
    move-object v9, p0

    .line 104792107
    invoke-static {v4, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792108
    .line 104792109
    .line 104792110
    move-result v1

    .line 104792111
    if-eqz v1, :cond_1

    .line 104792112
    .line 104792113
    return-void

    .line 104792114
    :cond_0
    move-object v9, p0

    .line 104792115
    :cond_1
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 104792116
    .line 104792117
    .line 104792118
    move-result-object v1

    .line 104792119
    move-object v7, v1

    .line 104792120
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 104792121
    .line 104792122
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 104792123
    .line 104792124
    .line 104792125
    move-result-object v1

    .line 104792126
    const v4, 0x7f0c0655

    .line 104792127
    .line 104792128
    .line 104792129
    invoke-static {v1, v4, p1, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 104792130
    .line 104792131
    .line 104792132
    move-result-object v10

    .line 104792133
    const v1, 0x7f0915e1

    .line 104792134
    .line 104792135
    .line 104792136
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104792137
    .line 104792138
    .line 104792139
    move-result-object v1

    .line 104792140
    check-cast v1, Landroid/widget/TextView;

    .line 104792141
    .line 104792142
    const v4, 0x7f0915df

    .line 104792143
    .line 104792144
    .line 104792145
    invoke-virtual {v10, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104792146
    .line 104792147
    .line 104792148
    move-result-object v4

    .line 104792149
    move-object v8, v4

    .line 104792150
    check-cast v8, Landroid/widget/TextView;

    .line 104792151
    .line 104792152
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104792153
    .line 104792154
    .line 104792155
    move/from16 v4, p5

    .line 104792156
    .line 104792157
    invoke-static {v3, v4}, Lme9/i;->i(Ljava/lang/String;I)I

    .line 104792158
    .line 104792159
    .line 104792160
    move-result v1

    .line 104792161
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 104792162
    .line 104792163
    .line 104792164
    move-result-object v1

    .line 104792165
    check-cast v1, Ljava/lang/CharSequence;

    .line 104792166
    .line 104792167
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104792168
    .line 104792169
    .line 104792170
    new-instance v11, Lcom/kwai/framework/player/config/k;

    .line 104792171
    .line 104792172
    const/4 v12, 0x0

    .line 104792173
    move-object v1, v11

    .line 104792174
    move-object/from16 v2, p4

    .line 104792175
    .line 104792176
    move-object/from16 v3, p3

    .line 104792177
    .line 104792178
    move-object v5, v7

    .line 104792179
    move-object v6, p2

    .line 104792180
    move-object v7, v8

    .line 104792181
    move-object v8, v12

    .line 104792182
    invoke-direct/range {v1 .. v8}, Lcom/kwai/framework/player/config/k;-><init>(Landroid/util/SparseArray;Ljava/lang/String;ILcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Landroid/widget/TextView;Lhek/g;)V

    .line 104792183
    .line 104792184
    .line 104792185
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104792186
    .line 104792187
    .line 104792188
    invoke-virtual {p1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104792189
    .line 104792190
    .line 104792191
    return-void
.end method

.method public final f(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;Lhek/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;",
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/model/SelectOption;",
            ">;)V"
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/framework/player/config/r;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p5, v1, v2

    .line 85262361
    .line 85262362
    const-string p5, "11"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result p5

    .line 85262368
    if-eqz p5, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    const/4 v5, 0x0

    .line 85262372
    const/4 v6, 0x0

    .line 85262373
    move-object v0, p0

    .line 85262374
    move-object v1, p1

    .line 85262375
    move-object v2, p2

    .line 85262376
    move-object v3, p3

    .line 85262377
    move-object v4, p4

    .line 85262378
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/framework/player/config/r;->e(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;ILhek/g;)V

    .line 85262379
    .line 85262380
    .line 85262381
    return-void
.end method

.method public final g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/player/config/r;

    .line 51183617
    .line 51183618
    const-string v5, "7"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const/4 v0, 0x0

    .line 51183632
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/framework/player/config/r;->h(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 51183633
    .line 51183634
    .line 51183635
    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "\u64ad\u653e\u5668"

    return-object v0
.end method

.method public final h(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V
    .locals 7

    .line 67567616
    const-class v5, Lcom/kwai/framework/player/config/r;

    .line 67567617
    .line 67567618
    const-string v6, "8"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v0

    .line 67567636
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const v1, 0x7f0c0656

    .line 67567641
    .line 67567642
    .line 67567643
    const/4 v2, 0x0

    .line 67567644
    invoke-static {v0, v1, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67567645
    .line 67567646
    .line 67567647
    move-result-object v0

    .line 67567648
    const v1, 0x7f0915e1

    .line 67567649
    .line 67567650
    .line 67567651
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67567652
    .line 67567653
    .line 67567654
    move-result-object v1

    .line 67567655
    check-cast v1, Landroid/widget/TextView;

    .line 67567656
    .line 67567657
    const v3, 0x7f0915e0

    .line 67567658
    .line 67567659
    .line 67567660
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67567661
    .line 67567662
    .line 67567663
    move-result-object v3

    .line 67567664
    check-cast v3, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 67567665
    .line 67567666
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67567667
    .line 67567668
    .line 67567669
    invoke-static {p3, v2}, Lme9/i;->h(Ljava/lang/String;Z)Z

    .line 67567670
    .line 67567671
    .line 67567672
    move-result p2

    .line 67567673
    invoke-virtual {v3, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 67567674
    .line 67567675
    .line 67567676
    new-instance p2, Ld99/i;

    .line 67567677
    .line 67567678
    invoke-direct {p2, p3, p4}, Ld99/i;-><init>(Ljava/lang/String;Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 67567679
    .line 67567680
    .line 67567681
    invoke-virtual {v3, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener(Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 67567682
    .line 67567683
    .line 67567684
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67567685
    .line 67567686
    .line 67567687
    return-void
.end method

.method public newPage(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 29

    .line 22872064
    move-object/from16 v7, p0

    .line 22872065
    .line 22872066
    move-object/from16 v0, p1

    .line 22872067
    .line 22872068
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22872069
    .line 22872070
    const-class v2, Lcom/kwai/framework/player/config/r;

    .line 22872071
    .line 22872072
    const-string v3, "3"

    .line 22872073
    .line 22872074
    invoke-static {v0, v7, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872075
    .line 22872076
    .line 22872077
    move-result-object v3

    .line 22872078
    if-eq v3, v1, :cond_0

    .line 22872079
    .line 22872080
    check-cast v3, Landroid/view/View;

    .line 22872081
    .line 22872082
    return-object v3

    .line 22872083
    :cond_0
    const v3, 0x7f0c0af7

    .line 22872084
    .line 22872085
    .line 22872086
    invoke-static {v0, v3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 22872087
    .line 22872088
    .line 22872089
    move-result-object v8

    .line 22872090
    const-string v0, "5"

    .line 22872091
    .line 22872092
    invoke-static {v8, v7, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872093
    .line 22872094
    .line 22872095
    move-result v0

    .line 22872096
    const-string v9, "\u5f3a\u5236\u5173\u95ed"

    .line 22872097
    .line 22872098
    const-string v6, "\u4e0d\u8bbe\u7f6e(\u4f7f\u7528\u4e0b\u53d1)"

    .line 22872099
    .line 22872100
    const/4 v10, 0x0

    .line 22872101
    const/4 v11, 0x2

    .line 22872102
    const/4 v12, 0x1

    .line 22872103
    if-eqz v0, :cond_1

    .line 22872104
    .line 22872105
    goto :goto_0

    .line 22872106
    :cond_1
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->e:Ljava/util/ArrayList;

    .line 22872107
    .line 22872108
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872109
    .line 22872110
    .line 22872111
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->e:Ljava/util/ArrayList;

    .line 22872112
    .line 22872113
    const-string v3, "\u5f3a\u5236\u6253\u5f00"

    .line 22872114
    .line 22872115
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872116
    .line 22872117
    .line 22872118
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->e:Ljava/util/ArrayList;

    .line 22872119
    .line 22872120
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872121
    .line 22872122
    .line 22872123
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872124
    .line 22872125
    invoke-virtual {v0, v10, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872126
    .line 22872127
    .line 22872128
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872129
    .line 22872130
    invoke-virtual {v0, v12, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872131
    .line 22872132
    .line 22872133
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872134
    .line 22872135
    invoke-virtual {v0, v11, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872136
    .line 22872137
    .line 22872138
    const v0, 0x7f09071d

    .line 22872139
    .line 22872140
    .line 22872141
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22872142
    .line 22872143
    .line 22872144
    move-result-object v0

    .line 22872145
    check-cast v0, Landroid/widget/EditText;

    .line 22872146
    .line 22872147
    iput-object v0, v7, Lcom/kwai/framework/player/config/r;->c:Landroid/widget/EditText;

    .line 22872148
    .line 22872149
    const v0, 0x7f09071f

    .line 22872150
    .line 22872151
    .line 22872152
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22872153
    .line 22872154
    .line 22872155
    move-result-object v0

    .line 22872156
    check-cast v0, Landroid/widget/EditText;

    .line 22872157
    .line 22872158
    iput-object v0, v7, Lcom/kwai/framework/player/config/r;->d:Landroid/widget/EditText;

    .line 22872159
    .line 22872160
    const v0, 0x7f0927a1    # 1.8231E38f

    .line 22872161
    .line 22872162
    .line 22872163
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22872164
    .line 22872165
    .line 22872166
    move-result-object v0

    .line 22872167
    check-cast v0, Landroid/widget/EditText;

    .line 22872168
    .line 22872169
    iput-object v0, v7, Lcom/kwai/framework/player/config/r;->g:Landroid/widget/EditText;

    .line 22872170
    .line 22872171
    const v0, 0x7f092b29

    .line 22872172
    .line 22872173
    .line 22872174
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22872175
    .line 22872176
    .line 22872177
    move-result-object v0

    .line 22872178
    check-cast v0, Landroid/widget/EditText;

    .line 22872179
    .line 22872180
    iput-object v0, v7, Lcom/kwai/framework/player/config/r;->h:Landroid/widget/EditText;

    .line 22872181
    .line 22872182
    const v0, 0x7f092be0

    .line 22872183
    .line 22872184
    .line 22872185
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22872186
    .line 22872187
    .line 22872188
    move-result-object v0

    .line 22872189
    check-cast v0, Landroid/widget/EditText;

    .line 22872190
    .line 22872191
    iput-object v0, v7, Lcom/kwai/framework/player/config/r;->i:Landroid/widget/EditText;

    .line 22872192
    .line 22872193
    :goto_0
    const-string v0, "6"

    .line 22872194
    .line 22872195
    invoke-static {v8, v7, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872196
    .line 22872197
    .line 22872198
    move-result v0

    .line 22872199
    if-eqz v0, :cond_2

    .line 22872200
    .line 22872201
    goto/16 :goto_4

    .line 22872202
    .line 22872203
    :cond_2
    invoke-static {v8}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 22872204
    .line 22872205
    .line 22872206
    move-result-object v0

    .line 22872207
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22872208
    .line 22872209
    const v0, 0x7f0915dd

    .line 22872210
    .line 22872211
    .line 22872212
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22872213
    .line 22872214
    .line 22872215
    move-result-object v0

    .line 22872216
    move-object v13, v0

    .line 22872217
    check-cast v13, Landroid/view/ViewGroup;

    .line 22872218
    .line 22872219
    const-string v0, "\u64ad\u653e\u914d\u7f6e"

    .line 22872220
    .line 22872221
    invoke-virtual {v7, v13, v0}, Lcom/kwai/framework/player/config/r;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 22872222
    .line 22872223
    .line 22872224
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 22872225
    .line 22872226
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 22872227
    .line 22872228
    const/4 v2, 0x0

    .line 22872229
    const-string v3, "22"

    .line 22872230
    .line 22872231
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22872232
    .line 22872233
    .line 22872234
    move-result-object v0

    .line 22872235
    if-eq v0, v1, :cond_3

    .line 22872236
    .line 22872237
    check-cast v0, Ljava/lang/Boolean;

    .line 22872238
    .line 22872239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22872240
    .line 22872241
    .line 22872242
    move-result v0

    .line 22872243
    goto :goto_1

    .line 22872244
    :cond_3
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getKsCoreBuiltIn()Lcom/kwai/video/player/KsPlayerCore;

    .line 22872245
    .line 22872246
    .line 22872247
    move-result-object v0

    .line 22872248
    sget-object v1, Lcom/kwai/video/player/KsPlayerCore;->PLAYER_CORE_AEMON:Lcom/kwai/video/player/KsPlayerCore;

    .line 22872249
    .line 22872250
    if-ne v0, v1, :cond_4

    .line 22872251
    .line 22872252
    const/4 v0, 0x1

    .line 22872253
    goto :goto_1

    .line 22872254
    :cond_4
    const/4 v0, 0x0

    .line 22872255
    :goto_1
    const-string v14, "\u6839\u636e\u4e0b\u53d1"

    .line 22872256
    .line 22872257
    const/4 v15, 0x3

    .line 22872258
    if-nez v0, :cond_5

    .line 22872259
    .line 22872260
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872261
    .line 22872262
    const-string v1, "\u64ad\u653e\u5668Aemon\u76f4\u64ad\u914d\u7f6e"

    .line 22872263
    .line 22872264
    const-string v2, "key_aemon_config_int"

    .line 22872265
    .line 22872266
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872267
    .line 22872268
    .line 22872269
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872270
    .line 22872271
    const-string v1, "\u64ad\u653e\u5668Aemon\u70b9\u64ad\u914d\u7f6e"

    .line 22872272
    .line 22872273
    const-string v2, "key_aemon_vod_config_int"

    .line 22872274
    .line 22872275
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872276
    .line 22872277
    .line 22872278
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872279
    .line 22872280
    const-string v1, "\u64ad\u653e\u5668AemonHLS\u914d\u7f6e"

    .line 22872281
    .line 22872282
    const-string v2, "key_aemon_hls_config_int"

    .line 22872283
    .line 22872284
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872285
    .line 22872286
    .line 22872287
    goto :goto_2

    .line 22872288
    :cond_5
    new-instance v0, Landroid/util/SparseArray;

    .line 22872289
    .line 22872290
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22872291
    .line 22872292
    .line 22872293
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872294
    .line 22872295
    .line 22872296
    const-string v1, "Aemon_dva"

    .line 22872297
    .line 22872298
    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872299
    .line 22872300
    .line 22872301
    const-string v1, "\u5305\u5185\u5185\u5d4c(Aemon)"

    .line 22872302
    .line 22872303
    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872304
    .line 22872305
    .line 22872306
    const-string v1, "\u64ad\u653e\u5185\u6838-\u76f4\u64ad"

    .line 22872307
    .line 22872308
    const-string v2, "key_hotfix_live_config_int"

    .line 22872309
    .line 22872310
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872311
    .line 22872312
    .line 22872313
    const-string v1, "\u64ad\u653e\u5185\u6838-\u70b9\u64ad"

    .line 22872314
    .line 22872315
    const-string v2, "key_hotfix_vod_config_int"

    .line 22872316
    .line 22872317
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872318
    .line 22872319
    .line 22872320
    const-string v1, "\u64ad\u653e\u5185\u6838-HLS"

    .line 22872321
    .line 22872322
    const-string v2, "key_hotfix_hls_config_int"

    .line 22872323
    .line 22872324
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872325
    .line 22872326
    .line 22872327
    :goto_2
    invoke-static {}, Lme9/i;->o()Z

    .line 22872328
    .line 22872329
    .line 22872330
    move-result v0

    .line 22872331
    if-eqz v0, :cond_6

    .line 22872332
    .line 22872333
    const-string v0, "\u4ecesdcard\u52a0\u8f7dso(\u4ec5\u5bf9TEST\u6e20\u9053\u6709\u6548)"

    .line 22872334
    .line 22872335
    const-string v1, "key_enable_sdcard_load_so"

    .line 22872336
    .line 22872337
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22872338
    .line 22872339
    .line 22872340
    :cond_6
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872341
    .line 22872342
    const-string v1, "\u64ad\u653e\u5668AemonWebRTC(\u9700\u91cd\u542f)"

    .line 22872343
    .line 22872344
    const-string v2, "key_aemon_webrtc_int"

    .line 22872345
    .line 22872346
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872347
    .line 22872348
    .line 22872349
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872350
    .line 22872351
    const-string v1, "\u64ad\u653e\u5668WebRTC\u914d\u7f6e"

    .line 22872352
    .line 22872353
    const-string v2, "key_webrtc_config_int"

    .line 22872354
    .line 22872355
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872356
    .line 22872357
    .line 22872358
    const-string v0, "\u5f00\u542f\u70b9\u64adDebugInfo"

    .line 22872359
    .line 22872360
    const-string v1, "key_enable_video_info"

    .line 22872361
    .line 22872362
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22872363
    .line 22872364
    .line 22872365
    const-string v0, "\u5f00\u542f\u76f4\u64adDebugInfo"

    .line 22872366
    .line 22872367
    const-string v1, "key_enable_live_debug_info"

    .line 22872368
    .line 22872369
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22872370
    .line 22872371
    .line 22872372
    new-instance v0, Landroid/util/SparseArray;

    .line 22872373
    .line 22872374
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22872375
    .line 22872376
    .line 22872377
    const-string v1, "\u9ed8\u8ba4"

    .line 22872378
    .line 22872379
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872380
    .line 22872381
    .line 22872382
    const-string v1, "\u5168\u90e8\u6240\u6709(DEBUG)"

    .line 22872383
    .line 22872384
    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872385
    .line 22872386
    .line 22872387
    const-string v1, "\u5173\u95ed\u6253\u5370"

    .line 22872388
    .line 22872389
    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872390
    .line 22872391
    .line 22872392
    const-string v1, "\u7cbe\u7b80\u6253\u5370(INFO)"

    .line 22872393
    .line 22872394
    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872395
    .line 22872396
    .line 22872397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872398
    .line 22872399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872400
    .line 22872401
    .line 22872402
    const-string v2, "\u64ad\u653e\u5668\u65e5\u5fd7(\u9700\u91cd\u542f) \u542f\u52a8\u4f18\u5316:"

    .line 22872403
    .line 22872404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872405
    .line 22872406
    .line 22872407
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 22872408
    .line 22872409
    const/16 v3, 0xf

    .line 22872410
    .line 22872411
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 22872412
    .line 22872413
    .line 22872414
    move-result v2

    .line 22872415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22872416
    .line 22872417
    .line 22872418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872419
    .line 22872420
    .line 22872421
    move-result-object v1

    .line 22872422
    const-string v2, "key_enable_player_logcat_int"

    .line 22872423
    .line 22872424
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872425
    .line 22872426
    .line 22872427
    const-string v0, "\u89c6\u9891\u89e3\u7801"

    .line 22872428
    .line 22872429
    invoke-virtual {v7, v13, v0}, Lcom/kwai/framework/player/config/r;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 22872430
    .line 22872431
    .line 22872432
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872433
    .line 22872434
    const-string v1, "\u64ad\u653e\u5668\u786c\u4ef6\u89e3\u7801"

    .line 22872435
    .line 22872436
    const-string v2, "vod_hw_decode"

    .line 22872437
    .line 22872438
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872439
    .line 22872440
    .line 22872441
    new-instance v0, Landroid/util/SparseArray;

    .line 22872442
    .line 22872443
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22872444
    .line 22872445
    .line 22872446
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872447
    .line 22872448
    .line 22872449
    const-string v1, "0\u4e2a"

    .line 22872450
    .line 22872451
    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872452
    .line 22872453
    .line 22872454
    const-string v1, "1\u4e2a"

    .line 22872455
    .line 22872456
    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872457
    .line 22872458
    .line 22872459
    const-string v1, "2\u4e2a"

    .line 22872460
    .line 22872461
    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872462
    .line 22872463
    .line 22872464
    const/4 v1, 0x4

    .line 22872465
    const-string v2, "3\u4e2a"

    .line 22872466
    .line 22872467
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872468
    .line 22872469
    .line 22872470
    const/16 v1, 0x64

    .line 22872471
    .line 22872472
    const-string v2, "test-100\u4e2a"

    .line 22872473
    .line 22872474
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872475
    .line 22872476
    .line 22872477
    const-string v1, "\u786c\u89e3\u4e2a\u6570\u9650\u5236"

    .line 22872478
    .line 22872479
    const-string v2, "vod_hw_decode_cnt"

    .line 22872480
    .line 22872481
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872482
    .line 22872483
    .line 22872484
    new-instance v0, Landroid/util/SparseArray;

    .line 22872485
    .line 22872486
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22872487
    .line 22872488
    .line 22872489
    const-string v1, "\u914d\u7f6e1"

    .line 22872490
    .line 22872491
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872492
    .line 22872493
    .line 22872494
    const-string v1, "\u914d\u7f6e2"

    .line 22872495
    .line 22872496
    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872497
    .line 22872498
    .line 22872499
    const-string v1, "\u914d\u7f6e3"

    .line 22872500
    .line 22872501
    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872502
    .line 22872503
    .line 22872504
    const-string v1, "\u914d\u7f6e4"

    .line 22872505
    .line 22872506
    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872507
    .line 22872508
    .line 22872509
    const-string v1, "\u9884\u62c9\u6d41\u5ef6\u8fdfmock\u6d4b\u8bd5"

    .line 22872510
    .line 22872511
    const-string v2, "KEY_PLAYER_MOCK_PREPULL_DELAY"

    .line 22872512
    .line 22872513
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872514
    .line 22872515
    .line 22872516
    new-instance v0, Landroid/util/SparseArray;

    .line 22872517
    .line 22872518
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22872519
    .line 22872520
    .line 22872521
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872522
    .line 22872523
    .line 22872524
    const/4 v1, -0x1

    .line 22872525
    const-string v2, "\u4e0d\u4f7f\u7528MC\u5f02\u6b65\u89e3\u7801"

    .line 22872526
    .line 22872527
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872528
    .line 22872529
    .line 22872530
    const-string v1, "\u5f00\u542f\u70b9\u64ad\u5f02\u6b65\u89e3\u7801-java"

    .line 22872531
    .line 22872532
    invoke-virtual {v0, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872533
    .line 22872534
    .line 22872535
    const-string v1, "\u5f00\u542f\u76f4\u64ad\u5f02\u6b65\u89e3\u7801-java"

    .line 22872536
    .line 22872537
    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872538
    .line 22872539
    .line 22872540
    const-string v1, "\u5f00\u542f\u70b9/\u76f4\u64ad\u5f02\u6b65\u89e3\u7801-java"

    .line 22872541
    .line 22872542
    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872543
    .line 22872544
    .line 22872545
    const/4 v1, 0x4

    .line 22872546
    const-string v2, "\u5f00\u542f\u70b9\u64ad\u5f02\u6b65\u89e3\u7801-ndk"

    .line 22872547
    .line 22872548
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872549
    .line 22872550
    .line 22872551
    const-string v1, "\u5f00\u542f\u76f4\u64ad\u5f02\u6b65\u89e3\u7801-ndk"

    .line 22872552
    .line 22872553
    const/4 v2, 0x5

    .line 22872554
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872555
    .line 22872556
    .line 22872557
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872558
    .line 22872559
    .line 22872560
    const/4 v1, 0x6

    .line 22872561
    const-string v2, "\u5f00\u542f\u70b9/\u76f4\u64ad\u5f02\u6b65\u89e3\u7801-ndk"

    .line 22872562
    .line 22872563
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872564
    .line 22872565
    .line 22872566
    const-string v1, "MC\u786c\u89e3\u5f02\u6b65\u6a21\u5f0f"

    .line 22872567
    .line 22872568
    const-string v2, "KEY_HW_ASYNC_DECODE_MODE"

    .line 22872569
    .line 22872570
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872571
    .line 22872572
    .line 22872573
    new-instance v0, Landroid/util/SparseArray;

    .line 22872574
    .line 22872575
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22872576
    .line 22872577
    .line 22872578
    const-string v5, "-1-\u6839\u636e\u4e0b\u53d1"

    .line 22872579
    .line 22872580
    const/4 v1, -0x1

    .line 22872581
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872582
    .line 22872583
    .line 22872584
    const-string v4, "0-\u5173\u95ed"

    .line 22872585
    .line 22872586
    invoke-virtual {v0, v10, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872587
    .line 22872588
    .line 22872589
    const-string v3, "1-\u5f00\u542f"

    .line 22872590
    .line 22872591
    invoke-virtual {v0, v12, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872592
    .line 22872593
    .line 22872594
    const-string v1, "MediaCodec Zerocopy"

    .line 22872595
    .line 22872596
    const-string v2, "KEY_PLAYER_MEDIACODEC_ZEROCOPY_MODE"

    .line 22872597
    .line 22872598
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872599
    .line 22872600
    .line 22872601
    iget-object v2, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872602
    .line 22872603
    sget-object v16, Lcom/kwai/framework/player/config/p;->b:Lcom/kwai/framework/player/config/p;

    .line 22872604
    .line 22872605
    const-string v17, "\u77ed\u89c6\u9891P2SP\u914d\u7f6e"

    .line 22872606
    .line 22872607
    const-string v18, "vod_p2sp_switch"

    .line 22872608
    .line 22872609
    move-object/from16 v0, p0

    .line 22872610
    .line 22872611
    move-object v1, v13

    .line 22872612
    move-object/from16 v19, v2

    .line 22872613
    .line 22872614
    move-object/from16 v2, v17

    .line 22872615
    .line 22872616
    move-object/from16 v20, v3

    .line 22872617
    .line 22872618
    move-object/from16 v3, v18

    .line 22872619
    .line 22872620
    move-object/from16 v21, v4

    .line 22872621
    .line 22872622
    move-object/from16 v4, v19

    .line 22872623
    .line 22872624
    move-object/from16 v22, v5

    .line 22872625
    .line 22872626
    move-object/from16 v5, v16

    .line 22872627
    .line 22872628
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/player/config/r;->f(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;Lhek/g;)V

    .line 22872629
    .line 22872630
    .line 22872631
    iget-object v4, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872632
    .line 22872633
    sget-object v5, Lcom/kwai/framework/player/config/q;->b:Lcom/kwai/framework/player/config/q;

    .line 22872634
    .line 22872635
    const-string v2, "\u76f4\u64adNative Cache\u914d\u7f6e"

    .line 22872636
    .line 22872637
    const-string v3, "live_normal_native_cache_switch"

    .line 22872638
    .line 22872639
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/player/config/r;->f(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;Lhek/g;)V

    .line 22872640
    .line 22872641
    .line 22872642
    const-string v0, "\u89c6\u9891\u6e32\u67d3"

    .line 22872643
    .line 22872644
    invoke-virtual {v7, v13, v0}, Lcom/kwai/framework/player/config/r;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 22872645
    .line 22872646
    .line 22872647
    new-instance v5, Ljava/util/ArrayList;

    .line 22872648
    .line 22872649
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22872650
    .line 22872651
    .line 22872652
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872653
    .line 22872654
    .line 22872655
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872656
    .line 22872657
    .line 22872658
    const-string v0, "direct"

    .line 22872659
    .line 22872660
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872661
    .line 22872662
    .line 22872663
    const-string v0, "gray"

    .line 22872664
    .line 22872665
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872666
    .line 22872667
    .line 22872668
    const-string v0, "unsharp"

    .line 22872669
    .line 22872670
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872671
    .line 22872672
    .line 22872673
    const-string v0, "alpha"

    .line 22872674
    .line 22872675
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872676
    .line 22872677
    .line 22872678
    const-string v0, "kuwahara"

    .line 22872679
    .line 22872680
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872681
    .line 22872682
    .line 22872683
    const-string v0, "crayon"

    .line 22872684
    .line 22872685
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22872686
    .line 22872687
    .line 22872688
    const-string v6, "kwaivpp"

    .line 22872689
    .line 22872690
    const-string v4, "key_kwaivpp_name"

    .line 22872691
    .line 22872692
    const-class v16, Lcom/kwai/framework/player/config/r;

    .line 22872693
    .line 22872694
    const-string v17, "13"

    .line 22872695
    .line 22872696
    move-object v0, v13

    .line 22872697
    move-object v1, v6

    .line 22872698
    move-object v2, v4

    .line 22872699
    move-object v3, v5

    .line 22872700
    move-object v15, v4

    .line 22872701
    move-object/from16 v4, p0

    .line 22872702
    .line 22872703
    move-object v11, v5

    .line 22872704
    move-object/from16 v5, v16

    .line 22872705
    .line 22872706
    move-object v12, v6

    .line 22872707
    move-object/from16 v6, v17

    .line 22872708
    .line 22872709
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872710
    .line 22872711
    .line 22872712
    move-result v0

    .line 22872713
    if-eqz v0, :cond_7

    .line 22872714
    .line 22872715
    goto :goto_3

    .line 22872716
    :cond_7
    invoke-static {v13}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 22872717
    .line 22872718
    .line 22872719
    move-result-object v0

    .line 22872720
    move-object/from16 v26, v0

    .line 22872721
    .line 22872722
    check-cast v26, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22872723
    .line 22872724
    invoke-static/range {v26 .. v26}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22872725
    .line 22872726
    .line 22872727
    move-result-object v0

    .line 22872728
    const v1, 0x7f0c0655

    .line 22872729
    .line 22872730
    .line 22872731
    invoke-static {v0, v1, v13, v10}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22872732
    .line 22872733
    .line 22872734
    move-result-object v0

    .line 22872735
    const v1, 0x7f0915e1

    .line 22872736
    .line 22872737
    .line 22872738
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22872739
    .line 22872740
    .line 22872741
    move-result-object v1

    .line 22872742
    check-cast v1, Landroid/widget/TextView;

    .line 22872743
    .line 22872744
    const v2, 0x7f0915df

    .line 22872745
    .line 22872746
    .line 22872747
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22872748
    .line 22872749
    .line 22872750
    move-result-object v2

    .line 22872751
    check-cast v2, Landroid/widget/TextView;

    .line 22872752
    .line 22872753
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22872754
    .line 22872755
    .line 22872756
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22872757
    .line 22872758
    .line 22872759
    move-result-object v1

    .line 22872760
    check-cast v1, Ljava/lang/String;

    .line 22872761
    .line 22872762
    invoke-static {v15, v1}, Lme9/i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22872763
    .line 22872764
    .line 22872765
    move-result-object v1

    .line 22872766
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22872767
    .line 22872768
    .line 22872769
    new-instance v1, Lcom/kwai/framework/player/config/l;

    .line 22872770
    .line 22872771
    move-object/from16 v23, v1

    .line 22872772
    .line 22872773
    move-object/from16 v24, v15

    .line 22872774
    .line 22872775
    move-object/from16 v25, v11

    .line 22872776
    .line 22872777
    move-object/from16 v27, v12

    .line 22872778
    .line 22872779
    move-object/from16 v28, v2

    .line 22872780
    .line 22872781
    invoke-direct/range {v23 .. v28}, Lcom/kwai/framework/player/config/l;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 22872782
    .line 22872783
    .line 22872784
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22872785
    .line 22872786
    .line 22872787
    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22872788
    .line 22872789
    .line 22872790
    :goto_3
    new-instance v0, Landroid/util/SparseArray;

    .line 22872791
    .line 22872792
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22872793
    .line 22872794
    .line 22872795
    const-string v1, "\u5173\u95ed"

    .line 22872796
    .line 22872797
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872798
    .line 22872799
    .line 22872800
    const-string v1, "\u4eae\u5ea6"

    .line 22872801
    .line 22872802
    const/4 v2, 0x1

    .line 22872803
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872804
    .line 22872805
    .line 22872806
    const-string v1, "\u5bf9\u6bd4\u5ea6"

    .line 22872807
    .line 22872808
    const/4 v2, 0x2

    .line 22872809
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872810
    .line 22872811
    .line 22872812
    const-string v1, "\u9971\u548c\u5ea6"

    .line 22872813
    .line 22872814
    const/4 v2, 0x3

    .line 22872815
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872816
    .line 22872817
    .line 22872818
    const-string v1, "\u8272\u5f69\u8c03\u6574: \u4eae\u5ea6/\u5bf9\u6bd4\u5ea6/\u9971\u548c\u5ea6"

    .line 22872819
    .line 22872820
    const-string v2, "key_render_color_adj_int"

    .line 22872821
    .line 22872822
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872823
    .line 22872824
    .line 22872825
    new-instance v0, Landroid/util/SparseArray;

    .line 22872826
    .line 22872827
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22872828
    .line 22872829
    .line 22872830
    const-string v1, "\u4e0d\u53d8\u66f4"

    .line 22872831
    .line 22872832
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872833
    .line 22872834
    .line 22872835
    const/16 v1, 0x19

    .line 22872836
    .line 22872837
    const-string v2, "+0.25"

    .line 22872838
    .line 22872839
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872840
    .line 22872841
    .line 22872842
    const/16 v1, 0x32

    .line 22872843
    .line 22872844
    const-string v2, "+0.50"

    .line 22872845
    .line 22872846
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872847
    .line 22872848
    .line 22872849
    const/16 v1, 0x4b

    .line 22872850
    .line 22872851
    const-string v2, "+0.75"

    .line 22872852
    .line 22872853
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872854
    .line 22872855
    .line 22872856
    const/16 v1, 0x64

    .line 22872857
    .line 22872858
    const-string v2, "+1.00"

    .line 22872859
    .line 22872860
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872861
    .line 22872862
    .line 22872863
    const/16 v1, -0x19

    .line 22872864
    .line 22872865
    const-string v2, "-0.25"

    .line 22872866
    .line 22872867
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872868
    .line 22872869
    .line 22872870
    const/16 v1, -0x32

    .line 22872871
    .line 22872872
    const-string v2, "-0.50"

    .line 22872873
    .line 22872874
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872875
    .line 22872876
    .line 22872877
    const/16 v1, -0x4b

    .line 22872878
    .line 22872879
    const-string v2, "-0.75"

    .line 22872880
    .line 22872881
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872882
    .line 22872883
    .line 22872884
    const/16 v1, -0x64

    .line 22872885
    .line 22872886
    const-string v2, "-1.00"

    .line 22872887
    .line 22872888
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872889
    .line 22872890
    .line 22872891
    const-string v1, "\u8272\u5f69\u8c03\u6574: value"

    .line 22872892
    .line 22872893
    const-string v2, "key_render_color_adj_value_int"

    .line 22872894
    .line 22872895
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872896
    .line 22872897
    .line 22872898
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872899
    .line 22872900
    const-string v1, "Android P3"

    .line 22872901
    .line 22872902
    const-string v2, "key_enable_android_p3"

    .line 22872903
    .line 22872904
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872905
    .line 22872906
    .line 22872907
    new-instance v0, Landroid/util/SparseArray;

    .line 22872908
    .line 22872909
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22872910
    .line 22872911
    .line 22872912
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872913
    .line 22872914
    .line 22872915
    const-string v1, "\u5f3a\u5236\u5173\u95ed(\u4e0d\u9650\u5236\u5e27\u7387)"

    .line 22872916
    .line 22872917
    const/4 v2, 0x1

    .line 22872918
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872919
    .line 22872920
    .line 22872921
    const/16 v1, 0xf

    .line 22872922
    .line 22872923
    const-string v2, "15fps"

    .line 22872924
    .line 22872925
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872926
    .line 22872927
    .line 22872928
    const/16 v1, 0x18

    .line 22872929
    .line 22872930
    const-string v2, "24fps"

    .line 22872931
    .line 22872932
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872933
    .line 22872934
    .line 22872935
    const/16 v1, 0x1e

    .line 22872936
    .line 22872937
    const-string v2, "30fps"

    .line 22872938
    .line 22872939
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872940
    .line 22872941
    .line 22872942
    const/16 v1, 0x32

    .line 22872943
    .line 22872944
    const-string v2, "50fps"

    .line 22872945
    .line 22872946
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872947
    .line 22872948
    .line 22872949
    const-string v1, "\u6e32\u67d3\u5e27\u7387\u9650\u5236"

    .line 22872950
    .line 22872951
    const-string v2, "key_playback_video_fps_int"

    .line 22872952
    .line 22872953
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872954
    .line 22872955
    .line 22872956
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872957
    .line 22872958
    const-string v1, "\u6e32\u67d3\u4f18\u5316\u9009\u9879"

    .line 22872959
    .line 22872960
    const-string v2, "key_video_render_opt"

    .line 22872961
    .line 22872962
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872963
    .line 22872964
    .line 22872965
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22872966
    .line 22872967
    const-string v1, "\u64ad\u653e\u5668\u7f6e\u7070"

    .line 22872968
    .line 22872969
    const-string v2, "KEY_PLAYER_ENABLE_GRAY"

    .line 22872970
    .line 22872971
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22872972
    .line 22872973
    .line 22872974
    new-instance v0, Landroid/util/SparseArray;

    .line 22872975
    .line 22872976
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22872977
    .line 22872978
    .line 22872979
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872980
    .line 22872981
    .line 22872982
    move-object/from16 v1, v20

    .line 22872983
    .line 22872984
    const/4 v2, 0x1

    .line 22872985
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872986
    .line 22872987
    .line 22872988
    const-string v2, "3-\u5f00\u542f, HDR10\u4f7f\u7528\u8f6f\u6e32\u67d3"

    .line 22872989
    .line 22872990
    const/4 v3, 0x3

    .line 22872991
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872992
    .line 22872993
    .line 22872994
    const-string v2, "0-\u5f3a\u5236\u5173\u95ed"

    .line 22872995
    .line 22872996
    const/4 v3, -0x1

    .line 22872997
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22872998
    .line 22872999
    .line 22873000
    const-string v3, "\u675c\u6bd4\u89c6\u754c"

    .line 22873001
    .line 22873002
    const-string v4, "KEY_PLAYER_ENABLE_DOLBYVISION"

    .line 22873003
    .line 22873004
    invoke-virtual {v7, v13, v3, v4, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873005
    .line 22873006
    .line 22873007
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22873008
    .line 22873009
    const-string v3, "\u7981\u7528\u89c6\u9891\u6e32\u67d3"

    .line 22873010
    .line 22873011
    const-string v4, "KEY_DEBUG_DISABLE_VIDEO_RENDER_INT"

    .line 22873012
    .line 22873013
    invoke-virtual {v7, v13, v3, v4, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873014
    .line 22873015
    .line 22873016
    new-instance v0, Landroid/util/SparseArray;

    .line 22873017
    .line 22873018
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873019
    .line 22873020
    .line 22873021
    const-string v3, "\u9ed8\u8ba4\u5173\u95ed"

    .line 22873022
    .line 22873023
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873024
    .line 22873025
    .line 22873026
    const-string v3, "1-\u5f00\u542f\u68c0\u6d4b"

    .line 22873027
    .line 22873028
    const/4 v4, 0x1

    .line 22873029
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873030
    .line 22873031
    .line 22873032
    const-string v3, "2-\u5168\u90e8\u6253\u5370"

    .line 22873033
    .line 22873034
    const/4 v4, 0x2

    .line 22873035
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873036
    .line 22873037
    .line 22873038
    const/4 v3, -0x1

    .line 22873039
    invoke-virtual {v0, v3, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873040
    .line 22873041
    .line 22873042
    const-string v3, "\u6e32\u67d3\u68c0\u6d4b\u65f6\u95f4\u6233\u56de\u9000"

    .line 22873043
    .line 22873044
    const-string v4, "KEY_DEBUG_PLAYER_RENDER_TIMESTAMP_INT"

    .line 22873045
    .line 22873046
    invoke-virtual {v7, v13, v3, v4, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873047
    .line 22873048
    .line 22873049
    const-string v0, "\u89c6\u9891\u8d85\u5206"

    .line 22873050
    .line 22873051
    invoke-virtual {v7, v13, v0}, Lcom/kwai/framework/player/config/r;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 22873052
    .line 22873053
    .line 22873054
    new-instance v0, Landroid/util/SparseArray;

    .line 22873055
    .line 22873056
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873057
    .line 22873058
    .line 22873059
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873060
    .line 22873061
    .line 22873062
    const/4 v3, 0x1

    .line 22873063
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873064
    .line 22873065
    .line 22873066
    const/4 v4, -0x1

    .line 22873067
    invoke-virtual {v0, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873068
    .line 22873069
    .line 22873070
    const-string v4, "\u8d85\u5206\u65b0\u6d41\u7a0b"

    .line 22873071
    .line 22873072
    const-string v5, "KEY_VE_NEW_PROCESS"

    .line 22873073
    .line 22873074
    invoke-virtual {v7, v13, v4, v5, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873075
    .line 22873076
    .line 22873077
    new-instance v0, Landroid/util/SparseArray;

    .line 22873078
    .line 22873079
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873080
    .line 22873081
    .line 22873082
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873083
    .line 22873084
    .line 22873085
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873086
    .line 22873087
    .line 22873088
    const-string v3, "3-Android\u7ebf\u7a0b\u4f18\u5316"

    .line 22873089
    .line 22873090
    const/4 v4, 0x3

    .line 22873091
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873092
    .line 22873093
    .line 22873094
    const/4 v3, -0x1

    .line 22873095
    invoke-virtual {v0, v3, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873096
    .line 22873097
    .line 22873098
    const-string v3, "\u8d85\u5206\u4f18\u5316v2"

    .line 22873099
    .line 22873100
    const-string v4, "KEY_VESR_OPT_V2"

    .line 22873101
    .line 22873102
    invoke-virtual {v7, v13, v3, v4, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873103
    .line 22873104
    .line 22873105
    new-instance v0, Landroid/util/SparseArray;

    .line 22873106
    .line 22873107
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873108
    .line 22873109
    .line 22873110
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873111
    .line 22873112
    .line 22873113
    const-string v3, "3.0-GPU-tt8"

    .line 22873114
    .line 22873115
    const/4 v4, 0x1

    .line 22873116
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873117
    .line 22873118
    .line 22873119
    const-string v3, "4.0-NPU-SNPE-tt3"

    .line 22873120
    .line 22873121
    const/4 v4, 0x2

    .line 22873122
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873123
    .line 22873124
    .line 22873125
    const-string v3, "4.0-NPU-MTK-TFLITE-tt1"

    .line 22873126
    .line 22873127
    const/4 v4, 0x3

    .line 22873128
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873129
    .line 22873130
    .line 22873131
    const/4 v3, 0x4

    .line 22873132
    const-string v4, "4.0-NPU-DLA-tt0"

    .line 22873133
    .line 22873134
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873135
    .line 22873136
    .line 22873137
    const/4 v3, 0x5

    .line 22873138
    const-string v4, "4.0-NPU_DLA_OPT-tt0"

    .line 22873139
    .line 22873140
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873141
    .line 22873142
    .line 22873143
    const/4 v3, 0x6

    .line 22873144
    const-string v4, "4.0-NPU_DLA_VPU-tt0"

    .line 22873145
    .line 22873146
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873147
    .line 22873148
    .line 22873149
    const/4 v3, 0x7

    .line 22873150
    const-string v4, "4.0-NPU_DLA_CPU-tt0"

    .line 22873151
    .line 22873152
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873153
    .line 22873154
    .line 22873155
    const/16 v3, 0x8

    .line 22873156
    .line 22873157
    const-string v4, "4.0-NPU_SNPE_CPU-tt3"

    .line 22873158
    .line 22873159
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873160
    .line 22873161
    .line 22873162
    const-string v3, "VE\u8d85\u5206\u7b97\u6cd5(\u6740\u8fdb\u7a0b\u751f\u6548)"

    .line 22873163
    .line 22873164
    const-string v4, "KEY_VESR_CONFIG_INT"

    .line 22873165
    .line 22873166
    invoke-virtual {v7, v13, v3, v4, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873167
    .line 22873168
    .line 22873169
    new-instance v0, Landroid/util/SparseArray;

    .line 22873170
    .line 22873171
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873172
    .line 22873173
    .line 22873174
    move-object/from16 v3, v21

    .line 22873175
    .line 22873176
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873177
    .line 22873178
    .line 22873179
    const/4 v4, 0x1

    .line 22873180
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873181
    .line 22873182
    .line 22873183
    const-string v5, "2-\u591a\u5206\u8fa8\u7387\u652f\u6301"

    .line 22873184
    .line 22873185
    const/4 v6, 0x2

    .line 22873186
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873187
    .line 22873188
    .line 22873189
    const-string v5, "VE_ROI_MODE(\u6740\u8fdb\u7a0b\u751f\u6548)"

    .line 22873190
    .line 22873191
    const-string v11, "KEY_VE_ROI_MODE"

    .line 22873192
    .line 22873193
    invoke-virtual {v7, v13, v5, v11, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873194
    .line 22873195
    .line 22873196
    const-string v0, "AVEdgeNN"

    .line 22873197
    .line 22873198
    invoke-virtual {v7, v13, v0}, Lcom/kwai/framework/player/config/r;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 22873199
    .line 22873200
    .line 22873201
    new-instance v0, Landroid/util/SparseArray;

    .line 22873202
    .line 22873203
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873204
    .line 22873205
    .line 22873206
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873207
    .line 22873208
    .line 22873209
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873210
    .line 22873211
    .line 22873212
    const-string v5, "2-\u5f00\u542f\u5e76\u652f\u6301\u4f9d\u8d56\u5e93\u4e0b\u8f7d"

    .line 22873213
    .line 22873214
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873215
    .line 22873216
    .line 22873217
    const/4 v5, -0x1

    .line 22873218
    invoke-virtual {v0, v5, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873219
    .line 22873220
    .line 22873221
    const-string v5, "AVEdgeNN\u63a8\u7406"

    .line 22873222
    .line 22873223
    const-string v6, "KEY_ENABLE_AVEDGENN_INT"

    .line 22873224
    .line 22873225
    invoke-virtual {v7, v13, v5, v6, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873226
    .line 22873227
    .line 22873228
    new-instance v0, Landroid/util/SparseArray;

    .line 22873229
    .line 22873230
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873231
    .line 22873232
    .line 22873233
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873234
    .line 22873235
    .line 22873236
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873237
    .line 22873238
    .line 22873239
    const/4 v5, -0x1

    .line 22873240
    invoke-virtual {v0, v5, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873241
    .line 22873242
    .line 22873243
    const-string v5, "AVEdgeNN\u63a8\u7406\u662f\u5426\u4f7f\u7528MTK_NPA"

    .line 22873244
    .line 22873245
    const-string v6, "KEY_ENABLE_AVEDGENN_MTK_NPA_DLA_INT"

    .line 22873246
    .line 22873247
    invoke-virtual {v7, v13, v5, v6, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873248
    .line 22873249
    .line 22873250
    new-instance v0, Landroid/util/SparseArray;

    .line 22873251
    .line 22873252
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873253
    .line 22873254
    .line 22873255
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873256
    .line 22873257
    .line 22873258
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873259
    .line 22873260
    .line 22873261
    const-string v5, "2-\u5f00\u542f\u9996\u5c4f\u4f18\u5316"

    .line 22873262
    .line 22873263
    const/4 v6, 0x2

    .line 22873264
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873265
    .line 22873266
    .line 22873267
    const/4 v5, -0x1

    .line 22873268
    invoke-virtual {v0, v5, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873269
    .line 22873270
    .line 22873271
    const-string v5, "AVEdgeNN\u63a8\u7406\u662f\u5426\u4f7f\u7528QNN"

    .line 22873272
    .line 22873273
    const-string v6, "KEY_ENABLE_AVEDGENN_QNN_INT"

    .line 22873274
    .line 22873275
    invoke-virtual {v7, v13, v5, v6, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873276
    .line 22873277
    .line 22873278
    new-instance v0, Landroid/util/SparseArray;

    .line 22873279
    .line 22873280
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873281
    .line 22873282
    .line 22873283
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873284
    .line 22873285
    .line 22873286
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873287
    .line 22873288
    .line 22873289
    const/4 v5, -0x1

    .line 22873290
    invoke-virtual {v0, v5, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873291
    .line 22873292
    .line 22873293
    const-string v5, "AVEdgeNN\u5f02\u6b65\u521d\u59cb\u5316"

    .line 22873294
    .line 22873295
    const-string v6, "KEY_AVEDGENN_INIT_ASYNC_INT"

    .line 22873296
    .line 22873297
    invoke-virtual {v7, v13, v5, v6, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873298
    .line 22873299
    .line 22873300
    const-string v0, "NNVC"

    .line 22873301
    .line 22873302
    invoke-virtual {v7, v13, v0}, Lcom/kwai/framework/player/config/r;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 22873303
    .line 22873304
    .line 22873305
    new-instance v0, Landroid/util/SparseArray;

    .line 22873306
    .line 22873307
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873308
    .line 22873309
    .line 22873310
    invoke-virtual {v0, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873311
    .line 22873312
    .line 22873313
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873314
    .line 22873315
    .line 22873316
    const/4 v4, -0x1

    .line 22873317
    invoke-virtual {v0, v4, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873318
    .line 22873319
    .line 22873320
    const-string v4, "NNVC\u662f\u5426\u5f00\u542f"

    .line 22873321
    .line 22873322
    const-string v5, "KEY_NNVC_ENABLED_INT"

    .line 22873323
    .line 22873324
    invoke-virtual {v7, v13, v4, v5, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873325
    .line 22873326
    .line 22873327
    const-string v0, "HwBuffer"

    .line 22873328
    .line 22873329
    invoke-virtual {v7, v13, v0}, Lcom/kwai/framework/player/config/r;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 22873330
    .line 22873331
    .line 22873332
    new-instance v0, Landroid/util/SparseArray;

    .line 22873333
    .line 22873334
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873335
    .line 22873336
    .line 22873337
    invoke-virtual {v0, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873338
    .line 22873339
    .line 22873340
    const-string v4, "1-\u5168\u90e8\u5f00\u542f"

    .line 22873341
    .line 22873342
    const/4 v5, 0x1

    .line 22873343
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873344
    .line 22873345
    .line 22873346
    const-string v4, "2-kvc-only"

    .line 22873347
    .line 22873348
    const/4 v5, 0x2

    .line 22873349
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873350
    .line 22873351
    .line 22873352
    const-string v4, "3-transcode-limit"

    .line 22873353
    .line 22873354
    const/4 v5, 0x3

    .line 22873355
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873356
    .line 22873357
    .line 22873358
    const/4 v4, 0x4

    .line 22873359
    const-string v5, "4-not-kvc"

    .line 22873360
    .line 22873361
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873362
    .line 22873363
    .line 22873364
    const/4 v4, -0x1

    .line 22873365
    invoke-virtual {v0, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873366
    .line 22873367
    .line 22873368
    const-string v4, "\u89c6\u9891\u6e32\u67d3\u4f7f\u7528HwBuffer"

    .line 22873369
    .line 22873370
    const-string v5, "KEY_ENABLE_RENDER_HW_BUFFER_INT"

    .line 22873371
    .line 22873372
    invoke-virtual {v7, v13, v4, v5, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873373
    .line 22873374
    .line 22873375
    new-instance v0, Landroid/util/SparseArray;

    .line 22873376
    .line 22873377
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873378
    .line 22873379
    .line 22873380
    const-string v4, "0-nativewindow"

    .line 22873381
    .line 22873382
    invoke-virtual {v0, v10, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873383
    .line 22873384
    .line 22873385
    const-string v4, "1-bufque"

    .line 22873386
    .line 22873387
    const/4 v5, 0x1

    .line 22873388
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873389
    .line 22873390
    .line 22873391
    const-string v4, "2-surfacecontrol"

    .line 22873392
    .line 22873393
    const/4 v5, 0x2

    .line 22873394
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873395
    .line 22873396
    .line 22873397
    const/4 v4, 0x6

    .line 22873398
    const-string v5, "6-bufque-halffake"

    .line 22873399
    .line 22873400
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873401
    .line 22873402
    .line 22873403
    const/4 v4, 0x7

    .line 22873404
    const-string v5, "7-surfacecontrol-lock"

    .line 22873405
    .line 22873406
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873407
    .line 22873408
    .line 22873409
    const/16 v4, 0x9

    .line 22873410
    .line 22873411
    const-string v5, "8-surfacecontrol-copyfake"

    .line 22873412
    .line 22873413
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873414
    .line 22873415
    .line 22873416
    const-string v5, "9-surfacecontrol-copyahb"

    .line 22873417
    .line 22873418
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873419
    .line 22873420
    .line 22873421
    const/4 v4, -0x1

    .line 22873422
    invoke-virtual {v0, v4, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873423
    .line 22873424
    .line 22873425
    const-string v4, "HwBuffer Version"

    .line 22873426
    .line 22873427
    const-string v5, "KEY_RENDER_HW_BUFFER_VERSION_INT"

    .line 22873428
    .line 22873429
    invoke-virtual {v7, v13, v4, v5, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873430
    .line 22873431
    .line 22873432
    new-instance v0, Landroid/util/SparseArray;

    .line 22873433
    .line 22873434
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873435
    .line 22873436
    .line 22873437
    const/4 v4, -0x1

    .line 22873438
    move-object/from16 v5, v22

    .line 22873439
    .line 22873440
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873441
    .line 22873442
    .line 22873443
    invoke-virtual {v0, v10, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873444
    .line 22873445
    .line 22873446
    const/4 v3, 0x1

    .line 22873447
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873448
    .line 22873449
    .line 22873450
    const-string v1, "HwBuffer Bufque"

    .line 22873451
    .line 22873452
    const-string v4, "KEY_RENDER_HW_BUFFER_BUFQUE_INT"

    .line 22873453
    .line 22873454
    invoke-virtual {v7, v13, v1, v4, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873455
    .line 22873456
    .line 22873457
    new-instance v0, Landroid/util/SparseArray;

    .line 22873458
    .line 22873459
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873460
    .line 22873461
    .line 22873462
    const/4 v1, -0x1

    .line 22873463
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873464
    .line 22873465
    .line 22873466
    invoke-virtual {v0, v10, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873467
    .line 22873468
    .line 22873469
    const-string v1, "1-\u5f3a\u5236\u5f00\u542f(\u4f1a\u6539kvc30Params)"

    .line 22873470
    .line 22873471
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873472
    .line 22873473
    .line 22873474
    const-string v1, "HwBuffer Nv21"

    .line 22873475
    .line 22873476
    const-string v2, "KEY_VIDEO_RENDER_HWBUFFER_NV21_INT"

    .line 22873477
    .line 22873478
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873479
    .line 22873480
    .line 22873481
    new-instance v0, Landroid/util/SparseArray;

    .line 22873482
    .line 22873483
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873484
    .line 22873485
    .line 22873486
    const-string v1, "0-\u6839\u636e\u4e0b\u53d1"

    .line 22873487
    .line 22873488
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873489
    .line 22873490
    .line 22873491
    const/4 v1, -0x1

    .line 22873492
    const-string v2, "-1-\u5f3a\u5236\u5173\u95ed"

    .line 22873493
    .line 22873494
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873495
    .line 22873496
    .line 22873497
    const-string v1, "1-\u5f3a\u5236\u5f00\u542f"

    .line 22873498
    .line 22873499
    const/4 v2, 0x1

    .line 22873500
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873501
    .line 22873502
    .line 22873503
    const-string v1, "KVC-Padding-Width"

    .line 22873504
    .line 22873505
    const-string v2, "KEY_PLAYER_ENABLE_KVC_PADDING_WIDTH_INT"

    .line 22873506
    .line 22873507
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873508
    .line 22873509
    .line 22873510
    const-string v0, "\u97f3\u9891\u6e32\u67d3"

    .line 22873511
    .line 22873512
    invoke-virtual {v7, v13, v0}, Lcom/kwai/framework/player/config/r;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 22873513
    .line 22873514
    .line 22873515
    new-instance v4, Landroid/util/SparseArray;

    .line 22873516
    .line 22873517
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 22873518
    .line 22873519
    .line 22873520
    const/4 v0, -0x1

    .line 22873521
    invoke-virtual {v4, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873522
    .line 22873523
    .line 22873524
    const-string v0, "0-AudioTrack(\u9ed8\u8ba4)"

    .line 22873525
    .line 22873526
    invoke-virtual {v4, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873527
    .line 22873528
    .line 22873529
    const/4 v0, 0x4

    .line 22873530
    const-string v1, "4-AudioTrackV2"

    .line 22873531
    .line 22873532
    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873533
    .line 22873534
    .line 22873535
    const/4 v0, 0x5

    .line 22873536
    const-string v1, "5-AudioTrackV3"

    .line 22873537
    .line 22873538
    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873539
    .line 22873540
    .line 22873541
    const/4 v0, 0x6

    .line 22873542
    const-string v1, "6-OpenSLESASync-\u70b9\u64ad"

    .line 22873543
    .line 22873544
    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873545
    .line 22873546
    .line 22873547
    const/4 v0, 0x7

    .line 22873548
    const-string v1, "7-OpenSLESASync-\u76f4\u64ad"

    .line 22873549
    .line 22873550
    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873551
    .line 22873552
    .line 22873553
    const/16 v0, 0x8

    .line 22873554
    .line 22873555
    const-string v1, "8-OpenSLESASync-\u70b9/\u76f4\u64ad"

    .line 22873556
    .line 22873557
    invoke-virtual {v4, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873558
    .line 22873559
    .line 22873560
    const/4 v6, -0x1

    .line 22873561
    const/4 v5, -0x1

    .line 22873562
    const-string v2, "\u97f3\u9891\u6e32\u67d3\u7c7b\u578b"

    .line 22873563
    .line 22873564
    const-string v3, "KEY_PLAYER_AUDIO_RENDER_TYPE"

    .line 22873565
    .line 22873566
    move-object/from16 v0, p0

    .line 22873567
    .line 22873568
    move-object v1, v13

    .line 22873569
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/player/config/r;->d(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;I)V

    .line 22873570
    .line 22873571
    .line 22873572
    new-instance v4, Landroid/util/SparseArray;

    .line 22873573
    .line 22873574
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 22873575
    .line 22873576
    .line 22873577
    const/4 v0, -0x1

    .line 22873578
    invoke-virtual {v4, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873579
    .line 22873580
    .line 22873581
    const-string v9, "0-\u4e0d\u542f\u7528(\u9ed8\u8ba4)"

    .line 22873582
    .line 22873583
    invoke-virtual {v4, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873584
    .line 22873585
    .line 22873586
    const-string v11, "1-\u542f\u7528"

    .line 22873587
    .line 22873588
    const/4 v0, 0x1

    .line 22873589
    invoke-virtual {v4, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873590
    .line 22873591
    .line 22873592
    const-string v2, "\u5e73\u6ed1\u6536\u655b\u5ef6\u65f6"

    .line 22873593
    .line 22873594
    const-string v3, "KEY_PLAYER_ENABLE_SMOOTH_RENDER_DELAY"

    .line 22873595
    .line 22873596
    move-object/from16 v0, p0

    .line 22873597
    .line 22873598
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/player/config/r;->d(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;I)V

    .line 22873599
    .line 22873600
    .line 22873601
    new-instance v4, Landroid/util/SparseArray;

    .line 22873602
    .line 22873603
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 22873604
    .line 22873605
    .line 22873606
    const/4 v0, -0x1

    .line 22873607
    invoke-virtual {v4, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873608
    .line 22873609
    .line 22873610
    const-string v0, "0-None(\u9ed8\u8ba4)"

    .line 22873611
    .line 22873612
    invoke-virtual {v4, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873613
    .line 22873614
    .line 22873615
    const-string v0, "1-LOW_DELAY"

    .line 22873616
    .line 22873617
    const/4 v1, 0x1

    .line 22873618
    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873619
    .line 22873620
    .line 22873621
    const-string v0, "2-POWER_SAVE"

    .line 22873622
    .line 22873623
    const/4 v1, 0x2

    .line 22873624
    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873625
    .line 22873626
    .line 22873627
    const-string v2, "AudioTrack\u8f93\u51fa\u6a21\u5f0f(\u4ec5\u652f\u6301V3)"

    .line 22873628
    .line 22873629
    const-string v3, "KEY_PLAYER_AUDIO_TRACK_PERFORMANCE_MODE"

    .line 22873630
    .line 22873631
    move-object/from16 v0, p0

    .line 22873632
    .line 22873633
    move-object v1, v13

    .line 22873634
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/player/config/r;->d(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;I)V

    .line 22873635
    .line 22873636
    .line 22873637
    new-instance v4, Landroid/util/SparseArray;

    .line 22873638
    .line 22873639
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 22873640
    .line 22873641
    .line 22873642
    const/4 v0, -0x1

    .line 22873643
    invoke-virtual {v4, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873644
    .line 22873645
    .line 22873646
    const-string v0, "0-\u4e0d\u8c03\u6574(\u9ed8\u8ba4)"

    .line 22873647
    .line 22873648
    invoke-virtual {v4, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873649
    .line 22873650
    .line 22873651
    const-string v0, "1-\u8c03\u6574\u4e3aminBufferSize*2"

    .line 22873652
    .line 22873653
    const/4 v1, 0x1

    .line 22873654
    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873655
    .line 22873656
    .line 22873657
    const-string v0, "2-\u8c03\u6574\u4e3aminBufferSize"

    .line 22873658
    .line 22873659
    const/4 v1, 0x2

    .line 22873660
    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873661
    .line 22873662
    .line 22873663
    const-string v0, "3-\u8c03\u6574\u4e3aminBufferSize/2"

    .line 22873664
    .line 22873665
    const/4 v1, 0x3

    .line 22873666
    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873667
    .line 22873668
    .line 22873669
    const-string v2, "AudioTrack\u7f13\u5b58\u533a\u5927\u5c0f(\u4ec5\u652f\u6301V3)"

    .line 22873670
    .line 22873671
    const-string v3, "KEY_PLAYER_AUDIO_TRACK_BUFFER_SIZE_MODE"

    .line 22873672
    .line 22873673
    move-object/from16 v0, p0

    .line 22873674
    .line 22873675
    move-object v1, v13

    .line 22873676
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/player/config/r;->d(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;I)V

    .line 22873677
    .line 22873678
    .line 22873679
    new-instance v4, Landroid/util/SparseArray;

    .line 22873680
    .line 22873681
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 22873682
    .line 22873683
    .line 22873684
    const/4 v0, -0x1

    .line 22873685
    invoke-virtual {v4, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873686
    .line 22873687
    .line 22873688
    const-string v0, "0-\u4e0d\u5173\u95ed(\u9ed8\u8ba4)"

    .line 22873689
    .line 22873690
    invoke-virtual {v4, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873691
    .line 22873692
    .line 22873693
    const-string v0, "1-\u5173\u95ed"

    .line 22873694
    .line 22873695
    const/4 v1, 0x1

    .line 22873696
    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873697
    .line 22873698
    .line 22873699
    const-string v2, "AudioTrack\u5173\u95ed\u5206\u7247\u5199\u5165(\u4ec5\u652f\u6301V3)"

    .line 22873700
    .line 22873701
    const-string v3, "KEY_PLAYER_DISABLE_AUDIO_TRACK_WRITE_BY_CHUNKS"

    .line 22873702
    .line 22873703
    move-object/from16 v0, p0

    .line 22873704
    .line 22873705
    move-object v1, v13

    .line 22873706
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/player/config/r;->d(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;I)V

    .line 22873707
    .line 22873708
    .line 22873709
    new-instance v4, Landroid/util/SparseArray;

    .line 22873710
    .line 22873711
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 22873712
    .line 22873713
    .line 22873714
    const/4 v0, -0x1

    .line 22873715
    invoke-virtual {v4, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873716
    .line 22873717
    .line 22873718
    invoke-virtual {v4, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873719
    .line 22873720
    .line 22873721
    const/4 v0, 0x1

    .line 22873722
    invoke-virtual {v4, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873723
    .line 22873724
    .line 22873725
    const-string v2, "AudioTrack\u907f\u514d\u500d\u901f\u65f6\u8df3\u5e27(\u4ec5\u652f\u6301V3)"

    .line 22873726
    .line 22873727
    const-string v3, "KEY_PLAYER_ENABLE_AVOID_SKIP_FRAME_WHEN_SPEED_UP"

    .line 22873728
    .line 22873729
    move-object/from16 v0, p0

    .line 22873730
    .line 22873731
    move v5, v6

    .line 22873732
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/framework/player/config/r;->d(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;I)V

    .line 22873733
    .line 22873734
    .line 22873735
    const-string v0, "\u5176\u4ed6"

    .line 22873736
    .line 22873737
    invoke-virtual {v7, v13, v0}, Lcom/kwai/framework/player/config/r;->b(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 22873738
    .line 22873739
    .line 22873740
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22873741
    .line 22873742
    const-string v1, "\u53d1\u70ed\u63a5\u53e3V2"

    .line 22873743
    .line 22873744
    const-string v2, "KEY_PLAYER_ENABLE_THERMALV2"

    .line 22873745
    .line 22873746
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873747
    .line 22873748
    .line 22873749
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->f:Landroid/util/SparseArray;

    .line 22873750
    .line 22873751
    const-string v1, "\u76f4\u64adRTM\u64ad\u653e"

    .line 22873752
    .line 22873753
    const-string v2, "KEY_LIVE_SHAKE_DEBUG_FORCE_RTM"

    .line 22873754
    .line 22873755
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873756
    .line 22873757
    .line 22873758
    const-string v0, "\u5f00\u542fRecoDebugInfo"

    .line 22873759
    .line 22873760
    const-string v1, "key_enable_reco_info"

    .line 22873761
    .line 22873762
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22873763
    .line 22873764
    .line 22873765
    const-string v0, "\u5f00\u542fHodorDebugInfo"

    .line 22873766
    .line 22873767
    const-string v1, "key_enable_hodor_info"

    .line 22873768
    .line 22873769
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22873770
    .line 22873771
    .line 22873772
    sget-object v0, Lcom/kwai/framework/player/config/n;->a:Lcom/kwai/framework/player/config/n;

    .line 22873773
    .line 22873774
    const-string v1, "\u76f4\u64adCache"

    .line 22873775
    .line 22873776
    const-string v2, "key_enable_live_cache"

    .line 22873777
    .line 22873778
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->h(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 22873779
    .line 22873780
    .line 22873781
    const-string v0, "\u5f00\u542f\u653e\u6620\u5385\u64ad\u653e\u5668DebugInfo"

    .line 22873782
    .line 22873783
    const-string v1, "key_enable_voice_party_theater_player_debug_info"

    .line 22873784
    .line 22873785
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22873786
    .line 22873787
    .line 22873788
    invoke-static {}, Lme9/i;->o()Z

    .line 22873789
    .line 22873790
    .line 22873791
    move-result v0

    .line 22873792
    if-eqz v0, :cond_8

    .line 22873793
    .line 22873794
    const-string v0, "\u5f00\u542f\u4e0a\u4e0b\u6ed1\u9884\u52a0\u8f7d Debug"

    .line 22873795
    .line 22873796
    const-string v1, "key_enable_slide_prefetch_debug"

    .line 22873797
    .line 22873798
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22873799
    .line 22873800
    .line 22873801
    const-string v0, "\u4ecesdcard\u52a0\u8f7dykit.so(\u4ec5\u5bf9TEST\u6e20\u9053\u6709\u6548)"

    .line 22873802
    .line 22873803
    const-string v1, "key_enable_sdcard_load_so_ykit"

    .line 22873804
    .line 22873805
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22873806
    .line 22873807
    .line 22873808
    const-string v0, "\u4ecesdcard\u52a0\u8f7drtm.so(\u4ec5\u5bf9TEST\u6e20\u9053\u6709\u6548)"

    .line 22873809
    .line 22873810
    const-string v1, "key_enable_sdcard_load_so_krtc_engine"

    .line 22873811
    .line 22873812
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22873813
    .line 22873814
    .line 22873815
    const-string v0, "\u4ecesdcard\u52a0\u8f7dabrlive.so(\u4ec5\u5bf9TEST\u6e20\u9053\u6709\u6548)"

    .line 22873816
    .line 22873817
    const-string v1, "key_enable_sdcard_load_so_abrlive"

    .line 22873818
    .line 22873819
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22873820
    .line 22873821
    .line 22873822
    const-string v0, "\u4ecesdcard\u52a0\u8f7dvodabr.so(\u4ec5\u5bf9TEST\u6e20\u9053\u6709\u6548)"

    .line 22873823
    .line 22873824
    const-string v1, "key_enable_sdcard_load_so_vod_abr"

    .line 22873825
    .line 22873826
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22873827
    .line 22873828
    .line 22873829
    const-string v0, "\u4ecesdcard\u52a0\u8f7dffmpeg.so(\u4ec5\u5bf9TEST\u6e20\u9053\u6709\u6548)"

    .line 22873830
    .line 22873831
    const-string v1, "KEY_ENABLE_SDCARD_LOAD_SO_FFMPEG"

    .line 22873832
    .line 22873833
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22873834
    .line 22873835
    .line 22873836
    const-string v0, "\u4ecesdcard\u52a0\u8f7davedgenn.so(\u4ec5\u5bf9TEST\u6e20\u9053\u6709\u6548)"

    .line 22873837
    .line 22873838
    const-string v1, "KEY_ENABLE_SDCARD_LOAD_SO_AVEDGE_NN"

    .line 22873839
    .line 22873840
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22873841
    .line 22873842
    .line 22873843
    sget-object v0, Lcom/kwai/framework/player/config/o;->a:Lcom/kwai/framework/player/config/o;

    .line 22873844
    .line 22873845
    const-string v1, "\u5b89\u5168SDK\u4f7f\u7528\u6d4b\u8bd5\u73af\u5883"

    .line 22873846
    .line 22873847
    const-string v2, "key_security_test_env_enable"

    .line 22873848
    .line 22873849
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->h(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/widget/button/SlipSwitchButton$b;)V

    .line 22873850
    .line 22873851
    .line 22873852
    :cond_8
    new-instance v0, Landroid/util/SparseArray;

    .line 22873853
    .line 22873854
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22873855
    .line 22873856
    .line 22873857
    const-string v1, "None"

    .line 22873858
    .line 22873859
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873860
    .line 22873861
    .line 22873862
    const-string v1, "TextureView"

    .line 22873863
    .line 22873864
    const/4 v2, 0x1

    .line 22873865
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873866
    .line 22873867
    .line 22873868
    const-string v1, "SurfaceView"

    .line 22873869
    .line 22873870
    const/4 v2, 0x2

    .line 22873871
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22873872
    .line 22873873
    .line 22873874
    const-string v1, "contentframe\u64ad\u653e\u9ed8\u8ba4surface\u7c7b\u578b"

    .line 22873875
    .line 22873876
    const-string v2, "KEY_DEFAULT_CONTENT_FRAME_TYPE"

    .line 22873877
    .line 22873878
    invoke-virtual {v7, v13, v1, v2, v0}, Lcom/kwai/framework/player/config/r;->c(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 22873879
    .line 22873880
    .line 22873881
    const-string v0, "player kit\u5f00\u542fdebug\u6a21\u5f0f"

    .line 22873882
    .line 22873883
    const-string v1, "KEY_PLAYER_KIT_IN_DEBUG_MODE"

    .line 22873884
    .line 22873885
    invoke-virtual {v7, v13, v0, v1}, Lcom/kwai/framework/player/config/r;->g(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 22873886
    .line 22873887
    .line 22873888
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->c:Landroid/widget/EditText;

    .line 22873889
    .line 22873890
    invoke-static {}, Lme9/i;->c()Ljava/lang/String;

    .line 22873891
    .line 22873892
    .line 22873893
    move-result-object v1

    .line 22873894
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 22873895
    .line 22873896
    .line 22873897
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->d:Landroid/widget/EditText;

    .line 22873898
    .line 22873899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22873900
    .line 22873901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873902
    .line 22873903
    .line 22873904
    invoke-static {}, Lq99/j;->b()I

    .line 22873905
    .line 22873906
    .line 22873907
    move-result v2

    .line 22873908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22873909
    .line 22873910
    .line 22873911
    const-string v2, ""

    .line 22873912
    .line 22873913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873914
    .line 22873915
    .line 22873916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873917
    .line 22873918
    .line 22873919
    move-result-object v1

    .line 22873920
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 22873921
    .line 22873922
    .line 22873923
    invoke-static {}, Lme9/i;->d()Ljava/lang/String;

    .line 22873924
    .line 22873925
    .line 22873926
    move-result-object v0

    .line 22873927
    if-eqz v0, :cond_9

    .line 22873928
    .line 22873929
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->g:Landroid/widget/EditText;

    .line 22873930
    .line 22873931
    invoke-static {}, Lme9/i;->d()Ljava/lang/String;

    .line 22873932
    .line 22873933
    .line 22873934
    move-result-object v1

    .line 22873935
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 22873936
    .line 22873937
    .line 22873938
    :cond_9
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->h:Landroid/widget/EditText;

    .line 22873939
    .line 22873940
    invoke-static {}, Lme9/i;->e()I

    .line 22873941
    .line 22873942
    .line 22873943
    move-result v1

    .line 22873944
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22873945
    .line 22873946
    .line 22873947
    move-result-object v1

    .line 22873948
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 22873949
    .line 22873950
    .line 22873951
    invoke-static {}, Lme9/i;->a()Ljava/lang/String;

    .line 22873952
    .line 22873953
    .line 22873954
    move-result-object v0

    .line 22873955
    if-eqz v0, :cond_a

    .line 22873956
    .line 22873957
    iget-object v0, v7, Lcom/kwai/framework/player/config/r;->i:Landroid/widget/EditText;

    .line 22873958
    .line 22873959
    invoke-static {}, Lme9/i;->a()Ljava/lang/String;

    .line 22873960
    .line 22873961
    .line 22873962
    move-result-object v1

    .line 22873963
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 22873964
    .line 22873965
    .line 22873966
    :cond_a
    :goto_4
    return-object v8
.end method

.method public onConfirm()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/player/config/r;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "15"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    goto/16 :goto_2

    .line 524308
    .line 524309
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/config/r;->c:Landroid/widget/EditText;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const-string v1, "KEY_CONTENT_FRAME_SHADER_COLOR"

    .line 524320
    .line 524321
    invoke-static {v1, v0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/player/config/r;->d:Landroid/widget/EditText;

    .line 524325
    .line 524326
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    const-class v1, Lq99/j;

    .line 524339
    .line 524340
    const-string v2, "6"

    .line 524341
    .line 524342
    const/4 v3, 0x0

    .line 524343
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 524344
    .line 524345
    .line 524346
    move-result v1

    .line 524347
    if-eqz v1, :cond_2

    .line 524348
    .line 524349
    goto :goto_0

    .line 524350
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v0

    .line 524354
    sput-object v0, Lq99/j;->b:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524355
    .line 524356
    goto :goto_0

    .line 524357
    :catchall_0
    move-exception v0

    .line 524358
    sget v1, Lhjd/b;->a:I

    .line 524359
    .line 524360
    if-eqz v1, :cond_3

    .line 524361
    .line 524362
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524363
    .line 524364
    .line 524365
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/player/config/r;->g:Landroid/widget/EditText;

    .line 524366
    .line 524367
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v0

    .line 524375
    if-eqz v0, :cond_4

    .line 524376
    .line 524377
    const-string v1, "KEY_LIVE_EVE_TEST_BLOCK_SCORE"

    .line 524378
    .line 524379
    invoke-static {v1, v0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 524380
    .line 524381
    .line 524382
    :cond_4
    iget-object v0, p0, Lcom/kwai/framework/player/config/r;->h:Landroid/widget/EditText;

    .line 524383
    .line 524384
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 524385
    .line 524386
    .line 524387
    move-result-object v0

    .line 524388
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v0

    .line 524392
    const/4 v1, -0x2

    .line 524393
    const-string v2, "KEY_NETWORK_SCORE_V2_MOCK"

    .line 524394
    .line 524395
    if-nez v0, :cond_5

    .line 524396
    .line 524397
    invoke-static {v2, v1}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 524398
    .line 524399
    .line 524400
    goto :goto_1

    .line 524401
    :cond_5
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 524402
    .line 524403
    .line 524404
    move-result v0

    .line 524405
    invoke-static {v2, v0}, Lme9/p;->k(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 524406
    .line 524407
    .line 524408
    goto :goto_1

    .line 524409
    :catch_0
    invoke-static {v2, v1}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 524410
    .line 524411
    .line 524412
    :goto_1
    iget-object v0, p0, Lcom/kwai/framework/player/config/r;->i:Landroid/widget/EditText;

    .line 524413
    .line 524414
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v0

    .line 524418
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v0

    .line 524422
    if-eqz v0, :cond_6

    .line 524423
    .line 524424
    const-string v1, "KEY_CMTP_SCORE_MOCK"

    .line 524425
    .line 524426
    invoke-static {v1, v0}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 524427
    .line 524428
    .line 524429
    :cond_6
    :goto_2
    return-void
.end method
