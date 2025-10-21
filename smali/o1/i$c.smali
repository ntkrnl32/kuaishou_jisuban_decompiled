.class public Lo1/i$c;
.super Lo1/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public h:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lo1/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    new-array v0, v0, [F

    .line 65541
    .line 65542
    iput-object v0, p0, Lo1/i$c;->h:[F

    .line 65543
    .line 65544
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;F)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Lo1/i$c;->h:[F

    .line 35520513
    .line 35520514
    invoke-virtual {p0, p2}, Lo1/i;->a(F)F

    .line 35520515
    .line 35520516
    .line 35520517
    move-result p2

    .line 35520518
    const/4 v1, 0x0

    .line 35520519
    aput p2, v0, v1

    .line 35520520
    .line 35520521
    iget-object p2, p0, Lo1/i;->c:Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 35520522
    .line 35520523
    iget-object v0, p0, Lo1/i$c;->h:[F

    .line 35520524
    .line 35520525
    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/ConstraintAttribute;->i(Landroid/view/View;[F)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method
