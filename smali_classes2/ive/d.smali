.class public final synthetic Live/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Live/d;->a:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Live/d;->a:Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->a(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method
