.class public final synthetic Lujj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/music/player/utils/h;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic d:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujj/d;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    iput-object p2, p0, Lujj/d;->c:Lcom/kuaishou/android/model/music/Music;

    iput-object p3, p0, Lujj/d;->d:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    iget-object v0, p0, Lujj/d;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lujj/d;->c:Lcom/kuaishou/android/model/music/Music;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lujj/d;->d:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;

    .line 17039365
    .line 17039366
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/plugin/music/player/utils/h;->l(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)Lio/reactivex/Observable;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method
