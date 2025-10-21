.class public Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->startMaskTimer(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$4;->this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$4;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$4;->this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 17170444
    .line 17170445
    iget-object p2, p1, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 17170446
    .line 17170447
    if-eqz p2, :cond_2

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->getDanmakuPosition()J

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-wide p1

    .line 17170453
    iget-object v0, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$4;->this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 17170454
    .line 17170455
    iget-wide v1, v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->lastPosition:J

    .line 17170456
    .line 17170457
    cmp-long v3, v1, p1

    .line 17170458
    .line 17170459
    if-eqz v3, :cond_1

    .line 17170460
    .line 17170461
    iput-wide p1, v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->lastPosition:J

    .line 17170462
    .line 17170463
    iget-object v1, v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->mMaskManager:Ltv/acfun/core/player/mask/KSDanmakuMaskManager;

    .line 17170464
    .line 17170465
    iget-object v0, v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->videoId:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-virtual {v1, v0, p1, p2}, Ltv/acfun/core/player/mask/KSDanmakuMaskManager;->H(Ljava/lang/String;J)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$4;->this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 17170471
    .line 17170472
    const/4 p2, 0x1

    .line 17170473
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->startMaskTimer(Z)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_2
    return-void
.end method
