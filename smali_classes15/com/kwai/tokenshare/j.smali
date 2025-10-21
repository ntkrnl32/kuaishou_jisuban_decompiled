.class public Lcom/kwai/tokenshare/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lue8/a;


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
.method public KJ()Lcom/kwai/framework/init/a;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/j;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/kwai/tokenshare/KwaiTokenInitModule;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public Kz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lcom/kwai/tokenshare/j;

    .line 50593795
    .line 50593796
    const-string v6, "9"

    .line 50593797
    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    move-object v3, p3

    .line 50593801
    move-object v4, p0

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v1

    .line 50593811
    :cond_0
    invoke-static {}, Llob/a;->c()Llob/a;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v1

    .line 50593815
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593816
    .line 50593817
    .line 50593818
    const-class v6, Llob/a;

    .line 50593819
    .line 50593820
    const-string v7, "2"

    .line 50593821
    .line 50593822
    move-object v2, p1

    .line 50593823
    move-object v3, p2

    .line 50593824
    move-object v4, p3

    .line 50593825
    move-object v5, v1

    .line 50593826
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v2

    .line 50593830
    if-eq v2, v0, :cond_1

    .line 50593831
    .line 50593832
    check-cast v2, Ljava/lang/String;

    .line 50593833
    .line 50593834
    goto/16 :goto_3

    .line 50593835
    .line 50593836
    :cond_1
    new-instance v2, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;

    .line 50593837
    .line 50593838
    invoke-direct {v2, p1, p2, p3}, Lcom/kwai/tokenshare/localtoken/LocalTokenModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    const-class p1, Llob/a;

    .line 50593842
    .line 50593843
    const-string p2, "1"

    .line 50593844
    .line 50593845
    invoke-static {v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object p1

    .line 50593849
    const/4 p2, 0x0

    .line 50593850
    if-eq p1, v0, :cond_2

    .line 50593851
    .line 50593852
    check-cast p1, Ljava/lang/String;

    .line 50593853
    .line 50593854
    :goto_0
    move-object v2, p1

    .line 50593855
    goto :goto_1

    .line 50593856
    :cond_2
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50593857
    .line 50593858
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object p1

    .line 50593862
    sget-object p3, Ll5k/b;->b:Ljava/nio/charset/Charset;

    .line 50593863
    .line 50593864
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object p1

    .line 50593868
    invoke-virtual {v1}, Llob/a;->b()Ljava/lang/String;

    .line 50593869
    .line 50593870
    .line 50593871
    move-result-object p3

    .line 50593872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593873
    .line 50593874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593875
    .line 50593876
    .line 50593877
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593878
    .line 50593879
    .line 50593880
    const-string p3, "="

    .line 50593881
    .line 50593882
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593883
    .line 50593884
    .line 50593885
    const/4 p3, 0x2

    .line 50593886
    invoke-static {p1, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50593887
    .line 50593888
    .line 50593889
    move-result-object p1

    .line 50593890
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593891
    .line 50593892
    .line 50593893
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593894
    .line 50593895
    .line 50593896
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593897
    goto :goto_0

    .line 50593898
    :catch_0
    move-exception p1

    .line 50593899
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50593900
    .line 50593901
    .line 50593902
    move-object v2, p2

    .line 50593903
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50593904
    .line 50593905
    .line 50593906
    move-result p1

    .line 50593907
    if-eqz p1, :cond_3

    .line 50593908
    .line 50593909
    move-object v2, p2

    .line 50593910
    goto :goto_3

    .line 50593911
    :cond_3
    const-class p1, Llob/f;

    .line 50593912
    .line 50593913
    const-string p3, "2"

    .line 50593914
    .line 50593915
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593916
    .line 50593917
    .line 50593918
    move-result-object p1

    .line 50593919
    if-eq p1, v0, :cond_4

    .line 50593920
    .line 50593921
    move-object p2, p1

    .line 50593922
    check-cast p2, [Ljava/lang/String;

    .line 50593923
    .line 50593924
    goto :goto_2

    .line 50593925
    :cond_4
    invoke-static {}, Llob/f;->a()V

    .line 50593926
    .line 50593927
    .line 50593928
    sget-object p1, Llob/f;->a:Lcom/kwai/tokenshare/localtoken/LocalTokenConfig;

    .line 50593929
    .line 50593930
    if-eqz p1, :cond_5

    .line 50593931
    .line 50593932
    sget-object p1, Llob/f;->a:Lcom/kwai/tokenshare/localtoken/LocalTokenConfig;

    .line 50593933
    .line 50593934
    iget-object p2, p1, Lcom/kwai/tokenshare/localtoken/LocalTokenConfig;->shareMessage:[Ljava/lang/String;

    .line 50593935
    .line 50593936
    :cond_5
    :goto_2
    invoke-static {p2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 50593937
    .line 50593938
    .line 50593939
    move-result p1

    .line 50593940
    if-eqz p1, :cond_6

    .line 50593941
    .line 50593942
    goto :goto_3

    .line 50593943
    :cond_6
    new-instance p1, Ljava/util/Random;

    .line 50593944
    .line 50593945
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 50593946
    .line 50593947
    .line 50593948
    array-length p3, p2

    .line 50593949
    invoke-virtual {p1, p3}, Ljava/util/Random;->nextInt(I)I

    .line 50593950
    .line 50593951
    .line 50593952
    move-result p1

    .line 50593953
    aget-object p1, p2, p1

    .line 50593954
    .line 50593955
    const-string p2, "%@"

    .line 50593956
    .line 50593957
    const-string p3, "%1$s"

    .line 50593958
    .line 50593959
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50593960
    .line 50593961
    .line 50593962
    move-result-object p1

    .line 50593963
    const/4 p2, 0x1

    .line 50593964
    new-array p2, p2, [Ljava/lang/Object;

    .line 50593965
    .line 50593966
    const/4 p3, 0x0

    .line 50593967
    aput-object v2, p2, p3

    .line 50593968
    .line 50593969
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593970
    .line 50593971
    .line 50593972
    move-result-object v2

    .line 50593973
    :goto_3
    return-object v2
.end method

.method public M1()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/j;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->M1()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public Mo0(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/j;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->j6(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public g6(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/j;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->g6(Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j40(Ljava/lang/String;Ljava/lang/String;Lwij/f;)V
    .locals 9

    .line 50593792
    const-class v4, Lcom/kwai/tokenshare/j;

    .line 50593793
    .line 50593794
    const-string v5, "5"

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
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v1

    .line 50593811
    const/4 v4, 0x0

    .line 50593812
    const/4 v5, 0x0

    .line 50593813
    const/4 v6, 0x0

    .line 50593814
    const/4 v7, 0x0

    .line 50593815
    move-object v2, p1

    .line 50593816
    move-object v3, p2

    .line 50593817
    move-object v8, p3

    .line 50593818
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->o6(Ljava/lang/String;Ljava/lang/String;ZZZZLwij/f;)V

    .line 50593819
    .line 50593820
    .line 50593821
    return-void
.end method

.method public jQ0()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/tokenshare/j;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    sget-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 720912
    .line 720913
    const-class v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    const-string v3, "21"

    .line 720917
    .line 720918
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    if-eq v1, v0, :cond_1

    .line 720923
    .line 720924
    check-cast v1, Ljava/lang/String;

    .line 720925
    .line 720926
    goto :goto_3

    .line 720927
    :cond_1
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 720928
    .line 720929
    if-eqz v0, :cond_4

    .line 720930
    .line 720931
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->r:Z

    .line 720932
    .line 720933
    if-eqz v0, :cond_2

    .line 720934
    .line 720935
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->s:Z

    .line 720936
    .line 720937
    if-eqz v0, :cond_2

    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_2
    sget-boolean v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->r:Z

    .line 720941
    .line 720942
    if-eqz v0, :cond_3

    .line 720943
    .line 720944
    goto :goto_1

    .line 720945
    :cond_3
    const-string v0, "hotLaunch"

    .line 720946
    .line 720947
    goto :goto_2

    .line 720948
    :cond_4
    invoke-static {}, Ljob/j;->a()J

    .line 720949
    .line 720950
    .line 720951
    move-result-wide v0

    .line 720952
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    if-nez v0, :cond_5

    .line 720957
    .line 720958
    :goto_0
    const-string v0, "firstColdLaunchToday"

    .line 720959
    .line 720960
    goto :goto_2

    .line 720961
    :cond_5
    :goto_1
    const-string v0, "coldLaunch"

    .line 720962
    .line 720963
    :goto_2
    move-object v1, v0

    .line 720964
    :goto_3
    return-object v1
.end method

.method public k0()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/j;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->k0()V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public n20(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/j;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Llob/a;->c()Llob/a;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-virtual {v0, p1}, Llob/a;->d(Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1
.end method

.method public tw0(Ljava/lang/String;Ljava/lang/String;ZLwij/f;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/kwai/tokenshare/j;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/kwai/tokenshare/j;

    .line 68288525
    .line 68288526
    const-string v7, "6"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object v1

    .line 68288543
    const/4 v4, 0x0

    .line 68288544
    const/4 v5, 0x0

    .line 68288545
    const/4 v7, 0x1

    .line 68288546
    move-object v2, p1

    .line 68288547
    move-object v3, p2

    .line 68288548
    move v6, p3

    .line 68288549
    move-object v8, p4

    .line 68288550
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->o6(Ljava/lang/String;Ljava/lang/String;ZZZZLwij/f;)V

    .line 68288551
    .line 68288552
    .line 68288553
    return-void
.end method

.method public vR0(Ljava/lang/String;Ljava/lang/String;Lwij/h;)V
    .locals 8

    .line 50593792
    const-class v4, Lcom/kwai/tokenshare/j;

    .line 50593793
    .line 50593794
    const-string v5, "7"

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
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593812
    .line 50593813
    .line 50593814
    const-class v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 50593815
    .line 50593816
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593817
    .line 50593818
    .line 50593819
    move-result v1

    .line 50593820
    if-eqz v1, :cond_1

    .line 50593821
    .line 50593822
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50593823
    .line 50593824
    const-class v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 50593825
    .line 50593826
    const-string v7, "12"

    .line 50593827
    .line 50593828
    move-object v1, p1

    .line 50593829
    move-object v2, p2

    .line 50593830
    move-object v4, p3

    .line 50593831
    move-object v5, v0

    .line 50593832
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593833
    .line 50593834
    .line 50593835
    move-result v1

    .line 50593836
    if-eqz v1, :cond_1

    .line 50593837
    .line 50593838
    goto :goto_0

    .line 50593839
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->M1()Z

    .line 50593840
    .line 50593841
    .line 50593842
    move-result v1

    .line 50593843
    if-nez v1, :cond_2

    .line 50593844
    .line 50593845
    goto :goto_0

    .line 50593846
    :cond_2
    const/4 v1, 0x3

    .line 50593847
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->x(I)V

    .line 50593848
    .line 50593849
    .line 50593850
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50593851
    .line 50593852
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 50593853
    .line 50593854
    .line 50593855
    const-string v1, ""

    .line 50593856
    .line 50593857
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50593858
    .line 50593859
    .line 50593860
    const/4 v4, 0x0

    .line 50593861
    const/4 v5, 0x0

    .line 50593862
    const/4 v6, 0x0

    .line 50593863
    move-object v1, v0

    .line 50593864
    move-object v2, p1

    .line 50593865
    move-object v3, p2

    .line 50593866
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->p(Ljava/lang/String;Ljava/lang/String;ZZZ)Lio/reactivex/Observable;

    .line 50593867
    .line 50593868
    .line 50593869
    move-result-object p1

    .line 50593870
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 50593871
    .line 50593872
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50593873
    .line 50593874
    .line 50593875
    move-result-object p1

    .line 50593876
    new-instance v1, Ltij/v;

    .line 50593877
    .line 50593878
    invoke-direct {v1, v7}, Ltij/v;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 50593879
    .line 50593880
    .line 50593881
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 50593882
    .line 50593883
    .line 50593884
    move-result-object p1

    .line 50593885
    invoke-virtual {v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->y()Leek/w;

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-object v1

    .line 50593889
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 50593890
    .line 50593891
    .line 50593892
    move-result-object p1

    .line 50593893
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 50593894
    .line 50593895
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50593896
    .line 50593897
    .line 50593898
    move-result-object p1

    .line 50593899
    new-instance v1, Ltij/g;

    .line 50593900
    .line 50593901
    invoke-direct {v1, v0, p3, v7, p2}, Ltij/g;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lwij/h;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 50593902
    .line 50593903
    .line 50593904
    new-instance v2, Ltij/h;

    .line 50593905
    .line 50593906
    invoke-direct {v2, v0, p3, v7, p2}, Ltij/h;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lwij/h;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 50593907
    .line 50593908
    .line 50593909
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50593910
    .line 50593911
    .line 50593912
    :goto_0
    return-void
.end method
