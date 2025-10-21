.class public final Law0/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Law0/o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Law0/o;)V
    .locals 0

    iput-object p1, p0, Law0/q;->b:Ljava/lang/String;

    iput-object p2, p0, Law0/q;->c:Law0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Law0/q;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x0

    .line 720908
    :try_start_0
    iget-object v1, p0, Law0/q;->b:Ljava/lang/String;

    .line 720909
    .line 720910
    invoke-static {v1}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionFromDir(Ljava/lang/String;)Ljava/lang/String;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720914
    move-object v2, v0

    .line 720915
    goto :goto_0

    .line 720916
    :catch_0
    move-exception v1

    .line 720917
    const-string v2, ""

    .line 720918
    .line 720919
    move-object v8, v2

    .line 720920
    move-object v2, v1

    .line 720921
    move-object v1, v8

    .line 720922
    :goto_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInstalledVersion()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v3

    .line 720926
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    sget-object v5, Law0/o;->d:Law0/o$a;

    .line 720932
    .line 720933
    invoke-virtual {v5}, Law0/o$a;->a()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v5

    .line 720937
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    const-string v5, ": new version "

    .line 720941
    .line 720942
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    const-string v5, ", installed version "

    .line 720949
    .line 720950
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v4

    .line 720960
    const-string v5, "KsWebViewInstaller"

    .line 720961
    .line 720962
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    const/4 v4, 0x0

    .line 720966
    const/4 v6, 0x1

    .line 720967
    if-eqz v1, :cond_2

    .line 720968
    .line 720969
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 720970
    .line 720971
    .line 720972
    move-result v7

    .line 720973
    if-nez v7, :cond_1

    .line 720974
    .line 720975
    goto :goto_1

    .line 720976
    :cond_1
    const/4 v7, 0x0

    .line 720977
    goto :goto_2

    .line 720978
    :cond_2
    :goto_1
    const/4 v7, 0x1

    .line 720979
    :goto_2
    if-eqz v7, :cond_3

    .line 720980
    .line 720981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720984
    .line 720985
    .line 720986
    const-string v1, "Failed to read version from "

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget-object v1, p0, Law0/q;->b:Ljava/lang/String;

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v1, ", "

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    const-string v1, "KsWebView"

    .line 721009
    .line 721010
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721011
    .line 721012
    .line 721013
    iget-object v1, p0, Law0/q;->c:Law0/o;

    .line 721014
    .line 721015
    new-instance v2, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

    .line 721016
    .line 721017
    const v3, 0x30daa

    .line 721018
    .line 721019
    .line 721020
    invoke-direct {v2, v3, v0}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;-><init>(ILjava/lang/String;)V

    .line 721021
    .line 721022
    .line 721023
    invoke-virtual {v1, v4, v2}, Law0/o;->f(ZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V

    .line 721024
    .line 721025
    .line 721026
    goto :goto_3

    .line 721027
    :cond_3
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 721028
    .line 721029
    .line 721030
    move-result v2

    .line 721031
    const-string v3, "newVersion"

    .line 721032
    .line 721033
    if-eqz v2, :cond_5

    .line 721034
    .line 721035
    iget-object v2, p0, Law0/q;->c:Law0/o;

    .line 721036
    .line 721037
    invoke-virtual {v2}, Law0/o;->c()Z

    .line 721038
    .line 721039
    .line 721040
    move-result v2

    .line 721041
    if-eqz v2, :cond_4

    .line 721042
    .line 721043
    iget-object v2, p0, Law0/q;->c:Law0/o;

    .line 721044
    .line 721045
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v2, v1, v4}, Law0/o;->h(Ljava/lang/String;Z)V

    .line 721049
    .line 721050
    .line 721051
    :cond_4
    iget-object v1, p0, Law0/q;->c:Law0/o;

    .line 721052
    .line 721053
    invoke-virtual {v1, v6, v0}, Law0/o;->e(ZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V

    .line 721054
    .line 721055
    .line 721056
    const-string v0, "remove old version kernels"

    .line 721057
    .line 721058
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721059
    .line 721060
    .line 721061
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->clearOldVersion()V

    .line 721062
    .line 721063
    .line 721064
    goto :goto_3

    .line 721065
    :cond_5
    iget-object v0, p0, Law0/q;->c:Law0/o;

    .line 721066
    .line 721067
    invoke-virtual {v0}, Law0/o;->c()Z

    .line 721068
    .line 721069
    .line 721070
    move-result v0

    .line 721071
    if-eqz v0, :cond_6

    .line 721072
    .line 721073
    iget-object v0, p0, Law0/q;->c:Law0/o;

    .line 721074
    .line 721075
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721076
    .line 721077
    .line 721078
    invoke-virtual {v0, v1, v6}, Law0/o;->h(Ljava/lang/String;Z)V

    .line 721079
    .line 721080
    .line 721081
    :cond_6
    iget-object v0, p0, Law0/q;->c:Law0/o;

    .line 721082
    .line 721083
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721084
    .line 721085
    .line 721086
    iput-object v1, v0, Law0/o;->c:Ljava/lang/String;

    .line 721087
    .line 721088
    iget-object v0, p0, Law0/q;->b:Ljava/lang/String;

    .line 721089
    .line 721090
    new-instance v1, Law0/q$a;

    .line 721091
    .line 721092
    iget-object v2, p0, Law0/q;->c:Law0/o;

    .line 721093
    .line 721094
    invoke-direct {v1, v2}, Law0/q$a;-><init>(Law0/o;)V

    .line 721095
    .line 721096
    .line 721097
    const-wide/32 v2, 0x1d4c0

    .line 721098
    .line 721099
    .line 721100
    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/webkit/extension/KwSdk;->install(Ljava/lang/String;Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;J)Z

    .line 721101
    .line 721102
    .line 721103
    :goto_3
    return-void
.end method
