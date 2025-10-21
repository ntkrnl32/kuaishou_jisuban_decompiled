.class public Lo1/u$e;
.super Lo1/u;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lo1/u;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lo1/u$e;->l:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;FJLo1/g;)Z
    .locals 9

    .line 67698688
    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 67698689
    .line 67698690
    if-eqz v0, :cond_0

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 67698694
    .line 67698695
    move-object v1, p0

    .line 67698696
    move v2, p2

    .line 67698697
    move-wide v3, p3

    .line 67698698
    move-object v5, p1

    .line 67698699
    move-object v6, p5

    .line 67698700
    invoke-virtual/range {v1 .. v6}, Lo1/u;->b(FJLandroid/view/View;Lo1/g;)F

    .line 67698701
    .line 67698702
    .line 67698703
    move-result p1

    .line 67698704
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 67698705
    .line 67698706
    .line 67698707
    goto :goto_1

    .line 67698708
    :cond_0
    iget-boolean v0, p0, Lo1/u$e;->l:Z

    .line 67698709
    .line 67698710
    const/4 v1, 0x0

    .line 67698711
    if-eqz v0, :cond_1

    .line 67698712
    .line 67698713
    return v1

    .line 67698714
    :cond_1
    const/4 v0, 0x0

    .line 67698715
    const/4 v2, 0x1

    .line 67698716
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object v3

    .line 67698720
    const-string v4, "setProgress"

    .line 67698721
    .line 67698722
    new-array v5, v2, [Ljava/lang/Class;

    .line 67698723
    .line 67698724
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 67698725
    .line 67698726
    aput-object v6, v5, v1

    .line 67698727
    .line 67698728
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67698729
    .line 67698730
    .line 67698731
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698732
    goto :goto_0

    .line 67698733
    :catch_0
    iput-boolean v2, p0, Lo1/u$e;->l:Z

    .line 67698734
    .line 67698735
    :goto_0
    if-eqz v0, :cond_2

    .line 67698736
    .line 67698737
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 67698738
    .line 67698739
    move-object v3, p0

    .line 67698740
    move v4, p2

    .line 67698741
    move-wide v5, p3

    .line 67698742
    move-object v7, p1

    .line 67698743
    move-object v8, p5

    .line 67698744
    invoke-virtual/range {v3 .. v8}, Lo1/u;->b(FJLandroid/view/View;Lo1/g;)F

    .line 67698745
    .line 67698746
    .line 67698747
    move-result p2

    .line 67698748
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object p2

    .line 67698752
    aput-object p2, v2, v1

    .line 67698753
    .line 67698754
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67698755
    .line 67698756
    .line 67698757
    :catch_1
    :cond_2
    :goto_1
    iget-boolean p1, p0, Lo1/u;->h:Z

    .line 67698758
    .line 67698759
    return p1
.end method
