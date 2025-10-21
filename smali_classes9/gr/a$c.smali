.class public Lgr/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final synthetic c:Lgr/a;


# direct methods
.method public constructor <init>(Lgr/a;FF)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lgr/a$c;->c:Lgr/a;

    .line 50987009
    .line 50987010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    iput p2, p0, Lgr/a$c;->a:F

    .line 50987014
    .line 50987015
    iput p3, p0, Lgr/a$c;->b:F

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 22020096
    iget-object p1, p0, Lgr/a$c;->c:Lgr/a;

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->v()V

    .line 22020101
    .line 22020102
    .line 22020103
    iget-object p1, p0, Lgr/a$c;->c:Lgr/a;

    .line 22020104
    .line 22020105
    invoke-virtual {p1}, Lgr/a;->a()V

    .line 22020106
    .line 22020107
    .line 22020108
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 22020096
    iget-object p1, p0, Lgr/a$c;->c:Lgr/a;

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->v()V

    .line 22020101
    .line 22020102
    .line 22020103
    iget-object p1, p0, Lgr/a$c;->c:Lgr/a;

    .line 22020104
    .line 22020105
    iget-object p1, p1, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 22020106
    .line 22020107
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->z()V

    .line 22020108
    .line 22020109
    .line 22020110
    iget-object p1, p0, Lgr/a$c;->c:Lgr/a;

    .line 22020111
    .line 22020112
    invoke-virtual {p1}, Lgr/a;->a()V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16973824
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    check-cast p1, Ljava/lang/Float;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    iget-object v0, p0, Lgr/a$c;->c:Lgr/a;

    .line 16973835
    .line 16973836
    iget-object v0, v0, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 16973837
    .line 16973838
    new-instance v1, Landroid/graphics/PointF;

    .line 16973839
    .line 16973840
    iget v2, p0, Lgr/a$c;->a:F

    .line 16973841
    .line 16973842
    iget v3, p0, Lgr/a$c;->b:F

    .line 16973843
    .line 16973844
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->I(FLandroid/graphics/PointF;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method
