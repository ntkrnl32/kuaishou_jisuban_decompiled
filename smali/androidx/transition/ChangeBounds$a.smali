.class public Landroidx/transition/ChangeBounds$a;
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
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/graphics/drawable/BitmapDrawable;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:F

.field public final synthetic e:Landroidx/transition/ChangeBounds;


# direct methods
.method public constructor <init>(Landroidx/transition/ChangeBounds;Landroid/view/ViewGroup;Landroid/graphics/drawable/BitmapDrawable;Landroid/view/View;F)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Landroidx/transition/ChangeBounds$a;->e:Landroidx/transition/ChangeBounds;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Landroidx/transition/ChangeBounds$a;->a:Landroid/view/ViewGroup;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Landroidx/transition/ChangeBounds$a;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Landroidx/transition/ChangeBounds$a;->c:Landroid/view/View;

    .line 84869127
    .line 84869128
    iput p5, p0, Landroidx/transition/ChangeBounds$a;->d:F

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Landroidx/transition/ChangeBounds$a;->a:Landroid/view/ViewGroup;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Lp3/w;->c(Landroid/view/View;)Lp3/v;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    iget-object v0, p0, Landroidx/transition/ChangeBounds$a;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 19070983
    .line 19070984
    check-cast p1, Lp3/u;

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Lp3/u;->c(Landroid/graphics/drawable/Drawable;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object p1, p0, Landroidx/transition/ChangeBounds$a;->c:Landroid/view/View;

    .line 19070990
    .line 19070991
    iget v0, p0, Landroidx/transition/ChangeBounds$a;->d:F

    .line 19070992
    .line 19070993
    invoke-static {p1, v0}, Lp3/w;->i(Landroid/view/View;F)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method
