.class public Lcom/tachikoma/component/container/round/TKRoundRectView;
.super Lcom/tachikoma/core/component/view/TKView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/view/TKView;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/container/round/TKRoundRectView;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/TKYogaLayout;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/tachikoma/core/component/TKYogaLayout;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/tachikoma/component/container/round/TKRoundRectView;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/tachikoma/core/component/TKYogaLayout;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-direct {v0, p1, v1}, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;-><init>(Landroid/content/Context;Lcom/tachikoma/core/bridge/b;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-object v0
.end method

.method public setBorderRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/container/round/TKRoundRectView;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    check-cast v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 16842775
    .line 16842776
    int-to-float p1, p1

    .line 16842777
    sget-object v1, Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;->ALL:Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->m(FLcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public setBottomLeftRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/container/round/TKRoundRectView;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    check-cast v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 16842775
    .line 16842776
    int-to-float p1, p1

    .line 16842777
    sget-object v1, Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;->BOTTOM_LEFT:Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->m(FLcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public setBottomRightRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/container/round/TKRoundRectView;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    check-cast v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 16842775
    .line 16842776
    int-to-float p1, p1

    .line 16842777
    sget-object v1, Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;->BOTTOM_RIGHT:Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->m(FLcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public setTopLeftRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/container/round/TKRoundRectView;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    check-cast v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 16842775
    .line 16842776
    int-to-float p1, p1

    .line 16842777
    sget-object v1, Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;->TOP_LEFT:Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->m(FLcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public setTopRightRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/container/round/TKRoundRectView;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1}, Lxuc/w;->b(I)I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    check-cast v0, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;

    .line 16842775
    .line 16842776
    int-to-float p1, p1

    .line 16842777
    sget-object v1, Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;->TOP_RIGHT:Lcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;

    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1, v1}, Lcom/tachikoma/component/container/round/RoundTKYogaLayout;->m(FLcom/tachikoma/component/container/round/RoundTKYogaLayout$RadiusMode;)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method
