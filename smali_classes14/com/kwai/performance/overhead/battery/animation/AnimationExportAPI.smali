.class public Lcom/kwai/performance/overhead/battery/animation/AnimationExportAPI;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static getAnimationProvider()Ljava/lang/Object;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->p:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static setAnimationProvider(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/d;->a:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973825
    .line 16973826
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973827
    .line 16973828
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v1, "setAnimationProvider() | old = "

    .line 16973832
    .line 16973833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    .line 16973836
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->p:Ljava/lang/Object;

    .line 16973837
    .line 16973838
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, ", new = "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/d;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "AnimatorHelper"

    .line 16973862
    .line 16973863
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973864
    .line 16973865
    .line 16973866
    sput-object p0, Lcom/kwai/performance/overhead/battery/animation/d;->p:Ljava/lang/Object;

    .line 16973867
    .line 16973868
    return-void
.end method
