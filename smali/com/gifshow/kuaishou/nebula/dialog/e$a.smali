.class public Lcom/gifshow/kuaishou/nebula/dialog/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/nebula/dialog/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Lcom/gifshow/kuaishou/nebula/dialog/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/e$a;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19070991
    .line 19070992
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/e$a;->b:Ljava/lang/ref/Reference;

    .line 19070996
    .line 19070997
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 21626880
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/e$a;

    .line 21626881
    .line 21626882
    const-string v1, "2"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/e$a;->b:Ljava/lang/ref/Reference;

    .line 21626892
    .line 21626893
    if-eqz v0, :cond_2

    .line 21626894
    .line 21626895
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21626896
    .line 21626897
    .line 21626898
    move-result-object v0

    .line 21626899
    if-nez v0, :cond_1

    .line 21626900
    .line 21626901
    goto :goto_0

    .line 21626902
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/e$a;->b:Ljava/lang/ref/Reference;

    .line 21626903
    .line 21626904
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21626905
    .line 21626906
    .line 21626907
    move-result-object v0

    .line 21626908
    check-cast v0, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 21626909
    .line 21626910
    iget-object v0, v0, Lcom/gifshow/kuaishou/nebula/dialog/e;->d:Landroid/app/Activity;

    .line 21626911
    .line 21626912
    if-ne v0, p1, :cond_2

    .line 21626913
    .line 21626914
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21626915
    .line 21626916
    .line 21626917
    move-result-object p1

    .line 21626918
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21626919
    .line 21626920
    .line 21626921
    move-result p1

    .line 21626922
    if-nez p1, :cond_2

    .line 21626923
    .line 21626924
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e$a;->b:Ljava/lang/ref/Reference;

    .line 21626925
    .line 21626926
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21626927
    .line 21626928
    .line 21626929
    move-result-object p1

    .line 21626930
    check-cast p1, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 21626931
    .line 21626932
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/nebula/dialog/e;->f()V

    .line 21626933
    .line 21626934
    .line 21626935
    :cond_2
    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
