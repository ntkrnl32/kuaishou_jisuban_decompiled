.class public Lebj/h4;
.super Landroid/text/style/ImageSpan;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;III)V
    .locals 1

    .line 67764224
    const/4 v0, 0x2

    .line 67764225
    invoke-direct {p0, p1, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 67764226
    .line 67764227
    .line 67764228
    new-instance p1, Landroid/graphics/Rect;

    .line 67764229
    .line 67764230
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 67764231
    .line 67764232
    .line 67764233
    iput-object p1, p0, Lebj/h4;->e:Landroid/graphics/Rect;

    .line 67764234
    .line 67764235
    iput p2, p0, Lebj/h4;->b:I

    .line 67764236
    .line 67764237
    iput p3, p0, Lebj/h4;->c:I

    .line 67764238
    .line 67764239
    iput p4, p0, Lebj/h4;->d:I

    .line 67764240
    .line 67764241
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14

    .line 154664960
    move-object v7, p0

    .line 154664961
    move-object v8, p1

    .line 154664962
    move/from16 v9, p6

    .line 154664963
    .line 154664964
    move-object/from16 v10, p9

    .line 154664965
    .line 154664966
    const-class v0, Lebj/h4;

    .line 154664967
    .line 154664968
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154664969
    .line 154664970
    .line 154664971
    move-result v0

    .line 154664972
    const/4 v11, 0x0

    .line 154664973
    const/4 v12, 0x2

    .line 154664974
    if-eqz v0, :cond_0

    .line 154664975
    .line 154664976
    const/16 v0, 0x9

    .line 154664977
    .line 154664978
    new-array v0, v0, [Ljava/lang/Object;

    .line 154664979
    .line 154664980
    aput-object v8, v0, v11

    .line 154664981
    .line 154664982
    const/4 v1, 0x1

    .line 154664983
    aput-object p2, v0, v1

    .line 154664984
    .line 154664985
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154664986
    .line 154664987
    .line 154664988
    move-result-object v1

    .line 154664989
    aput-object v1, v0, v12

    .line 154664990
    .line 154664991
    const/4 v1, 0x3

    .line 154664992
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154664993
    .line 154664994
    .line 154664995
    move-result-object v2

    .line 154664996
    aput-object v2, v0, v1

    .line 154664997
    .line 154664998
    const/4 v1, 0x4

    .line 154664999
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154665000
    .line 154665001
    .line 154665002
    move-result-object v2

    .line 154665003
    aput-object v2, v0, v1

    .line 154665004
    .line 154665005
    const/4 v1, 0x5

    .line 154665006
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154665007
    .line 154665008
    .line 154665009
    move-result-object v2

    .line 154665010
    aput-object v2, v0, v1

    .line 154665011
    .line 154665012
    const/4 v1, 0x6

    .line 154665013
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154665014
    .line 154665015
    .line 154665016
    move-result-object v2

    .line 154665017
    aput-object v2, v0, v1

    .line 154665018
    .line 154665019
    const/4 v1, 0x7

    .line 154665020
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154665021
    .line 154665022
    .line 154665023
    move-result-object v2

    .line 154665024
    aput-object v2, v0, v1

    .line 154665025
    .line 154665026
    const/16 v1, 0x8

    .line 154665027
    .line 154665028
    aput-object v10, v0, v1

    .line 154665029
    .line 154665030
    const-class v1, Lebj/h4;

    .line 154665031
    .line 154665032
    const-string v2, "2"

    .line 154665033
    .line 154665034
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154665035
    .line 154665036
    .line 154665037
    move-result v0

    .line 154665038
    if-eqz v0, :cond_0

    .line 154665039
    .line 154665040
    return-void

    .line 154665041
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 154665042
    .line 154665043
    .line 154665044
    invoke-virtual {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 154665045
    .line 154665046
    .line 154665047
    move-result-object v13

    .line 154665048
    const-class v0, Lebj/h4;

    .line 154665049
    .line 154665050
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154665051
    .line 154665052
    .line 154665053
    move-result v0

    .line 154665054
    if-eqz v0, :cond_1

    .line 154665055
    .line 154665056
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154665057
    .line 154665058
    .line 154665059
    move-result-object v1

    .line 154665060
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154665061
    .line 154665062
    .line 154665063
    move-result-object v2

    .line 154665064
    const-class v5, Lebj/h4;

    .line 154665065
    .line 154665066
    const-string v6, "3"

    .line 154665067
    .line 154665068
    move-object/from16 v0, p2

    .line 154665069
    .line 154665070
    move-object/from16 v3, p9

    .line 154665071
    .line 154665072
    move-object v4, p0

    .line 154665073
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154665074
    .line 154665075
    .line 154665076
    move-result v0

    .line 154665077
    if-eqz v0, :cond_1

    .line 154665078
    .line 154665079
    goto :goto_0

    .line 154665080
    :cond_1
    iget-object v0, v7, Lebj/h4;->e:Landroid/graphics/Rect;

    .line 154665081
    .line 154665082
    iput v11, v0, Landroid/graphics/Rect;->top:I

    .line 154665083
    .line 154665084
    iput v11, v0, Landroid/graphics/Rect;->bottom:I

    .line 154665085
    .line 154665086
    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 154665087
    .line 154665088
    .line 154665089
    move-result-object v0

    .line 154665090
    iget-object v1, v7, Lebj/h4;->e:Landroid/graphics/Rect;

    .line 154665091
    .line 154665092
    move/from16 v2, p3

    .line 154665093
    .line 154665094
    move/from16 v3, p4

    .line 154665095
    .line 154665096
    invoke-virtual {v10, v0, v2, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154665097
    .line 154665098
    .line 154665099
    goto :goto_0

    .line 154665100
    :catch_0
    iget-object v0, v7, Lebj/h4;->e:Landroid/graphics/Rect;

    .line 154665101
    .line 154665102
    iput v11, v0, Landroid/graphics/Rect;->top:I

    .line 154665103
    .line 154665104
    iput v11, v0, Landroid/graphics/Rect;->bottom:I

    .line 154665105
    .line 154665106
    :goto_0
    iget v0, v7, Lebj/h4;->b:I

    .line 154665107
    .line 154665108
    int-to-float v0, v0

    .line 154665109
    add-float v0, p5, v0

    .line 154665110
    .line 154665111
    sub-int v1, p8, v9

    .line 154665112
    .line 154665113
    div-int/lit8 v2, v1, 0x2

    .line 154665114
    .line 154665115
    add-int/2addr v2, v9

    .line 154665116
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 154665117
    .line 154665118
    .line 154665119
    move-result-object v3

    .line 154665120
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 154665121
    .line 154665122
    .line 154665123
    move-result v3

    .line 154665124
    div-int/2addr v3, v12

    .line 154665125
    sub-int/2addr v2, v3

    .line 154665126
    int-to-float v2, v2

    .line 154665127
    iget-object v3, v7, Lebj/h4;->e:Landroid/graphics/Rect;

    .line 154665128
    .line 154665129
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 154665130
    .line 154665131
    .line 154665132
    move-result v3

    .line 154665133
    sub-int/2addr v1, v3

    .line 154665134
    iget-object v3, v7, Lebj/h4;->e:Landroid/graphics/Rect;

    .line 154665135
    .line 154665136
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 154665137
    .line 154665138
    sub-int v4, p8, v4

    .line 154665139
    .line 154665140
    sub-int v4, v4, p7

    .line 154665141
    .line 154665142
    sub-int/2addr v1, v4

    .line 154665143
    int-to-float v1, v1

    .line 154665144
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 154665145
    .line 154665146
    .line 154665147
    move-result v3

    .line 154665148
    if-lez v3, :cond_2

    .line 154665149
    .line 154665150
    int-to-float v2, v9

    .line 154665151
    goto :goto_1

    .line 154665152
    :cond_2
    iget v1, v7, Lebj/h4;->c:I

    .line 154665153
    .line 154665154
    int-to-float v1, v1

    .line 154665155
    :goto_1
    add-float/2addr v2, v1

    .line 154665156
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 154665157
    .line 154665158
    .line 154665159
    invoke-virtual {v13, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 154665160
    .line 154665161
    .line 154665162
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 154665163
    .line 154665164
    .line 154665165
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 4

    .line 85524480
    const-class v0, Lebj/h4;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    const/4 v1, 0x2

    .line 85524487
    if-eqz v0, :cond_0

    .line 85524488
    .line 85524489
    const/4 v0, 0x5

    .line 85524490
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v2, 0x0

    .line 85524493
    aput-object p1, v0, v2

    .line 85524494
    .line 85524495
    const/4 v2, 0x1

    .line 85524496
    aput-object p2, v0, v2

    .line 85524497
    .line 85524498
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v2

    .line 85524502
    aput-object v2, v0, v1

    .line 85524503
    .line 85524504
    const/4 v2, 0x3

    .line 85524505
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v3

    .line 85524509
    aput-object v3, v0, v2

    .line 85524510
    .line 85524511
    const/4 v2, 0x4

    .line 85524512
    aput-object p5, v0, v2

    .line 85524513
    .line 85524514
    const-class v2, Lebj/h4;

    .line 85524515
    .line 85524516
    const-string v3, "1"

    .line 85524517
    .line 85524518
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524519
    .line 85524520
    .line 85524521
    move-result-object v0

    .line 85524522
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85524523
    .line 85524524
    if-eq v0, v2, :cond_0

    .line 85524525
    .line 85524526
    check-cast v0, Ljava/lang/Number;

    .line 85524527
    .line 85524528
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85524529
    .line 85524530
    .line 85524531
    move-result p1

    .line 85524532
    return p1

    .line 85524533
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/text/style/DynamicDrawableSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 85524534
    .line 85524535
    .line 85524536
    move-result p1

    .line 85524537
    iget p2, p0, Lebj/h4;->b:I

    .line 85524538
    .line 85524539
    mul-int/lit8 p2, p2, 0x2

    .line 85524540
    .line 85524541
    add-int/2addr p1, p2

    .line 85524542
    return p1
.end method
