.class public Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;IIII)V
    .locals 0

    .line 84738048
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;->e:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 84738049
    .line 84738050
    iput p2, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;->a:I

    .line 84738051
    .line 84738052
    iput p3, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;->b:I

    .line 84738053
    .line 84738054
    iput p4, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;->c:I

    .line 84738055
    .line 84738056
    iput p5, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;->d:I

    .line 84738057
    .line 84738058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738059
    .line 84738060
    .line 84738061
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 16973824
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;->e:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973829
    .line 16973830
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;->a:I

    .line 16973831
    .line 16973832
    iget v2, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;->b:I

    .line 16973833
    .line 16973834
    invoke-static {v1, v2, p1}, Lpr/a;->b(IIF)I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    iget v2, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;->c:I

    .line 16973839
    .line 16973840
    iget v3, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$a;->d:I

    .line 16973841
    .line 16973842
    invoke-static {v2, v3, p1}, Lpr/a;->b(IIF)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->d(II)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void
.end method
