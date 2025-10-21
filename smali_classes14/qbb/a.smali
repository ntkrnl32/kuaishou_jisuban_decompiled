.class public Lqbb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/entity/Plugin;


# instance fields
.field public a:Ljava/lang/ClassLoader;

.field public b:Landroid/content/res/Resources;

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

.field public e:Landroid/app/Application;

.field public f:Landroid/content/pm/PackageInfo;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Application;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqbb/a;->e:Landroid/app/Application;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public b(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqbb/a;->a:Ljava/lang/ClassLoader;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqbb/a;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public d(Landroid/content/pm/PackageInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqbb/a;->f:Landroid/content/pm/PackageInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public e(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqbb/a;->d:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lqbb/a;->g:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public g(Landroid/content/res/Resources;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqbb/a;->b:Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public getApplication()Landroid/app/Application;
    .locals 1

    .line 131072
    iget-object v0, p0, Lqbb/a;->e:Landroid/app/Application;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 131072
    iget-object v0, p0, Lqbb/a;->a:Ljava/lang/ClassLoader;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lqbb/a;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lqbb/a;->f:Landroid/content/pm/PackageInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lqbb/a;->d:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPluginType()I
    .locals 1

    .line 131072
    iget v0, p0, Lqbb/a;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 131072
    iget-object v0, p0, Lqbb/a;->b:Landroid/content/res/Resources;

    .line 131073
    .line 131074
    return-object v0
.end method
