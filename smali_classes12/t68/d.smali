.class public final synthetic Lt68/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ls78/e;


# direct methods
.method public synthetic constructor <init>(Ls78/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt68/d;->b:Ls78/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 131072
    iget-object v0, p0, Lt68/d;->b:Ls78/e;

    .line 131073
    .line 131074
    sget-object v1, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a:Lu68/n;

    .line 131075
    .line 131076
    const-class v1, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;

    .line 131077
    .line 131078
    monitor-enter v1

    .line 131079
    const/4 v2, 0x0

    .line 131080
    :try_start_0
    const-string v3, "7"

    .line 131081
    .line 131082
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131083
    .line 131084
    .line 131085
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131086
    if-eqz v2, :cond_0

    .line 131087
    .line 131088
    monitor-exit v1

    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    :try_start_1
    sget-object v2, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->c:Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;

    .line 131091
    .line 131092
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->b()V

    .line 131093
    .line 131094
    .line 131095
    invoke-static {v0}, Le88/d;->d(Ls78/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131096
    .line 131097
    .line 131098
    monitor-exit v1

    .line 131099
    :goto_0
    return-void

    .line 131100
    :catchall_0
    move-exception v0

    .line 131101
    monitor-exit v1

    .line 131102
    throw v0
.end method
