.class public final Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk;->K(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;

    .line 16973825
    .line 16973826
    const-string v0, "power"

    .line 16973827
    .line 16973828
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getCpu()D

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-wide v1

    .line 16973837
    const-string v3, "cpu"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getGPU()D

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v1

    .line 16973848
    const-string v3, "gpu"

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getDisplay()D

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v1

    .line 16973859
    const-string v3, "display"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getModem()D

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v1

    .line 16973870
    const-string v3, "modem"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getWifi()D

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v1

    .line 16973881
    const-string/jumbo v3, "wifi"

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getGnss()D

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v1

    .line 16973893
    const-string v3, "gnss"

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getSensor()D

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-wide v1

    .line 16973904
    const-string v3, "sensor"

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getBluetooth()D

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-wide v1

    .line 16973915
    const-string v3, "bluetooth"

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getAudio()D

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-wide v1

    .line 16973926
    const-string v3, "audio"

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v0, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/resource/PowerUsageStats;->getOthers()D

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-wide v1

    .line 16973937
    const-string p1, "others"

    .line 16973938
    .line 16973939
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v0

    .line 16973956
    if-eqz v0, :cond_1

    .line 16973957
    .line 16973958
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    check-cast v0, Ljava/lang/String;

    .line 16973963
    .line 16973964
    iget-object v1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973965
    .line 16973966
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-wide v1

    .line 16973970
    const/4 v3, 0x0

    .line 16973971
    int-to-double v3, v3

    .line 16973972
    cmpg-double v5, v1, v3

    .line 16973973
    .line 16973974
    if-gez v5, :cond_0

    .line 16973975
    .line 16973976
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973977
    .line 16973978
    const-string v1, "exception"

    .line 16973979
    .line 16973980
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973981
    .line 16973982
    iget-object p1, p0, Lcom/kwai/performance/fluency/performance/sdk/manufacturer/HonorBoostSdk$b;->a:Landroid/os/Bundle;

    .line 16973983
    .line 16973984
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    const-string v0, " power has exception, ROM VERSION: "

    .line 16973993
    .line 16973994
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->i()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v0

    .line 16974008
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    :cond_1
    return-void
.end method
