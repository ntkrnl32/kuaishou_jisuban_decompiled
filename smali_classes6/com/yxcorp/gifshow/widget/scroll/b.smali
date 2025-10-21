.class public Lcom/yxcorp/gifshow/widget/scroll/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/widget/scroll/a;

.field public final b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

.field public c:C

.field public d:C

.field public e:[C

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/scroll/a;Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 v0, 0x0

    .line 33751055
    iput-char v0, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->c:C

    .line 33751056
    .line 33751057
    iput-char v0, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->d:C

    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->a:Lcom/yxcorp/gifshow/widget/scroll/a;

    .line 33751060
    .line 33751061
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 33751062
    .line 33751063
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 327692
    .line 327693
    iget-char v1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->d:C

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->a(C)F

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    iget v1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->l:F

    .line 327700
    .line 327701
    iget v2, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->m:F

    .line 327702
    .line 327703
    cmpl-float v1, v1, v2

    .line 327704
    .line 327705
    if-nez v1, :cond_1

    .line 327706
    .line 327707
    cmpl-float v1, v2, v0

    .line 327708
    .line 327709
    if-eqz v1, :cond_1

    .line 327710
    .line 327711
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->m:F

    .line 327712
    .line 327713
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->l:F

    .line 327714
    .line 327715
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->n:F

    .line 327716
    .line 327717
    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Paint;[CIF)Z
    .locals 8

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v3

    .line 85524486
    const/4 v7, 0x1

    .line 85524487
    const/4 v4, 0x0

    .line 85524488
    if-eqz v3, :cond_0

    .line 85524489
    .line 85524490
    const/4 v3, 0x5

    .line 85524491
    new-array v3, v3, [Ljava/lang/Object;

    .line 85524492
    .line 85524493
    aput-object p1, v3, v4

    .line 85524494
    .line 85524495
    aput-object p2, v3, v7

    .line 85524496
    .line 85524497
    const/4 v5, 0x2

    .line 85524498
    aput-object p3, v3, v5

    .line 85524499
    .line 85524500
    const/4 v5, 0x3

    .line 85524501
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object v6

    .line 85524505
    aput-object v6, v3, v5

    .line 85524506
    .line 85524507
    const/4 v5, 0x4

    .line 85524508
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v6

    .line 85524512
    aput-object v6, v3, v5

    .line 85524513
    .line 85524514
    const-string v5, "10"

    .line 85524515
    .line 85524516
    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524517
    .line 85524518
    .line 85524519
    move-result-object v0

    .line 85524520
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 85524521
    .line 85524522
    if-eq v0, v3, :cond_0

    .line 85524523
    .line 85524524
    check-cast v0, Ljava/lang/Boolean;

    .line 85524525
    .line 85524526
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85524527
    .line 85524528
    .line 85524529
    move-result v0

    .line 85524530
    return v0

    .line 85524531
    :cond_0
    if-ltz p4, :cond_1

    .line 85524532
    .line 85524533
    array-length v0, p3

    .line 85524534
    if-ge p4, v0, :cond_1

    .line 85524535
    .line 85524536
    const/4 v3, 0x1

    .line 85524537
    const/4 v4, 0x0

    .line 85524538
    move-object v0, p1

    .line 85524539
    move-object v1, p3

    .line 85524540
    move v2, p4

    .line 85524541
    move v5, p5

    .line 85524542
    move-object v6, p2

    .line 85524543
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 85524544
    .line 85524545
    .line 85524546
    return v7

    .line 85524547
    :cond_1
    return v4
.end method

.method public c()F
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/scroll/b;->a()V

    .line 327700
    .line 327701
    .line 327702
    iget v0, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->l:F

    .line 327703
    .line 327704
    return v0
.end method

.method public d(C)V
    .locals 13

    .line 18219008
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/b;

    .line 18219009
    .line 18219010
    const-string v1, "2"

    .line 18219011
    .line 18219012
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    iput-char p1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->d:C

    .line 18219020
    .line 18219021
    iget v1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->l:F

    .line 18219022
    .line 18219023
    iput v1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->k:F

    .line 18219024
    .line 18219025
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 18219026
    .line 18219027
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->a(C)F

    .line 18219028
    .line 18219029
    .line 18219030
    move-result p1

    .line 18219031
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->m:F

    .line 18219032
    .line 18219033
    iget v1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->k:F

    .line 18219034
    .line 18219035
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 18219036
    .line 18219037
    .line 18219038
    move-result p1

    .line 18219039
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->n:F

    .line 18219040
    .line 18219041
    const-string p1, "5"

    .line 18219042
    .line 18219043
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result p1

    .line 18219047
    const/4 v0, 0x0

    .line 18219048
    const/4 v1, 0x1

    .line 18219049
    if-eqz p1, :cond_1

    .line 18219050
    .line 18219051
    goto/16 :goto_2

    .line 18219052
    .line 18219053
    :cond_1
    const/4 p1, 0x0

    .line 18219054
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->e:[C

    .line 18219055
    .line 18219056
    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->a:Lcom/yxcorp/gifshow/widget/scroll/a;

    .line 18219057
    .line 18219058
    iget-char v9, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->c:C

    .line 18219059
    .line 18219060
    iget-char v10, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->d:C

    .line 18219061
    .line 18219062
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->b:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;

    .line 18219063
    .line 18219064
    iget-object v11, v2, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$c;->c:Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$ScrollingDirection;

    .line 18219065
    .line 18219066
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219067
    .line 18219068
    .line 18219069
    const-class v2, Lcom/yxcorp/gifshow/widget/scroll/a;

    .line 18219070
    .line 18219071
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219072
    .line 18219073
    .line 18219074
    move-result v2

    .line 18219075
    const/4 v12, 0x2

    .line 18219076
    if-eqz v2, :cond_2

    .line 18219077
    .line 18219078
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v2

    .line 18219082
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v3

    .line 18219086
    const-class v6, Lcom/yxcorp/gifshow/widget/scroll/a;

    .line 18219087
    .line 18219088
    const-string v7, "2"

    .line 18219089
    .line 18219090
    move-object v4, v11

    .line 18219091
    move-object v5, v8

    .line 18219092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v2

    .line 18219096
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219097
    .line 18219098
    if-eq v2, v3, :cond_2

    .line 18219099
    .line 18219100
    move-object p1, v2

    .line 18219101
    check-cast p1, Lcom/yxcorp/gifshow/widget/scroll/a$b;

    .line 18219102
    .line 18219103
    goto :goto_1

    .line 18219104
    :cond_2
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/widget/scroll/a;->a(C)I

    .line 18219105
    .line 18219106
    .line 18219107
    move-result v2

    .line 18219108
    invoke-virtual {v8, v10}, Lcom/yxcorp/gifshow/widget/scroll/a;->a(C)I

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v3

    .line 18219112
    if-ltz v2, :cond_a

    .line 18219113
    .line 18219114
    if-gez v3, :cond_3

    .line 18219115
    .line 18219116
    goto :goto_1

    .line 18219117
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/widget/scroll/a$a;->a:[I

    .line 18219118
    .line 18219119
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 18219120
    .line 18219121
    .line 18219122
    move-result v4

    .line 18219123
    aget p1, p1, v4

    .line 18219124
    .line 18219125
    if-eq p1, v1, :cond_7

    .line 18219126
    .line 18219127
    if-eq p1, v12, :cond_6

    .line 18219128
    .line 18219129
    const/4 v4, 0x3

    .line 18219130
    if-eq p1, v4, :cond_4

    .line 18219131
    .line 18219132
    goto :goto_0

    .line 18219133
    :cond_4
    if-eqz v9, :cond_9

    .line 18219134
    .line 18219135
    if-eqz v10, :cond_9

    .line 18219136
    .line 18219137
    if-ge v3, v2, :cond_5

    .line 18219138
    .line 18219139
    sub-int p1, v2, v3

    .line 18219140
    .line 18219141
    iget v4, v8, Lcom/yxcorp/gifshow/widget/scroll/a;->a:I

    .line 18219142
    .line 18219143
    sub-int v5, v4, v2

    .line 18219144
    .line 18219145
    add-int/2addr v5, v3

    .line 18219146
    if-ge v5, p1, :cond_9

    .line 18219147
    .line 18219148
    add-int/2addr v3, v4

    .line 18219149
    goto :goto_0

    .line 18219150
    :cond_5
    if-ge v2, v3, :cond_9

    .line 18219151
    .line 18219152
    sub-int p1, v3, v2

    .line 18219153
    .line 18219154
    iget v4, v8, Lcom/yxcorp/gifshow/widget/scroll/a;->a:I

    .line 18219155
    .line 18219156
    sub-int v5, v4, v3

    .line 18219157
    .line 18219158
    add-int/2addr v5, v2

    .line 18219159
    if-ge v5, p1, :cond_9

    .line 18219160
    .line 18219161
    add-int/2addr v2, v4

    .line 18219162
    goto :goto_0

    .line 18219163
    :cond_6
    if-ge v2, v3, :cond_9

    .line 18219164
    .line 18219165
    iget p1, v8, Lcom/yxcorp/gifshow/widget/scroll/a;->a:I

    .line 18219166
    .line 18219167
    add-int/2addr v2, p1

    .line 18219168
    goto :goto_0

    .line 18219169
    :cond_7
    if-nez v10, :cond_8

    .line 18219170
    .line 18219171
    iget-object p1, v8, Lcom/yxcorp/gifshow/widget/scroll/a;->b:[C

    .line 18219172
    .line 18219173
    array-length v3, p1

    .line 18219174
    goto :goto_0

    .line 18219175
    :cond_8
    if-ge v3, v2, :cond_9

    .line 18219176
    .line 18219177
    iget p1, v8, Lcom/yxcorp/gifshow/widget/scroll/a;->a:I

    .line 18219178
    .line 18219179
    add-int/2addr v3, p1

    .line 18219180
    :cond_9
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/widget/scroll/a$b;

    .line 18219181
    .line 18219182
    invoke-direct {p1, v2, v3}, Lcom/yxcorp/gifshow/widget/scroll/a$b;-><init>(II)V

    .line 18219183
    .line 18219184
    .line 18219185
    :cond_a
    :goto_1
    if-eqz p1, :cond_b

    .line 18219186
    .line 18219187
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->a:Lcom/yxcorp/gifshow/widget/scroll/a;

    .line 18219188
    .line 18219189
    iget-object v2, v2, Lcom/yxcorp/gifshow/widget/scroll/a;->b:[C

    .line 18219190
    .line 18219191
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->e:[C

    .line 18219192
    .line 18219193
    iget v2, p1, Lcom/yxcorp/gifshow/widget/scroll/a$b;->a:I

    .line 18219194
    .line 18219195
    iput v2, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->f:I

    .line 18219196
    .line 18219197
    iget p1, p1, Lcom/yxcorp/gifshow/widget/scroll/a$b;->b:I

    .line 18219198
    .line 18219199
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->g:I

    .line 18219200
    .line 18219201
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->e:[C

    .line 18219202
    .line 18219203
    if-nez p1, :cond_d

    .line 18219204
    .line 18219205
    iget-char p1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->c:C

    .line 18219206
    .line 18219207
    iget-char v2, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->d:C

    .line 18219208
    .line 18219209
    if-ne p1, v2, :cond_c

    .line 18219210
    .line 18219211
    new-array v2, v1, [C

    .line 18219212
    .line 18219213
    aput-char p1, v2, v0

    .line 18219214
    .line 18219215
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->e:[C

    .line 18219216
    .line 18219217
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->g:I

    .line 18219218
    .line 18219219
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->f:I

    .line 18219220
    .line 18219221
    goto :goto_2

    .line 18219222
    :cond_c
    new-array v3, v12, [C

    .line 18219223
    .line 18219224
    aput-char p1, v3, v0

    .line 18219225
    .line 18219226
    aput-char v2, v3, v1

    .line 18219227
    .line 18219228
    iput-object v3, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->e:[C

    .line 18219229
    .line 18219230
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->f:I

    .line 18219231
    .line 18219232
    iput v1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->g:I

    .line 18219233
    .line 18219234
    :cond_d
    :goto_2
    iget p1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->g:I

    .line 18219235
    .line 18219236
    iget v2, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->f:I

    .line 18219237
    .line 18219238
    if-lt p1, v2, :cond_e

    .line 18219239
    .line 18219240
    const/4 v0, 0x1

    .line 18219241
    :cond_e
    if-eqz v0, :cond_f

    .line 18219242
    .line 18219243
    goto :goto_3

    .line 18219244
    :cond_f
    const/4 v1, -0x1

    .line 18219245
    :goto_3
    iput v1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->q:I

    .line 18219246
    .line 18219247
    iget p1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->o:F

    .line 18219248
    .line 18219249
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->p:F

    .line 18219250
    .line 18219251
    const/4 p1, 0x0

    .line 18219252
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/b;->o:F

    .line 18219253
    .line 18219254
    return-void
.end method
