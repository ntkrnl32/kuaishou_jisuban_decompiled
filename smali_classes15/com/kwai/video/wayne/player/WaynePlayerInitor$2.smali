.class public Lcom/kwai/video/wayne/player/WaynePlayerInitor$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/KsSoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/WaynePlayerInitor;->initSo(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/WaynePlayerInitor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/WaynePlayerInitor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$2;->this$0:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsatisfiedLinkError;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$2;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$2;->this$0:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 25034764
    .line 25034765
    iget-object v0, v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->sInjectedSoLoader:Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;

    .line 25034766
    .line 25034767
    if-eqz v0, :cond_1

    .line 25034768
    .line 25034769
    iget-object v0, p0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$2;->this$0:Lcom/kwai/video/wayne/player/WaynePlayerInitor;

    .line 25034770
    .line 25034771
    iget-object v0, v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->sInjectedSoLoader:Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;

    .line 25034772
    .line 25034773
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/WaynePlayerInitor$VodSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    goto :goto_0

    .line 25034777
    :cond_1
    const-string v0, "WaynePlayerIniter"

    .line 25034778
    .line 25034779
    const-string v1, "WARNING! KsMediaPlayerInitConfig is using System.loadLibrary"

    .line 25034780
    .line 25034781
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034782
    .line 25034783
    .line 25034784
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    :goto_0
    return-void
.end method
