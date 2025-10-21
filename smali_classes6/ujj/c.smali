.class public final synthetic Lujj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/music/player/utils/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujj/c;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    iget-object v0, p0, Lujj/c;->b:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 17039361
    .line 17039362
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/plugin/music/player/utils/h;->l(Lcom/kuaishou/android/model/music/Music;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;)Lio/reactivex/Observable;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    return-object p1
.end method
