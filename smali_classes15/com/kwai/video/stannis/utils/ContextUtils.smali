.class public Lcom/kwai/video/stannis/utils/ContextUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static applicationContext:Landroid/content/Context;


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

.method public static checkHasBlueToothConnectPermission(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/stannis/utils/ContextUtils;->applicationContext:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getDebugDir()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/utils/ContextUtils;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "4"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/String;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720913
    .line 720914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getPrivateDocumentsDir()Ljava/lang/String;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    .line 720924
    const-string v1, "/stannis_debug_files"

    .line 720925
    .line 720926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    new-instance v1, Ljava/io/File;

    .line 720934
    .line 720935
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    if-nez v2, :cond_1

    .line 720943
    .line 720944
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720951
    .line 720952
    .line 720953
    const-string v3, "create debug dir "

    .line 720954
    .line 720955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v3, " success "

    .line 720962
    .line 720963
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v1

    .line 720973
    const-string v2, "ContextUtils"

    .line 720974
    .line 720975
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    :cond_1
    return-object v0
.end method

.method public static getPrivateDocumentsDir()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/utils/ContextUtils;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    const-string v0, "ContextUtils"

    .line 327703
    .line 327704
    const-string v1, "getApplicationContext is null use getPublicDocumentsDir"

    .line 327705
    .line 327706
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getPublicDocumentsDir()Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 327719
    .line 327720
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 327725
    .line 327726
    .line 327727
    move-result-object v0

    .line 327728
    :goto_0
    return-object v0
.end method

.method public static getPublicDocumentsDir()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/utils/ContextUtils;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 327697
    .line 327698
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/utils/ContextUtils;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    if-eqz p0, :cond_1

    .line 24117261
    .line 24117262
    sput-object p0, Lcom/kwai/video/stannis/utils/ContextUtils;->applicationContext:Landroid/content/Context;

    .line 24117263
    .line 24117264
    return-void

    .line 24117265
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24117266
    .line 24117267
    const-string v0, "Application context cannot be null for ContextUtils.initialize."

    .line 24117268
    .line 24117269
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    throw p0
.end method
