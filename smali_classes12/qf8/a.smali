.class public final Lqf8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqf8/a;

.field public static b:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lqf8/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lqf8/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lqf8/a;->a:Lqf8/a;

    .line 65542
    .line 65543
    sget-object v0, Lqf8/a$a;->b:Lqf8/a$a;

    .line 65544
    .line 65545
    sput-object v0, Lqf8/a;->b:Laz/c;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Dialog;Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lqf8/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "dialog"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "activity"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    if-eqz p1, :cond_1

    .line 33816608
    .line 33816609
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    if-eqz p1, :cond_1

    .line 33816614
    .line 33816615
    sget-object v1, Lqf8/a;->a:Lqf8/a;

    .line 33816616
    .line 33816617
    invoke-virtual {v1, v0, p0}, Lqf8/a;->b(Ljava/lang/ref/WeakReference;Landroid/app/Dialog;)Landroid/view/View$OnTouchListener;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p0

    .line 33816621
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33816622
    .line 33816623
    .line 33816624
    :cond_1
    return-void
.end method

.method public static final c(Landroid/app/Dialog;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lqf8/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "dialog"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    if-eqz p0, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    if-eqz p0, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/ref/WeakReference;Landroid/app/Dialog;)Landroid/view/View$OnTouchListener;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/app/Dialog;",
            ")",
            "Landroid/view/View$OnTouchListener;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lqf8/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Landroid/view/View$OnTouchListener;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "activityRef"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "dialog"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    new-instance v0, Lqf8/a$b;

    .line 33816602
    .line 33816603
    invoke-direct {v0, p1, p2}, Lqf8/a$b;-><init>(Ljava/lang/ref/WeakReference;Landroid/app/Dialog;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-object v0
.end method
