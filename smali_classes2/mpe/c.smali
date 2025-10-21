.class public final Lmpe/c;
.super Landroid/transition/Visibility;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmpe/c$a;
    }
.end annotation


# static fields
.field public static final l:Lmpe/c$a;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmpe/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmpe/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmpe/c;->l:Lmpe/c$a;

    return-void
.end method

.method public constructor <init>(IIIIZZ)V
    .locals 3

    .line 103153664
    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    .line 103153665
    .line 103153666
    .line 103153667
    const-class v0, Lmpe/c;

    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v0

    .line 103153673
    if-eqz v0, :cond_0

    .line 103153674
    .line 103153675
    const/4 v0, 0x6

    .line 103153676
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v1, 0x0

    .line 103153679
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v2

    .line 103153683
    aput-object v2, v0, v1

    .line 103153684
    .line 103153685
    const/4 v1, 0x1

    .line 103153686
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v2

    .line 103153690
    aput-object v2, v0, v1

    .line 103153691
    .line 103153692
    const/4 v1, 0x2

    .line 103153693
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v2

    .line 103153697
    aput-object v2, v0, v1

    .line 103153698
    .line 103153699
    const/4 v1, 0x3

    .line 103153700
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v2

    .line 103153704
    aput-object v2, v0, v1

    .line 103153705
    .line 103153706
    const/4 v1, 0x4

    .line 103153707
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153708
    .line 103153709
    .line 103153710
    move-result-object v2

    .line 103153711
    aput-object v2, v0, v1

    .line 103153712
    .line 103153713
    const/4 v1, 0x5

    .line 103153714
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153715
    .line 103153716
    .line 103153717
    move-result-object v2

    .line 103153718
    aput-object v2, v0, v1

    .line 103153719
    .line 103153720
    const-class v1, Lmpe/c;

    .line 103153721
    .line 103153722
    const-string v2, "1"

    .line 103153723
    .line 103153724
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153725
    .line 103153726
    .line 103153727
    move-result v0

    .line 103153728
    if-eqz v0, :cond_0

    .line 103153729
    .line 103153730
    return-void

    .line 103153731
    :cond_0
    iput p1, p0, Lmpe/c;->b:I

    .line 103153732
    .line 103153733
    iput p2, p0, Lmpe/c;->c:I

    .line 103153734
    .line 103153735
    iput p3, p0, Lmpe/c;->d:I

    .line 103153736
    .line 103153737
    iput p4, p0, Lmpe/c;->e:I

    .line 103153738
    .line 103153739
    iput-boolean p5, p0, Lmpe/c;->f:Z

    .line 103153740
    .line 103153741
    iput-boolean p6, p0, Lmpe/c;->g:Z

    .line 103153742
    .line 103153743
    return-void
.end method


