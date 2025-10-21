.class public Landroidx/recyclerview/widget/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/j;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/j$d;->a:Landroidx/recyclerview/widget/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 19070976
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    check-cast p1, Ljava/lang/Float;

    .line 19070981
    .line 19070982
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p1

    .line 19070986
    const/high16 v0, 0x437f0000    # 255.0f

    .line 19070987
    .line 19070988
    mul-float p1, p1, v0

    .line 19070989
    .line 19070990
    float-to-int p1, p1

    .line 19070991
    iget-object v0, p0, Landroidx/recyclerview/widget/j$d;->a:Landroidx/recyclerview/widget/j;

    .line 19070992
    .line 19070993
    iget-object v0, v0, Landroidx/recyclerview/widget/j;->d:Landroid/graphics/drawable/StateListDrawable;

    .line 19070994
    .line 19070995
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/StateListDrawable;->setAlpha(I)V

    .line 19070996
    .line 19070997
    .line 19070998
    iget-object v0, p0, Landroidx/recyclerview/widget/j$d;->a:Landroidx/recyclerview/widget/j;

    .line 19070999
    .line 19071000
    iget-object v0, v0, Landroidx/recyclerview/widget/j;->e:Landroid/graphics/drawable/Drawable;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19071003
    .line 19071004
    .line 19071005
    iget-object p1, p0, Landroidx/recyclerview/widget/j$d;->a:Landroidx/recyclerview/widget/j;

    .line 19071006
    .line 19071007
    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->r()V

    .line 19071008
    .line 19071009
    .line 19071010
    return-void
.end method
