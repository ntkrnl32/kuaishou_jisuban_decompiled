.class public final Lgij/y3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lgij/x3;


# direct methods
.method public constructor <init>(Lgij/x3;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lgij/y3;->a:Lgij/x3;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/y3;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    sget-object p1, Lnij/p;->a:Lnij/p;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lgij/y3;->a:Lgij/x3;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lgij/x3;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Lnij/p;->p(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/y3;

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
    sget-object p1, Lnij/p;->a:Lnij/p;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lgij/y3;->a:Lgij/x3;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lgij/x3;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Lnij/p;->p(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
