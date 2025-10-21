.class public abstract Live/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public final c:Live/e0$a;

.field public final d:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "delegate"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p2, p0, Live/e0;->a:Landroid/view/View;

    .line 33816590
    .line 33816591
    new-instance p2, Live/e0$a;

    .line 33816592
    .line 33816593
    invoke-direct {p2, p0}, Live/e0$a;-><init>(Live/e0;)V

    .line 33816594
    .line 33816595
    .line 33816596
    iput-object p2, p0, Live/e0;->c:Live/e0$a;

    .line 33816597
    .line 33816598
    new-instance v0, Landroid/view/GestureDetector;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 33816601
    .line 33816602
    .line 33816603
    iput-object v0, p0, Live/e0;->d:Landroid/view/GestureDetector;

    .line 33816604
    .line 33816605
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 18022400
    const-class v0, Live/e0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Live/e0;->d:Landroid/view/GestureDetector;

    .line 18022420
    .line 18022421
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const/4 v1, 0x1

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    return v1

    .line 18022429
    :cond_1
    iget-object v0, p0, Live/e0;->a:Landroid/view/View;

    .line 18022430
    .line 18022431
    invoke-virtual {p0, v0, p1}, Live/e0;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v0

    .line 18022435
    iget-boolean v2, p0, Live/e0;->b:Z

    .line 18022436
    .line 18022437
    const/4 v3, 0x0

    .line 18022438
    if-nez v2, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {p0, p1}, Live/e0;->b(Landroid/view/MotionEvent;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_2
    const/4 p1, 0x0

    .line 18022446
    :goto_0
    if-nez v0, :cond_4

    .line 18022447
    .line 18022448
    if-eqz p1, :cond_3

    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_3
    const/4 v1, 0x0

    .line 18022452
    :cond_4
    :goto_1
    return v1
.end method

.method public abstract b(Landroid/view/MotionEvent;)Z
.end method

.method public abstract c(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end method
