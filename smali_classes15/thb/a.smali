.class public final Lthb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;JJ)Lcom/kwai/sdk/eve/InferenceForeBackType;
    .locals 8

    .line 50593792
    const-class v0, Lthb/a;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-wide v4, p1

    .line 50593799
    move-wide v6, p3

    .line 50593800
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/sdk/eve/InferenceForeBackType;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "inferenceId"

    .line 50593812
    .line 50593813
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-static {}, Lcom/kwai/sdk/eve/EveManager;->getInstance()Lcom/kwai/sdk/eve/EveManager;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object p0

    .line 50593820
    const-string v0, "APP"

    .line 50593821
    .line 50593822
    const-string v1, "is_foreground"

    .line 50593823
    .line 50593824
    invoke-virtual {p0, v0, v1}, Lcom/kwai/sdk/eve/EveManager;->l(Ljava/lang/String;Ljava/lang/String;)Lr88/b;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object p0

    .line 50593828
    if-eqz p0, :cond_1

    .line 50593829
    .line 50593830
    invoke-virtual {p0}, Lr88/b;->a()Z

    .line 50593831
    .line 50593832
    .line 50593833
    move-result p0

    .line 50593834
    goto :goto_0

    .line 50593835
    :cond_1
    const/4 p0, 0x1

    .line 50593836
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/eve/EveManager;->getInstance()Lcom/kwai/sdk/eve/EveManager;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object v1

    .line 50593840
    const-string v2, "latest_foreground_timestamp"

    .line 50593841
    .line 50593842
    invoke-virtual {v1, v0, v2}, Lcom/kwai/sdk/eve/EveManager;->l(Ljava/lang/String;Ljava/lang/String;)Lr88/b;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object v1

    .line 50593846
    const-wide/16 v2, 0x0

    .line 50593847
    .line 50593848
    if-eqz v1, :cond_2

    .line 50593849
    .line 50593850
    invoke-virtual {v1}, Lr88/b;->f()J

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-wide v4

    .line 50593854
    goto :goto_1

    .line 50593855
    :cond_2
    move-wide v4, v2

    .line 50593856
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/eve/EveManager;->getInstance()Lcom/kwai/sdk/eve/EveManager;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object v1

    .line 50593860
    const-string v6, "latest_background_timestamp"

    .line 50593861
    .line 50593862
    invoke-virtual {v1, v0, v6}, Lcom/kwai/sdk/eve/EveManager;->l(Ljava/lang/String;Ljava/lang/String;)Lr88/b;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object v0

    .line 50593866
    if-eqz v0, :cond_3

    .line 50593867
    .line 50593868
    invoke-virtual {v0}, Lr88/b;->f()J

    .line 50593869
    .line 50593870
    .line 50593871
    move-result-wide v0

    .line 50593872
    goto :goto_2

    .line 50593873
    :cond_3
    move-wide v0, v2

    .line 50593874
    :goto_2
    cmp-long v6, v0, v2

    .line 50593875
    .line 50593876
    if-gtz v6, :cond_4

    .line 50593877
    .line 50593878
    cmp-long v6, v4, v2

    .line 50593879
    .line 50593880
    if-lez v6, :cond_5

    .line 50593881
    .line 50593882
    :cond_4
    cmp-long v2, p1, p3

    .line 50593883
    .line 50593884
    if-lez v2, :cond_6

    .line 50593885
    .line 50593886
    :cond_5
    sget-object p0, Lcom/kwai/sdk/eve/InferenceForeBackType;->UNKNOWN:Lcom/kwai/sdk/eve/InferenceForeBackType;

    .line 50593887
    .line 50593888
    return-object p0

    .line 50593889
    :cond_6
    if-eqz p0, :cond_8

    .line 50593890
    .line 50593891
    cmp-long p0, v0, v4

    .line 50593892
    .line 50593893
    if-lez p0, :cond_7

    .line 50593894
    .line 50593895
    goto :goto_3

    .line 50593896
    :cond_7
    cmp-long p0, p1, v4

    .line 50593897
    .line 50593898
    if-ltz p0, :cond_a

    .line 50593899
    .line 50593900
    sget-object p0, Lcom/kwai/sdk/eve/InferenceForeBackType;->FOREGROUND:Lcom/kwai/sdk/eve/InferenceForeBackType;

    .line 50593901
    .line 50593902
    return-object p0

    .line 50593903
    :cond_8
    cmp-long p0, v4, v0

    .line 50593904
    .line 50593905
    if-lez p0, :cond_9

    .line 50593906
    .line 50593907
    goto :goto_3

    .line 50593908
    :cond_9
    cmp-long p0, p1, v0

    .line 50593909
    .line 50593910
    if-ltz p0, :cond_a

    .line 50593911
    .line 50593912
    sget-object p0, Lcom/kwai/sdk/eve/InferenceForeBackType;->BACKGROUND:Lcom/kwai/sdk/eve/InferenceForeBackType;

    .line 50593913
    .line 50593914
    return-object p0

    .line 50593915
    :cond_a
    :goto_3
    sget-object p0, Lcom/kwai/sdk/eve/InferenceForeBackType;->CROSS_SWITCH:Lcom/kwai/sdk/eve/InferenceForeBackType;

    .line 50593916
    .line 50593917
    return-object p0
.end method
