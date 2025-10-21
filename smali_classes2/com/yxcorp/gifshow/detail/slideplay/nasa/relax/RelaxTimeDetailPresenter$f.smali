.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Ne()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$f;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter$f;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 16777217
    .line 16777218
    const/4 v0, 0x0

    .line 16777219
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->P:Z

    .line 16777220
    .line 16777221
    const/4 v0, 0x1

    .line 16777222
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;->Q:Z

    .line 16777223
    .line 16777224
    return-void
.end method
