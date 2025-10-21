.class public Lhph/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic b:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic c:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lhph/d;->c:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lhph/d;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lhph/d;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lhph/d;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16777220
    .line 16777221
    iget-object p1, p0, Lhph/d;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16777222
    .line 16777223
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16777224
    .line 16777225
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lhph/d;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16777220
    .line 16777221
    iget-object p1, p0, Lhph/d;->b:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16777222
    .line 16777223
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16777224
    .line 16777225
    return-void
.end method
