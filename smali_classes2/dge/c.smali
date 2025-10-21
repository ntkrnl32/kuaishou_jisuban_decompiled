.class public final Ldge/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ldge/a;


# direct methods
.method public constructor <init>(Ldge/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldge/c;->a:Ldge/a;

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
    const-class v0, Ldge/c;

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
    iget-object p1, p0, Ldge/c;->a:Ldge/a;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Ldge/a;->O:Lzfe/c;

    .line 17235982
    .line 17235983
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    invoke-virtual {p1, v0, v1}, Lzfe/c;->c(J)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
