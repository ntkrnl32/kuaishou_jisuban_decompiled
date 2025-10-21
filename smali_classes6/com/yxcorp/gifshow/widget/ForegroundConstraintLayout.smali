.class public Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Lebj/x1;


# instance fields
.field public B:Landroid/graphics/drawable/Drawable;

.field public final C:Landroid/graphics/Rect;

.field public final D:Landroid/graphics/Rect;

.field public E:I

.field public F:Z

.field public G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52101120
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52101121
    .line 52101122
    .line 52101123
    const-class v0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 52101124
    .line 52101125
    const-string v1, "1"

    .line 52101126
    .line 52101127
    move-object v2, p0

    .line 52101128
    move-object v3, p1

    .line 52101129
    move-object v4, p2

    .line 52101130
    move v5, p3

    .line 52101131
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101132
    .line 52101133
    .line 52101134
    move-result v0

    .line 52101135
    if-eqz v0, :cond_0

    .line 52101136
    .line 52101137
    return-void

    .line 52101138
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 52101139
    .line 52101140
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52101141
    .line 52101142
    .line 52101143
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->C:Landroid/graphics/Rect;

    .line 52101144
    .line 52101145
    new-instance v0, Landroid/graphics/Rect;

    .line 52101146
    .line 52101147
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 52101148
    .line 52101149
    .line 52101150
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->D:Landroid/graphics/Rect;

    .line 52101151
    .line 52101152
    const/16 v0, 0x77

    .line 52101153
    .line 52101154
    iput v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->E:I

    .line 52101155
    .line 52101156
    const/4 v0, 0x1

    .line 52101157
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->F:Z

    .line 52101158
    .line 52101159
    const/4 v1, 0x0

    .line 52101160
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->G:Z

    .line 52101161
    .line 52101162
    sget-object v2, Lepc/c$c;->F0:[I

    .line 52101163
    .line 52101164
    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object p1

    .line 52101168
    iget p2, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->E:I

    .line 52101169
    .line 52101170
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 52101171
    .line 52101172
    .line 52101173
    move-result p2

    .line 52101174
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->E:I

    .line 52101175
    .line 52101176
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52101177
    .line 52101178
    .line 52101179
    move-result-object p2

    .line 52101180
    if-eqz p2, :cond_1

    .line 52101181
    .line 52101182
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 52101183
    .line 52101184
    .line 52101185
    :cond_1
    const/4 p2, 0x2

    .line 52101186
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52101187
    .line 52101188
    .line 52101189
    move-result p2

    .line 52101190
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->F:Z

    .line 52101191
    .line 52101192
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52101193
    .line 52101194
    .line 52101195
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_3

    .line 17235985
    .line 17235986
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->G:Z

    .line 17235987
    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->G:Z

    .line 17235992
    .line 17235993
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->C:Landroid/graphics/Rect;

    .line 17235994
    .line 17235995
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->D:Landroid/graphics/Rect;

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v4

    .line 17236001
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v5

    .line 17236005
    sub-int/2addr v4, v5

    .line 17236006
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v5

    .line 17236010
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v6

    .line 17236014
    sub-int/2addr v5, v6

    .line 17236015
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->F:Z

    .line 17236016
    .line 17236017
    if-eqz v6, :cond_1

    .line 17236018
    .line 17236019
    invoke-virtual {v2, v1, v1, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v6

    .line 17236031
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v7

    .line 17236035
    sub-int/2addr v4, v7

    .line 17236036
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v7

    .line 17236040
    sub-int/2addr v5, v7

    .line 17236041
    invoke-virtual {v2, v1, v6, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 17236042
    .line 17236043
    .line 17236044
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->E:I

    .line 17236045
    .line 17236046
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v4

    .line 17236050
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v5

    .line 17236054
    invoke-static {v1, v4, v5, v2, v3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17236058
    .line 17236059
    .line 17236060
    :cond_2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17236061
    .line 17236062
    .line 17236063
    :cond_3
    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 33751055
    .line 33751056
    if-eqz v0, :cond_1

    .line 33751057
    .line 33751058
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 33751059
    .line 33751060
    .line 33751061
    :cond_1
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 327705
    .line 327706
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    return-void
.end method

.method public getForeground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getForegroundGravity()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->E:I

    .line 65537
    .line 65538
    return v0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    if-eqz v0, :cond_0

    .line 85524487
    .line 85524488
    const/4 v0, 0x5

    .line 85524489
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v1, 0x0

    .line 85524492
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v2

    .line 85524496
    aput-object v2, v0, v1

    .line 85524497
    .line 85524498
    const/4 v1, 0x1

    .line 85524499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524500
    .line 85524501
    .line 85524502
    move-result-object v2

    .line 85524503
    aput-object v2, v0, v1

    .line 85524504
    .line 85524505
    const/4 v1, 0x2

    .line 85524506
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524507
    .line 85524508
    .line 85524509
    move-result-object v2

    .line 85524510
    aput-object v2, v0, v1

    .line 85524511
    .line 85524512
    const/4 v1, 0x3

    .line 85524513
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524514
    .line 85524515
    .line 85524516
    move-result-object v2

    .line 85524517
    aput-object v2, v0, v1

    .line 85524518
    .line 85524519
    const/4 v1, 0x4

    .line 85524520
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524521
    .line 85524522
    .line 85524523
    move-result-object v2

    .line 85524524
    aput-object v2, v0, v1

    .line 85524525
    .line 85524526
    const-class v1, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 85524527
    .line 85524528
    const-string v2, "8"

    .line 85524529
    .line 85524530
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result v0

    .line 85524534
    if-eqz v0, :cond_0

    .line 85524535
    .line 85524536
    return-void

    .line 85524537
    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 85524538
    .line 85524539
    .line 85524540
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->G:Z

    .line 85524541
    .line 85524542
    or-int/2addr p1, p2

    .line 85524543
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->G:Z

    .line 85524544
    .line 85524545
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 67764249
    .line 67764250
    const-string v7, "9"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    const/4 p1, 0x1

    .line 67764264
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->G:Z

    .line 67764265
    .line 67764266
    return-void
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    if-eq v0, p1, :cond_5

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 17235990
    .line 17235991
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 17235995
    .line 17235996
    if-eqz p1, :cond_3

    .line 17235997
    .line 17235998
    const/4 v0, 0x0

    .line 17235999
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDrawableState()[I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->E:I

    .line 17236019
    .line 17236020
    const/16 v1, 0x77

    .line 17236021
    .line 17236022
    if-ne v0, v1, :cond_4

    .line 17236023
    .line 17236024
    new-instance v0, Landroid/graphics/Rect;

    .line 17236025
    .line 17236026
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_3
    const/4 p1, 0x1

    .line 17236034
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 17236035
    .line 17236036
    .line 17236037
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_5
    return-void
.end method

.method public setForegroundColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17235996
    .line 17235997
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :goto_0
    return-void
.end method

.method public setForegroundGravity(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->E:I

    .line 17235980
    .line 17235981
    if-eq v0, p1, :cond_4

    .line 17235982
    .line 17235983
    const v0, 0x800007

    .line 17235984
    .line 17235985
    .line 17235986
    and-int/2addr v0, p1

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    const v0, 0x800003

    .line 17235990
    .line 17235991
    .line 17235992
    or-int/2addr p1, v0

    .line 17235993
    :cond_1
    and-int/lit8 v0, p1, 0x70

    .line 17235994
    .line 17235995
    if-nez v0, :cond_2

    .line 17235996
    .line 17235997
    or-int/lit8 p1, p1, 0x30

    .line 17235998
    .line 17235999
    :cond_2
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->E:I

    .line 17236000
    .line 17236001
    const/16 v0, 0x77

    .line 17236002
    .line 17236003
    if-ne p1, v0, :cond_3

    .line 17236004
    .line 17236005
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 17236006
    .line 17236007
    if-eqz p1, :cond_3

    .line 17236008
    .line 17236009
    new-instance p1, Landroid/graphics/Rect;

    .line 17236010
    .line 17236011
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 17236015
    .line 17236016
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_4
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_2

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ForegroundConstraintLayout;->B:Landroid/graphics/drawable/Drawable;

    .line 17235994
    .line 17235995
    if-ne p1, v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/4 p1, 0x0

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17236001
    :goto_1
    return p1
.end method
