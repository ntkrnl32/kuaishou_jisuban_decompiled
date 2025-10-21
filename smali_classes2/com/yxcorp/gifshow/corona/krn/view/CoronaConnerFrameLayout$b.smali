.class public Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout$b;->b:Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout$b;->b:Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class p2, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    .line 18022417
    .line 18022418
    const-string v0, "6"

    .line 18022419
    .line 18022420
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p2

    .line 18022424
    if-eqz p2, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    const/4 p2, 0x0

    .line 18022428
    const/4 v0, 0x0

    .line 18022429
    :goto_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-ge v0, v1, :cond_2

    .line 18022434
    .line 18022435
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    const/high16 v3, 0x40000000    # 2.0f

    .line 18022444
    .line 18022445
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v2

    .line 18022449
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v4

    .line 18022453
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v3

    .line 18022457
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v2

    .line 18022464
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v3

    .line 18022468
    invoke-virtual {v1, p2, p2, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 18022469
    .line 18022470
    .line 18022471
    add-int/lit8 v0, v0, 0x1

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout$b;->b:Lcom/yxcorp/gifshow/corona/krn/view/CoronaConnerFrameLayout;

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 18022488
    .line 18022489
    .line 18022490
    return-void
.end method
