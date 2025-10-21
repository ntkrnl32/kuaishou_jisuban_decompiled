.class public final Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->create(Landroid/os/Handler;ZLcom/kwai/video/krtc/GL/EglBase$Context;IZ)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$handler:Landroid/os/Handler;

.field public final synthetic val$hasOes:Z

.field public final synthetic val$maxFbs:I

.field public final synthetic val$shareHandler:Z

.field public final synthetic val$sharedContext:Lcom/kwai/video/krtc/GL/EglBase$Context;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/GL/EglBase$Context;Landroid/os/Handler;ZIZ)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;->val$sharedContext:Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;->val$handler:Landroid/os/Handler;

    .line 84803587
    .line 84803588
    iput-boolean p3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;->val$shareHandler:Z

    .line 84803589
    .line 84803590
    iput p4, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;->val$maxFbs:I

    .line 84803591
    .line 84803592
    iput-boolean p5, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;->val$hasOes:Z

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public call()Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;
    .locals 8

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    :try_start_0
    new-instance v0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 327696
    .line 327697
    iget-object v2, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;->val$sharedContext:Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 327698
    .line 327699
    iget-object v3, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;->val$handler:Landroid/os/Handler;

    .line 327700
    .line 327701
    iget-boolean v4, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;->val$shareHandler:Z

    .line 327702
    .line 327703
    iget v5, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;->val$maxFbs:I

    .line 327704
    .line 327705
    iget-boolean v6, p0, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;->val$hasOes:Z

    .line 327706
    .line 327707
    const/4 v7, 0x0

    .line 327708
    move-object v1, v0

    .line 327709
    invoke-direct/range {v1 .. v7}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;-><init>(Lcom/kwai/video/krtc/GL/EglBase$Context;Landroid/os/Handler;ZIZLcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327710
    .line 327711
    .line 327712
    return-object v0

    .line 327713
    :catch_0
    move-exception v0

    .line 327714
    const-string v1, "SurfaceTextureHelper"

    .line 327715
    .line 327716
    const-string v2, "create SurfaceTextureHelper instance failure"

    .line 327717
    .line 327718
    invoke-static {v1, v2, v0}, Lcom/kwai/video/krtc/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327719
    .line 327720
    .line 327721
    const/4 v0, 0x0

    .line 327722
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper$1;->call()Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
