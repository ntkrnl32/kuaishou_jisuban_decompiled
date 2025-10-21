.class public Lcom/kuaishou/android/security/internal/plugin/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/android/security/internal/plugin/f;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ldalvik/system/DexClassLoader;

.field public d:Landroid/content/res/AssetManager;

.field public e:Landroid/content/pm/PackageInfo;

.field public f:Lcom/kuaishou/android/security/internal/init/d;

.field public g:Lcom/kuaishou/android/security/internal/plugin/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/android/security/internal/plugin/g;Ljava/lang/String;Ldalvik/system/DexClassLoader;Landroid/content/pm/PackageInfo;Lcom/kuaishou/android/security/internal/init/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/android/security/internal/plugin/j;->g:Lcom/kuaishou/android/security/internal/plugin/g;

    iput-object p3, p0, Lcom/kuaishou/android/security/internal/plugin/j;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/android/security/internal/plugin/j;->c:Ldalvik/system/DexClassLoader;

    iput-object p5, p0, Lcom/kuaishou/android/security/internal/plugin/j;->e:Landroid/content/pm/PackageInfo;

    iput-object p6, p0, Lcom/kuaishou/android/security/internal/plugin/j;->f:Lcom/kuaishou/android/security/internal/init/d;

    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/security/internal/plugin/g;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/j;->g:Lcom/kuaishou/android/security/internal/plugin/g;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/plugin/j;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/j;->e:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/j;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Landroid/content/res/AssetManager;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Lcom/kuaishou/android/security/internal/init/d;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/j;->f:Lcom/kuaishou/android/security/internal/init/d;

    return-object v0
.end method

.method public f()Landroid/content/pm/PackageInfo;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/j;->e:Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method public g()Ldalvik/system/DexClassLoader;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/j;->c:Ldalvik/system/DexClassLoader;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/j;->e:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object v0
.end method
