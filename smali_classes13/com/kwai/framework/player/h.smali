.class public final synthetic Lcom/kwai/framework/player/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/player/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/h;

    invoke-direct {v0}, Lcom/kwai/framework/player/h;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/h;->b:Lcom/kwai/framework/player/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->c:Z

    .line 65537
    .line 65538
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->setContext(Landroid/content/Context;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-static {}, Lcom/kwai/video/player/KwaiAudioMonitorUtil;->getInstance()Lcom/kwai/video/player/KwaiAudioMonitorUtil;

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
