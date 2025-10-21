.class public final Lm7d/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7d/c0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7d/c0;


# direct methods
.method public constructor <init>(Lm7d/c0;)V
    .locals 0

    iput-object p1, p0, Lm7d/c0$b;->b:Lm7d/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50659328
    const-class v0, Lm7d/c0$b;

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
    const/16 p1, 0x2775

    .line 50659352
    .line 50659353
    if-ne p2, p1, :cond_2

    .line 50659354
    .line 50659355
    iget-object p1, p0, Lm7d/c0$b;->b:Lm7d/c0;

    .line 50659356
    .line 50659357
    iget-object p2, p1, Lm7d/c0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659358
    .line 50659359
    if-nez p2, :cond_1

    .line 50659360
    .line 50659361
    const-string p2, "mPhoto"

    .line 50659362
    .line 50659363
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659364
    .line 50659365
    .line 50659366
    const/4 p2, 0x0

    .line 50659367
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-wide p2

    .line 50659371
    iput-wide p2, p1, Lm7d/c0;->y:J

    .line 50659372
    .line 50659373
    :cond_2
    const/4 p1, 0x0

    .line 50659374
    return p1
.end method
