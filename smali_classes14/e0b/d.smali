.class public Le0b/d;
.super Lwza/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwza/a<",
        "Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;",
        "Lcom/kwai/performance/bianque/model/BaseReportData$i;",
        ">;"
    }
.end annotation


# instance fields
.field public k:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public l:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public m:Z

.field public n:J

.field public o:J


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;)V
    .locals 3

    .line 16973824
    invoke-direct {p0, p1}, Lwza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x0

    .line 16973828
    iput-boolean v0, p0, Le0b/d;->m:Z

    .line 16973829
    .line 16973830
    const-wide/16 v1, -0x1

    .line 16973831
    .line 16973832
    iput-wide v1, p0, Le0b/d;->n:J

    .line 16973833
    .line 16973834
    const-wide/16 v1, 0x0

    .line 16973835
    .line 16973836
    iput-wide v1, p0, Le0b/d;->o:J

    .line 16973837
    .line 16973838
    iget-boolean p1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;->enableGpuFps:Z

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973843
    .line 16973844
    const/16 v1, 0x18

    .line 16973845
    .line 16973846
    if-lt p1, v1, :cond_0

    .line 16973847
    .line 16973848
    new-instance p1, Le0b/a;

    .line 16973849
    .line 16973850
    invoke-direct {p1, p0}, Le0b/a;-><init>(Le0b/d;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object p1, p0, Le0b/d;->k:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    iput-boolean v0, p0, Lwza/a;->a:Z

    .line 16973857
    .line 16973858
    :goto_0
    iget-boolean p1, p0, Lwza/a;->a:Z

    .line 16973859
    .line 16973860
    if-nez p1, :cond_1

    .line 16973861
    .line 16973862
    sget p1, Lhjd/b;->a:I

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    const-string p1, "BianQue"

    .line 16973867
    .line 16973868
    const-string v0, "gpu() | not support"

    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-ne p1, v0, :cond_0

    .line 16777218
    .line 16777219
    iget-object p1, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16777220
    .line 16777221
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;

    .line 16777222
    .line 16777223
    iget-boolean p1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;->enableGpuFps:Z

    .line 16777224
    .line 16777225
    return p1

    .line 16777226
    :cond_0
    const/4 p1, 0x0

    .line 16777227
    return p1
.end method

.method public e(Lvza/a;)Lvza/a;
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 16777217
    .line 16777218
    const-string v0, "ro.hardware.egl"

    .line 16777219
    .line 16777220
    invoke-static {v0}, Lcom/yxcorp/utility/RomUtils;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuType:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-object p1
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "gpu"

    return-object v0
.end method

.method public k()Lvza/a;
    .locals 3

    .line 131072
    new-instance v0, Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 131073
    .line 131074
    iget-boolean v1, p0, Lwza/a;->a:Z

    .line 131075
    .line 131076
    iget-object v2, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 131077
    .line 131078
    check-cast v2, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;

    .line 131079
    .line 131080
    invoke-direct {v0, v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$i;-><init>(ZLcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method

.method public l(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973825
    .line 16973826
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;

    .line 16973827
    .line 16973828
    iget-boolean v0, v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;->enableGpuFps:Z

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973833
    .line 16973834
    const/16 v1, 0x18

    .line 16973835
    .line 16973836
    if-lt v0, v1, :cond_0

    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Le0b/d;->m:Z

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lwza/a;->d:Landroid/os/Handler;

    .line 16973843
    .line 16973844
    new-instance v1, Le0b/b;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p0, p1}, Le0b/b;-><init>(Le0b/d;Landroid/app/Activity;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    const-wide/16 v0, -0x1

    .line 16973853
    .line 16973854
    iput-wide v0, p0, Le0b/d;->n:J

    .line 16973855
    .line 16973856
    const-wide/16 v0, 0x0

    .line 16973857
    .line 16973858
    iput-wide v0, p0, Le0b/d;->o:J

    .line 16973859
    .line 16973860
    const/4 p1, 0x0

    .line 16973861
    iput-boolean p1, p0, Le0b/d;->m:Z

    .line 16973862
    .line 16973863
    :cond_0
    return-void
.end method

.method public m(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973825
    .line 16973826
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;

    .line 16973827
    .line 16973828
    iget-boolean v0, v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;->enableGpuFps:Z

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973833
    .line 16973834
    const/16 v1, 0x18

    .line 16973835
    .line 16973836
    if-lt v0, v1, :cond_0

    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Le0b/d;->m:Z

    .line 16973839
    .line 16973840
    if-nez v0, :cond_0

    .line 16973841
    .line 16973842
    const-wide/16 v0, -0x1

    .line 16973843
    .line 16973844
    iput-wide v0, p0, Le0b/d;->n:J

    .line 16973845
    .line 16973846
    const-wide/16 v0, 0x0

    .line 16973847
    .line 16973848
    iput-wide v0, p0, Le0b/d;->o:J

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lwza/a;->d:Landroid/os/Handler;

    .line 16973851
    .line 16973852
    new-instance v1, Le0b/c;

    .line 16973853
    .line 16973854
    invoke-direct {v1, p0, p1}, Le0b/c;-><init>(Le0b/d;Landroid/app/Activity;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    iput-boolean p1, p0, Le0b/d;->m:Z

    .line 16973862
    .line 16973863
    :cond_0
    return-void
.end method

.method public q(J)V
    .locals 8

    .line 16973824
    sget-boolean v0, Le0b/e;->a:Z

    .line 16973825
    .line 16973826
    const/high16 v1, -0x40800000    # -1.0f

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    if-eqz v0, :cond_3

    .line 16973830
    .line 16973831
    :try_start_0
    const-string v0, "/sys/class/kgsl/kgsl-3d0/gpubusy"

    .line 16973832
    .line 16973833
    invoke-static {v0}, Lwza/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    if-nez v0, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const-string v3, "\\s+"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    array-length v3, v0

    .line 16973847
    const/4 v4, 0x2

    .line 16973848
    if-eq v3, v4, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    aget-object v3, v0, v2

    .line 16973852
    .line 16973853
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    const/4 v4, 0x1

    .line 16973862
    aget-object v0, v0, v4

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973872
    const/4 v1, 0x0

    .line 16973873
    cmpl-float v4, v0, v1

    .line 16973874
    .line 16973875
    if-nez v4, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    div-float v1, v3, v0

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :catchall_0
    move-exception v0

    .line 16973882
    sget v3, Lhjd/b;->a:I

    .line 16973883
    .line 16973884
    if-eqz v3, :cond_3

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    :goto_0
    iget-object v0, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973890
    .line 16973891
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    if-eqz v3, :cond_4

    .line 16973904
    .line 16973905
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    check-cast v3, Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 16973910
    .line 16973911
    iget-object v3, v3, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuUsage:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_4
    iget-object v0, p0, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 16973918
    .line 16973919
    check-cast v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;

    .line 16973920
    .line 16973921
    iget-boolean v0, v0, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;->enableGpuFps:Z

    .line 16973922
    .line 16973923
    if-eqz v0, :cond_9

    .line 16973924
    .line 16973925
    iget-wide v0, p0, Le0b/d;->n:J

    .line 16973926
    .line 16973927
    const-wide/16 v3, -0x1

    .line 16973928
    .line 16973929
    cmp-long v5, v0, v3

    .line 16973930
    .line 16973931
    if-nez v5, :cond_5

    .line 16973932
    .line 16973933
    const/4 p1, -0x1

    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_5
    iget-wide v3, p0, Le0b/d;->o:J

    .line 16973936
    .line 16973937
    const-wide/16 v5, 0x0

    .line 16973938
    .line 16973939
    cmp-long v7, v3, v5

    .line 16973940
    .line 16973941
    if-eqz v7, :cond_6

    .line 16973942
    .line 16973943
    sub-long/2addr v0, v3

    .line 16973944
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973945
    .line 16973946
    long-to-float v0, v0

    .line 16973947
    mul-float v0, v0, v2

    .line 16973948
    .line 16973949
    long-to-float p1, p1

    .line 16973950
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 16973951
    .line 16973952
    div-float/2addr p1, p2

    .line 16973953
    div-float/2addr v0, p1

    .line 16973954
    float-to-double p1, v0

    .line 16973955
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-wide p1

    .line 16973959
    double-to-int v2, p1

    .line 16973960
    :cond_6
    iget-wide p1, p0, Le0b/d;->n:J

    .line 16973961
    .line 16973962
    iput-wide p1, p0, Le0b/d;->o:J

    .line 16973963
    .line 16973964
    move p1, v2

    .line 16973965
    :goto_2
    iget-object p2, p0, Lwza/a;->j:Ljava/util/Map;

    .line 16973966
    .line 16973967
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p2

    .line 16973971
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p2

    .line 16973975
    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v0

    .line 16973979
    if-eqz v0, :cond_9

    .line 16973980
    .line 16973981
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    check-cast v0, Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 16973986
    .line 16973987
    iget-object v1, v0, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFps:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973988
    .line 16973989
    if-eqz v1, :cond_8

    .line 16973990
    .line 16973991
    int-to-float v2, p1

    .line 16973992
    invoke-virtual {v1, v2}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_8
    if-eqz p1, :cond_7

    .line 16973996
    .line 16973997
    iget-object v0, v0, Lcom/kwai/performance/bianque/model/BaseReportData$i;->gpuFpsActive:Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;

    .line 16973998
    .line 16973999
    if-eqz v0, :cond_7

    .line 16974000
    .line 16974001
    int-to-float v1, p1

    .line 16974002
    invoke-virtual {v0, v1}, Lcom/kwai/performance/bianque/model/BaseReportData$Indicator;->update(F)V

    .line 16974003
    .line 16974004
    .line 16974005
    goto :goto_3

    .line 16974006
    :cond_9
    return-void
.end method

.method public w(Landroid/view/Window$OnFrameMetricsAvailableListener;)Z
    .locals 0

    .line 16777216
    iput-object p1, p0, Le0b/d;->l:Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 16777217
    .line 16777218
    iget-boolean p1, p0, Lwza/a;->a:Z

    .line 16777219
    .line 16777220
    return p1
.end method
