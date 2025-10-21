.class public Lcom/kwai/modal/KrnReactModalHostSubViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KrnUseOfficialModalHostView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/kwai/modal/KrnReactModalHostSubView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/modal/KrnReactModalHostSubViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/modal/KrnReactModalHostSubView;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/modal/KrnReactModalHostSubView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/modal/KrnReactModalHostSubViewManager;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/modal/KrnReactModalHostSubView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/kwai/modal/KrnReactModalHostSubView;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p1}, Lcom/kwai/modal/KrnReactModalHostSubView;-><init>(Landroid/content/Context;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KrnUseOfficialModalHostView"

    return-object v0
.end method

.method public setUseOfficialModal(Lcom/kwai/modal/KrnReactModalHostSubView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "useOfficialModal"
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/modal/KrnReactModalHostSubViewManager;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/modal/KrnReactModalHostSubView;->setUseOfficialModal(Z)V

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method
