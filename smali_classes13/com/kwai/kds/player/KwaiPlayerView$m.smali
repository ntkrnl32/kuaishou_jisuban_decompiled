.class public final Lcom/kwai/kds/player/KwaiPlayerView$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lwi/q0;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$m;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$m;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_2

    .line 17039372
    .line 17039373
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Playing:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17039374
    .line 17039375
    if-ne p1, v0, :cond_1

    .line 17039376
    .line 17039377
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$m;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17039378
    .line 17039379
    const/4 v0, 0x0

    .line 17039380
    invoke-virtual {p1, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->c(I)V

    .line 17039381
    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Paused:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17039385
    .line 17039386
    if-ne p1, v0, :cond_2

    .line 17039387
    .line 17039388
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$m;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17039389
    .line 17039390
    const/4 v0, 0x1

    .line 17039391
    invoke-virtual {p1, v0}, Lcom/kwai/kds/player/KwaiPlayerView;->c(I)V

    .line 17039392
    .line 17039393
    .line 17039394
    :cond_2
    :goto_0
    return-void
.end method
