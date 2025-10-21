.class public Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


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

.field public final synthetic b:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$b;->b:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 33619969
    .line 33619970
    iput p2, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$b;->a:I

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16973824
    iget-object p1, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$b;->b:Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;

    .line 16973825
    .line 16973826
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator$b;->a:I

    .line 16973827
    .line 16973828
    iput v0, p1, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->e:I

    .line 16973829
    .line 16973830
    const/4 v0, 0x0

    .line 16973831
    iput v0, p1, Lcom/google/android/material/tabs/TabLayout$SlidingTabIndicator;->f:F

    .line 16973832
    .line 16973833
    return-void
.end method
