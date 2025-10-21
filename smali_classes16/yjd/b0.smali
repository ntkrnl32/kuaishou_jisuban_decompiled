.class public final synthetic Lyjd/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lyjd/d0;


# direct methods
.method public synthetic constructor <init>(Lyjd/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/b0;->b:Lyjd/d0;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 50659328
    iget-object p1, p0, Lyjd/b0;->b:Lyjd/d0;

    .line 50659329
    .line 50659330
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    const/16 p3, 0x2775

    .line 50659334
    .line 50659335
    if-ne p2, p3, :cond_0

    .line 50659336
    .line 50659337
    invoke-virtual {p1}, Lyjd/d0;->Me()V

    .line 50659338
    .line 50659339
    .line 50659340
    :cond_0
    const/4 p1, 0x0

    .line 50659341
    return p1
.end method
