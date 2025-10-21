.class public final Lfld/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfld/b;-><init>(Lfld/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfld/b;


# direct methods
.method public constructor <init>(Lfld/b;)V
    .locals 0

    iput-object p1, p0, Lfld/b$b;->b:Lfld/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50659328
    const-class v0, Lfld/b$b;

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
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object v0, p0, Lfld/b$b;->b:Lfld/b;

    .line 50659352
    .line 50659353
    iget-object v0, v0, Lfld/b;->i:Ljava/util/Set;

    .line 50659354
    .line 50659355
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v0

    .line 50659359
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v1

    .line 50659363
    if-eqz v1, :cond_1

    .line 50659364
    .line 50659365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v1

    .line 50659369
    check-cast v1, Lfld/f;

    .line 50659370
    .line 50659371
    invoke-interface {v1, p1, p2, p3}, Lfld/f;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V

    .line 50659372
    .line 50659373
    .line 50659374
    goto :goto_0

    .line 50659375
    :cond_1
    const/4 p1, 0x0

    .line 50659376
    return p1
.end method
