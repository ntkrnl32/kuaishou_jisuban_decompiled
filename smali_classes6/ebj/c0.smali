.class public final Lebj/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public c:Z

.field public d:Z

.field public e:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public f:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public g:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public h:Lcom/kwai/video/cache/AwesomeCacheCallback;

.field public i:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public j:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 33751040
    const-string v0, "mSource"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "mContext"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lebj/c0;->a:Ljava/lang/String;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lebj/c0;->b:Landroid/content/Context;

    .line 33751056
    .line 33751057
    const/4 p1, 0x1

    .line 33751058
    iput-boolean p1, p0, Lebj/c0;->d:Z

    .line 33751059
    .line 33751060
    return-void
.end method
