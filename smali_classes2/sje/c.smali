.class public final synthetic Lsje/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lsje/c;->b:Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->s:Landroid/animation/Animator;

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->s:Landroid/animation/Animator;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/interestadjust/d;->s:Landroid/animation/Animator;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_0
    return-void
.end method
