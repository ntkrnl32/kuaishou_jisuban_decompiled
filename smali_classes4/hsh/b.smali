.class public Lhsh/b;
.super Landroid/view/TouchDelegate;
.source "kSourceFile"


# instance fields
.field public final synthetic a:[Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;[Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 84803584
    iput-object p3, p0, Lhsh/b;->a:[Landroid/view/View;

    .line 84803585
    .line 84803586
    iput-object p4, p0, Lhsh/b;->b:Landroid/view/View;

    .line 84803587
    .line 84803588
    iput-object p5, p0, Lhsh/b;->c:Landroid/graphics/Rect;

    .line 84803589
    .line 84803590
    invoke-direct {p0, p1, p2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 84803591
    .line 84803592
    .line 84803593
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhsh/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lhsh/b;->a:[Landroid/view/View;

    .line 17170459
    .line 17170460
    iget-object v2, p0, Lhsh/b;->b:Landroid/view/View;

    .line 17170461
    .line 17170462
    iget-object v3, p0, Lhsh/b;->c:Landroid/graphics/Rect;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v4

    .line 17170468
    float-to-int v4, v4

    .line 17170469
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    float-to-int p1, p1

    .line 17170474
    invoke-static {v2, v3, v4, p1}, Lhsh/c;->a(Landroid/view/View;Landroid/graphics/Rect;II)Landroid/view/View;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    aput-object p1, v0, v1

    .line 17170479
    .line 17170480
    :cond_1
    return v1
.end method
