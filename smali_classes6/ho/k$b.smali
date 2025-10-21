.class public final Lho/k$b;
.super Lho/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lho/k;


# direct methods
.method public constructor <init>(Lho/k;)V
    .locals 0

    iput-object p1, p0, Lho/k$b;->a:Lho/k;

    invoke-direct {p0}, Lho/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lho/k$b;->a:Lho/k;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lho/k;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 17235973
    .line 17235974
    if-eq v0, p1, :cond_0

    .line 17235975
    .line 17235976
    return-void

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    const-string v0, "MiuiRelayHandler"

    .line 17235979
    .line 17235980
    const-string v1, "onActivityDestroyed"

    .line 17235981
    .line 17235982
    invoke-static {v0, v1, p1}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p0, Lho/k$b;->a:Lho/k;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lho/k;->a()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
