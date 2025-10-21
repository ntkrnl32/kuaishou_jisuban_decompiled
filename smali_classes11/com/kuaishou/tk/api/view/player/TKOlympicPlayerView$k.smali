.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$k;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$k;->a:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    iput v0, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->r:F

    .line 16908303
    .line 16908304
    return-void
.end method
