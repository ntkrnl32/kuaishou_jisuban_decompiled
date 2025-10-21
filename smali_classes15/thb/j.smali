.class public final Lthb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lthb/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 4

    .line 17170432
    const-class v0, Lthb/j;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "inference"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->e(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/s;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v2

    .line 17170452
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v3, Lthb/s;

    .line 17170456
    .line 17170457
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    if-eqz v1, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iput-object p1, v2, Lthb/s;->a:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17170468
    .line 17170469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-wide v0

    .line 17170473
    iput-wide v0, v2, Lthb/s;->b:J

    .line 17170474
    .line 17170475
    :goto_0
    return-void
.end method

.method public h(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lthb/j;

    .line 50593793
    .line 50593794
    const-string v5, "2"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result p3

    .line 50593804
    if-eqz p3, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string p3, "inference"

    .line 50593808
    .line 50593809
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "result"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->e(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Lthb/s;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v1

    .line 50593821
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593822
    .line 50593823
    .line 50593824
    const-class v2, Lthb/s;

    .line 50593825
    .line 50593826
    const-string v3, "2"

    .line 50593827
    .line 50593828
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v2

    .line 50593832
    if-eqz v2, :cond_1

    .line 50593833
    .line 50593834
    goto :goto_1

    .line 50593835
    :cond_1
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593836
    .line 50593837
    .line 50593838
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    iget-object v0, v1, Lthb/s;->a:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 50593842
    .line 50593843
    if-nez v0, :cond_2

    .line 50593844
    .line 50593845
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50593846
    .line 50593847
    .line 50593848
    :cond_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593849
    .line 50593850
    .line 50593851
    move-result p1

    .line 50593852
    xor-int/lit8 p1, p1, 0x1

    .line 50593853
    .line 50593854
    if-nez p1, :cond_4

    .line 50593855
    .line 50593856
    iget-wide v2, v1, Lthb/s;->b:J

    .line 50593857
    .line 50593858
    const-wide/16 v4, 0x0

    .line 50593859
    .line 50593860
    cmp-long p1, v2, v4

    .line 50593861
    .line 50593862
    if-nez p1, :cond_3

    .line 50593863
    .line 50593864
    const-wide/16 v2, -0x1

    .line 50593865
    .line 50593866
    goto :goto_0

    .line 50593867
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-wide v2

    .line 50593871
    iget-wide v4, v1, Lthb/s;->b:J

    .line 50593872
    .line 50593873
    sub-long/2addr v2, v4

    .line 50593874
    :goto_0
    iput-wide v2, v1, Lthb/s;->c:J

    .line 50593875
    .line 50593876
    iput-object p2, v1, Lthb/s;->d:Lkgb/j0;

    .line 50593877
    .line 50593878
    :goto_1
    return-void

    .line 50593879
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 50593880
    .line 50593881
    const-string p2, "[TaskRecords] inference not match"

    .line 50593882
    .line 50593883
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50593884
    .line 50593885
    .line 50593886
    throw p1
.end method
