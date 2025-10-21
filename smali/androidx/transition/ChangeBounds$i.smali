.class public Landroidx/transition/ChangeBounds$i;
.super Landroid/animation/AnimatorListenerAdapter;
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

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/transition/ChangeBounds;


# direct methods
.method public constructor <init>(Landroidx/transition/ChangeBounds;Landroid/view/View;Landroid/graphics/Rect;IIII)V
    .locals 0

    .line 118816768
    iput-object p1, p0, Landroidx/transition/ChangeBounds$i;->h:Landroidx/transition/ChangeBounds;

    .line 118816769
    .line 118816770
    iput-object p2, p0, Landroidx/transition/ChangeBounds$i;->b:Landroid/view/View;

    .line 118816771
    .line 118816772
    iput-object p3, p0, Landroidx/transition/ChangeBounds$i;->c:Landroid/graphics/Rect;

    .line 118816773
    .line 118816774
    iput p4, p0, Landroidx/transition/ChangeBounds$i;->d:I

    .line 118816775
    .line 118816776
    iput p5, p0, Landroidx/transition/ChangeBounds$i;->e:I

    .line 118816777
    .line 118816778
    iput p6, p0, Landroidx/transition/ChangeBounds$i;->f:I

    .line 118816779
    .line 118816780
    iput p7, p0, Landroidx/transition/ChangeBounds$i;->g:I

    .line 118816781
    .line 118816782
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 118816783
    .line 118816784
    .line 118816785
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 17170432
    const/4 p1, 0x1

    .line 17170433
    iput-boolean p1, p0, Landroidx/transition/ChangeBounds$i;->a:Z

    .line 17170434
    .line 17170435
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 19070976
    iget-boolean p1, p0, Landroidx/transition/ChangeBounds$i;->a:Z

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    iget-object p1, p0, Landroidx/transition/ChangeBounds$i;->b:Landroid/view/View;

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/transition/ChangeBounds$i;->c:Landroid/graphics/Rect;

    .line 19070983
    .line 19070984
    invoke-static {p1, v0}, Lk2/i0;->z0(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object p1, p0, Landroidx/transition/ChangeBounds$i;->b:Landroid/view/View;

    .line 19070988
    .line 19070989
    iget v0, p0, Landroidx/transition/ChangeBounds$i;->d:I

    .line 19070990
    .line 19070991
    iget v1, p0, Landroidx/transition/ChangeBounds$i;->e:I

    .line 19070992
    .line 19070993
    iget v2, p0, Landroidx/transition/ChangeBounds$i;->f:I

    .line 19070994
    .line 19070995
    iget v3, p0, Landroidx/transition/ChangeBounds$i;->g:I

    .line 19070996
    .line 19070997
    invoke-static {p1, v0, v1, v2, v3}, Lp3/w;->h(Landroid/view/View;IIII)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    return-void
.end method
