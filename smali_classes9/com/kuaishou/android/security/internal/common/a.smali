.class public final Lcom/kuaishou/android/security/internal/common/a;
.super Lcom/kuaishou/android/security/internal/common/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/internal/common/a$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

.field public final e:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

.field public final f:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/security/internal/common/h;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kuaishou/android/security/internal/common/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/android/security/internal/common/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/android/security/internal/common/a;->d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    iput-object p5, p0, Lcom/kuaishou/android/security/internal/common/a;->e:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    iput-object p6, p0, Lcom/kuaishou/android/security/internal/common/a;->f:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;Lcom/kuaishou/android/security/internal/common/a$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kuaishou/android/security/internal/common/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Landroid/content/Context;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public d()Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a;->e:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    return-object v0
.end method

.method public e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a;->d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/android/security/internal/common/a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/android/security/internal/common/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/kuaishou/android/security/internal/common/h;

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->e()Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->e:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->d()Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->f:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    invoke-virtual {p1}, Lcom/kuaishou/android/security/internal/common/h;->g()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public f()Lcom/kuaishou/android/security/internal/common/h$a;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/common/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/internal/common/h$a;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/android/security/internal/common/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/android/security/internal/common/a$b;-><init>(Lcom/kuaishou/android/security/internal/common/h;Lcom/kuaishou/android/security/internal/common/a$a;)V

    return-object v0
.end method

.method public g()Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a;->f:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/internal/common/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/security/internal/common/a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/security/internal/common/a;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/security/internal/common/a;->d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/security/internal/common/a;->e:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->f:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/common/a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InitCommonParams{context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appkey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wbKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->d:Lcom/kuaishou/android/security/base/log/KSecuritySdkILog;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->e:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackerDelegate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/a;->f:Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
