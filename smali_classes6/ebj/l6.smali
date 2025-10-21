.class public Lebj/l6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lebj/l6;->a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/l6;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lebj/l6;->a:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235980
    .line 17235981
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->R:Z

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->N:Landroid/view/View;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->M:Landroid/view/View;

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    :goto_0
    return-void
.end method
