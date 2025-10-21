.class public final synthetic Lcom/kuaishou/krn/apm/screencapture/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/apm/screencapture/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/screencapture/a;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/screencapture/a;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/screencapture/a;->b:Lcom/kuaishou/krn/apm/screencapture/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    sget-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->a:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    .line 720897
    .line 720898
    const-string v0, "baseDir"

    .line 720899
    .line 720900
    const-string v1, "krnscreenshot"

    .line 720901
    .line 720902
    const-class v2, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    .line 720903
    .line 720904
    const/4 v3, 0x0

    .line 720905
    const-string v4, "9"

    .line 720906
    .line 720907
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720908
    .line 720909
    .line 720910
    move-result v5

    .line 720911
    if-eqz v5, :cond_0

    .line 720912
    .line 720913
    goto/16 :goto_1

    .line 720914
    .line 720915
    :cond_0
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 720916
    .line 720917
    sget-object v6, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->c:Ljava/lang/String;

    .line 720918
    .line 720919
    if-nez v6, :cond_1

    .line 720920
    .line 720921
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    move-object v6, v3

    .line 720925
    :cond_1
    invoke-direct {v5, v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v6

    .line 720932
    if-nez v6, :cond_2

    .line 720933
    .line 720934
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    goto :goto_1

    .line 720938
    :cond_2
    invoke-static {v5}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 720939
    .line 720940
    .line 720941
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720944
    .line 720945
    .line 720946
    const-string v7, "ScreenCaptureToolbox remove CaptureDir:"

    .line 720947
    .line 720948
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v5

    .line 720955
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    const-string v5, " success"

    .line 720959
    .line 720960
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v5

    .line 720967
    invoke-static {v5}, Lgd1/d;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720968
    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :catchall_0
    move-exception v5

    .line 720972
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    sget-object v7, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->c:Ljava/lang/String;

    .line 720978
    .line 720979
    if-nez v7, :cond_3

    .line 720980
    .line 720981
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720982
    .line 720983
    .line 720984
    move-object v7, v3

    .line 720985
    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 720989
    .line 720990
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721003
    .line 721004
    .line 721005
    const-string v6, "remove CaptureDir:"

    .line 721006
    .line 721007
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    const-string v0, " failed with exception: "

    .line 721014
    .line 721015
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    const-string v1, "ScreenCaptureToolbox"

    .line 721030
    .line 721031
    invoke-static {v1, v0, v3}, Lgd1/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721032
    .line 721033
    .line 721034
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721035
    .line 721036
    .line 721037
    :goto_1
    return-void
.end method
