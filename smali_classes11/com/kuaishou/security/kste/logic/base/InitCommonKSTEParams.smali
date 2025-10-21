.class public abstract Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
    .locals 3

    const-class v0, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    return-object v0

    :cond_0
    new-instance v0, Le/a$b;

    invoke-direct {v0}, Le/a$b;-><init>()V

    return-object v0
.end method

.method public static create(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/security/kste/export/IKSTECallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;La/a/a/a/b/e/c;Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;
    .locals 4

    const-class v0, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    aput-object p5, v1, v2

    const/4 v2, 0x6

    aput-object p6, v1, v2

    const/4 v2, 0x7

    aput-object p7, v1, v2

    const/16 v2, 0x8

    aput-object p8, v1, v2

    const/16 v2, 0x9

    aput-object p9, v1, v2

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->builder()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->context(Landroid/content/Context;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->appkey(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->initCallback(Lcom/kuaishou/security/kste/export/IKSTECallback;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->did(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->userId(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->appVer(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->appKPN(Ljava/lang/String;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p7}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->initMode(Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p8}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->recorder(La/a/a/a/b/e/c;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object p0

    invoke-virtual {p0, p9}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->didProxy(Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;->build()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract appKPN()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract appVer()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract appkey()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract context()Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract did()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract didProxy()Lcom/kuaishou/security/kste/logic/base/SecKSTEDidProxy;
.end method

.method public abstract initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract initMode()Lcom/kuaishou/security/kste/logic/base/KSTEContext$Mode;
.end method

.method public abstract recorder()La/a/a/a/b/e/c;
.end method

.method public abstract toBuilder()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;
.end method

.method public abstract userId()Ljava/lang/String;
.end method
