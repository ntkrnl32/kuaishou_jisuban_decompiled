.class public Lcom/facebook/react/views/view/ReactViewManager;
.super Lcom/facebook/react/views/view/ReactClippingViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RCTView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/views/view/ReactClippingViewManager<",
        "Lcom/facebook/react/views/view/ReactViewGroup;",
        ">;"
    }
.end annotation


# static fields
.field public static final SPACING_TYPES:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x7

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/react/views/view/ReactViewManager;->SPACING_TYPES:[I

    .line 65543
    .line 65544
    return-void

    .line 65545
    nop

    .line 65546
    :array_0
    .array-data 4
        0x8
        0x0
        0x2
        0x1
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/views/view/ReactClippingViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/view/ReactViewGroup;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    const/4 v1, 0x2

    .line 65542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-string v2, "hotspotUpdate"

    .line 65547
    .line 65548
    const-string v3, "setPressed"

    .line 65549
    .line 65550
    invoke-static {v2, v0, v3, v1}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTView"

    return-object v0
.end method

.method public final handleHotspotUpdate(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3

    .line 38207488
    if-eqz p2, :cond_0

    .line 38207489
    .line 38207490
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v0

    .line 38207494
    const/4 v1, 0x2

    .line 38207495
    if-ne v0, v1, :cond_0

    .line 38207496
    .line 38207497
    const/4 v0, 0x0

    .line 38207498
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-wide v0

    .line 38207502
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 38207503
    .line 38207504
    .line 38207505
    move-result v0

    .line 38207506
    const/4 v1, 0x1

    .line 38207507
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-wide v1

    .line 38207511
    invoke-static {v1, v2}, Lwi/q;->b(D)F

    .line 38207512
    .line 38207513
    .line 38207514
    move-result p2

    .line 38207515
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->drawableHotspotChanged(FF)V

    .line 38207516
    .line 38207517
    .line 38207518
    return-void

    .line 38207519
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 38207520
    .line 38207521
    const-string p2, "Illegal number of arguments for \'updateHotspot\' command"

    .line 38207522
    .line 38207523
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38207524
    .line 38207525
    .line 38207526
    throw p1
.end method

.method public final handleSetPressed(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 2

    .line 38600704
    if-eqz p2, :cond_0

    .line 38600705
    .line 38600706
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38600707
    .line 38600708
    .line 38600709
    move-result v0

    .line 38600710
    const/4 v1, 0x1

    .line 38600711
    if-ne v0, v1, :cond_0

    .line 38600712
    .line 38600713
    const/4 v0, 0x0

    .line 38600714
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    .line 38600715
    .line 38600716
    .line 38600717
    move-result p2

    .line 38600718
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setPressed(Z)V

    .line 38600719
    .line 38600720
    .line 38600721
    return-void

    .line 38600722
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 38600723
    .line 38600724
    const-string p2, "Illegal number of arguments for \'setPressed\' command"

    .line 38600725
    .line 38600726
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38600727
    .line 38600728
    .line 38600729
    throw p1
.end method

.method public nextFocusDown(Lcom/facebook/react/views/view/ReactViewGroup;I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = -0x1
        name = "nextFocusDown"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setNextFocusDownId(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public nextFocusForward(Lcom/facebook/react/views/view/ReactViewGroup;I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = -0x1
        name = "nextFocusForward"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setNextFocusForwardId(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public nextFocusLeft(Lcom/facebook/react/views/view/ReactViewGroup;I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = -0x1
        name = "nextFocusLeft"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setNextFocusLeftId(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public nextFocusRight(Lcom/facebook/react/views/view/ReactViewGroup;I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = -0x1
        name = "nextFocusRight"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setNextFocusRightId(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public nextFocusUp(Lcom/facebook/react/views/view/ReactViewGroup;I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = -0x1
        name = "nextFocusUp"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setNextFocusUpId(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/view/ReactViewManager;->receiveCommand(Lcom/facebook/react/views/view/ReactViewGroup;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 54525952
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 54525953
    .line 54525954
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/view/ReactViewManager;->receiveCommand(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 54525955
    .line 54525956
    .line 54525957
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/view/ReactViewGroup;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 52953088
    const/4 v0, 0x1

    .line 52953089
    if-eq p2, v0, :cond_1

    .line 52953090
    .line 52953091
    const/4 v0, 0x2

    .line 52953092
    if-eq p2, v0, :cond_0

    .line 52953093
    .line 52953094
    goto :goto_0

    .line 52953095
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/facebook/react/views/view/ReactViewManager;->handleSetPressed(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52953096
    .line 52953097
    .line 52953098
    goto :goto_0

    .line 52953099
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/facebook/react/views/view/ReactViewManager;->handleHotspotUpdate(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52953100
    .line 52953101
    .line 52953102
    :goto_0
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 1

    .line 55771136
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771137
    .line 55771138
    .line 55771139
    const-string v0, "setPressed"

    .line 55771140
    .line 55771141
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771142
    .line 55771143
    .line 55771144
    move-result v0

    .line 55771145
    if-nez v0, :cond_1

    .line 55771146
    .line 55771147
    const-string v0, "hotspotUpdate"

    .line 55771148
    .line 55771149
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771150
    .line 55771151
    .line 55771152
    move-result p2

    .line 55771153
    if-nez p2, :cond_0

    .line 55771154
    .line 55771155
    goto :goto_0

    .line 55771156
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/facebook/react/views/view/ReactViewManager;->handleHotspotUpdate(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771157
    .line 55771158
    .line 55771159
    goto :goto_0

    .line 55771160
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/facebook/react/views/view/ReactViewManager;->handleSetPressed(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 55771161
    .line 55771162
    .line 55771163
    :goto_0
    return-void
.end method

.method public bridge synthetic resetViewProps(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/view/ReactViewManager;->resetViewProps(Lcom/facebook/react/views/view/ReactViewGroup;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public resetViewProps(Lcom/facebook/react/views/view/ReactViewGroup;)V
    .locals 2

    .line 19070976
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->resetViewProps(Landroid/view/View;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    invoke-virtual {p0, p1, v0, v1}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public setAccessible(Lcom/facebook/react/views/view/ReactViewGroup;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "accessible"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setBackfaceVisibility(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "backfaceVisibility"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setBackfaceVisibility(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V
    .locals 3
    .annotation runtime Lxi/b;
        customType = "Color"
        names = {
            "borderColor",
            "borderLeftColor",
            "borderRightColor",
            "borderTopColor",
            "borderBottomColor",
            "borderStartColor",
            "borderEndColor"
        }
    .end annotation

    .line 55771136
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 55771137
    .line 55771138
    if-nez p3, :cond_0

    .line 55771139
    .line 55771140
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 55771141
    .line 55771142
    goto :goto_0

    .line 55771143
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v1

    .line 55771147
    const v2, 0xffffff

    .line 55771148
    .line 55771149
    .line 55771150
    and-int/2addr v1, v2

    .line 55771151
    int-to-float v1, v1

    .line 55771152
    :goto_0
    if-nez p3, :cond_1

    .line 55771153
    .line 55771154
    goto :goto_1

    .line 55771155
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55771156
    .line 55771157
    .line 55771158
    move-result p3

    .line 55771159
    ushr-int/lit8 p3, p3, 0x18

    .line 55771160
    .line 55771161
    int-to-float v0, p3

    .line 55771162
    :goto_1
    sget-object p3, Lcom/facebook/react/views/view/ReactViewManager;->SPACING_TYPES:[I

    .line 55771163
    .line 55771164
    aget p2, p3, p2

    .line 55771165
    .line 55771166
    invoke-virtual {p1, p2, v1, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderColor(IFF)V

    .line 55771167
    .line 55771168
    .line 55771169
    return-void
.end method

.method public setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V
    .locals 1
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius",
            "borderTopStartRadius",
            "borderTopEndRadius",
            "borderBottomStartRadius",
            "borderBottomEndRadius"
        }
    .end annotation

    .line 55771136
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-nez v0, :cond_0

    .line 55771141
    .line 55771142
    const/4 v0, 0x0

    .line 55771143
    cmpg-float v0, p3, v0

    .line 55771144
    .line 55771145
    if-gez v0, :cond_0

    .line 55771146
    .line 55771147
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 55771148
    .line 55771149
    :cond_0
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 55771150
    .line 55771151
    .line 55771152
    move-result v0

    .line 55771153
    if-nez v0, :cond_1

    .line 55771154
    .line 55771155
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 55771156
    .line 55771157
    .line 55771158
    move-result p3

    .line 55771159
    :cond_1
    if-nez p2, :cond_2

    .line 55771160
    .line 55771161
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderRadius(F)V

    .line 55771162
    .line 55771163
    .line 55771164
    goto :goto_0

    .line 55771165
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 55771166
    .line 55771167
    invoke-virtual {p1, p3, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderRadius(FI)V

    .line 55771168
    .line 55771169
    .line 55771170
    :goto_0
    return-void
.end method

.method public setBorderStyle(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "borderStyle"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderStyle(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V
    .locals 1
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderLeftWidth",
            "borderRightWidth",
            "borderTopWidth",
            "borderBottomWidth",
            "borderStartWidth",
            "borderEndWidth"
        }
    .end annotation

    .line 55771136
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-nez v0, :cond_0

    .line 55771141
    .line 55771142
    const/4 v0, 0x0

    .line 55771143
    cmpg-float v0, p3, v0

    .line 55771144
    .line 55771145
    if-gez v0, :cond_0

    .line 55771146
    .line 55771147
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 55771148
    .line 55771149
    :cond_0
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 55771150
    .line 55771151
    .line 55771152
    move-result v0

    .line 55771153
    if-nez v0, :cond_1

    .line 55771154
    .line 55771155
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 55771156
    .line 55771157
    .line 55771158
    move-result p3

    .line 55771159
    :cond_1
    sget-object v0, Lcom/facebook/react/views/view/ReactViewManager;->SPACING_TYPES:[I

    .line 55771160
    .line 55771161
    aget p2, v0, p2

    .line 55771162
    .line 55771163
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderWidth(IF)V

    .line 55771164
    .line 55771165
    .line 55771166
    return-void
.end method

.method public setCollapsable(Lcom/facebook/react/views/view/ReactViewGroup;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "collapsable"
    .end annotation

    return-void
.end method

.method public setFocusable(Lcom/facebook/react/views/view/ReactViewGroup;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "focusable"
    .end annotation

    .line 35520512
    if-eqz p2, :cond_0

    .line 35520513
    .line 35520514
    new-instance p2, Lcom/facebook/react/views/view/ReactViewManager$a;

    .line 35520515
    .line 35520516
    invoke-direct {p2, p0, p1}, Lcom/facebook/react/views/view/ReactViewManager$a;-><init>(Lcom/facebook/react/views/view/ReactViewManager;Lcom/facebook/react/views/view/ReactViewGroup;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35520520
    .line 35520521
    .line 35520522
    const/4 p2, 0x1

    .line 35520523
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 35520524
    .line 35520525
    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_0
    const/4 p2, 0x0

    .line 35520528
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35520529
    .line 35520530
    .line 35520531
    const/4 p2, 0x0

    .line 35520532
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 35520533
    .line 35520534
    .line 35520535
    :goto_0
    return-void
.end method

.method public setHitSlop(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 7
    .annotation runtime Lxi/a;
        name = "hitSlop"
    .end annotation

    .line 37945344
    if-nez p2, :cond_0

    .line 37945345
    .line 37945346
    const/4 p2, 0x0

    .line 37945347
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setHitSlopRect(Landroid/graphics/Rect;)V

    .line 37945348
    .line 37945349
    .line 37945350
    goto :goto_3

    .line 37945351
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 37945352
    .line 37945353
    const-string v1, "left"

    .line 37945354
    .line 37945355
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945356
    .line 37945357
    .line 37945358
    move-result v2

    .line 37945359
    const/4 v3, 0x0

    .line 37945360
    if-eqz v2, :cond_1

    .line 37945361
    .line 37945362
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-wide v1

    .line 37945366
    invoke-static {v1, v2}, Lwi/q;->b(D)F

    .line 37945367
    .line 37945368
    .line 37945369
    move-result v1

    .line 37945370
    float-to-int v1, v1

    .line 37945371
    goto :goto_0

    .line 37945372
    :cond_1
    const/4 v1, 0x0

    .line 37945373
    :goto_0
    const-string v2, "top"

    .line 37945374
    .line 37945375
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945376
    .line 37945377
    .line 37945378
    move-result v4

    .line 37945379
    if-eqz v4, :cond_2

    .line 37945380
    .line 37945381
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37945382
    .line 37945383
    .line 37945384
    move-result-wide v4

    .line 37945385
    invoke-static {v4, v5}, Lwi/q;->b(D)F

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v2

    .line 37945389
    float-to-int v2, v2

    .line 37945390
    goto :goto_1

    .line 37945391
    :cond_2
    const/4 v2, 0x0

    .line 37945392
    :goto_1
    const-string v4, "right"

    .line 37945393
    .line 37945394
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945395
    .line 37945396
    .line 37945397
    move-result v5

    .line 37945398
    if-eqz v5, :cond_3

    .line 37945399
    .line 37945400
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37945401
    .line 37945402
    .line 37945403
    move-result-wide v4

    .line 37945404
    invoke-static {v4, v5}, Lwi/q;->b(D)F

    .line 37945405
    .line 37945406
    .line 37945407
    move-result v4

    .line 37945408
    float-to-int v4, v4

    .line 37945409
    goto :goto_2

    .line 37945410
    :cond_3
    const/4 v4, 0x0

    .line 37945411
    :goto_2
    const-string v5, "bottom"

    .line 37945412
    .line 37945413
    invoke-interface {p2, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945414
    .line 37945415
    .line 37945416
    move-result v6

    .line 37945417
    if-eqz v6, :cond_4

    .line 37945418
    .line 37945419
    invoke-interface {p2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 37945420
    .line 37945421
    .line 37945422
    move-result-wide v5

    .line 37945423
    invoke-static {v5, v6}, Lwi/q;->b(D)F

    .line 37945424
    .line 37945425
    .line 37945426
    move-result p2

    .line 37945427
    float-to-int v3, p2

    .line 37945428
    :cond_4
    invoke-direct {v0, v1, v2, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37945429
    .line 37945430
    .line 37945431
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setHitSlopRect(Landroid/graphics/Rect;)V

    .line 37945432
    .line 37945433
    .line 37945434
    :goto_3
    return-void
.end method

.method public setNativeBackground(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "nativeBackgroundAndroid"
    .end annotation

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    const/4 p2, 0x0

    .line 35520515
    goto :goto_0

    .line 35520516
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    invoke-static {v0, p2}, Lak/c;->a(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Landroid/graphics/drawable/Drawable;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p2

    .line 35520524
    :goto_0
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setTranslucentBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public setNativeForeground(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .annotation runtime Lxi/a;
        name = "nativeForegroundAndroid"
    .end annotation

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    const/4 p2, 0x0

    .line 35520515
    goto :goto_0

    .line 35520516
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    invoke-static {v0, p2}, Lak/c;->a(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;)Landroid/graphics/drawable/Drawable;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p2

    .line 35520524
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public setNeedsOffscreenAlphaCompositing(Lcom/facebook/react/views/view/ReactViewGroup;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "needsOffscreenAlphaCompositing"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setNeedsOffscreenAlphaCompositing(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public bridge synthetic setOpacity(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/view/ReactViewManager;->setOpacity(Lcom/facebook/react/views/view/ReactViewGroup;F)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setOpacity(Lcom/facebook/react/views/view/ReactViewGroup;F)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/view/ReactViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setOpacityIfPossible(F)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public setOverflow(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "overflow"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setOverflow(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setPointerEvents(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "pointerEvents"
    .end annotation

    .line 38600704
    if-nez p2, :cond_0

    .line 38600705
    .line 38600706
    sget-object p2, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    .line 38600707
    .line 38600708
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setPointerEvents(Lcom/facebook/react/uimanager/PointerEvents;)V

    .line 38600709
    .line 38600710
    .line 38600711
    goto :goto_0

    .line 38600712
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38600713
    .line 38600714
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38600715
    .line 38600716
    .line 38600717
    move-result-object p2

    .line 38600718
    const-string v0, "-"

    .line 38600719
    .line 38600720
    const-string v1, "_"

    .line 38600721
    .line 38600722
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 38600723
    .line 38600724
    .line 38600725
    move-result-object p2

    .line 38600726
    invoke-static {p2}, Lcom/facebook/react/uimanager/PointerEvents;->valueOf(Ljava/lang/String;)Lcom/facebook/react/uimanager/PointerEvents;

    .line 38600727
    .line 38600728
    .line 38600729
    move-result-object p2

    .line 38600730
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setPointerEvents(Lcom/facebook/react/uimanager/PointerEvents;)V

    .line 38600731
    .line 38600732
    .line 38600733
    :goto_0
    return-void
.end method

.method public setTVPreferredFocus(Lcom/facebook/react/views/view/ReactViewGroup;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "hasTVPreferredFocus"
    .end annotation

    .line 37617664
    if-eqz p2, :cond_0

    .line 37617665
    .line 37617666
    const/4 p2, 0x1

    .line 37617667
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 37617668
    .line 37617669
    .line 37617670
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 37617671
    .line 37617672
    .line 37617673
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestFocus()Z

    .line 37617674
    .line 37617675
    .line 37617676
    :cond_0
    return-void
.end method

.method public bridge synthetic setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/view/ReactViewManager;->setTransform(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setTransform(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Lcom/facebook/react/views/view/ReactViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 34406401
    .line 34406402
    .line 34406403
    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewGroup;->setBackfaceVisibilityDependantOpacity()V

    .line 34406404
    .line 34406405
    .line 34406406
    return-void
.end method
