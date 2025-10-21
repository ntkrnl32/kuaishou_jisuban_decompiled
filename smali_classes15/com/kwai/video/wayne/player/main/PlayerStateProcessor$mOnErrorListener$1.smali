.class public final Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnErrorListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnErrorListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnErrorListener$1;

    .line 57999361
    .line 57999362
    const-string v1, "1"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object p1

    .line 57999372
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq p1, p2, :cond_0

    .line 57999375
    .line 57999376
    check-cast p1, Ljava/lang/Boolean;

    .line 57999377
    .line 57999378
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnErrorListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 57999384
    .line 57999385
    sget-object p2, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 57999386
    .line 57999387
    const/4 p3, 0x0

    .line 57999388
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->notifyStateChanged$kp_mid_release(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    .line 57999389
    .line 57999390
    .line 57999391
    return p3
.end method
