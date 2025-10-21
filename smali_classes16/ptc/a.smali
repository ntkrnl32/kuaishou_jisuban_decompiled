.class public final synthetic Lptc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lptc/a;->b:Z

    iput-object p2, p0, Lptc/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lptc/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lptc/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lptc/a;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lptc/a;->g:Z

    iput-object p8, p0, Lptc/a;->h:Landroid/content/Context;

    iput-object p9, p0, Lptc/a;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    iget-boolean v3, v0, Lptc/a;->b:Z

    .line 589827
    .line 589828
    iget-object v11, v0, Lptc/a;->c:Ljava/lang/String;

    .line 589829
    .line 589830
    iget-object v1, v0, Lptc/a;->d:Ljava/lang/String;

    .line 589831
    .line 589832
    iget-object v10, v0, Lptc/a;->e:Ljava/lang/String;

    .line 589833
    .line 589834
    iget-object v12, v0, Lptc/a;->f:Ljava/lang/String;

    .line 589835
    .line 589836
    iget-boolean v2, v0, Lptc/a;->g:Z

    .line 589837
    .line 589838
    iget-object v13, v0, Lptc/a;->h:Landroid/content/Context;

    .line 589839
    .line 589840
    iget-object v4, v0, Lptc/a;->i:Ljava/lang/String;

    .line 589841
    .line 589842
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 589843
    .line 589844
    const/4 v14, 0x0

    .line 589845
    const/4 v15, 0x1

    .line 589846
    if-eqz v3, :cond_3

    .line 589847
    .line 589848
    sget-object v6, Lmuc/a;->a:Lmuc/a;

    .line 589849
    .line 589850
    invoke-virtual {v6, v11}, Lmuc/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v9

    .line 589854
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589855
    .line 589856
    .line 589857
    move-result v6

    .line 589858
    if-nez v6, :cond_2

    .line 589859
    .line 589860
    new-instance v6, Ljava/io/File;

    .line 589861
    .line 589862
    invoke-direct {v6, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589863
    .line 589864
    .line 589865
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 589866
    .line 589867
    .line 589868
    move-result v6

    .line 589869
    if-eqz v6, :cond_2

    .line 589870
    .line 589871
    const-class v8, Lptc/c;

    .line 589872
    .line 589873
    const/4 v7, 0x0

    .line 589874
    const-string v1, "3"

    .line 589875
    .line 589876
    move-object v4, v9

    .line 589877
    move-object v5, v10

    .line 589878
    move-object v6, v12

    .line 589879
    move-object v2, v9

    .line 589880
    move-object v9, v1

    .line 589881
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589882
    .line 589883
    .line 589884
    move-result v1

    .line 589885
    if-eqz v1, :cond_0

    .line 589886
    .line 589887
    goto/16 :goto_4

    .line 589888
    .line 589889
    :cond_0
    invoke-static {}, Lptc/f;->f()Lptc/f;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v1

    .line 589893
    invoke-virtual {v1, v10, v2}, Lptc/f;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v1

    .line 589897
    if-nez v1, :cond_1

    .line 589898
    .line 589899
    const/4 v14, 0x1

    .line 589900
    :cond_1
    invoke-static {v12, v1, v14}, Lptc/c;->a(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 589901
    .line 589902
    .line 589903
    goto/16 :goto_4

    .line 589904
    .line 589905
    :cond_2
    if-nez v2, :cond_3

    .line 589906
    .line 589907
    sget-object v1, Lptc/f;->a:Landroid/graphics/Typeface;

    .line 589908
    .line 589909
    invoke-static {v12, v1, v15}, Lptc/c;->a(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 589910
    .line 589911
    .line 589912
    goto/16 :goto_4

    .line 589913
    .line 589914
    :cond_3
    const-class v2, Lptc/h;

    .line 589915
    .line 589916
    const/4 v6, 0x0

    .line 589917
    const-string v7, "9"

    .line 589918
    .line 589919
    invoke-static {v11, v1, v6, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v2

    .line 589923
    if-eq v2, v5, :cond_4

    .line 589924
    .line 589925
    check-cast v2, Ljava/lang/String;

    .line 589926
    .line 589927
    :goto_0
    move-object v9, v2

    .line 589928
    goto :goto_2

    .line 589929
    :cond_4
    invoke-static {v11}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v2

    .line 589933
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589934
    .line 589935
    .line 589936
    move-result v7

    .line 589937
    if-eqz v7, :cond_5

    .line 589938
    .line 589939
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589948
    .line 589949
    .line 589950
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v1

    .line 589954
    goto :goto_1

    .line 589955
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 589958
    .line 589959
    .line 589960
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589961
    .line 589962
    .line 589963
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589964
    .line 589965
    .line 589966
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v1

    .line 589970
    :goto_1
    move-object v2, v1

    .line 589971
    goto :goto_0

    .line 589972
    :goto_2
    const-class v1, Lotc/d;

    .line 589973
    .line 589974
    const-string v2, "2"

    .line 589975
    .line 589976
    invoke-static {v13, v9, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v1

    .line 589980
    if-eq v1, v5, :cond_6

    .line 589981
    .line 589982
    check-cast v1, Ljava/lang/Boolean;

    .line 589983
    .line 589984
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589985
    .line 589986
    .line 589987
    move-result v1

    .line 589988
    goto :goto_3

    .line 589989
    :cond_6
    invoke-static {v13, v9}, Lotc/d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v1

    .line 589993
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 589994
    .line 589995
    .line 589996
    move-result v1

    .line 589997
    :goto_3
    if-eqz v1, :cond_7

    .line 589998
    .line 589999
    invoke-static {v9, v10, v12}, Lptc/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 590000
    .line 590001
    .line 590002
    goto :goto_4

    .line 590003
    :cond_7
    const-class v1, Lptc/c;

    .line 590004
    .line 590005
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 590006
    .line 590007
    .line 590008
    move-result v2

    .line 590009
    if-eqz v2, :cond_8

    .line 590010
    .line 590011
    const/4 v2, 0x7

    .line 590012
    new-array v2, v2, [Ljava/lang/Object;

    .line 590013
    .line 590014
    aput-object v4, v2, v14

    .line 590015
    .line 590016
    aput-object v13, v2, v15

    .line 590017
    .line 590018
    const/4 v5, 0x2

    .line 590019
    aput-object v11, v2, v5

    .line 590020
    .line 590021
    const/4 v5, 0x3

    .line 590022
    aput-object v9, v2, v5

    .line 590023
    .line 590024
    const/4 v5, 0x4

    .line 590025
    aput-object v10, v2, v5

    .line 590026
    .line 590027
    const/4 v5, 0x5

    .line 590028
    aput-object v12, v2, v5

    .line 590029
    .line 590030
    const/4 v5, 0x6

    .line 590031
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v7

    .line 590035
    aput-object v7, v2, v5

    .line 590036
    .line 590037
    const-string v5, "4"

    .line 590038
    .line 590039
    invoke-static {v2, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590040
    .line 590041
    .line 590042
    move-result v1

    .line 590043
    if-eqz v1, :cond_8

    .line 590044
    .line 590045
    goto :goto_4

    .line 590046
    :cond_8
    const-wide/16 v7, 0x0

    .line 590047
    .line 590048
    new-instance v14, Lptc/b;

    .line 590049
    .line 590050
    move-object v1, v14

    .line 590051
    move-object v2, v9

    .line 590052
    move-object v5, v13

    .line 590053
    move-object v6, v11

    .line 590054
    move-object v15, v9

    .line 590055
    move-object v9, v10

    .line 590056
    move-object v10, v12

    .line 590057
    invoke-direct/range {v1 .. v10}, Lptc/b;-><init>(Ljava/lang/String;ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 590058
    .line 590059
    .line 590060
    const-class v9, Lotc/d;

    .line 590061
    .line 590062
    const/4 v8, 0x0

    .line 590063
    const-string v10, "1"

    .line 590064
    .line 590065
    move-object v4, v13

    .line 590066
    move-object v5, v11

    .line 590067
    move-object v6, v15

    .line 590068
    move-object v7, v14

    .line 590069
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590070
    .line 590071
    .line 590072
    move-result v1

    .line 590073
    if-eqz v1, :cond_9

    .line 590074
    .line 590075
    goto :goto_4

    .line 590076
    :cond_9
    sget-object v1, Luuc/b;->b:Luuc/b;

    .line 590077
    .line 590078
    invoke-static {v13, v15}, Lotc/d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v2

    .line 590082
    new-instance v3, Lotc/c;

    .line 590083
    .line 590084
    invoke-direct {v3, v14}, Lotc/c;-><init>(Lttc/b;)V

    .line 590085
    .line 590086
    .line 590087
    invoke-virtual {v1, v11, v2, v3}, Luuc/b;->a(Ljava/lang/String;Ljava/io/File;Lttc/b;)V

    .line 590088
    .line 590089
    .line 590090
    :goto_4
    return-void
.end method
