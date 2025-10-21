.class public Lorg/wonday/pdf/RCTPdfManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lorg/wonday/pdf/PdfView;",
        ">;"
    }
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public pdfView:Lorg/wonday/pdf/PdfView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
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

    .line 16973824
    invoke-virtual {p0, p1}, Lorg/wonday/pdf/RCTPdfManager;->createViewInstance(Lwi/q0;)Lorg/wonday/pdf/PdfView;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lorg/wonday/pdf/PdfView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    new-instance v0, Lorg/wonday/pdf/PdfView;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-direct {v0, p1, v1}, Lorg/wonday/pdf/PdfView;-><init>(Lwi/q0;Landroid/util/AttributeSet;)V

    .line 17039364
    .line 17039365
    .line 17039366
    iput-object v0, p0, Lorg/wonday/pdf/RCTPdfManager;->pdfView:Lorg/wonday/pdf/PdfView;

    .line 17039367
    .line 17039368
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "RCTPdf"

    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    check-cast p1, Lorg/wonday/pdf/PdfView;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lorg/wonday/pdf/RCTPdfManager;->onAfterUpdateTransaction(Lorg/wonday/pdf/PdfView;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onAfterUpdateTransaction(Lorg/wonday/pdf/PdfView;)V
    .locals 0
    .param p1    # Lorg/wonday/pdf/PdfView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Lorg/wonday/pdf/PdfView;->L()V

    .line 17235972
    .line 17235973
    .line 17235974
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    check-cast p1, Lorg/wonday/pdf/PdfView;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lorg/wonday/pdf/RCTPdfManager;->onDropViewInstance(Lorg/wonday/pdf/PdfView;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onDropViewInstance(Lorg/wonday/pdf/PdfView;)V
    .locals 0
    .param p1    # Lorg/wonday/pdf/PdfView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public setEnableAnnotationRendering(Lorg/wonday/pdf/PdfView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "enableAnnotationRendering"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setEnableAnnotationRendering(Z)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public setEnableAntialiasing(Lorg/wonday/pdf/PdfView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "enableAntialiasing"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setEnableAntialiasing(Z)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public setEnablePaging(Lorg/wonday/pdf/PdfView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "enablePaging"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setEnablePaging(Z)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public setFitPolycy(Lorg/wonday/pdf/PdfView;I)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "fitPolicy"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setFitPolicy(I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public setHorizontal(Lorg/wonday/pdf/PdfView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "horizontal"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setHorizontal(Z)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public setMaxScale(Lorg/wonday/pdf/PdfView;F)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "maxScale"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setMaxScale(F)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public setMinScale(Lorg/wonday/pdf/PdfView;F)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "minScale"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setMinScale(F)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public setPage(Lorg/wonday/pdf/PdfView;I)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "page"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setPage(I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public setPassword(Lorg/wonday/pdf/PdfView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "password"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setPassword(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public setPath(Lorg/wonday/pdf/PdfView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "path"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setPath(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public setScale(Lorg/wonday/pdf/PdfView;F)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "scale"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setScale(F)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public setSinglePage(Lorg/wonday/pdf/PdfView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "singlePage"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setSinglePage(Z)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public setSpacing(Lorg/wonday/pdf/PdfView;I)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "spacing"
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lorg/wonday/pdf/PdfView;->setSpacing(I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method
