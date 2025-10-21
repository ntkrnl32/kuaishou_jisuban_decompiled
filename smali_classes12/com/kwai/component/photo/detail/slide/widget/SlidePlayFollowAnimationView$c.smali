.class public final Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$c;->b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$c;->b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 131084
    .line 131085
    iget-boolean v1, v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->e:Z

    .line 131086
    .line 131087
    if-eqz v1, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->getFollowAnimator()Landroid/view/animation/AnimationSet;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$c;->b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 131094
    .line 131095
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->getMViewDismissListener()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$e;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 131100
    .line 131101
    .line 131102
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$c;->b:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 131103
    .line 131104
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->getFollowAnimator()Landroid/view/animation/AnimationSet;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v1

    .line 131108
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 131109
    .line 131110
    .line 131111
    :cond_1
    return-void
.end method
