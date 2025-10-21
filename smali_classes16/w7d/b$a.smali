.class public Lw7d/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw7d/b;


# direct methods
.method public constructor <init>(Lw7d/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lw7d/b$a;->b:Lw7d/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50659328
    const-class v0, Lw7d/b$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const/16 p1, 0x322

    .line 50659352
    .line 50659353
    if-ne p2, p1, :cond_1

    .line 50659354
    .line 50659355
    if-eqz p3, :cond_2

    .line 50659356
    .line 50659357
    :cond_1
    const/4 p1, 0x3

    .line 50659358
    if-ne p2, p1, :cond_3

    .line 50659359
    .line 50659360
    if-nez p3, :cond_3

    .line 50659361
    .line 50659362
    :cond_2
    iget-object p1, p0, Lw7d/b$a;->b:Lw7d/b;

    .line 50659363
    .line 50659364
    iget-object p2, p1, Lw7d/b;->v:Lrv7/b;

    .line 50659365
    .line 50659366
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p2

    .line 50659370
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p2

    .line 50659374
    invoke-interface {p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getProbeFps()F

    .line 50659375
    .line 50659376
    .line 50659377
    move-result p2

    .line 50659378
    iput p2, p1, Lw7d/b;->y:F

    .line 50659379
    .line 50659380
    iget-object p1, p0, Lw7d/b$a;->b:Lw7d/b;

    .line 50659381
    .line 50659382
    invoke-virtual {p1}, Lw7d/b;->Je()V

    .line 50659383
    .line 50659384
    .line 50659385
    :cond_3
    const/4 p1, 0x0

    .line 50659386
    return p1
.end method
