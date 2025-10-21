.class public Lcom/oplus/ocs/base/common/api/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/common/api/f$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Landroid/content/ServiceConnection;

.field public d:Lcom/oplus/ocs/base/IAuthenticationListener;

.field public e:Lcom/oplus/ocs/base/common/api/InternalClient;

.field public f:Lcom/coloros/ocs/base/IAuthenticationListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/InternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)V
    .locals 1

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    const-string v0, "f"

    .line 57933828
    .line 57933829
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/f;->a:Ljava/lang/String;

    .line 57933830
    .line 57933831
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/f;->b:Landroid/content/Context;

    .line 57933832
    .line 57933833
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/f;->e:Lcom/oplus/ocs/base/common/api/InternalClient;

    .line 57933834
    .line 57933835
    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/f;->d:Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 57933836
    .line 57933837
    new-instance p1, Lcom/oplus/ocs/base/common/api/f$1;

    .line 57933838
    .line 57933839
    invoke-direct {p1, p0}, Lcom/oplus/ocs/base/common/api/f$1;-><init>(Lcom/oplus/ocs/base/common/api/f;)V

    .line 57933840
    .line 57933841
    .line 57933842
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/f;->f:Lcom/coloros/ocs/base/IAuthenticationListener;

    .line 57933843
    .line 57933844
    return-void
.end method

