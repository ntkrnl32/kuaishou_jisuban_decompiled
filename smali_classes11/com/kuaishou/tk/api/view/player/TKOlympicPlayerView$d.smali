.class public final Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$d;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$d;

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
    iget-object p1, p0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView$d;->b:Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908300
    .line 16908301
    const/4 v0, 0x4

    .line 16908302
    iput v0, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->c:I

    .line 16908303
    .line 16908304
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    const-class v0, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;

    .line 16908308
    .line 16908309
    const-string v1, "18"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->R:Lmb7/a;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    invoke-interface {v0}, Lmb7/a;->a()V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    const/4 v0, 0x1

    .line 16908326
    iput-boolean v0, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->x:Z

    .line 16908327
    .line 16908328
    iget-boolean v0, p1, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->m:Z

    .line 16908329
    .line 16908330
    if-nez v0, :cond_3

    .line 16908331
    .line 16908332
    const/4 v0, 0x0

    .line 16908333
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/view/player/TKOlympicPlayerView;->f()V

    .line 16908337
    .line 16908338
    .line 16908339
    :goto_0
    return-void
.end method
