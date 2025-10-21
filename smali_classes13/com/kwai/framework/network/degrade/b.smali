.class public Lcom/kwai/framework/network/degrade/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lokhttp3/Call;

.field public final d:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lretrofit2/a;Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;Lokhttp3/Call;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;",
            "Lokhttp3/Call;",
            ")V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lcom/kwai/framework/network/degrade/b;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/network/degrade/b;->b:Lretrofit2/a;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/framework/network/degrade/b;->d:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/framework/network/degrade/b;->c:Lokhttp3/Call;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/degrade/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/framework/network/degrade/b;->f:Z

    .line 65549
    .line 65550
    monitor-enter p0

    .line 65551
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/b;->c:Lokhttp3/Call;

    .line 65552
    .line 65553
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void

    .line 65560
    :catchall_0
    move-exception v0

    .line 65561
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65562
    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/framework/network/degrade/b;->clone()Lretrofit2/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public clone()Lretrofit2/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/network/degrade/b;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lretrofit2/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/kwai/framework/network/degrade/b;

    .line 131088
    .line 131089
    iget-object v1, p0, Lcom/kwai/framework/network/degrade/b;->b:Lretrofit2/a;

    .line 131090
    .line 131091
    iget-object v2, p0, Lcom/kwai/framework/network/degrade/b;->d:Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;

    .line 131092
    .line 131093
    iget-object v3, p0, Lcom/kwai/framework/network/degrade/b;->c:Lokhttp3/Call;

    .line 131094
    .line 131095
    invoke-interface {v3}, Lokhttp3/Call;->clone()Lokhttp3/Call;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v3

    .line 131099
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/network/degrade/b;-><init>(Lretrofit2/a;Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig$UrlDegrade;Lokhttp3/Call;)V

    .line 131100
    .line 131101
    .line 131102
    return-object v0
.end method

.method public execute()Lretrofit2/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/network/degrade/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lretrofit2/p;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    monitor-enter p0

    .line 65552
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/framework/network/degrade/b;->e:Z

    .line 65553
    .line 65554
    if-nez v0, :cond_2

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    iput-boolean v0, p0, Lcom/kwai/framework/network/degrade/b;->e:Z

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/b;->c:Lokhttp3/Call;

    .line 65560
    .line 65561
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65562
    iget-boolean v1, p0, Lcom/kwai/framework/network/degrade/b;->f:Z

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    iget-object v1, p0, Lcom/kwai/framework/network/degrade/b;->b:Lretrofit2/a;

    .line 65570
    .line 65571
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {v1, v0}, Llpk/f;->a(Lretrofit2/a;Lokhttp3/Response;)Lretrofit2/p;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    return-object v0

    .line 65580
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65581
    .line 65582
    const-string v1, "Already executed."

    .line 65583
    .line 65584
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    throw v0

    .line 65588
    :catchall_0
    move-exception v0

    .line 65589
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65590
    throw v0
.end method

.method public isCanceled()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/degrade/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/network/degrade/b;->f:Z

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    return v1

    .line 65561
    :cond_1
    monitor-enter p0

    .line 65562
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/b;->c:Lokhttp3/Call;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    const/4 v1, 0x0

    .line 65574
    :goto_0
    monitor-exit p0

    .line 65575
    return v1

    .line 65576
    :catchall_0
    move-exception v0

    .line 65577
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65578
    throw v0
.end method

.method public isExecuted()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/network/degrade/b;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public n0(Llpk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpk/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/framework/network/degrade/b;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "callback == null"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677774
    .line 18677775
    .line 18677776
    monitor-enter p0

    .line 18677777
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/framework/network/degrade/b;->e:Z

    .line 18677778
    .line 18677779
    if-nez v0, :cond_2

    .line 18677780
    .line 18677781
    const/4 v0, 0x1

    .line 18677782
    iput-boolean v0, p0, Lcom/kwai/framework/network/degrade/b;->e:Z

    .line 18677783
    .line 18677784
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/b;->c:Lokhttp3/Call;

    .line 18677785
    .line 18677786
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677787
    iget-boolean v1, p0, Lcom/kwai/framework/network/degrade/b;->f:Z

    .line 18677788
    .line 18677789
    if-eqz v1, :cond_1

    .line 18677790
    .line 18677791
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 18677792
    .line 18677793
    .line 18677794
    :cond_1
    new-instance v1, Lcom/kwai/framework/network/degrade/b$a;

    .line 18677795
    .line 18677796
    invoke-direct {v1, p0, p1}, Lcom/kwai/framework/network/degrade/b$a;-><init>(Lcom/kwai/framework/network/degrade/b;Llpk/a;)V

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 18677800
    .line 18677801
    .line 18677802
    return-void

    .line 18677803
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18677804
    .line 18677805
    const-string v0, "Already executed."

    .line 18677806
    .line 18677807
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18677808
    .line 18677809
    .line 18677810
    throw p1

    .line 18677811
    :catchall_0
    move-exception p1

    .line 18677812
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18677813
    throw p1
.end method

.method public request()Lokhttp3/Request;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/degrade/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lokhttp3/Request;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/b;->c:Lokhttp3/Call;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