.method public static synthetic a(Lcom/oplus/ocs/base/common/api/f;)Lcom/oplus/ocs/base/IAuthenticationListener;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/f;->d:Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(Lcom/oplus/ocs/base/common/api/f;)Lcom/oplus/ocs/base/common/api/InternalClient;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/f;->e:Lcom/oplus/ocs/base/common/api/InternalClient;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic c(Lcom/oplus/ocs/base/common/api/f;)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/oplus/ocs/base/common/api/f;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/oplus/ocs/base/common/api/f;)Landroid/content/ServiceConnection;
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/f;->c:Landroid/content/ServiceConnection;

    .line 16842754
    .line 16842755
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 720896
    const/4 v0, 0x1

    .line 720897
    const/4 v1, 0x0

    .line 720898
    :try_start_0
    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/f;->b:Landroid/content/Context;

    .line 720899
    .line 720900
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v2

    .line 720904
    if-eqz v2, :cond_2

    .line 720905
    .line 720906
    new-instance v2, Lcom/oplus/ocs/base/common/api/f$a;

    .line 720907
    .line 720908
    invoke-direct {v2, p0, v1}, Lcom/oplus/ocs/base/common/api/f$a;-><init>(Lcom/oplus/ocs/base/common/api/f;B)V

    .line 720909
    .line 720910
    .line 720911
    iput-object v2, p0, Lcom/oplus/ocs/base/common/api/f;->c:Landroid/content/ServiceConnection;

    .line 720912
    .line 720913
    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/f;->b:Landroid/content/Context;

    .line 720914
    .line 720915
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v2

    .line 720919
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/f;->f:Lcom/coloros/ocs/base/IAuthenticationListener;

    .line 720920
    .line 720921
    iget-object v4, p0, Lcom/oplus/ocs/base/common/api/f;->e:Lcom/oplus/ocs/base/common/api/InternalClient;

    .line 720922
    .line 720923
    const-string v5, "com.coloros.opencapabilityservice"

    .line 720924
    .line 720925
    const-string v6, "com.coloros.ocs.opencapabilityservice"

    .line 720926
    .line 720927
    const-string v7, "com.coloros.ocs.opencapabilityservice.service.ColorOcsService"

    .line 720928
    .line 720929
    invoke-virtual {v4, v5, v6, v7}, Lcom/oplus/ocs/base/common/api/InternalClient;->getServiceIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v4

    .line 720933
    if-eqz v3, :cond_0

    .line 720934
    .line 720935
    new-instance v5, Landroid/os/Bundle;

    .line 720936
    .line 720937
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v6, "internal_binder"

    .line 720941
    .line 720942
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 720947
    .line 720948
    .line 720949
    const-string v3, "internal_bundle"

    .line 720950
    .line 720951
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 720952
    .line 720953
    .line 720954
    :cond_0
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/f;->c:Landroid/content/ServiceConnection;

    .line 720955
    .line 720956
    invoke-static {v2, v4, v3, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 720960
    :try_start_1
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/f;->a:Ljava/lang/String;

    .line 720961
    .line 720962
    const-string v4, "connect state - "

    .line 720963
    .line 720964
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v5

    .line 720968
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v4

    .line 720972
    invoke-static {v3, v4}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    if-nez v2, :cond_1

    .line 720976
    .line 720977
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/f;->d:Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 720978
    .line 720979
    if-eqz v3, :cond_1

    .line 720980
    .line 720981
    const/4 v4, 0x3

    .line 720982
    invoke-interface {v3, v4}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 720983
    .line 720984
    .line 720985
    goto :goto_2

    .line 720986
    :cond_1
    move v1, v2

    .line 720987
    goto :goto_0

    .line 720988
    :catch_0
    move-exception v3

    .line 720989
    move-object v8, v3

    .line 720990
    move v3, v2

    .line 720991
    move-object v2, v8

    .line 720992
    goto :goto_1

    .line 720993
    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/f;->d:Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 720994
    .line 720995
    if-eqz v2, :cond_3

    .line 720996
    .line 720997
    const/16 v3, 0x3f1

    .line 720998
    .line 720999
    invoke-interface {v2, v3}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 721000
    .line 721001
    .line 721002
    :cond_3
    :goto_0
    move v2, v1

    .line 721003
    goto :goto_2

    .line 721004
    :catch_1
    move-exception v2

    .line 721005
    const/4 v3, 0x0

    .line 721006
    :goto_1
    iget-object v4, p0, Lcom/oplus/ocs/base/common/api/f;->a:Ljava/lang/String;

    .line 721007
    .line 721008
    new-array v0, v0, [Ljava/lang/Object;

    .line 721009
    .line 721010
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v2

    .line 721014
    aput-object v2, v0, v1

    .line 721015
    .line 721016
    const-string v1, "in bind get an exception %s"

    .line 721017
    .line 721018
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    invoke-static {v4, v0}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    move v2, v3

    .line 721026
    :goto_2
    return v2
.end method

.method public final b()Z
    .locals 7

    .line 720896
    const/4 v0, 0x1

    .line 720897
    const/4 v1, 0x0

    .line 720898
    :try_start_0
    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/f;->b:Landroid/content/Context;

    .line 720899
    .line 720900
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v2

    .line 720904
    if-eqz v2, :cond_1

    .line 720905
    .line 720906
    new-instance v2, Lcom/oplus/ocs/base/common/api/f$a;

    .line 720907
    .line 720908
    invoke-direct {v2, p0, v1}, Lcom/oplus/ocs/base/common/api/f$a;-><init>(Lcom/oplus/ocs/base/common/api/f;B)V

    .line 720909
    .line 720910
    .line 720911
    iput-object v2, p0, Lcom/oplus/ocs/base/common/api/f;->c:Landroid/content/ServiceConnection;

    .line 720912
    .line 720913
    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/f;->b:Landroid/content/Context;

    .line 720914
    .line 720915
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v2

    .line 720919
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/f;->e:Lcom/oplus/ocs/base/common/api/InternalClient;

    .line 720920
    .line 720921
    const-string v4, "com.coloros.opencapabilityservice"

    .line 720922
    .line 720923
    const-string v5, "com.coloros.ocs.opencapabilityservice"

    .line 720924
    .line 720925
    const-string v6, "com.coloros.ocs.opencapabilityservice.service.ColorOcsService"

    .line 720926
    .line 720927
    invoke-virtual {v3, v4, v5, v6}, Lcom/oplus/ocs/base/common/api/InternalClient;->getServiceIntent4Stat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    iget-object v4, p0, Lcom/oplus/ocs/base/common/api/f;->c:Landroid/content/ServiceConnection;

    .line 720932
    .line 720933
    invoke-static {v2, v3, v4, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 720937
    :try_start_1
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/f;->a:Ljava/lang/String;

    .line 720938
    .line 720939
    const-string v4, "connect stat state - "

    .line 720940
    .line 720941
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v5

    .line 720945
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v4

    .line 720949
    invoke-static {v3, v4}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    if-nez v2, :cond_0

    .line 720953
    .line 720954
    iget-object v3, p0, Lcom/oplus/ocs/base/common/api/f;->d:Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 720955
    .line 720956
    if-eqz v3, :cond_0

    .line 720957
    .line 720958
    const/4 v4, 0x3

    .line 720959
    invoke-interface {v3, v4}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 720960
    .line 720961
    .line 720962
    goto :goto_2

    .line 720963
    :cond_0
    move v1, v2

    .line 720964
    goto :goto_0

    .line 720965
    :catch_0
    move-exception v3

    .line 720966
    goto :goto_1

    .line 720967
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/oplus/ocs/base/common/api/f;->d:Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 720968
    .line 720969
    if-eqz v2, :cond_2

    .line 720970
    .line 720971
    const/16 v3, 0x3f1

    .line 720972
    .line 720973
    invoke-interface {v2, v3}, Lcom/oplus/ocs/base/IAuthenticationListener;->onFail(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 720974
    .line 720975
    .line 720976
    :cond_2
    :goto_0
    move v2, v1

    .line 720977
    goto :goto_2

    .line 720978
    :catch_1
    move-exception v3

    .line 720979
    const/4 v2, 0x0

    .line 720980
    :goto_1
    iget-object v4, p0, Lcom/oplus/ocs/base/common/api/f;->a:Ljava/lang/String;

    .line 720981
    .line 720982
    new-array v0, v0, [Ljava/lang/Object;

    .line 720983
    .line 720984
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v3

    .line 720988
    aput-object v3, v0, v1

    .line 720989
    .line 720990
    const-string v1, "in bind get an exception %s"

    .line 720991
    .line 720992
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    invoke-static {v4, v0}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    :goto_2
    return v2
.end method

.method public final c()V
    .locals 4

    .line 720896
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/f;->c:Landroid/content/ServiceConnection;

    .line 720897
    .line 720898
    if-nez v0, :cond_0

    .line 720899
    .line 720900
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/f;->a:Ljava/lang/String;

    .line 720901
    .line 720902
    const-string v1, "mServiceConnectionImpl is null"

    .line 720903
    .line 720904
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720905
    .line 720906
    .line 720907
    return-void

    .line 720908
    :cond_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/f;->b:Landroid/content/Context;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    if-eqz v0, :cond_1

    .line 720915
    .line 720916
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/f;->b:Landroid/content/Context;

    .line 720917
    .line 720918
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/f;->c:Landroid/content/ServiceConnection;

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720925
    .line 720926
    .line 720927
    return-void

    .line 720928
    :catch_0
    move-exception v0

    .line 720929
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/f;->a:Ljava/lang/String;

    .line 720930
    .line 720931
    const/4 v2, 0x1

    .line 720932
    new-array v2, v2, [Ljava/lang/Object;

    .line 720933
    .line 720934
    const/4 v3, 0x0

    .line 720935
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    aput-object v0, v2, v3

    .line 720940
    .line 720941
    const-string v0, "in unbind get an exception %s"

    .line 720942
    .line 720943
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    invoke-static {v1, v0}, Lcom/oplus/ocs/base/utils/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
