.class public Lcom/kwai/framework/httpdns/e;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lr19/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/httpdns/d;->b:Lcom/kwai/framework/httpdns/d;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18677760
    check-cast p1, Lr19/e;

    .line 18677761
    .line 18677762
    const-class v0, Lcom/kwai/framework/httpdns/e;

    .line 18677763
    .line 18677764
    const-string v1, "2"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result v0

    .line 18677770
    if-eqz v0, :cond_0

    .line 18677771
    .line 18677772
    goto :goto_0

    .line 18677773
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 18677774
    .line 18677775
    .line 18677776
    move-result v0

    .line 18677777
    if-eqz v0, :cond_1

    .line 18677778
    .line 18677779
    const/4 v0, 0x0

    .line 18677780
    iput v0, p1, Lr19/e;->mHttpDnsLogRatio:F

    .line 18677781
    .line 18677782
    :cond_1
    sget-object v0, Lr19/a;->a:Landroid/content/SharedPreferences;

    .line 18677783
    .line 18677784
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v0

    .line 18677788
    iget v1, p1, Lr19/e;->mHttpDnsLogRatio:F

    .line 18677789
    .line 18677790
    const-string v2, "httpDnsLogRatio"

    .line 18677791
    .line 18677792
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 18677793
    .line 18677794
    .line 18677795
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677796
    .line 18677797
    .line 18677798
    iget-object v0, p1, Lr19/e;->mResolveConfig:Lcom/google/gson/JsonObject;

    .line 18677799
    .line 18677800
    if-eqz v0, :cond_2

    .line 18677801
    .line 18677802
    const v0, 0x1a7467ca

    .line 18677803
    .line 18677804
    .line 18677805
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v0

    .line 18677809
    check-cast v0, Lbdj/a;

    .line 18677810
    .line 18677811
    iget-object p1, p1, Lr19/e;->mResolveConfig:Lcom/google/gson/JsonObject;

    .line 18677812
    .line 18677813
    invoke-interface {v0, p1}, Lbdj/a;->d(Lcom/google/gson/JsonObject;)V

    .line 18677814
    .line 18677815
    .line 18677816
    :cond_2
    :goto_0
    return-void
.end method
