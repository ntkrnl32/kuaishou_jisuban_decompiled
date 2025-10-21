.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer$mCmdExecutor$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/debug/CmdExecutor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/WaynePlayer;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mCmdExecutor$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public exec(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mCmdExecutor$1;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "cmd"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string v0, "params"

    .line 40763409
    .line 40763410
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763411
    .line 40763412
    .line 40763413
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mCmdExecutor$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 40763414
    .line 40763415
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 40763416
    .line 40763417
    .line 40763418
    move-result-object v0

    .line 40763419
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 40763420
    .line 40763421
    if-eq v0, v1, :cond_1

    .line 40763422
    .line 40763423
    return-void

    .line 40763424
    :cond_1
    const-string v0, "invoke_error"

    .line 40763425
    .line 40763426
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40763427
    .line 40763428
    .line 40763429
    move-result p1

    .line 40763430
    if-eqz p1, :cond_2

    .line 40763431
    .line 40763432
    :try_start_0
    const-string p1, ","

    .line 40763433
    .line 40763434
    filled-new-array {p1}, [Ljava/lang/String;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object v1

    .line 40763438
    const/4 v2, 0x0

    .line 40763439
    const/4 v3, 0x0

    .line 40763440
    const/4 v4, 0x6

    .line 40763441
    const/4 v5, 0x0

    .line 40763442
    move-object v0, p2

    .line 40763443
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object p1

    .line 40763447
    const/4 p2, 0x0

    .line 40763448
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object p2

    .line 40763452
    check-cast p2, Ljava/lang/String;

    .line 40763453
    .line 40763454
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40763455
    .line 40763456
    .line 40763457
    move-result p2

    .line 40763458
    const/4 v0, 0x1

    .line 40763459
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-object p1

    .line 40763463
    check-cast p1, Ljava/lang/String;

    .line 40763464
    .line 40763465
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40763466
    .line 40763467
    .line 40763468
    move-result p1

    .line 40763469
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$mCmdExecutor$1;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 40763470
    .line 40763471
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 40763472
    .line 40763473
    .line 40763474
    move-result-object v1

    .line 40763475
    invoke-virtual {v0, v1, p2, p1}, Lcom/kwai/video/wayne/player/main/_2_AbstractPlayerListenerDelegate;->dispatchError(Lcom/kwai/video/player/IMediaPlayer;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763476
    .line 40763477
    .line 40763478
    goto :goto_0

    .line 40763479
    :catch_0
    move-exception p1

    .line 40763480
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 40763481
    .line 40763482
    .line 40763483
    :cond_2
    :goto_0
    return-void
.end method
