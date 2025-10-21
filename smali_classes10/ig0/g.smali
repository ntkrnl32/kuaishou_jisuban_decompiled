.class public final synthetic Lig0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lig0/h;


# direct methods
.method public synthetic constructor <init>(Lig0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig0/g;->b:Lig0/h;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    .line 50659328
    iget-object p1, p0, Lig0/g;->b:Lig0/h;

    .line 50659329
    .line 50659330
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    const/4 p3, 0x1

    .line 50659334
    const/16 v0, 0x2775

    .line 50659335
    .line 50659336
    const/4 v1, 0x0

    .line 50659337
    if-ne p2, v0, :cond_0

    .line 50659338
    .line 50659339
    iput-boolean p3, p1, Lig0/h;->z:Z

    .line 50659340
    .line 50659341
    goto :goto_0

    .line 50659342
    :cond_0
    const/16 v0, 0x2713

    .line 50659343
    .line 50659344
    if-ne p2, v0, :cond_1

    .line 50659345
    .line 50659346
    iget-boolean p2, p1, Lig0/h;->z:Z

    .line 50659347
    .line 50659348
    if-eqz p2, :cond_1

    .line 50659349
    .line 50659350
    iget p2, p1, Lig0/h;->y:I

    .line 50659351
    .line 50659352
    add-int/2addr p2, p3

    .line 50659353
    iput p2, p1, Lig0/h;->y:I

    .line 50659354
    .line 50659355
    iput-boolean v1, p1, Lig0/h;->z:Z

    .line 50659356
    .line 50659357
    :cond_1
    :goto_0
    return v1
.end method
