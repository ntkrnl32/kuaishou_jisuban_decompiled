.class public Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    iput-boolean v0, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->e:Z

    .line 17170437
    .line 17170438
    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->b:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public isFirstScreenPriority()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public isNsrShadowNode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public isSkipNsrShadowNode()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public setFirstScreenPriority(Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "firstScreenPriority"
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setHookClickFlag(Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "hookClick"
    .end annotation

    .line 17170432
    iget-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->e:Z

    .line 17170433
    .line 17170434
    if-nez p1, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x0

    .line 17170437
    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->b:Z

    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public setIsNsrRoot(Z)V
    .locals 1
    .annotation runtime Lxi/a;
        name = "isNsrRoot"
    .end annotation

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    iput-boolean v0, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->e:Z

    .line 17170434
    .line 17170435
    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->b:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public skipNsr(Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "skip"
    .end annotation

    .line 17235968
    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->c:Z

    .line 17235969
    .line 17235970
    iget-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->e:Z

    .line 17235971
    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->b:Z

    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method
