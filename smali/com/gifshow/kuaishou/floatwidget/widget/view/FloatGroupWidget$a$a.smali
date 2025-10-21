.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;
.super Ls3/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "pageItemList"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ls3/a;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->d:Ljava/util/List;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 55771137
    .line 55771138
    const-string v1, "4"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p2

    .line 55771148
    if-eqz p2, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const-string p2, "container"

    .line 55771152
    .line 55771153
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771154
    .line 55771155
    .line 55771156
    const-string p2, "object"

    .line 55771157
    .line 55771158
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771159
    .line 55771160
    .line 55771161
    instance-of p2, p3, Landroid/view/View;

    .line 55771162
    .line 55771163
    if-eqz p2, :cond_1

    .line 55771164
    .line 55771165
    check-cast p3, Landroid/view/View;

    .line 55771166
    .line 55771167
    invoke-static {p1, p3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 55771168
    .line 55771169
    .line 55771170
    :cond_1
    return-void
.end method

.method public k()I
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->d:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public l(Ljava/lang/Object;)I
    .locals 2

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Number;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    const-string v0, "object"

    .line 19070996
    .line 19070997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    const/4 p1, -0x2

    .line 19071001
    return p1
.end method

.method public p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 3

    .line 37945344
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 37945345
    .line 37945346
    const-string v1, "3"

    .line 37945347
    .line 37945348
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945353
    .line 37945354
    if-eq v0, v1, :cond_0

    .line 37945355
    .line 37945356
    return-object v0

    .line 37945357
    :cond_0
    const-string v0, "container"

    .line 37945358
    .line 37945359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945360
    .line 37945361
    .line 37945362
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->k()I

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v0

    .line 37945366
    const/4 v1, 0x1

    .line 37945367
    const-string v2, "container.context"

    .line 37945368
    .line 37945369
    if-ne v0, v1, :cond_1

    .line 37945370
    .line 37945371
    new-instance p2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 37945372
    .line 37945373
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 37945374
    .line 37945375
    .line 37945376
    move-result-object v0

    .line 37945377
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945378
    .line 37945379
    .line 37945380
    invoke-direct {p2, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;-><init>(Landroid/content/Context;)V

    .line 37945381
    .line 37945382
    .line 37945383
    goto :goto_0

    .line 37945384
    :cond_1
    if-ne p2, v1, :cond_2

    .line 37945385
    .line 37945386
    new-instance p2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;

    .line 37945387
    .line 37945388
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v0

    .line 37945392
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945393
    .line 37945394
    .line 37945395
    invoke-direct {p2, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatEntranceWidget;-><init>(Landroid/content/Context;)V

    .line 37945396
    .line 37945397
    .line 37945398
    goto :goto_0

    .line 37945399
    :cond_2
    new-instance p2, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;

    .line 37945400
    .line 37945401
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object v0

    .line 37945405
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945406
    .line 37945407
    .line 37945408
    invoke-direct {p2, v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatTimerWidget;-><init>(Landroid/content/Context;)V

    .line 37945409
    .line 37945410
    .line 37945411
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37945412
    .line 37945413
    .line 37945414
    return-object p2
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    .line 38207488
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 38207489
    .line 38207490
    const-string v1, "2"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207497
    .line 38207498
    if-eq v0, v1, :cond_0

    .line 38207499
    .line 38207500
    check-cast v0, Ljava/lang/Boolean;

    .line 38207501
    .line 38207502
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207503
    .line 38207504
    .line 38207505
    move-result p1

    .line 38207506
    return p1

    .line 38207507
    :cond_0
    const-string v0, "view"

    .line 38207508
    .line 38207509
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207510
    .line 38207511
    .line 38207512
    const-string v0, "object"

    .line 38207513
    .line 38207514
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38207518
    .line 38207519
    .line 38207520
    move-result p1

    .line 38207521
    return p1
.end method

.method public w(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 55771136
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 55771137
    .line 55771138
    const-string v1, "6"

    .line 55771139
    .line 55771140
    move-object v2, p0

    .line 55771141
    move-object v3, p1

    .line 55771142
    move v4, p2

    .line 55771143
    move-object v5, p3

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result p2

    .line 55771148
    if-eqz p2, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const-string p2, "container"

    .line 55771152
    .line 55771153
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771154
    .line 55771155
    .line 55771156
    const-string p1, "object"

    .line 55771157
    .line 55771158
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771159
    .line 55771160
    .line 55771161
    instance-of p1, p3, Landroid/view/View;

    .line 55771162
    .line 55771163
    if-eqz p1, :cond_1

    .line 55771164
    .line 55771165
    check-cast p3, Landroid/view/View;

    .line 55771166
    .line 55771167
    goto :goto_0

    .line 55771168
    :cond_1
    const/4 p3, 0x0

    .line 55771169
    :goto_0
    iput-object p3, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->e:Landroid/view/View;

    .line 55771170
    .line 55771171
    return-void
.end method
