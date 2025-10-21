.class public Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity$a;->a:Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;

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
    const-class v0, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity$a;->a:Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity$a;->a:Lcom/yxcorp/gifshow/darkmode/DayNightSwitchTransitionActivity;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
