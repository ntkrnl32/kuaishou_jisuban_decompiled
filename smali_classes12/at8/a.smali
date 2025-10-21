.class public Lat8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lobg/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lobg/a<",
        "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lat8/a;

.field public static f:I


# instance fields
.field public volatile a:Z

.field public b:Ljava/lang/Runnable;

.field public final c:Landroid/os/HandlerThread;

.field public final d:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lat8/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lat8/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lat8/a;->e:Lat8/a;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput v0, Lat8/a;->f:I

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lat8/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lat8/a;->a:Z

    .line 131088
    .line 131089
    const/16 v0, 0xa

    .line 131090
    .line 131091
    const/4 v1, 0x1

    .line 131092
    const-string v2, "HandlerThread"

    .line 131093
    .line 131094
    invoke-static {v2, v0, v1}, Ljk7/d;->a(Ljava/lang/String;IZ)Landroid/os/HandlerThread;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    iput-object v0, p0, Lat8/a;->c:Landroid/os/HandlerThread;

    .line 131099
    .line 131100
    new-instance v1, Landroid/os/Handler;

    .line 131101
    .line 131102
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 131107
    .line 131108
    .line 131109
    iput-object v1, p0, Lat8/a;->d:Landroid/os/Handler;

    .line 131110
    .line 131111
    return-void
.end method

.method public static b()Lat8/a;
    .locals 1

    .line 65536
    sget-object v0, Lat8/a;->e:Lat8/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Lobg/a$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lobg/a$a<",
            "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lat8/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object v0, p0, Lat8/a;->b:Ljava/lang/Runnable;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17235985
    .line 17235986
    const-string v1, "keyguard"

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    check-cast v0, Landroid/app/KeyguardManager;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    return-void

    .line 17236003
    :cond_2
    const-string v0, "onCompleted is null"

    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Ly4k/j1;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v0

    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    sput v2, Lat8/a;->f:I

    .line 17236014
    .line 17236015
    new-instance v2, Lat8/a$a;

    .line 17236016
    .line 17236017
    invoke-direct {v2, p0, v0, v1, p1}, Lat8/a$a;-><init>(Lat8/a;JLobg/a$a;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iput-object v2, p0, Lat8/a;->b:Ljava/lang/Runnable;

    .line 17236021
    .line 17236022
    iget-object p1, p0, Lat8/a;->d:Landroid/os/Handler;

    .line 17236023
    .line 17236024
    const-wide/16 v0, 0x1388

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236027
    .line 17236028
    .line 17236029
    const/4 p1, 0x1

    .line 17236030
    iput-boolean p1, p0, Lat8/a;->a:Z

    .line 17236031
    .line 17236032
    return-void
.end method

.method public stop()V
    .locals 2

    .line 131072
    const-class v0, Lat8/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lat8/a;->b:Ljava/lang/Runnable;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v1, p0, Lat8/a;->d:Landroid/os/Handler;

    .line 131088
    .line 131089
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131090
    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    iput-object v0, p0, Lat8/a;->b:Ljava/lang/Runnable;

    .line 131094
    .line 131095
    const/4 v0, 0x0

    .line 131096
    iput-boolean v0, p0, Lat8/a;->a:Z

    .line 131097
    .line 131098
    :cond_1
    return-void
.end method
