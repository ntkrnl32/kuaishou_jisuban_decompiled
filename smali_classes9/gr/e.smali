.class public Lgr/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgr/e$b;,
        Lgr/e$d;,
        Lgr/e$c;
    }
.end annotation


# instance fields
.field public a:Lcom/github/barteksc/pdfviewer/PDFView;

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public final i:Landroid/graphics/RectF;

.field public final j:I


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/PDFView;)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Landroid/graphics/RectF;

    .line 16973828
    .line 16973829
    const/4 v1, 0x0

    .line 16973830
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973831
    .line 16973832
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16973833
    .line 16973834
    .line 16973835
    iput-object v0, p0, Lgr/e;->i:Landroid/graphics/RectF;

    .line 16973836
    .line 16973837
    iput-object p1, p0, Lgr/e;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    sget v0, Lmr/a;->d:I

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lmr/d;->a(Landroid/content/Context;I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    iput p1, p0, Lgr/e;->j:I

    .line 16973850
    .line 16973851
    return-void
.end method
