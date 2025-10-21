.class public Lgr/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lgr/a;


# direct methods
.method public constructor <init>(Lgr/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgr/a$a;->a:Lgr/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 22020096
    iget-object p1, p0, Lgr/a$a;->a:Lgr/a;

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->v()V

    .line 22020101
    .line 22020102
    .line 22020103
    iget-object p1, p0, Lgr/a$a;->a:Lgr/a;

    .line 22020104
    .line 22020105
    const/4 v0, 0x0

    .line 22020106
    iput-boolean v0, p1, Lgr/a;->e:Z

    .line 22020107
    .line 22020108
    invoke-virtual {p1}, Lgr/a;->a()V

    .line 22020109
    .line 22020110
    .line 22020111
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 22020096
    iget-object p1, p0, Lgr/a$a;->a:Lgr/a;

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->v()V

    .line 22020101
    .line 22020102
    .line 22020103
    iget-object p1, p0, Lgr/a$a;->a:Lgr/a;

    .line 22020104
    .line 22020105
    const/4 v0, 0x0

    .line 22020106
    iput-boolean v0, p1, Lgr/a;->e:Z

    .line 22020107
    .line 22020108
    invoke-virtual {p1}, Lgr/a;->a()V

    .line 22020109
    .line 22020110
    .line 22020111
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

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
    iget-object v0, p0, Lgr/a$a;->a:Lgr/a;

    .line 16973835
    .line 16973836
    iget-object v0, v0, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    invoke-virtual {v0, p1, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->w(FF)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lgr/a$a;->a:Lgr/a;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lgr/a;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->u()V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void
.end method
