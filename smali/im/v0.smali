.class public final Lim/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lim/v0;

.field public static final b:Ljava/lang/Runnable;

.field public static final c:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lim/v0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lim/v0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lim/v0;->a:Lim/v0;

    .line 65542
    .line 65543
    sget-object v0, Lim/v0$b;->b:Lim/v0$b;

    .line 65544
    .line 65545
    sput-object v0, Lim/v0;->b:Ljava/lang/Runnable;

    .line 65546
    .line 65547
    sget-object v0, Lim/v0$c;->b:Lim/v0$c;

    .line 65548
    .line 65549
    sput-object v0, Lim/v0;->c:Ljava/lang/Runnable;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 7

    .line 38207488
    const-class v0, Lim/v0;

    .line 38207489
    .line 38207490
    const-string v1, "5"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {}, Lpl/e;->t()Ljava/lang/String;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v3

    .line 38207503
    invoke-static {}, Lpl/e;->u()Ljava/lang/String;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v0

    .line 38207507
    const v1, 0x79cb89c0

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v1

    .line 38207514
    check-cast v1, Lim/h;

    .line 38207515
    .line 38207516
    const/4 v5, 0x0

    .line 38207517
    new-instance v6, Lim/v0$a;

    .line 38207518
    .line 38207519
    invoke-direct {v6, v0}, Lim/v0$a;-><init>(Ljava/lang/String;)V

    .line 38207520
    .line 38207521
    .line 38207522
    move-object v2, p1

    .line 38207523
    move-object v4, p2

    .line 38207524
    invoke-virtual/range {v1 .. v6}, Lim/h;->f(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;ZLcom/kwai/library/widget/popup/common/PopupInterface$h;)Z

    .line 38207525
    .line 38207526
    .line 38207527
    return-void
.end method
