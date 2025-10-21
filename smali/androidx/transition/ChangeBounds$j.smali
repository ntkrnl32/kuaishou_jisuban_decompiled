.class public Landroidx/transition/ChangeBounds$j;
.super Landroidx/transition/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/ChangeBounds;->o(Landroid/view/ViewGroup;Lp3/o;Lp3/o;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroidx/transition/ChangeBounds;


# direct methods
.method public constructor <init>(Landroidx/transition/ChangeBounds;Landroid/view/ViewGroup;)V
    .locals 0

    .line 35520512
    iput-object p1, p0, Landroidx/transition/ChangeBounds$j;->c:Landroidx/transition/ChangeBounds;

    .line 35520513
    .line 35520514
    iput-object p2, p0, Landroidx/transition/ChangeBounds$j;->b:Landroid/view/ViewGroup;

    .line 35520515
    .line 35520516
    invoke-direct {p0}, Landroidx/transition/d;-><init>()V

    .line 35520517
    .line 35520518
    .line 35520519
    const/4 p1, 0x0

    .line 35520520
    iput-boolean p1, p0, Landroidx/transition/ChangeBounds$j;->a:Z

    .line 35520521
    .line 35520522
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
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds$j;->a:Z

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, p0, Landroidx/transition/ChangeBounds$j;->b:Landroid/view/ViewGroup;

    .line 18546693
    .line 18546694
    const/4 v1, 0x0

    .line 18546695
    invoke-static {v0, v1}, Lp3/s;->c(Landroid/view/ViewGroup;Z)V

    .line 18546696
    .line 18546697
    .line 18546698
    :cond_0
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->Y(Landroidx/transition/Transition$g;)Landroidx/transition/Transition;

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public c(Landroidx/transition/Transition;)V
    .locals 1
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object p1, p0, Landroidx/transition/ChangeBounds$j;->b:Landroid/view/ViewGroup;

    .line 17235969
    .line 17235970
    const/4 v0, 0x0

    .line 17235971
    invoke-static {p1, v0}, Lp3/s;->c(Landroid/view/ViewGroup;Z)V

    .line 17235972
    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    iput-boolean p1, p0, Landroidx/transition/ChangeBounds$j;->a:Z

    .line 17235976
    .line 17235977
    return-void
.end method

.method public d(Landroidx/transition/Transition;)V
    .locals 1
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p1, p0, Landroidx/transition/ChangeBounds$j;->b:Landroid/view/ViewGroup;

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    invoke-static {p1, v0}, Lp3/s;->c(Landroid/view/ViewGroup;Z)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public e(Landroidx/transition/Transition;)V
    .locals 1
    .param p1    # Landroidx/transition/Transition;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p1, p0, Landroidx/transition/ChangeBounds$j;->b:Landroid/view/ViewGroup;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    invoke-static {p1, v0}, Lp3/s;->c(Landroid/view/ViewGroup;Z)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method
