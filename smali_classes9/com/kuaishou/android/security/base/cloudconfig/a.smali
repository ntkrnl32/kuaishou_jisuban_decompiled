.class public Lcom/kuaishou/android/security/base/cloudconfig/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static e:Lcom/kuaishou/android/security/base/cloudconfig/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/kuaishou/android/security/base/util/c;

.field public c:Lcom/kuaishou/android/security/base/util/i;

.field public d:Lcom/kuaishou/android/security/base/util/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->a:Landroid/content/Context;

    new-instance v0, Lcom/kuaishou/android/security/base/util/c;

    invoke-direct {v0, p1}, Lcom/kuaishou/android/security/base/util/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    new-instance v0, Lcom/kuaishou/android/security/base/util/i;

    invoke-direct {v0, p1}, Lcom/kuaishou/android/security/base/util/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->c:Lcom/kuaishou/android/security/base/util/i;

    new-instance v0, Lcom/kuaishou/android/security/base/util/h;

    invoke-direct {v0, p1}, Lcom/kuaishou/android/security/base/util/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->d:Lcom/kuaishou/android/security/base/util/h;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/kuaishou/android/security/base/cloudconfig/a;
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/a;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "1"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/android/security/base/cloudconfig/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    sget-object v1, Lcom/kuaishou/android/security/base/cloudconfig/a;->e:Lcom/kuaishou/android/security/base/cloudconfig/a;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kuaishou/android/security/base/cloudconfig/a;

    invoke-direct {v1, p0}, Lcom/kuaishou/android/security/base/cloudconfig/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/android/security/base/cloudconfig/a;->e:Lcom/kuaishou/android/security/base/cloudconfig/a;

    :cond_1
    sget-object p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->e:Lcom/kuaishou/android/security/base/cloudconfig/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final varargs a(I[I)I
    .locals 3

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p2, v1

    shl-int/lit8 p1, p1, 0x1

    or-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 4

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "keus"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->d:Lcom/kuaishou/android/security/base/util/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/h;->a(Z)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->d:Lcom/kuaishou/android/security/base/util/h;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/base/util/h;->a(F)V

    if-eqz p1, :cond_2

    const-string v0, "sgmaineusw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->d:Lcom/kuaishou/android/security/base/util/h;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/kuaishou/android/security/base/util/h;->a(Z)V

    const-wide/16 v0, 0x0

    const-string v2, "sgmaineusam"

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->d:Lcom/kuaishou/android/security/base/util/h;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/base/util/h;->a(F)V

    :cond_2
    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 4

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ksp"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->c:Lcom/kuaishou/android/security/base/util/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/i;->b(Z)V

    if-eqz p1, :cond_4

    const-string v0, "spsw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->c:Lcom/kuaishou/android/security/base/util/i;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/kuaishou/android/security/base/util/i;->c(Z)V

    const-string v0, "ipsw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->c:Lcom/kuaishou/android/security/base/util/i;

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/kuaishou/android/security/base/util/i;->b(Z)V

    const-string v0, "ipr"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->c:Lcom/kuaishou/android/security/base/util/i;

    if-ne p1, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/i;->a(Z)V

    :cond_4
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 8

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/a;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "dlp"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/c;->a(Z)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/c;->d(Z)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/c;->e(Z)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/base/util/c;->a(F)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/kuaishou/android/security/base/util/c;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/c;->b(Z)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    const v3, 0x1869f

    invoke-virtual {v0, v3}, Lcom/kuaishou/android/security/base/util/c;->b(I)V

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v0, v3}, Lcom/kuaishou/android/security/base/util/c;->d(I)V

    if-eqz p1, :cond_5

    const-string v0, "dsw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/kuaishou/android/security/base/util/c;->a(Z)V

    const-string v0, "rsw"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Lcom/kuaishou/android/security/base/util/c;->d(Z)V

    const-string v0, "rsw2"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/kuaishou/android/security/base/util/c;->e(Z)V

    const-wide/16 v6, 0x0

    const-string v0, "sam"

    invoke-virtual {p1, v0, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v0, v6

    iget-object v4, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v4, v0}, Lcom/kuaishou/android/security/base/util/c;->a(F)V

    const-string v0, "sdt"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v4, v0}, Lcom/kuaishou/android/security/base/util/c;->b(I)V

    const-string v0, "udt"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v3, v0}, Lcom/kuaishou/android/security/base/util/c;->d(I)V

    const-string v0, "infs"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v3, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    if-ne v0, v5, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {v3, v1}, Lcom/kuaishou/android/security/base/util/c;->b(Z)V

    const-string v0, "srs"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/base/util/c;->c(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 8

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "secEnv"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "env_sw"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "disable_ROOT"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "disable_MALWARE"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "disable_HOOK"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "disable_EMULATOR"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "disable_ANTIDEBUG"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "disable_REPACK"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v6, 0x6

    new-array v6, v6, [I

    const/4 v7, 0x0

    aput v1, v6, v7

    const/4 v1, 0x1

    aput v2, v6, v1

    const/4 v1, 0x2

    aput v3, v6, v1

    const/4 v1, 0x3

    aput v4, v6, v1

    const/4 v1, 0x4

    aput v5, v6, v1

    const/4 v1, 0x5

    aput p1, v6, v1

    invoke-virtual {p0, v0, v6}, Lcom/kuaishou/android/security/base/cloudconfig/a;->a(I[I)I

    move-result p1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    invoke-virtual {v0, p1}, Lcom/kuaishou/android/security/base/util/c;->c(I)V

    :cond_1
    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "sig3"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "s3dgsw_4.5.2"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/kuaishou/android/security/base/cloudconfig/a;->b:Lcom/kuaishou/android/security/base/util/c;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/base/util/c;->f(Z)V

    :cond_2
    return-void
.end method

.method public f(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const-class v0, Lcom/kuaishou/android/security/base/cloudconfig/a;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "conf: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/security/base/log/d;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/base/cloudconfig/a;->e(Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/base/cloudconfig/a;->c(Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/base/cloudconfig/a;->b(Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/base/cloudconfig/a;->a(Lorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/base/cloudconfig/a;->d(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
