.class public Lscb/c;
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

.method public static a(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;)Landroid/content/ContentProvider;
    .locals 7

    .line 50593792
    const-class v4, Lscb/c;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "3"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p0

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p0, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p0, Landroid/content/ContentProvider;

    .line 50593809
    .line 50593810
    return-object p0

    .line 50593811
    :cond_0
    iget-object p0, p2, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    .line 50593812
    .line 50593813
    const-string v0, "androidx.core.content.FileProvider"

    .line 50593814
    .line 50593815
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593816
    .line 50593817
    .line 50593818
    move-result p0

    .line 50593819
    const/4 v0, 0x0

    .line 50593820
    if-eqz p0, :cond_1

    .line 50593821
    .line 50593822
    return-object v0

    .line 50593823
    :cond_1
    :try_start_0
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p0

    .line 50593827
    iget-object v1, p2, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    .line 50593828
    .line 50593829
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object p0

    .line 50593833
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object p0

    .line 50593837
    check-cast p0, Landroid/content/ContentProvider;

    .line 50593838
    .line 50593839
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object v1

    .line 50593843
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    .line 50593844
    .line 50593845
    if-eqz v1, :cond_3

    .line 50593846
    .line 50593847
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object v1

    .line 50593851
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    .line 50593852
    .line 50593853
    array-length v2, v1

    .line 50593854
    const/4 v3, 0x0

    .line 50593855
    :goto_0
    if-ge v3, v2, :cond_3

    .line 50593856
    .line 50593857
    aget-object v4, v1, v3

    .line 50593858
    .line 50593859
    iget-object v5, p2, Lcom/kwai/plugin/dva/repository/model/ContentProviderInfo;->name:Ljava/lang/String;

    .line 50593860
    .line 50593861
    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 50593862
    .line 50593863
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593864
    .line 50593865
    .line 50593866
    move-result v5

    .line 50593867
    if-eqz v5, :cond_2

    .line 50593868
    .line 50593869
    goto :goto_1

    .line 50593870
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 50593871
    .line 50593872
    goto :goto_0

    .line 50593873
    :cond_3
    move-object v4, v0

    .line 50593874
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593875
    .line 50593876
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593877
    .line 50593878
    .line 50593879
    const-string v1, "active plugin "

    .line 50593880
    .line 50593881
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593882
    .line 50593883
    .line 50593884
    iget-object v1, v4, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    .line 50593885
    .line 50593886
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593887
    .line 50593888
    .line 50593889
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593890
    .line 50593891
    .line 50593892
    move-result-object p2

    .line 50593893
    invoke-static {p2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 50593894
    .line 50593895
    .line 50593896
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getApplication()Landroid/app/Application;

    .line 50593897
    .line 50593898
    .line 50593899
    move-result-object p1

    .line 50593900
    invoke-virtual {p0, p1, v4}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593901
    .line 50593902
    .line 50593903
    return-object p0

    .line 50593904
    :catch_0
    move-exception p0

    .line 50593905
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 50593906
    .line 50593907
    .line 50593908
    return-object v0
.end method
