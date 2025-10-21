.class public final Lho/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

.field public final c:Lho/k$a;

.field public final d:Lho/k$b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V
    .locals 1
    .param p1    # Lcom/xiaomi/dist/handoff/sdk/HandoffSession;
        .annotation build Lz0/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lho/k$a;

    invoke-direct {v0, p0}, Lho/k$a;-><init>(Lho/k;)V

    iput-object v0, p0, Lho/k;->c:Lho/k$a;

    new-instance v0, Lho/k$b;

    invoke-direct {v0, p0}, Lho/k$b;-><init>(Lho/k;)V

    iput-object v0, p0, Lho/k;->d:Lho/k$b;

    iput-object p1, p0, Lho/k;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    sget-object v0, Lho/l$a;->a:Lho/l;

    iget-object p1, p1, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {v0, p1}, Lho/l;->a(Landroid/app/Application;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 917504
    const-string v0, "MiuiRelayHandler"

    .line 917505
    .line 917506
    const-string v1, "cancel"

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917510
    .line 917511
    .line 917512
    :try_start_0
    sget-object v1, Lho/l$a;->a:Lho/l;

    .line 917513
    .line 917514
    invoke-virtual {v1}, Lho/l;->a()Z

    .line 917515
    .line 917516
    .line 917517
    move-result v2

    .line 917518
    if-nez v2, :cond_0

    .line 917519
    .line 917520
    goto :goto_0

    .line 917521
    :cond_0
    iget-object v2, v1, Lho/l;->c:Lho/r;

    .line 917522
    .line 917523
    iget-object v3, v1, Lho/l;->a:Landroid/app/Application;

    .line 917524
    .line 917525
    invoke-interface {v2, v3}, Lho/r;->a(Landroid/content/Context;)I

    .line 917526
    .line 917527
    .line 917528
    :goto_0
    iget-object v2, p0, Lho/k;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 917529
    .line 917530
    iget-object v2, v2, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 917531
    .line 917532
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v2

    .line 917536
    invoke-virtual {v1}, Lho/l;->a()Z

    .line 917537
    .line 917538
    .line 917539
    move-result v3

    .line 917540
    if-nez v3, :cond_1

    .line 917541
    .line 917542
    goto :goto_1

    .line 917543
    :cond_1
    iget-object v1, v1, Lho/l;->c:Lho/r;

    .line 917544
    .line 917545
    invoke-interface {v1, v2}, Lho/r;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 917546
    .line 917547
    .line 917548
    goto :goto_1

    .line 917549
    :catch_0
    nop

    .line 917550
    sget v1, Lhjd/b;->a:I

    .line 917551
    .line 917552
    if-eqz v1, :cond_2

    .line 917553
    .line 917554
    invoke-static {v0}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 917555
    .line 917556
    .line 917557
    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V
    .locals 3

    .line 17235968
    const-string v0, "MiuiRelayHandler"

    .line 17235969
    .line 17235970
    const-string v1, "publish"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lho/k;->b:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    .line 17235977
    .line 17235978
    sget-object p1, Lho/l$a;->a:Lho/l;

    .line 17235979
    .line 17235980
    iget-object v0, p0, Lho/k;->c:Lho/k$a;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Lho/l;->a()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-nez v1, :cond_0

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    iget-object v1, p1, Lho/l;->c:Lho/r;

    .line 17235990
    .line 17235991
    iget-object v2, p1, Lho/l;->a:Landroid/app/Application;

    .line 17235992
    .line 17235993
    invoke-interface {v1, v2, v0}, Lho/r;->a(Landroid/content/Context;Lho/a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    invoke-virtual {p0}, Lho/k;->b()Landroid/os/Bundle;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-virtual {p1}, Lho/l;->a()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-nez v1, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_1
    iget-object v1, p1, Lho/l;->c:Lho/r;

    .line 17236008
    .line 17236009
    iget-object p1, p1, Lho/l;->a:Landroid/app/Application;

    .line 17236010
    .line 17236011
    invoke-interface {v1, p1, v0}, Lho/r;->b(Landroid/content/Context;Landroid/os/Bundle;)I

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17236015
    .line 17236016
    const/16 v0, 0x1d

    .line 17236017
    .line 17236018
    if-lt p1, v0, :cond_2

    .line 17236019
    .line 17236020
    iget-object p1, p0, Lho/k;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 17236021
    .line 17236022
    iget-object p1, p1, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 17236023
    .line 17236024
    iget-object v0, p0, Lho/k;->d:Lho/k$b;

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_2
    return-void
.end method

.method public final b()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lho/k;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    iget-object v2, v2, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "relay_intent_package_list"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lho/k;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    iget-object v1, v1, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->d:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, Lho/k;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    iget-object v2, v2, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->c:Ljava/util/function/Supplier;

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v2, "relay_intent_uri"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "relay_intent_description_string"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v2, "MiuiRelayHandler"

    const-string v3, "getRelayParam, bundle=%s"

    invoke-static {v2, v3, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
