.class public Landroidx/transition/ChangeBounds$k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeBounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/view/View;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/transition/ChangeBounds$k;->e:Landroid/view/View;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/PointF;)V
    .locals 1

    .line 19070976
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    iput v0, p0, Landroidx/transition/ChangeBounds$k;->c:I

    .line 19070983
    .line 19070984
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 19070985
    .line 19070986
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    iput p1, p0, Landroidx/transition/ChangeBounds$k;->d:I

    .line 19070991
    .line 19070992
    iget p1, p0, Landroidx/transition/ChangeBounds$k;->g:I

    .line 19070993
    .line 19070994
    add-int/lit8 p1, p1, 0x1

    .line 19070995
    .line 19070996
    iput p1, p0, Landroidx/transition/ChangeBounds$k;->g:I

    .line 19070997
    .line 19070998
    iget v0, p0, Landroidx/transition/ChangeBounds$k;->f:I

    .line 19070999
    .line 19071000
    if-ne v0, p1, :cond_0

    .line 19071001
    .line 19071002
    invoke-virtual {p0}, Landroidx/transition/ChangeBounds$k;->b()V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/transition/ChangeBounds$k;->e:Landroid/view/View;

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/transition/ChangeBounds$k;->a:I

    .line 65539
    .line 65540
    iget v2, p0, Landroidx/transition/ChangeBounds$k;->b:I

    .line 65541
    .line 65542
    iget v3, p0, Landroidx/transition/ChangeBounds$k;->c:I

    .line 65543
    .line 65544
    iget v4, p0, Landroidx/transition/ChangeBounds$k;->d:I

    .line 65545
    .line 65546
    invoke-static {v0, v1, v2, v3, v4}, Lp3/w;->h(Landroid/view/View;IIII)V

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput v0, p0, Landroidx/transition/ChangeBounds$k;->f:I

    .line 65551
    .line 65552
    iput v0, p0, Landroidx/transition/ChangeBounds$k;->g:I

    .line 65553
    .line 65554
    return-void
.end method

.method public c(Landroid/graphics/PointF;)V
    .locals 1

    .line 19070976
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    iput v0, p0, Landroidx/transition/ChangeBounds$k;->a:I

    .line 19070983
    .line 19070984
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 19070985
    .line 19070986
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    iput p1, p0, Landroidx/transition/ChangeBounds$k;->b:I

    .line 19070991
    .line 19070992
    iget p1, p0, Landroidx/transition/ChangeBounds$k;->f:I

    .line 19070993
    .line 19070994
    add-int/lit8 p1, p1, 0x1

    .line 19070995
    .line 19070996
    iput p1, p0, Landroidx/transition/ChangeBounds$k;->f:I

    .line 19070997
    .line 19070998
    iget v0, p0, Landroidx/transition/ChangeBounds$k;->g:I

    .line 19070999
    .line 19071000
    if-ne p1, v0, :cond_0

    .line 19071001
    .line 19071002
    invoke-virtual {p0}, Landroidx/transition/ChangeBounds$k;->b()V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_0
    return-void
.end method
