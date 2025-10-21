.class public Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;
.super Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;-><init>(I)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public getSessionKey(Lhaa/b;)Lnaa/c;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lnaa/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    instance-of v0, p1, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;

    .line 17235988
    .line 17235989
    check-cast p1, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    iget-object p1, p1, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-virtual {p0}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getDesId()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    invoke-direct {v0, p1, v1}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;-><init>(Ljava/lang/String;I)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-object v0

    .line 17236009
    :cond_1
    new-instance p1, Lnaa/b;

    .line 17236010
    .line 17236011
    invoke-direct {p1}, Lnaa/b;-><init>()V

    .line 17236012
    .line 17236013
    .line 17236014
    return-object p1
.end method
