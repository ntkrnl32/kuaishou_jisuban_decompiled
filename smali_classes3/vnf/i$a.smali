.class public final Lvnf/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvnf/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvnf/i;


# direct methods
.method public constructor <init>(Lvnf/i;)V
    .locals 0

    iput-object p1, p0, Lvnf/i$a;->b:Lvnf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 51380224
    const/16 p1, 0x2775

    .line 51380225
    .line 51380226
    if-eq p2, p1, :cond_0

    .line 51380227
    .line 51380228
    goto :goto_0

    .line 51380229
    :cond_0
    iget-object p1, p0, Lvnf/i$a;->b:Lvnf/i;

    .line 51380230
    .line 51380231
    const/4 p2, 0x1

    .line 51380232
    iput-boolean p2, p1, Lvnf/i;->z:Z

    .line 51380233
    .line 51380234
    :goto_0
    const/4 p1, 0x0

    .line 51380235
    return p1
.end method
