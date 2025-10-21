.class public final synthetic Lwm5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/widget/LivePkShimmerLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/widget/LivePkShimmerLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm5/d;->a:Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lwm5/d;->a:Lcom/kuaishou/live/widget/LivePkShimmerLayout;

    .line 16908289
    .line 16908290
    sget v0, Lcom/kuaishou/live/widget/LivePkShimmerLayout;->w:I

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->invalidate()V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
