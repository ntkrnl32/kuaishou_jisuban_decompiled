.class public final synthetic Lc8i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lc8i/n;


# direct methods
.method public synthetic constructor <init>(Lc8i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8i/g;->b:Lc8i/n;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    .line 16908288
    iget-object p1, p0, Lc8i/g;->b:Lc8i/n;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908294
    .line 16908295
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    const-string v1, "tryStart, hasSurface:"

    .line 16908299
    .line 16908300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908301
    .line 16908302
    .line 16908303
    iget-object v1, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 16908304
    .line 16908305
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getSurface()Landroid/view/Surface;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const/4 v2, 0x1

    .line 16908310
    const/4 v3, 0x0

    .line 16908311
    if-eqz v1, :cond_0

    .line 16908312
    .line 16908313
    const/4 v1, 0x1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    const/4 v1, 0x0

    .line 16908316
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-virtual {p1, v0}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object v0, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 16908327
    .line 16908328
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getSurface()Landroid/view/Surface;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    if-eqz v0, :cond_1

    .line 16908333
    .line 16908334
    iput-boolean v3, p1, Lc8i/n;->C:Z

    .line 16908335
    .line 16908336
    iget-object p1, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 16908337
    .line 16908338
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 16908339
    .line 16908340
    .line 16908341
    goto :goto_1

    .line 16908342
    :cond_1
    iput-boolean v2, p1, Lc8i/n;->C:Z

    .line 16908343
    .line 16908344
    :goto_1
    return-void
.end method
