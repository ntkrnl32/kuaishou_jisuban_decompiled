.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$c;
.super Lxpe/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Ye(Lcom/kwai/framework/model/user/User;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic x:Lcom/kwai/framework/model/user/User;

.field public final synthetic y:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;IILjava/lang/String;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$c;->y:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 84803585
    .line 84803586
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$c;->x:Lcom/kwai/framework/model/user/User;

    .line 84803587
    .line 84803588
    invoke-direct {p0, p2, p3, p4}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 84803589
    .line 84803590
    .line 84803591
    return-void
.end method


# virtual methods
.method public d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2
    .param p1    # Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$c;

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$c;->y:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter$c;->x:Lcom/kwai/framework/model/user/User;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoProfileSidePresenter;->Je(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 17235992
    .line 17235993
    return-object p1
.end method
