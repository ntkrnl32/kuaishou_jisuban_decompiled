.class public Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x445626c880ba6f3dL


# instance fields
.field public mDownloadCompleteTimestamp:J
    .annotation runtime Lxs/c;
        value = "complete_ts"
    .end annotation
.end field

.field public mGameIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon_url"
    .end annotation
.end field

.field public mGameId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "download_id"
    .end annotation
.end field

.field public mGameName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "game_name"
    .end annotation
.end field

.field public mPackageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pkg_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 86310912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310913
    .line 86310914
    .line 86310915
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v0

    .line 86310921
    if-eqz v0, :cond_0

    .line 86310922
    .line 86310923
    const/4 v0, 0x5

    .line 86310924
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v1, 0x0

    .line 86310927
    aput-object p1, v0, v1

    .line 86310928
    .line 86310929
    const/4 v1, 0x1

    .line 86310930
    aput-object p2, v0, v1

    .line 86310931
    .line 86310932
    const/4 v1, 0x2

    .line 86310933
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310934
    .line 86310935
    .line 86310936
    move-result-object v2

    .line 86310937
    aput-object v2, v0, v1

    .line 86310938
    .line 86310939
    const/4 v1, 0x3

    .line 86310940
    aput-object p5, v0, v1

    .line 86310941
    .line 86310942
    const/4 v1, 0x4

    .line 86310943
    aput-object p6, v0, v1

    .line 86310944
    .line 86310945
    const-class v1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 86310946
    .line 86310947
    const-string v2, "1"

    .line 86310948
    .line 86310949
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result v0

    .line 86310953
    if-eqz v0, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;->mPackageName:Ljava/lang/String;

    .line 86310957
    .line 86310958
    iput-object p2, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;->mGameId:Ljava/lang/String;

    .line 86310959
    .line 86310960
    iput-wide p3, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;->mDownloadCompleteTimestamp:J

    .line 86310961
    .line 86310962
    iput-object p5, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;->mGameIconUrl:Ljava/lang/String;

    .line 86310963
    .line 86310964
    iput-object p6, p0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;->mGameName:Ljava/lang/String;

    .line 86310965
    .line 86310966
    return-void
.end method
