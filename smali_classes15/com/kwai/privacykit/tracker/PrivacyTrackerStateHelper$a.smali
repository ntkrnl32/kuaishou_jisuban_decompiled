.class public final Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$a;->b:Z

    iput-object p2, p0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$a;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-string v0, "PrivacyTrackerStateHelper"

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$a;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 720910
    .line 720911
    const-string v2, "com.kwai.privacykit.tracker.APP_LIFE"

    .line 720912
    .line 720913
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "KS_PRIVACY_KEY_APP_LIFE_STATE"

    .line 720917
    .line 720918
    iget-boolean v3, p0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$a;->b:Z

    .line 720919
    .line 720920
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 720921
    .line 720922
    .line 720923
    const-string v2, "KS_PRIVACY_KEY_APP_LIFE_PROCESS"

    .line 720924
    .line 720925
    sget-object v3, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->h:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 720926
    .line 720927
    invoke-virtual {v3}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->c()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v4

    .line 720931
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 720932
    .line 720933
    .line 720934
    iget-object v2, p0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$a;->c:Landroid/content/Context;

    .line 720935
    .line 720936
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 720941
    .line 720942
    .line 720943
    iget-object v2, p0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$a;->c:Landroid/content/Context;

    .line 720944
    .line 720945
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 720946
    .line 720947
    .line 720948
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720951
    .line 720952
    .line 720953
    const-string v2, "sendAppLifeBroadcast process:"

    .line 720954
    .line 720955
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v3}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->c()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    const-string v2, ", state:"

    .line 720966
    .line 720967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    iget-boolean v2, p0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper$a;->b:Z

    .line 720971
    .line 720972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v1

    .line 720979
    invoke-static {v0, v1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720980
    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :catchall_0
    move-exception v1

    .line 720984
    const-string v2, "sendAppLifeBroadcast fail"

    .line 720985
    .line 720986
    invoke-static {v0, v2, v1}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720987
    .line 720988
    .line 720989
    :goto_0
    return-void
.end method
