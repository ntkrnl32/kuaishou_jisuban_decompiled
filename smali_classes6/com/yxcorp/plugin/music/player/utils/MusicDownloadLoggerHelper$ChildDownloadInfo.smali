.class public final Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChildDownloadInfo"
.end annotation


# instance fields
.field public transient a:J

.field public cost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public retryCount:I
    .annotation runtime Lxs/c;
        value = "retryCount"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->url:Ljava/lang/String;

    .line 17235983
    .line 17235984
    const-wide/16 v0, -0x1

    .line 17235985
    .line 17235986
    iput-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->a:J

    .line 17235987
    .line 17235988
    iput-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->cost:J

    .line 17235989
    .line 17235990
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50462720
    const/4 p1, 0x0

    .line 50462721
    invoke-direct {p0, p1}, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;-><init>(Ljava/lang/String;)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->a:J

    .line 851988
    .line 851989
    const-wide/16 v2, -0x1

    .line 851990
    .line 851991
    const/4 v4, 0x1

    .line 851992
    const/4 v5, 0x0

    .line 851993
    cmp-long v6, v0, v2

    .line 851994
    .line 851995
    if-nez v6, :cond_3

    .line 851996
    .line 851997
    iget-object v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->url:Ljava/lang/String;

    .line 851998
    .line 851999
    if-eqz v0, :cond_2

    .line 852000
    .line 852001
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 852002
    .line 852003
    .line 852004
    move-result v0

    .line 852005
    if-nez v0, :cond_1

    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_1
    const/4 v0, 0x0

    .line 852009
    goto :goto_1

    .line 852010
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 852011
    :goto_1
    if-eqz v0, :cond_3

    .line 852012
    .line 852013
    goto :goto_2

    .line 852014
    :cond_3
    const/4 v4, 0x0

    .line 852015
    :goto_2
    return v4
.end method

.method public final b()V
    .locals 5

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->a:J

    .line 327692
    .line 327693
    const-wide/16 v2, -0x1

    .line 327694
    .line 327695
    cmp-long v4, v0, v2

    .line 327696
    .line 327697
    if-nez v4, :cond_1

    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    iget v2, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->errorCode:I

    .line 327701
    .line 327702
    if-nez v2, :cond_2

    .line 327703
    .line 327704
    const/4 v2, 0x1

    .line 327705
    iput v2, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->errorCode:I

    .line 327706
    .line 327707
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    iput-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->cost:J

    .line 327712
    .line 327713
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const/4 v0, -0x1

    .line 17235980
    iput v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->errorCode:I

    .line 17235981
    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    const/4 p1, 0x0

    .line 17235990
    :goto_0
    if-nez p1, :cond_2

    .line 17235991
    .line 17235992
    const-string p1, ""

    .line 17235993
    .line 17235994
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->errorMsg:Ljava/lang/String;

    .line 17235995
    .line 17235996
    iget-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->a:J

    .line 17235997
    .line 17235998
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-wide v0

    .line 17236002
    iput-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->cost:J

    .line 17236003
    .line 17236004
    return-void
.end method

.method public final d()V
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->retryCount:I

    .line 327681
    .line 327682
    add-int/lit8 v0, v0, 0x1

    .line 327683
    .line 327684
    iput v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->retryCount:I

    .line 327685
    .line 327686
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;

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
    iget-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->a:J

    .line 17235980
    .line 17235981
    const-wide/16 v2, -0x1

    .line 17235982
    .line 17235983
    cmp-long v4, v0, v2

    .line 17235984
    .line 17235985
    if-nez v4, :cond_1

    .line 17235986
    .line 17235987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-wide v0

    .line 17235991
    iput-wide v0, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->a:J

    .line 17235992
    .line 17235993
    :cond_1
    if-eqz p1, :cond_3

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-nez v0, :cond_2

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_2
    const/4 v0, 0x0

    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17236005
    :goto_1
    if-nez v0, :cond_4

    .line 17236006
    .line 17236007
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->url:Ljava/lang/String;

    .line 17236008
    .line 17236009
    :cond_4
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->retryCount:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/music/player/utils/MusicDownloadLoggerHelper$ChildDownloadInfo;->url:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method
