.class public final Lh2f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 34078720
    const-class v0, Lh2f/a;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34078742
    .line 34078743
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34078744
    .line 34078745
    return-object v0
.end method

.method public static b(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 3

    .line 17367040
    const-class v0, Lh2f/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    if-eqz p0, :cond_1

    .line 17367062
    .line 17367063
    const/4 p0, 0x7

    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const/16 p0, 0xd

    .line 17367066
    .line 17367067
    :goto_0
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17367068
    .line 17367069
    return-object v0
.end method
