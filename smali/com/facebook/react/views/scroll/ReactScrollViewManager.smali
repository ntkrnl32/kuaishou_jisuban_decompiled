.class public Lcom/facebook/react/views/scroll/ReactScrollViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/views/scroll/a$a;


# annotations
.annotation runtime Lbi/a;
    name = "RCTScrollView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/facebook/react/views/scroll/ReactScrollView;",
        ">;",
        "Lcom/facebook/react/views/scroll/a$a<",
        "Lcom/facebook/react/views/scroll/ReactScrollView;",
        ">;"
    }
.end annotation


# static fields
.field public static final SPACING_TYPES:[I


# instance fields
.field public mFpsListener:Lcom/facebook/react/views/scroll/FpsListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x5

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->SPACING_TYPES:[I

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
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;-><init>(Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/views/scroll/FpsListener;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    iput-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->mFpsListener:Lcom/facebook/react/views/scroll/FpsListener;

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->mFpsListener:Lcom/facebook/react/views/scroll/FpsListener;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public static createExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->SCROLL:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262149
    .line 262150
    invoke-static {v1}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-string v2, "registrationName"

    .line 262155
    .line 262156
    const-string v3, "onScroll"

    .line 262157
    .line 262158
    invoke-static {v2, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v3

    .line 262162
    invoke-virtual {v0, v1, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262163
    .line 262164
    .line 262165
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->BEGIN_DRAG:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262166
    .line 262167
    invoke-static {v1}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v3, "onScrollBeginDrag"

    .line 262172
    .line 262173
    invoke-static {v2, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    invoke-virtual {v0, v1, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262178
    .line 262179
    .line 262180
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->END_DRAG:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262181
    .line 262182
    invoke-static {v1}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const-string v3, "onScrollEndDrag"

    .line 262187
    .line 262188
    invoke-static {v2, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v3

    .line 262192
    invoke-virtual {v0, v1, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262193
    .line 262194
    .line 262195
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->MOMENTUM_BEGIN:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262196
    .line 262197
    invoke-static {v1}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    const-string v3, "onMomentumScrollBegin"

    .line 262202
    .line 262203
    invoke-static {v2, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    invoke-virtual {v0, v1, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262208
    .line 262209
    .line 262210
    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->MOMENTUM_END:Lcom/facebook/react/views/scroll/ScrollEventType;

    .line 262211
    .line 262212
    invoke-static {v1}, Lcom/facebook/react/views/scroll/ScrollEventType;->getJSEventName(Lcom/facebook/react/views/scroll/ScrollEventType;)Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    const-string v3, "onMomentumScrollEnd"

    .line 262217
    .line 262218
    invoke-static {v2, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    invoke-virtual {v0, v1, v2}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 262223
    .line 262224
    .line 262225
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    return-object v0
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/scroll/ReactScrollView;
    .locals 2

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->mFpsListener:Lcom/facebook/react/views/scroll/FpsListener;

    .line 17235971
    .line 17235972
    invoke-direct {v0, p1, v1}, Lcom/facebook/react/views/scroll/ReactScrollView;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-object v0
.end method

.method public flashScrollIndicators(Lcom/facebook/react/views/scroll/ReactScrollView;)V
    .locals 0

    .line 17170432
    invoke-virtual {p1}, Lcom/facebook/react/views/scroll/ReactScrollView;->b()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public bridge synthetic flashScrollIndicators(Ljava/lang/Object;)V
    .locals 0

    .line 17235968
    check-cast p1, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->flashScrollIndicators(Lcom/facebook/react/views/scroll/ReactScrollView;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {}, Lcom/facebook/react/views/scroll/a;->a()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    invoke-static {}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->createExportedCustomDirectEventTypeConstants()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RCTScrollView"

    return-object v0
.end method

.method public openContentOffset(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "openContentOffset"
    .end annotation

    .line 34340864
    iput-boolean p2, p1, Lcom/facebook/react/views/scroll/ReactScrollView;->C:Z

    .line 34340865
    .line 34340866
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->receiveCommand(Lcom/facebook/react/views/scroll/ReactScrollView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 54525952
    check-cast p1, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 54525953
    .line 54525954
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->receiveCommand(Lcom/facebook/react/views/scroll/ReactScrollView;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 54525955
    .line 54525956
    .line 54525957
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/scroll/ReactScrollView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 54591488
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/a;->b(Lcom/facebook/react/views/scroll/a$a;Ljava/lang/Object;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 54591489
    .line 54591490
    .line 54591491
    return-void
.end method

.method public receiveCommand(Lcom/facebook/react/views/scroll/ReactScrollView;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 52953088
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/a;->c(Lcom/facebook/react/views/scroll/a$a;Ljava/lang/Object;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 52953089
    .line 52953090
    .line 52953091
    return-void
.end method

.method public scrollTo(Lcom/facebook/react/views/scroll/ReactScrollView;Lcom/facebook/react/views/scroll/a$b;)V
    .locals 2

    .line 37945344
    sget-boolean v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->P:Z

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_0

    .line 37945347
    .line 37945348
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945349
    .line 37945350
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945351
    .line 37945352
    .line 37945353
    const-string v1, "scrollTo: "

    .line 37945354
    .line 37945355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945356
    .line 37945357
    .line 37945358
    iget v1, p2, Lcom/facebook/react/views/scroll/a$b;->a:I

    .line 37945359
    .line 37945360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945361
    .line 37945362
    .line 37945363
    const-string v1, " "

    .line 37945364
    .line 37945365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945366
    .line 37945367
    .line 37945368
    iget v1, p2, Lcom/facebook/react/views/scroll/a$b;->b:I

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945371
    .line 37945372
    .line 37945373
    const-string v1, "isAnimated: "

    .line 37945374
    .line 37945375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945376
    .line 37945377
    .line 37945378
    iget-boolean v1, p2, Lcom/facebook/react/views/scroll/a$b;->c:Z

    .line 37945379
    .line 37945380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37945381
    .line 37945382
    .line 37945383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v0

    .line 37945387
    const-string v1, "ReactHorizontalScrollVi"

    .line 37945388
    .line 37945389
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945390
    .line 37945391
    .line 37945392
    :cond_0
    iget-boolean v0, p2, Lcom/facebook/react/views/scroll/a$b;->c:Z

    .line 37945393
    .line 37945394
    if-eqz v0, :cond_1

    .line 37945395
    .line 37945396
    iget v0, p2, Lcom/facebook/react/views/scroll/a$b;->a:I

    .line 37945397
    .line 37945398
    iget p2, p2, Lcom/facebook/react/views/scroll/a$b;->b:I

    .line 37945399
    .line 37945400
    invoke-virtual {p1, v0, p2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 37945401
    .line 37945402
    .line 37945403
    goto :goto_0

    .line 37945404
    :cond_1
    iget v0, p2, Lcom/facebook/react/views/scroll/a$b;->a:I

    .line 37945405
    .line 37945406
    iget p2, p2, Lcom/facebook/react/views/scroll/a$b;->b:I

    .line 37945407
    .line 37945408
    invoke-virtual {p1, v0, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 37945409
    .line 37945410
    .line 37945411
    :goto_0
    return-void
.end method

.method public bridge synthetic scrollTo(Ljava/lang/Object;Lcom/facebook/react/views/scroll/a$b;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->scrollTo(Lcom/facebook/react/views/scroll/ReactScrollView;Lcom/facebook/react/views/scroll/a$b;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public scrollToEnd(Lcom/facebook/react/views/scroll/ReactScrollView;Lcom/facebook/react/views/scroll/a$c;)V
    .locals 2

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 38207490
    .line 38207491
    .line 38207492
    move-result-object v0

    .line 38207493
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v0

    .line 38207497
    invoke-virtual {p1}, Landroid/widget/ScrollView;->getPaddingBottom()I

    .line 38207498
    .line 38207499
    .line 38207500
    move-result v1

    .line 38207501
    add-int/2addr v0, v1

    .line 38207502
    iget-boolean p2, p2, Lcom/facebook/react/views/scroll/a$c;->a:Z

    .line 38207503
    .line 38207504
    if-eqz p2, :cond_0

    .line 38207505
    .line 38207506
    invoke-virtual {p1}, Landroid/widget/ScrollView;->getScrollX()I

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p2

    .line 38207510
    invoke-virtual {p1, p2, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 38207511
    .line 38207512
    .line 38207513
    goto :goto_0

    .line 38207514
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ScrollView;->getScrollX()I

    .line 38207515
    .line 38207516
    .line 38207517
    move-result p2

    .line 38207518
    invoke-virtual {p1, p2, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 38207519
    .line 38207520
    .line 38207521
    :goto_0
    return-void
.end method

.method public bridge synthetic scrollToEnd(Ljava/lang/Object;Lcom/facebook/react/views/scroll/a$c;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->scrollToEnd(Lcom/facebook/react/views/scroll/ReactScrollView;Lcom/facebook/react/views/scroll/a$c;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setBorderColor(Lcom/facebook/react/views/scroll/ReactScrollView;ILjava/lang/Integer;)V
    .locals 3
    .annotation runtime Lxi/b;
        customType = "Color"
        names = {
            "borderColor",
            "borderLeftColor",
            "borderRightColor",
            "borderTopColor",
            "borderBottomColor"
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
    sget-object p3, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->SPACING_TYPES:[I

    .line 55771163
    .line 55771164
    aget p2, p3, p2

    .line 55771165
    .line 55771166
    iget-object p1, p1, Lcom/facebook/react/views/scroll/ReactScrollView;->y:Lak/d;

    .line 55771167
    .line 55771168
    invoke-virtual {p1, p2, v1, v0}, Lak/d;->c(IFF)V

    .line 55771169
    .line 55771170
    .line 55771171
    return-void
.end method

.method public setBorderRadius(Lcom/facebook/react/views/scroll/ReactScrollView;IF)V
    .locals 1
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    .line 52953088
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-nez v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p3

    .line 52953098
    :cond_0
    if-nez p2, :cond_1

    .line 52953099
    .line 52953100
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/scroll/ReactScrollView;->setBorderRadius(F)V

    .line 52953101
    .line 52953102
    .line 52953103
    goto :goto_0

    .line 52953104
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 52953105
    .line 52953106
    iget-object p1, p1, Lcom/facebook/react/views/scroll/ReactScrollView;->y:Lak/d;

    .line 52953107
    .line 52953108
    invoke-virtual {p1, p3, p2}, Lak/d;->e(FI)V

    .line 52953109
    .line 52953110
    .line 52953111
    :goto_0
    return-void
.end method

.method public setBorderStyle(Lcom/facebook/react/views/scroll/ReactScrollView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "borderStyle"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setBorderStyle(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setBorderWidth(Lcom/facebook/react/views/scroll/ReactScrollView;IF)V
    .locals 1
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderLeftWidth",
            "borderRightWidth",
            "borderTopWidth",
            "borderBottomWidth"
        }
    .end annotation

    .line 52953088
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-nez v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p3

    .line 52953098
    :cond_0
    sget-object v0, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->SPACING_TYPES:[I

    .line 52953099
    .line 52953100
    aget p2, v0, p2

    .line 52953101
    .line 52953102
    iget-object p1, p1, Lcom/facebook/react/views/scroll/ReactScrollView;->y:Lak/d;

    .line 52953103
    .line 52953104
    invoke-virtual {p1, p2, p3}, Lak/d;->g(IF)V

    .line 52953105
    .line 52953106
    .line 52953107
    return-void
.end method

.method public setBottomFillColor(Lcom/facebook/react/views/scroll/ReactScrollView;I)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        defaultInt = 0x0
        name = "endFillColor"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setEndFillColor(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setContentOffset(Lcom/facebook/react/views/scroll/ReactScrollView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 6
    .annotation runtime Lxi/a;
        name = "contentOffset"
    .end annotation

    .line 38207488
    iget-boolean v0, p1, Lcom/facebook/react/views/scroll/ReactScrollView;->C:Z

    .line 38207489
    .line 38207490
    if-eqz v0, :cond_3

    .line 38207491
    .line 38207492
    if-eqz p2, :cond_2

    .line 38207493
    .line 38207494
    const-string v0, "x"

    .line 38207495
    .line 38207496
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v1

    .line 38207500
    const-wide/16 v2, 0x0

    .line 38207501
    .line 38207502
    if-eqz v1, :cond_0

    .line 38207503
    .line 38207504
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-wide v0

    .line 38207508
    goto :goto_0

    .line 38207509
    :cond_0
    move-wide v0, v2

    .line 38207510
    :goto_0
    const-string v4, "y"

    .line 38207511
    .line 38207512
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 38207513
    .line 38207514
    .line 38207515
    move-result v5

    .line 38207516
    if-eqz v5, :cond_1

    .line 38207517
    .line 38207518
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-wide v2

    .line 38207522
    :cond_1
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 38207523
    .line 38207524
    .line 38207525
    move-result p2

    .line 38207526
    float-to-int p2, p2

    .line 38207527
    invoke-static {v2, v3}, Lwi/q;->b(D)F

    .line 38207528
    .line 38207529
    .line 38207530
    move-result v0

    .line 38207531
    float-to-int v0, v0

    .line 38207532
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/views/scroll/ReactScrollView;->i(II)V

    .line 38207533
    .line 38207534
    .line 38207535
    goto :goto_1

    .line 38207536
    :cond_2
    const/4 p2, 0x0

    .line 38207537
    invoke-virtual {p1, p2, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->i(II)V

    .line 38207538
    .line 38207539
    .line 38207540
    :cond_3
    :goto_1
    return-void
.end method

.method public setDecelerationRate(Lcom/facebook/react/views/scroll/ReactScrollView;F)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "decelerationRate"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setDecelerationRate(F)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setFadingEdgeLength(Lcom/facebook/react/views/scroll/ReactScrollView;I)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "fadingEdgeLength"
    .end annotation

    .line 35520512
    if-lez p2, :cond_0

    .line 35520513
    .line 35520514
    const/4 v0, 0x1

    .line 35520515
    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setVerticalFadingEdgeEnabled(Z)V

    .line 35520516
    .line 35520517
    .line 35520518
    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setFadingEdgeLength(I)V

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    const/4 p2, 0x0

    .line 35520523
    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setVerticalFadingEdgeEnabled(Z)V

    .line 35520524
    .line 35520525
    .line 35520526
    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setFadingEdgeLength(I)V

    .line 35520527
    .line 35520528
    .line 35520529
    :goto_0
    return-void
.end method

.method public setNestedScrollEnabled(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "nestedScrollEnabled"
    .end annotation

    .line 34340864
    invoke-static {p1, p2}, Lk2/i0;->H0(Landroid/view/View;Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setOverScrollMode(Lcom/facebook/react/views/scroll/ReactScrollView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "overScrollMode"
    .end annotation

    .line 34340864
    invoke-static {p2}, Ltj/b;->h(Ljava/lang/String;)I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p2

    .line 34340868
    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public setOverflow(Lcom/facebook/react/views/scroll/ReactScrollView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "overflow"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setOverflow(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setPagingEnabled(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "pagingEnabled"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setPagingEnabled(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setParentPriorityHandlerTouch(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "parentPriorityHandlerTouch"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setParentPriorityHandlerTouch(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setPersistentScrollbar(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "persistentScrollbar"
    .end annotation

    .line 34340864
    xor-int/lit8 p2, p2, 0x1

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setScrollbarFadingEnabled(Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setRemoveClippedSubviews(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "removeClippedSubviews"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setRemoveClippedSubviews(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setScrollEnabled(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "scrollEnabled"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setScrollEnabled(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setFocusable(Z)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public setScrollPerfTag(Lcom/facebook/react/views/scroll/ReactScrollView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "scrollPerfTag"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setScrollPerfTag(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setSendMomentumEvents(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "sendMomentumEvents"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setSendMomentumEvents(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setShowsVerticalScrollIndicator(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "showsVerticalScrollIndicator"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setSnapToEnd(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "snapToEnd"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setSnapToEnd(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setSnapToInterval(Lcom/facebook/react/views/scroll/ReactScrollView;F)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "snapToInterval"
    .end annotation

    .line 37617664
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object v0

    .line 37617668
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 37617669
    .line 37617670
    mul-float p2, p2, v0

    .line 37617671
    .line 37617672
    float-to-int p2, p2

    .line 37617673
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setSnapInterval(I)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public setSnapToOffsets(Lcom/facebook/react/views/scroll/ReactScrollView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 7
    .annotation runtime Lxi/a;
        name = "snapToOffsets"
    .end annotation

    .line 38207488
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    new-instance v1, Ljava/util/ArrayList;

    .line 38207493
    .line 38207494
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38207495
    .line 38207496
    .line 38207497
    const/4 v2, 0x0

    .line 38207498
    :goto_0
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207499
    .line 38207500
    .line 38207501
    move-result v3

    .line 38207502
    if-ge v2, v3, :cond_0

    .line 38207503
    .line 38207504
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-wide v3

    .line 38207508
    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    .line 38207509
    .line 38207510
    float-to-double v5, v5

    .line 38207511
    mul-double v3, v3, v5

    .line 38207512
    .line 38207513
    double-to-int v3, v3

    .line 38207514
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v3

    .line 38207518
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207519
    .line 38207520
    .line 38207521
    add-int/lit8 v2, v2, 0x1

    .line 38207522
    .line 38207523
    goto :goto_0

    .line 38207524
    :cond_0
    invoke-virtual {p1, v1}, Lcom/facebook/react/views/scroll/ReactScrollView;->setSnapOffsets(Ljava/util/List;)V

    .line 38207525
    .line 38207526
    .line 38207527
    return-void
.end method

.method public setSnapToStart(Lcom/facebook/react/views/scroll/ReactScrollView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "snapToStart"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->setSnapToStart(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public bridge synthetic updateState(Landroid/view/View;Lwi/b0;Lwi/p0;)Ljava/lang/Object;
    .locals 0

    .line 52363264
    check-cast p1, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/scroll/ReactScrollViewManager;->updateState(Lcom/facebook/react/views/scroll/ReactScrollView;Lwi/b0;Lwi/p0;)Ljava/lang/Object;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    return-object p1
.end method

.method public updateState(Lcom/facebook/react/views/scroll/ReactScrollView;Lwi/b0;Lwi/p0;)Ljava/lang/Object;
    .locals 0

    .line 54525952
    iput-object p3, p1, Lcom/facebook/react/views/scroll/ReactScrollView;->B:Lwi/p0;

    .line 54525953
    .line 54525954
    const/4 p1, 0x0

    .line 54525955
    return-object p1
.end method
