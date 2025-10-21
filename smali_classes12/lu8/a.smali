.class public final synthetic Llu8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/core/view/MarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu8/a;->a:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 17104896
    iget-object p1, p0, Llu8/a;->a:Lcom/kwai/feature/post/api/core/view/MarqueeTextView;

    .line 17104897
    .line 17104898
    sget v0, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->v:I

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/core/view/MarqueeTextView;->t()V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method
