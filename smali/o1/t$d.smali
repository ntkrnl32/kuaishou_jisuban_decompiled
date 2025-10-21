.class public Lo1/t$d;
.super Lo1/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lo1/t;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public i(Landroid/view/View;FDD)V
    .locals 0

    .line 67633152
    invoke-virtual {p0, p2}, Lo1/t;->a(F)F

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p2

    .line 67633156
    invoke-static {p5, p6, p3, p4}, Ljava/lang/Math;->atan2(DD)D

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-wide p3

    .line 67633160
    invoke-static {p3, p4}, Ljava/lang/Math;->toDegrees(D)D

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-wide p3

    .line 67633164
    double-to-float p3, p3

    .line 67633165
    add-float/2addr p2, p3

    .line 67633166
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 67633167
    .line 67633168
    .line 67633169
    return-void
.end method
