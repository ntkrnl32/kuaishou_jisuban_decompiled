.class public Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;
.super Ljava/lang/IllegalStateException;
.source "kSourceFile"


# instance fields
.field public mCode:I

.field public mExtraThrowable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 p1, -0x1

    .line 17039364
    iput p1, p0, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;->mCode:I

    .line 17039365
    .line 17039366
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 p1, -0x1

    .line 33751044
    iput p1, p0, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;->mCode:I

    .line 33751045
    .line 33751046
    instance-of p1, p2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 33751047
    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    check-cast p2, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 33751051
    .line 33751052
    invoke-virtual {p2}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p1

    .line 33751056
    iput p1, p0, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;->mCode:I

    .line 33751057
    .line 33751058
    :cond_0
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;->mCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getExtraThrowable()Ljava/lang/Throwable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;->mExtraThrowable:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setExtraThrowable(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;->mExtraThrowable:Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget v1, p0, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;->mCode:I

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    const-string v1, ","

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    invoke-super {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method
