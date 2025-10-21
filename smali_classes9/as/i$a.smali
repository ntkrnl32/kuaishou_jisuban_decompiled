.class public Las/i$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Las/i;


# direct methods
.method public constructor <init>(Las/i;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Las/i$a;->a:Las/i;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Las/i$a;->a:Las/i;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Las/i;->c:Landroid/animation/ValueAnimator;

    .line 16973827
    .line 16973828
    if-ne v1, p1, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    iput-object p1, v0, Las/i;->c:Landroid/animation/ValueAnimator;

    .line 16973832
    .line 16973833
    :cond_0
    return-void
.end method
