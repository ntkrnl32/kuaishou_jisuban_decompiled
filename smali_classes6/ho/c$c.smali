.class public final Lho/c$c;
.super Lho/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lho/c;


# direct methods
.method public constructor <init>(Lho/c;)V
    .locals 0

    iput-object p1, p0, Lho/c$c;->a:Lho/c;

    invoke-direct {p0}, Lho/i;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .locals 1

    iget-object v0, p0, Lho/c$c;->a:Lho/c;

    invoke-virtual {v0}, Lho/c;->b()V

    return-void
.end method

.method public static synthetic a(Lho/c$c;)V
    .locals 0

    invoke-direct {p0}, Lho/c$c;->a()V

    return-void
.end method

.method private synthetic a(Lho/f;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lho/c$c;->a:Lho/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-virtual {v0, p1, v1}, Lho/c;->a(Lho/f;Z)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "HandoffHandler"

    const-string v1, "onActivityPaused handleUpdateSessionState error"

    invoke-static {v0, v1, p0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lho/c$c;Lho/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lho/c$c;->b(Lho/f;)V

    return-void
.end method

.method private synthetic b(Lho/f;)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lho/c$c;->a:Lho/c;

    .line 17039361
    .line 17039362
    const/4 v1, 0x1

    .line 17039363
    invoke-virtual {v0, p1, v1}, Lho/c;->a(Lho/f;Z)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "HandoffHandler"

    const-string v1, "onActivityResumed handleUpdateSessionState error"

    invoke-static {v0, v1, p0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lho/c$c;Lho/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lho/c$c;->a(Lho/f;)V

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
    iget-object v0, p0, Lho/c$c;->a:Lho/c;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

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
    const-string v0, "HandoffHandler"

    .line 17235979
    .line 17235980
    const-string v1, "onActivityDestroyed"

    .line 17235981
    .line 17235982
    invoke-static {v0, v1, p1}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p0, Lho/c$c;->a:Lho/c;

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    invoke-static {p1, v0}, Lho/c;->a(Lho/c;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lho/c$c;->a:Lho/c;

    .line 17235992
    .line 17235993
    iget-object v0, p1, Lho/c;->d:Lho/n;

    .line 17235994
    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_1
    iget-object p1, p1, Lho/c;->h:Landroid/os/Handler;

    .line 17235999
    .line 17236000
    new-instance v0, Lidk/k;

    .line 17236001
    .line 17236002
    invoke-direct {v0, p0}, Lidk/k;-><init>(Lho/c$c;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lho/c$c;->a:Lho/c;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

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
    const-string v0, "HandoffHandler"

    .line 17235979
    .line 17235980
    const-string v1, "onActivityPaused"

    .line 17235981
    .line 17235982
    invoke-static {v0, v1, p1}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p0, Lho/c$c;->a:Lho/c;

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    invoke-static {p1, v0}, Lho/c;->a(Lho/c;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lho/c$c;->a:Lho/c;

    .line 17235992
    .line 17235993
    iget-object v0, p1, Lho/c;->d:Lho/n;

    .line 17235994
    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_1
    new-instance v1, Lidk/m;

    .line 17235999
    .line 17236000
    invoke-direct {v1, p0}, Lidk/m;-><init>(Lho/c$c;)V

    .line 17236001
    .line 17236002
    .line 17236003
    sget-object v2, Lho/c0;->a:Lho/c0;

    .line 17236004
    .line 17236005
    iget-object p1, p1, Lho/c;->h:Landroid/os/Handler;

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1, v2, p1}, Lho/n;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lho/c$c;->a:Lho/c;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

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
    const-string v0, "HandoffHandler"

    .line 17235979
    .line 17235980
    const-string v1, "onActivityResumed"

    .line 17235981
    .line 17235982
    invoke-static {v0, v1, p1}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p0, Lho/c$c;->a:Lho/c;

    .line 17235986
    .line 17235987
    const/4 v0, 0x1

    .line 17235988
    invoke-static {p1, v0}, Lho/c;->a(Lho/c;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lho/c$c;->a:Lho/c;

    .line 17235992
    .line 17235993
    iget-object v0, p1, Lho/c;->d:Lho/n;

    .line 17235994
    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_1
    new-instance v1, Lidk/l;

    .line 17235999
    .line 17236000
    invoke-direct {v1, p0}, Lidk/l;-><init>(Lho/c$c;)V

    .line 17236001
    .line 17236002
    .line 17236003
    sget-object v2, Lho/d0;->a:Lho/d0;

    .line 17236004
    .line 17236005
    iget-object p1, p1, Lho/c;->h:Landroid/os/Handler;

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1, v2, p1}, Lho/n;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method
