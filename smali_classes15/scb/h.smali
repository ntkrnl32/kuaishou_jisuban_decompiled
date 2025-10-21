.class public Lscb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/entity/Plugin;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

.field public final synthetic c:Lscb/j;


# direct methods
.method public constructor <init>(Lscb/j;Ljava/lang/String;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lscb/h;->c:Lscb/j;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lscb/h;->a:Ljava/lang/String;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lscb/h;->b:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public getApplication()Landroid/app/Application;
    .locals 2

    .line 327680
    const-class v0, Lscb/h;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/app/Application;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lscb/h;->c:Lscb/j;

    .line 327696
    .line 327697
    iget-object v0, v0, Lscb/j;->c:Landroid/content/Context;

    .line 327698
    .line 327699
    instance-of v1, v0, Landroid/app/Application;

    .line 327700
    .line 327701
    if-eqz v1, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    :goto_0
    check-cast v0, Landroid/app/Application;

    .line 327709
    .line 327710
    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 2

    .line 327680
    const-class v0, Lscb/h;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/ClassLoader;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lscb/h;->c:Lscb/j;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lscb/h;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 3

    .line 327680
    const-class v0, Lscb/h;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    :try_start_0
    iget-object v0, p0, Lscb/h;->c:Lscb/j;

    .line 327696
    .line 327697
    iget-object v0, v0, Lscb/j;->c:Landroid/content/Context;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iget-object v1, p0, Lscb/h;->c:Lscb/j;

    .line 327704
    .line 327705
    iget-object v1, v1, Lscb/j;->c:Landroid/content/Context;

    .line 327706
    .line 327707
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    const/4 v2, 0x0

    .line 327712
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327716
    return-object v0

    .line 327717
    :catch_0
    move-exception v0

    .line 327718
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 327719
    .line 327720
    .line 327721
    const/4 v0, 0x0

    .line 327722
    return-object v0
.end method

.method public getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lscb/h;->b:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPluginType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    .line 327680
    const-class v0, Lscb/h;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/res/Resources;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lscb/h;->c:Lscb/j;

    .line 327696
    .line 327697
    iget-object v0, v0, Lscb/j;->c:Landroid/content/Context;

    .line 327698
    .line 327699
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method
