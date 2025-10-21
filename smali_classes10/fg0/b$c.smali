.class public final Lfg0/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg0/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfg0/b;


# direct methods
.method public constructor <init>(Lfg0/b;)V
    .locals 0

    iput-object p1, p0, Lfg0/b$c;->b:Lfg0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50659328
    const-class v0, Lfg0/b$c;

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
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p3, :cond_0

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
    const/16 p1, 0x2713

    .line 50659352
    .line 50659353
    if-eq p2, p1, :cond_2

    .line 50659354
    .line 50659355
    const/16 p1, 0x2775

    .line 50659356
    .line 50659357
    if-eq p2, p1, :cond_1

    .line 50659358
    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_1
    iget-object p1, p0, Lfg0/b$c;->b:Lfg0/b;

    .line 50659361
    .line 50659362
    iget-wide p2, p1, Lfg0/b;->y:J

    .line 50659363
    .line 50659364
    const-wide/16 v0, 0x1

    .line 50659365
    .line 50659366
    add-long/2addr p2, v0

    .line 50659367
    iput-wide p2, p1, Lfg0/b;->y:J

    .line 50659368
    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_2
    iget-object p1, p0, Lfg0/b$c;->b:Lfg0/b;

    .line 50659371
    .line 50659372
    invoke-virtual {p1}, Lfg0/b;->Ke()V

    .line 50659373
    .line 50659374
    .line 50659375
    :goto_0
    const/4 p1, 0x0

    .line 50659376
    return p1
.end method
