.class public abstract Lcom/kuaishou/android/security/internal/common/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/internal/common/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Lcom/kuaishou/android/security/internal/common/h$a;
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract a(Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;)Lcom/kuaishou/android/security/internal/common/h$a;
.end method

.method public abstract a(Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)Lcom/kuaishou/android/security/internal/common/h$a;
.end method

.method public abstract a(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;)Lcom/kuaishou/android/security/internal/common/h$a;
.end method

.method public abstract a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract a()Lcom/kuaishou/android/security/internal/common/h;
.end method

.method public abstract b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/common/h$a;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public b()Lcom/kuaishou/android/security/internal/common/h;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/common/h$a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/common/h;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/common/h$a;->a()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    return-object v0
.end method
