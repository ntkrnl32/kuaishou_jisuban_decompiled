.class public Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$1;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$1;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    if-nez p1, :cond_1

    .line 40501260
    .line 40501261
    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 40501262
    .line 40501263
    if-ne p2, p1, :cond_1

    .line 40501264
    .line 40501265
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$1;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 40501266
    .line 40501267
    const-wide/16 v0, -0x1

    .line 40501268
    .line 40501269
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->notifyPreloadNextVideo(J)Z

    .line 40501270
    .line 40501271
    .line 40501272
    :cond_1
    return-void
.end method
