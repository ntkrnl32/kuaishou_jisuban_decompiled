.class public final Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367055
    .line 17367056
    const/4 v0, 0x0

    .line 17367057
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->getMOnHideListener()Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$b;->D()V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367055
    .line 17367056
    const/4 v0, 0x0

    .line 17367057
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->getMOnHideListener()Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$b;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$b;->D()V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$d$a;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 20905999
    .line 20906000
    const/4 v0, 0x0

    .line 20906001
    iput v0, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->K:I

    .line 20906002
    .line 20906003
    return-void
.end method
