.class public final Lshb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkgb/u0;)V
    .locals 6

    .line 50593792
    const-class v0, Lshb/f;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "task"

    .line 50593808
    .line 50593809
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "activateConfig"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    iget-boolean v0, p2, Lkgb/u0;->enable:Z

    .line 50593818
    .line 50593819
    if-nez v0, :cond_1

    .line 50593820
    .line 50593821
    return-void

    .line 50593822
    :cond_1
    if-eqz p1, :cond_2

    .line 50593823
    .line 50593824
    iget p2, p2, Lkgb/u0;->sucRatio:F

    .line 50593825
    .line 50593826
    goto :goto_0

    .line 50593827
    :cond_2
    iget p2, p2, Lkgb/u0;->failRatio:F

    .line 50593828
    .line 50593829
    :goto_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;

    .line 50593830
    .line 50593831
    const-string v1, "EveActivateStatus"

    .line 50593832
    .line 50593833
    invoke-direct {v0, v1, p2}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;-><init>(Ljava/lang/String;F)V

    .line 50593834
    .line 50593835
    .line 50593836
    const-string p2, "taskIDd"

    .line 50593837
    .line 50593838
    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50593839
    .line 50593840
    .line 50593841
    const-string p0, "finishInit"

    .line 50593842
    .line 50593843
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V

    .line 50593847
    .line 50593848
    .line 50593849
    return-void
.end method
