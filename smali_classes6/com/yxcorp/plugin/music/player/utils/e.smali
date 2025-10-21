.class public Lcom/yxcorp/plugin/music/player/utils/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/music/utils/a$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/yxcorp/plugin/music/player/utils/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/music/player/utils/h;Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;Leek/u;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/e;->c:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/plugin/music/player/utils/e;->a:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/plugin/music/player/utils/e;->b:Leek/u;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/e;->a:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->b()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/e;->b:Leek/u;

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/e;->b:Leek/u;

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lqnh/b;->d(Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/e;->a:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->c(Ljava/lang/Throwable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/e;->b:Leek/u;

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public synthetic onProgress(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lqnh/b;->c(Lcom/yxcorp/gifshow/music/utils/a$a;JJ)V

    return-void
.end method

.method public onRetry()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/e;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/e;->a:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->d()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/e;->a:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/e;->a:Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->g(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method
