.class public Lo1/u$d;
.super Lo1/u;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lo1/u;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;FJLo1/g;)Z
    .locals 0

    .line 67633152
    iget-boolean p1, p0, Lo1/u;->h:Z

    .line 67633153
    .line 67633154
    return p1
.end method

.method public j(Landroid/view/View;Lo1/g;FJDD)Z
    .locals 6

    .line 101318656
    move-object v0, p0

    .line 101318657
    move v1, p3

    .line 101318658
    move-wide v2, p4

    .line 101318659
    move-object v4, p1

    .line 101318660
    move-object v5, p2

    .line 101318661
    invoke-virtual/range {v0 .. v5}, Lo1/u;->b(FJLandroid/view/View;Lo1/g;)F

    .line 101318662
    .line 101318663
    .line 101318664
    move-result p2

    .line 101318665
    invoke-static {p8, p9, p6, p7}, Ljava/lang/Math;->atan2(DD)D

    .line 101318666
    .line 101318667
    .line 101318668
    move-result-wide p3

    .line 101318669
    invoke-static {p3, p4}, Ljava/lang/Math;->toDegrees(D)D

    .line 101318670
    .line 101318671
    .line 101318672
    move-result-wide p3

    .line 101318673
    double-to-float p3, p3

    .line 101318674
    add-float/2addr p2, p3

    .line 101318675
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 101318676
    .line 101318677
    .line 101318678
    iget-boolean p1, p0, Lo1/u;->h:Z

    .line 101318679
    .line 101318680
    return p1
.end method
