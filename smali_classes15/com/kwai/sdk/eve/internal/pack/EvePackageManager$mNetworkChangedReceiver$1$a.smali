.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1$a;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1$a;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1$a;->d:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1$a;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1$a;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1$a;->c:Landroid/content/Context;

    .line 720910
    .line 720911
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1$a;->d:Landroid/content/Intent;

    .line 720912
    .line 720913
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-class v3, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;

    .line 720917
    .line 720918
    const-string v4, "2"

    .line 720919
    .line 720920
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    if-eqz v2, :cond_1

    .line 720925
    .line 720926
    goto :goto_1

    .line 720927
    :cond_1
    invoke-static {v1}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 720928
    .line 720929
    .line 720930
    move-result v2

    .line 720931
    const/4 v3, 0x1

    .line 720932
    const/4 v4, 0x3

    .line 720933
    const/4 v5, 0x2

    .line 720934
    if-eqz v2, :cond_2

    .line 720935
    .line 720936
    const/4 v1, 0x1

    .line 720937
    goto :goto_0

    .line 720938
    :cond_2
    invoke-static {v1}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    if-eqz v1, :cond_3

    .line 720943
    .line 720944
    const/4 v1, 0x2

    .line 720945
    goto :goto_0

    .line 720946
    :cond_3
    const/4 v1, 0x3

    .line 720947
    :goto_0
    iget v2, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;->a:I

    .line 720948
    .line 720949
    if-eq v1, v2, :cond_5

    .line 720950
    .line 720951
    iget-object v2, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 720952
    .line 720953
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->o()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v2

    .line 720957
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->Q:Lkgb/w;

    .line 720958
    .line 720959
    iget-boolean v2, v2, Lkgb/w;->enableNetChangeRetry:Z

    .line 720960
    .line 720961
    if-eqz v2, :cond_4

    .line 720962
    .line 720963
    iget v2, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;->a:I

    .line 720964
    .line 720965
    if-ne v2, v4, :cond_4

    .line 720966
    .line 720967
    iget-object v2, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 720968
    .line 720969
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->E()V

    .line 720970
    .line 720971
    .line 720972
    :cond_4
    iput v1, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;->a:I

    .line 720973
    .line 720974
    if-ne v1, v3, :cond_5

    .line 720975
    .line 720976
    iget-object v1, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 720977
    .line 720978
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->l:Lohb/d;

    .line 720979
    .line 720980
    if-eqz v1, :cond_5

    .line 720981
    .line 720982
    const/4 v2, 0x0

    .line 720983
    const/4 v3, 0x0

    .line 720984
    const-string v4, "EPM#onReceive : updateTaskPackageByResponse ===> Network Changed"

    .line 720985
    .line 720986
    invoke-static {v4, v2, v5, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720987
    .line 720988
    .line 720989
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$mNetworkChangedReceiver$1;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 720990
    .line 720991
    invoke-virtual {v0, v1, v3}, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->M(Lohb/d;Ljava/util/List;)V

    .line 720992
    .line 720993
    .line 720994
    :cond_5
    :goto_1
    return-void
.end method
