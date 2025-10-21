.class public final Lo0a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lp0a/a;)Ljava/lang/String;
    .locals 3

    .line 18677760
    const-class v0, Lo0a/b;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/String;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    const-string v0, "<this>"

    .line 18677777
    .line 18677778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677779
    .line 18677780
    .line 18677781
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677782
    .line 18677783
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677784
    .line 18677785
    .line 18677786
    invoke-virtual {p0}, Lp0a/a;->e()Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v1

    .line 18677790
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->getValue()I

    .line 18677791
    .line 18677792
    .line 18677793
    move-result v1

    .line 18677794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    const/16 v1, 0x5f

    .line 18677798
    .line 18677799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {p0}, Lp0a/a;->b()Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p0

    .line 18677806
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677807
    .line 18677808
    .line 18677809
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677810
    .line 18677811
    .line 18677812
    move-result-object p0

    .line 18677813
    return-object p0
.end method
