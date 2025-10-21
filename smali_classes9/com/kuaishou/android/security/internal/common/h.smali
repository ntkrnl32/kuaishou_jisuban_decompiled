.class public abstract Lcom/kuaishou/android/security/internal/common/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/internal/common/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)Lcom/kuaishou/android/security/internal/common/h;
    .locals 4

    const-class v0, Lcom/kuaishou/android/security/internal/common/h;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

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

    const/4 v2, 0x0

    const-string v3, "1"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/common/h;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/android/security/internal/common/h;->b()Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kuaishou/android/security/internal/common/h$a;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/kuaishou/android/security/internal/common/h$a;->a(Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)Lcom/kuaishou/android/security/internal/common/h$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/common/h$a;->b()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/kuaishou/android/security/internal/common/h$a;
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/internal/common/h;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/common/h$a;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/android/security/internal/common/a$b;

    invoke-direct {v0}, Lcom/kuaishou/android/security/internal/common/a$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract c()Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract d()Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract f()Lcom/kuaishou/android/security/internal/common/h$a;
.end method

.method public abstract g()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract h()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method
