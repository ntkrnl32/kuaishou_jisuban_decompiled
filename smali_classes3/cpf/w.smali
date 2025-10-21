.class public final synthetic Lcpf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpf/w;->a:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 20905984
    iget-object v0, p0, Lcpf/w;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 20905985
    .line 20905986
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object p1

    .line 20905990
    check-cast p1, Ljava/lang/Integer;

    .line 20905991
    .line 20905992
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20905993
    .line 20905994
    .line 20905995
    move-result p1

    .line 20905996
    sget v1, Lcpf/y;->a:I

    .line 20905997
    .line 20905998
    sub-int v1, p1, v1

    .line 20905999
    .line 20906000
    int-to-float v1, v1

    .line 20906001
    neg-float v1, v1

    .line 20906002
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(F)Z

    .line 20906003
    .line 20906004
    .line 20906005
    sput p1, Lcpf/y;->a:I

    .line 20906006
    .line 20906007
    return-void
.end method
