.class public final Llhe/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llhe/c;->a:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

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
    .locals 2

    .line 17235968
    const-class v0, Llhe/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "animation"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Llhe/c;->a:Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;

    .line 17235985
    .line 17235986
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/common/bottom/generalentry/a;->J:Z

    .line 17235987
    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method
