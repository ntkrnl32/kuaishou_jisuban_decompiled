.class public Lo1/u$m;
.super Lo1/u;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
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
    .locals 6

    .line 67633152
    move-object v0, p0

    .line 67633153
    move v1, p2

    .line 67633154
    move-wide v2, p3

    .line 67633155
    move-object v4, p1

    .line 67633156
    move-object v5, p5

    .line 67633157
    invoke-virtual/range {v0 .. v5}, Lo1/u;->b(FJLandroid/view/View;Lo1/g;)F

    .line 67633158
    .line 67633159
    .line 67633160
    move-result p2

    .line 67633161
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 67633162
    .line 67633163
    .line 67633164
    iget-boolean p1, p0, Lo1/u;->h:Z

    .line 67633165
    .line 67633166
    return p1
.end method
