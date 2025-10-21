.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$e;
.super Lxpe/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->Oe(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic y:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;IILjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$e;->y:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 84803585
    .line 84803586
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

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

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$e;->y:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 17367056
    .line 17367057
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367058
    .line 17367059
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367064
    .line 17367065
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$e;->y:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 17367066
    .line 17367067
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17367074
    .line 17367075
    return-object p1
.end method
