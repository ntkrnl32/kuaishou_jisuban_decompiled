.class public final Lm5k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final checkNonNullMethod:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;
    .annotation runtime Lxs/c;
        value = "checkNonNullMethod"
    .end annotation
.end field

.field public final checkNonNullParameter:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;
    .annotation runtime Lxs/c;
        value = "checkNonNullParameter"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final shouldHookNullableMethod:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;
    .annotation runtime Lxs/c;
        value = "shouldHookNullableMethod"
    .end annotation
.end field

.field public final shouldHookNullableParameter:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;
    .annotation runtime Lxs/c;
        value = "shouldHookNullableParameter"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lm5k/a;-><init>(ZLcom/yxcorp/utility/npe/NPEGuard$SubConfig;Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLcom/yxcorp/utility/npe/NPEGuard$SubConfig;Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;)V
    .locals 1

    .line 85524480
    const-string v0, "checkNonNullParameter"

    .line 85524481
    .line 85524482
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "checkNonNullMethod"

    .line 85524486
    .line 85524487
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    const-string v0, "shouldHookNullableParameter"

    .line 85524491
    .line 85524492
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524493
    .line 85524494
    .line 85524495
    const-string v0, "shouldHookNullableMethod"

    .line 85524496
    .line 85524497
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524498
    .line 85524499
    .line 85524500
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524501
    .line 85524502
    .line 85524503
    iput-boolean p1, p0, Lm5k/a;->enable:Z

    .line 85524504
    .line 85524505
    iput-object p2, p0, Lm5k/a;->checkNonNullParameter:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    .line 85524506
    .line 85524507
    iput-object p3, p0, Lm5k/a;->checkNonNullMethod:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    .line 85524508
    .line 85524509
    iput-object p4, p0, Lm5k/a;->shouldHookNullableParameter:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    .line 85524510
    .line 85524511
    iput-object p5, p0, Lm5k/a;->shouldHookNullableMethod:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    .line 85524512
    .line 85524513
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yxcorp/utility/npe/NPEGuard$SubConfig;Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;ILrfk/u;)V
    .locals 7

    .line 119799808
    and-int/lit8 p2, p6, 0x1

    .line 119799809
    .line 119799810
    if-eqz p2, :cond_0

    .line 119799811
    .line 119799812
    const/4 p1, 0x0

    .line 119799813
    const/4 p3, 0x0

    .line 119799814
    goto :goto_0

    .line 119799815
    :cond_0
    move p3, p1

    .line 119799816
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119799817
    .line 119799818
    const/4 p2, 0x0

    .line 119799819
    if-eqz p1, :cond_1

    .line 119799820
    .line 119799821
    new-instance p1, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    .line 119799822
    .line 119799823
    const/4 v1, 0x0

    .line 119799824
    const-wide/16 v2, 0x0

    .line 119799825
    .line 119799826
    const/4 v4, 0x0

    .line 119799827
    const/4 v5, 0x7

    .line 119799828
    const/4 v6, 0x0

    .line 119799829
    move-object v0, p1

    .line 119799830
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;-><init>(ZDLjava/util/List;ILrfk/u;)V

    .line 119799831
    .line 119799832
    .line 119799833
    move-object p4, p1

    .line 119799834
    goto :goto_1

    .line 119799835
    :cond_1
    move-object p4, p2

    .line 119799836
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119799837
    .line 119799838
    if-eqz p1, :cond_2

    .line 119799839
    .line 119799840
    new-instance p1, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    .line 119799841
    .line 119799842
    const/4 v1, 0x0

    .line 119799843
    const-wide/16 v2, 0x0

    .line 119799844
    .line 119799845
    const/4 v4, 0x0

    .line 119799846
    const/4 v5, 0x7

    .line 119799847
    const/4 v6, 0x0

    .line 119799848
    move-object v0, p1

    .line 119799849
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;-><init>(ZDLjava/util/List;ILrfk/u;)V

    .line 119799850
    .line 119799851
    .line 119799852
    move-object p5, p1

    .line 119799853
    goto :goto_2

    .line 119799854
    :cond_2
    move-object p5, p2

    .line 119799855
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119799856
    .line 119799857
    if-eqz p1, :cond_3

    .line 119799858
    .line 119799859
    new-instance p1, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    .line 119799860
    .line 119799861
    const/4 v1, 0x0

    .line 119799862
    const-wide/16 v2, 0x0

    .line 119799863
    .line 119799864
    const/4 v4, 0x0

    .line 119799865
    const/4 v5, 0x7

    .line 119799866
    const/4 v6, 0x0

    .line 119799867
    move-object v0, p1

    .line 119799868
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;-><init>(ZDLjava/util/List;ILrfk/u;)V

    .line 119799869
    .line 119799870
    .line 119799871
    goto :goto_3

    .line 119799872
    :cond_3
    move-object p1, p2

    .line 119799873
    :goto_3
    and-int/lit8 p6, p6, 0x10

    .line 119799874
    .line 119799875
    if-eqz p6, :cond_4

    .line 119799876
    .line 119799877
    new-instance p2, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    .line 119799878
    .line 119799879
    const/4 v1, 0x0

    .line 119799880
    const-wide/16 v2, 0x0

    .line 119799881
    .line 119799882
    const/4 v4, 0x0

    .line 119799883
    const/4 v5, 0x7

    .line 119799884
    const/4 v6, 0x0

    .line 119799885
    move-object v0, p2

    .line 119799886
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;-><init>(ZDLjava/util/List;ILrfk/u;)V

    .line 119799887
    .line 119799888
    .line 119799889
    :cond_4
    move-object p7, p2

    .line 119799890
    move-object p2, p0

    .line 119799891
    move-object p6, p1

    .line 119799892
    invoke-direct/range {p2 .. p7}, Lm5k/a;-><init>(ZLcom/yxcorp/utility/npe/NPEGuard$SubConfig;Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;)V

    .line 119799893
    .line 119799894
    .line 119799895
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm5k/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm5k/a;

    iget-boolean v1, p0, Lm5k/a;->enable:Z

    iget-boolean v3, p1, Lm5k/a;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lm5k/a;->checkNonNullParameter:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    iget-object v3, p1, Lm5k/a;->checkNonNullParameter:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lm5k/a;->checkNonNullMethod:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    iget-object v3, p1, Lm5k/a;->checkNonNullMethod:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lm5k/a;->shouldHookNullableParameter:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    iget-object v3, p1, Lm5k/a;->shouldHookNullableParameter:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lm5k/a;->shouldHookNullableMethod:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    iget-object p1, p1, Lm5k/a;->shouldHookNullableMethod:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lm5k/a;->enable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm5k/a;->checkNonNullParameter:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    invoke-virtual {v1}, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm5k/a;->checkNonNullMethod:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    invoke-virtual {v1}, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm5k/a;->shouldHookNullableParameter:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    invoke-virtual {v1}, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm5k/a;->shouldHookNullableMethod:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    invoke-virtual {v1}, Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NPEGuardConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm5k/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", checkNonNullParameter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm5k/a;->checkNonNullParameter:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checkNonNullMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm5k/a;->checkNonNullMethod:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldHookNullableParameter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm5k/a;->shouldHookNullableParameter:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldHookNullableMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm5k/a;->shouldHookNullableMethod:Lcom/yxcorp/utility/npe/NPEGuard$SubConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
