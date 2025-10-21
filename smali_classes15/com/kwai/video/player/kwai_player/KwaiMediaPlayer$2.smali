.class public Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$IHeadTrackerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setVR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$2;->this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onHeadTracker(FFF)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$2;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v1

    .line 57999372
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v2

    .line 57999376
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57999377
    .line 57999378
    .line 57999379
    move-result-object v3

    .line 57999380
    const-class v5, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$2;

    .line 57999381
    .line 57999382
    const-string v6, "1"

    .line 57999383
    .line 57999384
    move-object v4, p0

    .line 57999385
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999386
    .line 57999387
    .line 57999388
    move-result v0

    .line 57999389
    if-eqz v0, :cond_0

    .line 57999390
    .line 57999391
    return-void

    .line 57999392
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$2;->this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 57999393
    .line 57999394
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->setHeadTracker(FFF)V

    .line 57999395
    .line 57999396
    .line 57999397
    return-void
.end method
