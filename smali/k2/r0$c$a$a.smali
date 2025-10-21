.class public Lk2/r0$c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk2/r0$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk2/r0;

.field public final synthetic b:Lk2/u0;

.field public final synthetic c:Lk2/u0;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lk2/r0$c$a;


# direct methods
.method public constructor <init>(Lk2/r0$c$a;Lk2/r0;Lk2/u0;Lk2/u0;ILandroid/view/View;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lk2/r0$c$a$a;->f:Lk2/r0$c$a;

    .line 101318657
    .line 101318658
    iput-object p2, p0, Lk2/r0$c$a$a;->a:Lk2/r0;

    .line 101318659
    .line 101318660
    iput-object p3, p0, Lk2/r0$c$a$a;->b:Lk2/u0;

    .line 101318661
    .line 101318662
    iput-object p4, p0, Lk2/r0$c$a$a;->c:Lk2/u0;

    .line 101318663
    .line 101318664
    iput p5, p0, Lk2/r0$c$a$a;->d:I

    .line 101318665
    .line 101318666
    iput-object p6, p0, Lk2/r0$c$a$a;->e:Landroid/view/View;

    .line 101318667
    .line 101318668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318669
    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lk2/r0$c$a$a;->a:Lk2/r0;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p1

    .line 19070982
    invoke-virtual {v0, p1}, Lk2/r0;->e(F)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object p1, p0, Lk2/r0$c$a$a;->b:Lk2/u0;

    .line 19070986
    .line 19070987
    iget-object v0, p0, Lk2/r0$c$a$a;->c:Lk2/u0;

    .line 19070988
    .line 19070989
    iget-object v1, p0, Lk2/r0$c$a$a;->a:Lk2/r0;

    .line 19070990
    .line 19070991
    invoke-virtual {v1}, Lk2/r0;->c()F

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    iget v2, p0, Lk2/r0$c$a$a;->d:I

    .line 19070996
    .line 19070997
    invoke-static {p1, v0, v1, v2}, Lk2/r0$c;->n(Lk2/u0;Lk2/u0;FI)Lk2/u0;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    iget-object v0, p0, Lk2/r0$c$a$a;->a:Lk2/r0;

    .line 19071002
    .line 19071003
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object v0

    .line 19071007
    iget-object v1, p0, Lk2/r0$c$a$a;->e:Landroid/view/View;

    .line 19071008
    .line 19071009
    invoke-static {v1, p1, v0}, Lk2/r0$c;->j(Landroid/view/View;Lk2/u0;Ljava/util/List;)V

    .line 19071010
    .line 19071011
    .line 19071012
    return-void
.end method