# virtual methods
.method public final a(Landroidx/viewpager/widget/KwaiViewPager;)V
    .locals 6

    .line 18022400
    const-class v0, Lmpe/c;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x0

    .line 18022412
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v1

    .line 18022416
    const/4 v2, 0x0

    .line 18022417
    const/4 v3, 0x0

    .line 18022418
    :goto_0
    if-ge v3, v1, :cond_2

    .line 18022419
    .line 18022420
    invoke-static {p1, v3}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v4

    .line 18022424
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v4

    .line 18022428
    if-ltz v4, :cond_1

    .line 18022429
    .line 18022430
    invoke-static {p1, v3}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v4

    .line 18022434
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v4

    .line 18022438
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v5

    .line 18022442
    invoke-static {v5}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v5

    .line 18022446
    if-gt v4, v5, :cond_1

    .line 18022447
    .line 18022448
    invoke-static {p1, v3}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    const v0, 0x7f090cb2

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_2
    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    .line 18022464
    .line 18022465
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18022466
    .line 18022467
    .line 18022468
    if-eqz v0, :cond_3

    .line 18022469
    .line 18022470
    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_3
    if-eqz v0, :cond_4

    .line 18022474
    .line 18022475
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v0

    .line 18022479
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 18022480
    .line 18022481
    sub-int v2, v0, p1

    .line 18022482
    .line 18022483
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022484
    .line 18022485
    new-instance v0, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 18022486
    .line 18022487
    sget-object v1, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;->NORMAL:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

    .line 18022488
    .line 18022489
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;-><init>(Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;I)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    return-void
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 11

    .line 71041024
    const-class v5, Lmpe/c;

    .line 71041025
    .line 71041026
    const-string v6, "2"

    .line 71041027
    .line 71041028
    move-object v0, p1

    .line 71041029
    move-object v1, p2

    .line 71041030
    move-object v2, p3

    .line 71041031
    move-object v3, p4

    .line 71041032
    move-object v4, p0

    .line 71041033
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041034
    .line 71041035
    .line 71041036
    move-result-object p2

    .line 71041037
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 71041038
    .line 71041039
    if-eq p2, p3, :cond_0

    .line 71041040
    .line 71041041
    check-cast p2, Landroid/animation/Animator;

    .line 71041042
    .line 71041043
    return-object p2

    .line 71041044
    :cond_0
    const-string p2, "sceneRoot"

    .line 71041045
    .line 71041046
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041047
    .line 71041048
    .line 71041049
    iget-boolean p2, p0, Lmpe/c;->i:Z

    .line 71041050
    .line 71041051
    const/4 p3, 0x0

    .line 71041052
    if-nez p2, :cond_d

    .line 71041053
    .line 71041054
    const/4 p2, 0x1

    .line 71041055
    iput-boolean p2, p0, Lmpe/c;->i:Z

    .line 71041056
    .line 71041057
    const p4, 0x7f090368

    .line 71041058
    .line 71041059
    .line 71041060
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 71041061
    .line 71041062
    .line 71041063
    move-result-object v3

    .line 71041064
    const p4, 0x7f090360

    .line 71041065
    .line 71041066
    .line 71041067
    invoke-virtual {v3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041068
    .line 71041069
    .line 71041070
    move-result-object v6

    .line 71041071
    invoke-static {}, Lz18/g;->c()Z

    .line 71041072
    .line 71041073
    .line 71041074
    move-result p4

    .line 71041075
    const/4 v0, 0x0

    .line 71041076
    if-nez p4, :cond_1

    .line 71041077
    .line 71041078
    const p4, 0x7f0908c2

    .line 71041079
    .line 71041080
    .line 71041081
    invoke-virtual {v3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041082
    .line 71041083
    .line 71041084
    move-result-object p4

    .line 71041085
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 71041086
    .line 71041087
    .line 71041088
    move-result v1

    .line 71041089
    goto :goto_0

    .line 71041090
    :cond_1
    move-object p4, p3

    .line 71041091
    const/4 v1, 0x0

    .line 71041092
    :goto_0
    iget-boolean v2, p0, Lmpe/c;->g:Z

    .line 71041093
    .line 71041094
    const/high16 v4, 0x40000000    # 2.0f

    .line 71041095
    .line 71041096
    if-eqz v2, :cond_2

    .line 71041097
    .line 71041098
    iget v2, p0, Lmpe/c;->b:I

    .line 71041099
    .line 71041100
    int-to-float v2, v2

    .line 71041101
    goto :goto_1

    .line 71041102
    :cond_2
    iget v2, p0, Lmpe/c;->b:I

    .line 71041103
    .line 71041104
    iget v5, p0, Lmpe/c;->c:I

    .line 71041105
    .line 71041106
    sub-int/2addr v2, v5

    .line 71041107
    int-to-float v2, v2

    .line 71041108
    div-float/2addr v2, v4

    .line 71041109
    :goto_1
    iput v2, p0, Lmpe/c;->k:F

    .line 71041110
    .line 71041111
    const v2, 0x7f09010a

    .line 71041112
    .line 71041113
    .line 71041114
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041115
    .line 71041116
    .line 71041117
    move-result-object v5

    .line 71041118
    iget-boolean v7, p0, Lmpe/c;->g:Z

    .line 71041119
    .line 71041120
    if-eqz v7, :cond_4

    .line 71041121
    .line 71041122
    invoke-static {}, Lbwe/d;->b()Z

    .line 71041123
    .line 71041124
    .line 71041125
    move-result v7

    .line 71041126
    if-eqz v7, :cond_4

    .line 71041127
    .line 71041128
    iget v7, p0, Lmpe/c;->d:I

    .line 71041129
    .line 71041130
    if-gtz v7, :cond_3

    .line 71041131
    .line 71041132
    if-nez v7, :cond_4

    .line 71041133
    .line 71041134
    iget v7, p0, Lmpe/c;->e:I

    .line 71041135
    .line 71041136
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 71041137
    .line 71041138
    .line 71041139
    move-result v8

    .line 71041140
    neg-int v8, v8

    .line 71041141
    if-ge v7, v8, :cond_4

    .line 71041142
    .line 71041143
    :cond_3
    const/4 v7, 0x1

    .line 71041144
    goto :goto_2

    .line 71041145
    :cond_4
    const/4 v7, 0x0

    .line 71041146
    :goto_2
    if-nez v7, :cond_5

    .line 71041147
    .line 71041148
    iget v7, p0, Lmpe/c;->k:F

    .line 71041149
    .line 71041150
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 71041151
    .line 71041152
    .line 71041153
    move-result v8

    .line 71041154
    int-to-float v8, v8

    .line 71041155
    sub-float/2addr v7, v8

    .line 71041156
    iput v7, p0, Lmpe/c;->k:F

    .line 71041157
    .line 71041158
    :cond_5
    iget-boolean v7, p0, Lmpe/c;->g:Z

    .line 71041159
    .line 71041160
    const v8, 0x7f091868

    .line 71041161
    .line 71041162
    .line 71041163
    if-nez v7, :cond_7

    .line 71041164
    .line 71041165
    const v7, 0x7f092144

    .line 71041166
    .line 71041167
    .line 71041168
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041169
    .line 71041170
    .line 71041171
    move-result-object v7

    .line 71041172
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041173
    .line 71041174
    .line 71041175
    move-result-object v9

    .line 71041176
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 71041177
    .line 71041178
    if-eqz v7, :cond_6

    .line 71041179
    .line 71041180
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 71041181
    .line 71041182
    .line 71041183
    move-result v7

    .line 71041184
    goto :goto_3

    .line 71041185
    :cond_6
    iget v7, p0, Lmpe/c;->c:I

    .line 71041186
    .line 71041187
    :goto_3
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getHeight()I

    .line 71041188
    .line 71041189
    .line 71041190
    move-result v9

    .line 71041191
    if-le v7, v9, :cond_7

    .line 71041192
    .line 71041193
    sub-int/2addr v7, v9

    .line 71041194
    int-to-float v7, v7

    .line 71041195
    div-float/2addr v7, v4

    .line 71041196
    iget v9, p0, Lmpe/c;->k:F

    .line 71041197
    .line 71041198
    div-float/2addr v7, v4

    .line 71041199
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 71041200
    .line 71041201
    .line 71041202
    move-result v5

    .line 71041203
    int-to-float v5, v5

    .line 71041204
    div-float/2addr v5, v4

    .line 71041205
    add-float/2addr v7, v5

    .line 71041206
    add-float/2addr v9, v7

    .line 71041207
    iput v9, p0, Lmpe/c;->k:F

    .line 71041208
    .line 71041209
    :cond_7
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 71041210
    .line 71041211
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 71041212
    .line 71041213
    .line 71041214
    iput-boolean p2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 71041215
    .line 71041216
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 71041217
    .line 71041218
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 71041219
    .line 71041220
    .line 71041221
    iget v7, p0, Lmpe/c;->c:I

    .line 71041222
    .line 71041223
    int-to-float v7, v7

    .line 71041224
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 71041225
    .line 71041226
    .line 71041227
    move-result v9

    .line 71041228
    mul-int/lit8 v9, v9, 0x4

    .line 71041229
    .line 71041230
    int-to-float v9, v9

    .line 71041231
    const/high16 v10, 0x40400000    # 3.0f

    .line 71041232
    .line 71041233
    div-float/2addr v9, v10

    .line 71041234
    sub-float/2addr v7, v9

    .line 71041235
    iput v7, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 71041236
    .line 71041237
    iget-boolean v7, p0, Lmpe/c;->g:Z

    .line 71041238
    .line 71041239
    if-eqz v7, :cond_8

    .line 71041240
    .line 71041241
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041242
    .line 71041243
    .line 71041244
    move-result-object v7

    .line 71041245
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 71041246
    .line 71041247
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getBottom()I

    .line 71041248
    .line 71041249
    .line 71041250
    move-result v7

    .line 71041251
    int-to-float v7, v7

    .line 71041252
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 71041253
    .line 71041254
    .line 71041255
    move-result p1

    .line 71041256
    mul-int/lit8 p1, p1, 0x4

    .line 71041257
    .line 71041258
    int-to-float p1, p1

    .line 71041259
    div-float/2addr p1, v10

    .line 71041260
    sub-float/2addr v7, p1

    .line 71041261
    iput v7, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 71041262
    .line 71041263
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041264
    .line 71041265
    .line 71041266
    move-result-object p1

    .line 71041267
    iget v2, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 71041268
    .line 71041269
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71041270
    .line 71041271
    .line 71041272
    move-result p1

    .line 71041273
    int-to-float p1, p1

    .line 71041274
    sub-float/2addr v2, p1

    .line 71041275
    iput v2, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 71041276
    .line 71041277
    :cond_8
    iget-boolean p1, p0, Lmpe/c;->f:Z

    .line 71041278
    .line 71041279
    const/4 v2, 0x0

    .line 71041280
    if-eqz p1, :cond_9

    .line 71041281
    .line 71041282
    iget p1, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 71041283
    .line 71041284
    cmpl-float p1, p1, v2

    .line 71041285
    .line 71041286
    if-lez p1, :cond_9

    .line 71041287
    .line 71041288
    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 71041289
    .line 71041290
    :cond_9
    iget-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 71041291
    .line 71041292
    if-eqz p1, :cond_a

    .line 71041293
    .line 71041294
    const-string p1, "atlasContainer"

    .line 71041295
    .line 71041296
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71041297
    .line 71041298
    .line 71041299
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71041300
    .line 71041301
    .line 71041302
    move-result-object p1

    .line 71041303
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 71041304
    .line 71041305
    invoke-static {p1, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 71041306
    .line 71041307
    .line 71041308
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71041309
    .line 71041310
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 71041311
    .line 71041312
    invoke-virtual {v6, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71041313
    .line 71041314
    .line 71041315
    const p1, 0x7f09155c

    .line 71041316
    .line 71041317
    .line 71041318
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71041319
    .line 71041320
    .line 71041321
    move-result-object p1

    .line 71041322
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71041323
    .line 71041324
    .line 71041325
    :cond_a
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 71041326
    .line 71041327
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 71041328
    .line 71041329
    .line 71041330
    new-instance p3, Ljava/util/ArrayList;

    .line 71041331
    .line 71041332
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 71041333
    .line 71041334
    .line 71041335
    const/4 v7, 0x2

    .line 71041336
    new-array v8, v7, [F

    .line 71041337
    .line 71041338
    iget-boolean v9, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 71041339
    .line 71041340
    if-eqz v9, :cond_b

    .line 71041341
    .line 71041342
    iget v9, p0, Lmpe/c;->k:F

    .line 71041343
    .line 71041344
    goto :goto_4

    .line 71041345
    :cond_b
    const/4 v9, 0x0

    .line 71041346
    :goto_4
    aput v9, v8, v0

    .line 71041347
    .line 71041348
    aput v2, v8, p2

    .line 71041349
    .line 71041350
    const-string v9, "translationY"

    .line 71041351
    .line 71041352
    invoke-static {v6, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 71041353
    .line 71041354
    .line 71041355
    move-result-object v8

    .line 71041356
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71041357
    .line 71041358
    .line 71041359
    invoke-static {}, Lz18/g;->c()Z

    .line 71041360
    .line 71041361
    .line 71041362
    move-result v8

    .line 71041363
    if-nez v8, :cond_c

    .line 71041364
    .line 71041365
    new-array v7, v7, [F

    .line 71041366
    .line 71041367
    int-to-float v1, v1

    .line 71041368
    aput v1, v7, v0

    .line 71041369
    .line 71041370
    aput v2, v7, p2

    .line 71041371
    .line 71041372
    invoke-static {p4, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 71041373
    .line 71041374
    .line 71041375
    move-result-object p2

    .line 71041376
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71041377
    .line 71041378
    .line 71041379
    :cond_c
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 71041380
    .line 71041381
    .line 71041382
    new-instance p2, Lo91/p;

    .line 71041383
    .line 71041384
    invoke-direct {p2}, Lo91/p;-><init>()V

    .line 71041385
    .line 71041386
    .line 71041387
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71041388
    .line 71041389
    .line 71041390
    const-wide/16 p3, 0x190

    .line 71041391
    .line 71041392
    invoke-virtual {p1, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 71041393
    .line 71041394
    .line 71041395
    new-instance p3, Lmpe/c$b;

    .line 71041396
    .line 71041397
    move-object v0, p3

    .line 71041398
    move-object v1, p0

    .line 71041399
    move-object v2, v4

    .line 71041400
    move-object v4, v5

    .line 71041401
    move-object v5, p2

    .line 71041402
    invoke-direct/range {v0 .. v6}, Lmpe/c$b;-><init>(Lmpe/c;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Lkotlin/jvm/internal/Ref$FloatRef;Lo91/p;Landroid/view/View;)V

    .line 71041403
    .line 71041404
    .line 71041405
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71041406
    .line 71041407
    .line 71041408
    return-object p1

    .line 71041409
    :cond_d
    return-object p3
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 7

    .line 68747264
    const-class v5, Lmpe/c;

    .line 68747265
    .line 68747266
    const-string v6, "3"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object p2

    .line 68747277
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq p2, p3, :cond_0

    .line 68747280
    .line 68747281
    check-cast p2, Landroid/animation/Animator;

    .line 68747282
    .line 68747283
    return-object p2

    .line 68747284
    :cond_0
    const-string p2, "sceneRoot"

    .line 68747285
    .line 68747286
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    iget-boolean p2, p0, Lmpe/c;->j:Z

    .line 68747290
    .line 68747291
    const/4 p3, 0x0

    .line 68747292
    if-nez p2, :cond_c

    .line 68747293
    .line 68747294
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68747295
    .line 68747296
    new-instance p4, Lp6f/w0;

    .line 68747297
    .line 68747298
    const/4 v0, 0x0

    .line 68747299
    invoke-direct {p4, v0}, Lp6f/w0;-><init>(Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68747303
    .line 68747304
    .line 68747305
    const/4 p4, 0x1

    .line 68747306
    iput-boolean p4, p0, Lmpe/c;->j:Z

    .line 68747307
    .line 68747308
    const v1, 0x7f090368

    .line 68747309
    .line 68747310
    .line 68747311
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object v1

    .line 68747315
    const v2, 0x7f090360

    .line 68747316
    .line 68747317
    .line 68747318
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747319
    .line 68747320
    .line 68747321
    move-result-object v2

    .line 68747322
    const v3, 0x7f092144

    .line 68747323
    .line 68747324
    .line 68747325
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747326
    .line 68747327
    .line 68747328
    move-result-object v2

    .line 68747329
    const v3, 0x7f091868

    .line 68747330
    .line 68747331
    .line 68747332
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-object v1

    .line 68747336
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 68747337
    .line 68747338
    if-eqz v1, :cond_1

    .line 68747339
    .line 68747340
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 68747341
    .line 68747342
    .line 68747343
    move-result-object v1

    .line 68747344
    goto :goto_0

    .line 68747345
    :cond_1
    move-object v1, p3

    .line 68747346
    :goto_0
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 68747347
    .line 68747348
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747349
    .line 68747350
    .line 68747351
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 68747352
    .line 68747353
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 68747354
    .line 68747355
    .line 68747356
    move-result v1

    .line 68747357
    const/4 v3, 0x2

    .line 68747358
    if-nez v1, :cond_8

    .line 68747359
    .line 68747360
    instance-of p4, v2, Landroidx/viewpager/widget/KwaiViewPager;

    .line 68747361
    .line 68747362
    if-eqz p4, :cond_7

    .line 68747363
    .line 68747364
    move-object p2, v2

    .line 68747365
    check-cast p2, Landroidx/viewpager/widget/KwaiViewPager;

    .line 68747366
    .line 68747367
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68747368
    .line 68747369
    .line 68747370
    move-result p4

    .line 68747371
    const/4 v1, 0x0

    .line 68747372
    :goto_1
    if-ge v1, p4, :cond_3

    .line 68747373
    .line 68747374
    move-object v4, v2

    .line 68747375
    check-cast v4, Landroid/view/ViewGroup;

    .line 68747376
    .line 68747377
    invoke-static {v4, v1}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 68747378
    .line 68747379
    .line 68747380
    move-result-object v5

    .line 68747381
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 68747382
    .line 68747383
    .line 68747384
    move-result v5

    .line 68747385
    if-ltz v5, :cond_2

    .line 68747386
    .line 68747387
    invoke-static {v4, v1}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 68747388
    .line 68747389
    .line 68747390
    move-result-object v5

    .line 68747391
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 68747392
    .line 68747393
    .line 68747394
    move-result v5

    .line 68747395
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68747396
    .line 68747397
    .line 68747398
    move-result-object v6

    .line 68747399
    invoke-static {v6}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 68747400
    .line 68747401
    .line 68747402
    move-result v6

    .line 68747403
    if-gt v5, v6, :cond_2

    .line 68747404
    .line 68747405
    invoke-static {v4, v1}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 68747406
    .line 68747407
    .line 68747408
    move-result-object p4

    .line 68747409
    const v1, 0x7f090cb2

    .line 68747410
    .line 68747411
    .line 68747412
    invoke-virtual {p4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747413
    .line 68747414
    .line 68747415
    move-result-object p4

    .line 68747416
    goto :goto_2

    .line 68747417
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 68747418
    .line 68747419
    goto :goto_1

    .line 68747420
    :cond_3
    move-object p4, p3

    .line 68747421
    :goto_2
    if-eqz p4, :cond_4

    .line 68747422
    .line 68747423
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 68747424
    .line 68747425
    .line 68747426
    move-result v1

    .line 68747427
    goto :goto_3

    .line 68747428
    :cond_4
    const/4 v1, 0x0

    .line 68747429
    :goto_3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 68747430
    .line 68747431
    .line 68747432
    move-result p2

    .line 68747433
    if-ge v1, p2, :cond_6

    .line 68747434
    .line 68747435
    if-eqz p4, :cond_5

    .line 68747436
    .line 68747437
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 68747438
    .line 68747439
    .line 68747440
    move-result v0

    .line 68747441
    :cond_5
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68747442
    .line 68747443
    new-instance p3, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 68747444
    .line 68747445
    sget-object p4, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;->REMOVE:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

    .line 68747446
    .line 68747447
    invoke-direct {p3, p4, v0}, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;-><init>(Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;I)V

    .line 68747448
    .line 68747449
    .line 68747450
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68747451
    .line 68747452
    .line 68747453
    goto :goto_4

    .line 68747454
    :cond_6
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68747455
    .line 68747456
    new-instance p4, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 68747457
    .line 68747458
    sget-object v1, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;->NORMAL:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

    .line 68747459
    .line 68747460
    invoke-direct {p4, v1, v0, v3, p3}, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;-><init>(Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;IILrfk/u;)V

    .line 68747461
    .line 68747462
    .line 68747463
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68747464
    .line 68747465
    .line 68747466
    goto :goto_4

    .line 68747467
    :cond_7
    new-instance p4, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 68747468
    .line 68747469
    sget-object v1, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;->NORMAL:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

    .line 68747470
    .line 68747471
    invoke-direct {p4, v1, v0, v3, p3}, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;-><init>(Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;IILrfk/u;)V

    .line 68747472
    .line 68747473
    .line 68747474
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68747475
    .line 68747476
    .line 68747477
    goto :goto_4

    .line 68747478
    :cond_8
    if-lt v1, p4, :cond_a

    .line 68747479
    .line 68747480
    iget-boolean p4, p0, Lmpe/c;->g:Z

    .line 68747481
    .line 68747482
    if-nez p4, :cond_9

    .line 68747483
    .line 68747484
    if-eqz v2, :cond_9

    .line 68747485
    .line 68747486
    instance-of p4, v2, Landroidx/viewpager/widget/KwaiViewPager;

    .line 68747487
    .line 68747488
    if-eqz p4, :cond_9

    .line 68747489
    .line 68747490
    check-cast v2, Landroidx/viewpager/widget/KwaiViewPager;

    .line 68747491
    .line 68747492
    invoke-virtual {p0, v2}, Lmpe/c;->a(Landroidx/viewpager/widget/KwaiViewPager;)V

    .line 68747493
    .line 68747494
    .line 68747495
    goto :goto_4

    .line 68747496
    :cond_9
    new-instance p4, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 68747497
    .line 68747498
    sget-object v1, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;->MAX:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

    .line 68747499
    .line 68747500
    invoke-direct {p4, v1, v0, v3, p3}, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;-><init>(Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;IILrfk/u;)V

    .line 68747501
    .line 68747502
    .line 68747503
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68747504
    .line 68747505
    .line 68747506
    goto :goto_4

    .line 68747507
    :cond_a
    instance-of p4, v2, Landroidx/viewpager/widget/KwaiViewPager;

    .line 68747508
    .line 68747509
    if-eqz p4, :cond_b

    .line 68747510
    .line 68747511
    check-cast v2, Landroidx/viewpager/widget/KwaiViewPager;

    .line 68747512
    .line 68747513
    invoke-virtual {p0, v2}, Lmpe/c;->a(Landroidx/viewpager/widget/KwaiViewPager;)V

    .line 68747514
    .line 68747515
    .line 68747516
    goto :goto_4

    .line 68747517
    :cond_b
    new-instance p4, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;

    .line 68747518
    .line 68747519
    sget-object v1, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;->NORMAL:Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;

    .line 68747520
    .line 68747521
    invoke-direct {p4, v1, v0, v3, p3}, Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent;-><init>(Lcom/yxcorp/gifshow/events/SyncDetailAnimParamEvent$Mode;IILrfk/u;)V

    .line 68747522
    .line 68747523
    .line 68747524
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68747525
    .line 68747526
    .line 68747527
    :goto_4
    new-array p2, v3, [F

    .line 68747528
    .line 68747529
    fill-array-data p2, :array_0

    .line 68747530
    .line 68747531
    .line 68747532
    const-string p3, "alpha"

    .line 68747533
    .line 68747534
    invoke-static {p1, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 68747535
    .line 68747536
    .line 68747537
    move-result-object p2

    .line 68747538
    const-wide/16 p3, 0x14

    .line 68747539
    .line 68747540
    invoke-virtual {p2, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68747541
    .line 68747542
    .line 68747543
    new-instance p3, Lmpe/c$c;

    .line 68747544
    .line 68747545
    invoke-direct {p3, p1}, Lmpe/c$c;-><init>(Landroid/view/ViewGroup;)V

    .line 68747546
    .line 68747547
    .line 68747548
    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 68747549
    .line 68747550
    .line 68747551
    return-object p2

    .line 68747552
    :cond_c
    return-object p3

    .line 68747553
    nop

    .line 68747554
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
