.class public final Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# instance fields
.field public final B:I

.field public C:Z

.field public D:J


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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50855936
    const-string v0, "context"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855942
    .line 50855943
    .line 50855944
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p1

    .line 50855948
    iput p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;->B:I

    .line 50855949
    .line 50855950
    const/4 p1, 0x1

    .line 50855951
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 50855952
    .line 50855953
    .line 50855954
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLongClickable(Z)V

    .line 50855955
    .line 50855956
    .line 50855957
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84541440
    and-int/lit8 p5, p4, 0x2

    .line 84541441
    .line 84541442
    if-eqz p5, :cond_0

    .line 84541443
    .line 84541444
    const/4 p2, 0x0

    .line 84541445
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84541446
    .line 84541447
    if-eqz p4, :cond_1

    .line 84541448
    .line 84541449
    const/4 p3, 0x0

    .line 84541450
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84541451
    .line 84541452
    .line 84541453
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "ev"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    if-eqz p1, :cond_4

    .line 16908318
    .line 16908319
    const/4 v1, 0x1

    .line 16908320
    if-eq p1, v1, :cond_2

    .line 16908321
    .line 16908322
    const/4 v2, 0x2

    .line 16908323
    if-eq p1, v2, :cond_1

    .line 16908324
    .line 16908325
    const/4 v1, 0x3

    .line 16908326
    if-eq p1, v1, :cond_2

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    iget-boolean p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;->C:Z

    .line 16908330
    .line 16908331
    if-nez p1, :cond_3

    .line 16908332
    .line 16908333
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-wide v2

    .line 16908337
    iget-wide v4, p0, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;->D:J

    .line 16908338
    .line 16908339
    sub-long/2addr v2, v4

    .line 16908340
    iget p1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;->B:I

    .line 16908341
    .line 16908342
    int-to-long v4, p1

    .line 16908343
    cmp-long p1, v2, v4

    .line 16908344
    .line 16908345
    if-ltz p1, :cond_3

    .line 16908346
    .line 16908347
    iput-boolean v1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;->C:Z

    .line 16908348
    .line 16908349
    invoke-virtual {p0}, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;->performLongClick()Z

    .line 16908350
    .line 16908351
    .line 16908352
    return v1

    .line 16908353
    :cond_2
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;->C:Z

    .line 16908354
    .line 16908355
    :cond_3
    :goto_0
    return v0

    .line 16908356
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-wide v1

    .line 16908360
    iput-wide v1, p0, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;->D:J

    .line 16908361
    .line 16908362
    iput-boolean v0, p0, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;->C:Z

    .line 16908363
    .line 16908364
    return v0
.end method

.method public performLongClick()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeCardTkContainerLayout;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLongClickable()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-super {p0}, Landroid/view/View;->performLongClick()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method
