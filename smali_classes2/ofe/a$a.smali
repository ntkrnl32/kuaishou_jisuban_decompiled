.class public final Lofe/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lofe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public e:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public f:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public g:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public h:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public i:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "mSource"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lofe/a$a;->a:Ljava/lang/String;

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    iput-boolean p1, p0, Lofe/a$a;->c:Z

    .line 16777228
    .line 16777229
    return-void
.end method
