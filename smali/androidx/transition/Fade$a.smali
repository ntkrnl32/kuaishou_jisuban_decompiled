.class public Landroidx/transition/Fade$a;
.super Landroidx/transition/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/Fade;->x0(Landroid/view/View;FF)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/transition/Fade;


# direct methods
.method public constructor <init>(Landroidx/transition/Fade;Landroid/view/View;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/transition/Fade$a;->b:Landroidx/transition/Fade;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/transition/Fade$a;->a:Landroid/view/View;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Landroidx/transition/d;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public b(Landroidx/transition/Transition;)V
    .locals 2
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Landroidx/transition/Fade$a;->a:Landroid/view/View;

    .line 18546689
    .line 18546690
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18546691
    .line 18546692
    invoke-static {v0, v1}, Lp3/w;->i(Landroid/view/View;F)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v0, p0, Landroidx/transition/Fade$a;->a:Landroid/view/View;

    .line 18546696
    .line 18546697
    invoke-static {v0}, Lp3/w;->a(Landroid/view/View;)V

    .line 18546698
    .line 18546699
    .line 18546700
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method
