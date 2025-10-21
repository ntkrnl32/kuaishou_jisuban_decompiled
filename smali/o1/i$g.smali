.class public Lo1/i$g;
.super Lo1/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lo1/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lo1/i$g;->h:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;F)V
    .locals 7

    .line 38207488
    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 38207489
    .line 38207490
    if-eqz v0, :cond_0

    .line 38207491
    .line 38207492
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 38207493
    .line 38207494
    invoke-virtual {p0, p2}, Lo1/i;->a(F)F

    .line 38207495
    .line 38207496
    .line 38207497
    move-result p2

    .line 38207498
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 38207499
    .line 38207500
    .line 38207501
    goto :goto_1

    .line 38207502
    :cond_0
    iget-boolean v0, p0, Lo1/i$g;->h:Z

    .line 38207503
    .line 38207504
    if-eqz v0, :cond_1

    .line 38207505
    .line 38207506
    return-void

    .line 38207507
    :cond_1
    const/4 v0, 0x0

    .line 38207508
    const/4 v1, 0x0

    .line 38207509
    const/4 v2, 0x1

    .line 38207510
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v3

    .line 38207514
    const-string v4, "setProgress"

    .line 38207515
    .line 38207516
    new-array v5, v2, [Ljava/lang/Class;

    .line 38207517
    .line 38207518
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 38207519
    .line 38207520
    aput-object v6, v5, v1

    .line 38207521
    .line 38207522
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207526
    goto :goto_0

    .line 38207527
    :catch_0
    iput-boolean v2, p0, Lo1/i$g;->h:Z

    .line 38207528
    .line 38207529
    :goto_0
    if-eqz v0, :cond_2

    .line 38207530
    .line 38207531
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 38207532
    .line 38207533
    invoke-virtual {p0, p2}, Lo1/i;->a(F)F

    .line 38207534
    .line 38207535
    .line 38207536
    move-result p2

    .line 38207537
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38207538
    .line 38207539
    .line 38207540
    move-result-object p2

    .line 38207541
    aput-object p2, v2, v1

    .line 38207542
    .line 38207543
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38207544
    .line 38207545
    .line 38207546
    :catch_1
    :cond_2
    :goto_1
    return-void
.end method
