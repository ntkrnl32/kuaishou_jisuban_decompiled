.class public final Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$e;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$e;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->h:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->getFollowAnimator()Landroid/view/animation/AnimationSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$e;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->getMViewDismissListener()Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$e;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->getFollowAnimator()Landroid/view/animation/AnimationSet;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
