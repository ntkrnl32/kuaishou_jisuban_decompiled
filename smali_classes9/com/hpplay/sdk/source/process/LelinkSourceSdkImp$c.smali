.class public Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/AuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$c;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAuthFailed(I)V
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "   onAuthFailed "

    .line 16973830
    .line 16973831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-string v1, "LelinkSourceSDK"

    .line 16973842
    .line 16973843
    invoke-static {v1, v0}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$c;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_0

    .line 16973851
    .line 16973852
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/browse/api/AuthListener;->onAuthFailed(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_0
    const/4 v0, 0x0

    .line 16973856
    const/16 v1, 0x192

    .line 16973857
    .line 16973858
    if-eq p1, v1, :cond_1

    .line 16973859
    .line 16973860
    const/16 v1, -0x65

    .line 16973861
    .line 16973862
    if-eq p1, v1, :cond_1

    .line 16973863
    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    :cond_1
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$c;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 16973866
    .line 16973867
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-interface {p1, v0}, Lcom/hpplay/sdk/source/api/IBindSdkListener;->onBindCallback(Z)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    return-void
.end method

.method public onAuthSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-string v0, "LelinkSourceSDK"

    .line 33685505
    .line 33685506
    const-string v1, " onAuthSuccess success "

    .line 33685507
    .line 33685508
    invoke-static {v0, v1}, Lcom/hpplay/sdk/source/k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$c;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 33685512
    .line 33685513
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mAuthListener:Lcom/hpplay/sdk/source/browse/api/AuthListener;

    .line 33685514
    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/api/AuthListener;->onAuthSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    :cond_0
    iget-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp$c;->a:Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;

    .line 33685521
    .line 33685522
    iget-object p1, p1, Lcom/hpplay/sdk/source/process/LelinkSourceSdkImp;->mBindSdkListener:Lcom/hpplay/sdk/source/api/IBindSdkListener;

    .line 33685523
    .line 33685524
    const/4 p2, 0x1

    .line 33685525
    invoke-interface {p1, p2}, Lcom/hpplay/sdk/source/api/IBindSdkListener;->onBindCallback(Z)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method
