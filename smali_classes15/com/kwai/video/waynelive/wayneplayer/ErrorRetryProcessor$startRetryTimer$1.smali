.class public final Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->startRetryTimer(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $newToken:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;->$newToken:Ljava/lang/String;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1$run$1;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1$run$1;-><init>(Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor$startRetryTimer$1;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
