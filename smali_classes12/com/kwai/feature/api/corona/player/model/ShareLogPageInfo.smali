.class public Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public category:I

.field public logExtraName:Ljava/lang/String;

.field public page:I

.field public page2:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static create(Lkbg/o0;)Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-interface {p0}, Lkbg/o0;->getCategory()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    iput v1, v0, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;->category:I

    .line 17235994
    .line 17235995
    invoke-interface {p0}, Lkbg/o0;->getPage()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    iput v1, v0, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;->page:I

    .line 17236000
    .line 17236001
    invoke-interface {p0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    iput-object v1, v0, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;->page2:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-interface {p0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    iput-object p0, v0, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;->logExtraName:Ljava/lang/String;

    .line 17236012
    .line 17236013
    return-object v0
.end method
