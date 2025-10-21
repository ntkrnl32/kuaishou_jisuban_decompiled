.class public final synthetic Lbj0/p7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/p7;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    .line 50659328
    iget-object p1, p0, Lbj0/p7;->b:Lcom/kuaishou/commercial/splash/presenter/n1;

    .line 50659329
    .line 50659330
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659334
    .line 50659335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v1, "Player error "

    .line 50659339
    .line 50659340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    .line 50659346
    const-string p2, " "

    .line 50659347
    .line 50659348
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659349
    .line 50659350
    .line 50659351
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p2

    .line 50659358
    const/4 p3, 0x0

    .line 50659359
    new-array v0, p3, [Ljava/lang/Object;

    .line 50659360
    .line 50659361
    const-string v1, "SplashAdVideoPlayPresen"

    .line 50659362
    .line 50659363
    invoke-static {v1, p2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659364
    .line 50659365
    .line 50659366
    sget-object p2, Lcom/kuaishou/commercial/splash/j;->t:Ljava/lang/String;

    .line 50659367
    .line 50659368
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/splash/presenter/n1;->Le(Ljava/lang/String;)V

    .line 50659369
    .line 50659370
    .line 50659371
    return p3
.end method
