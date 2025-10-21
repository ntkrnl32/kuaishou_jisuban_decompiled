.class public final Lcom/kwai/framework/plugin/PluginManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lncb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/PluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;IILjava/lang/String;)V
    .locals 18

    .line 86048768
    move-object/from16 v7, p3

    .line 86048769
    .line 86048770
    move/from16 v8, p5

    .line 86048771
    .line 86048772
    move-object/from16 v9, p6

    .line 86048773
    .line 86048774
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 86048775
    .line 86048776
    const-class v0, Lcom/kwai/framework/plugin/PluginManager$b;

    .line 86048777
    .line 86048778
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048779
    .line 86048780
    .line 86048781
    move-result v1

    .line 86048782
    const/4 v2, 0x4

    .line 86048783
    const/4 v3, 0x3

    .line 86048784
    const/4 v4, 0x2

    .line 86048785
    const/4 v5, 0x5

    .line 86048786
    const/4 v11, 0x1

    .line 86048787
    const/4 v12, 0x0

    .line 86048788
    if-eqz v1, :cond_0

    .line 86048789
    .line 86048790
    new-array v1, v5, [Ljava/lang/Object;

    .line 86048791
    .line 86048792
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048793
    .line 86048794
    .line 86048795
    move-result-object v6

    .line 86048796
    aput-object v6, v1, v12

    .line 86048797
    .line 86048798
    aput-object v7, v1, v11

    .line 86048799
    .line 86048800
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v6

    .line 86048804
    aput-object v6, v1, v4

    .line 86048805
    .line 86048806
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048807
    .line 86048808
    .line 86048809
    move-result-object v6

    .line 86048810
    aput-object v6, v1, v3

    .line 86048811
    .line 86048812
    aput-object v9, v1, v2

    .line 86048813
    .line 86048814
    const-string v6, "1"

    .line 86048815
    .line 86048816
    move-object/from16 v13, p0

    .line 86048817
    .line 86048818
    invoke-static {v1, v13, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048819
    .line 86048820
    .line 86048821
    move-result v0

    .line 86048822
    if-eqz v0, :cond_1

    .line 86048823
    .line 86048824
    return-void

    .line 86048825
    :cond_0
    move-object/from16 v13, p0

    .line 86048826
    .line 86048827
    :cond_1
    const-string v14, "pluginName"

    .line 86048828
    .line 86048829
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048830
    .line 86048831
    .line 86048832
    if-eqz v9, :cond_3

    .line 86048833
    .line 86048834
    invoke-interface/range {p6 .. p6}, Ljava/lang/CharSequence;->length()I

    .line 86048835
    .line 86048836
    .line 86048837
    move-result v0

    .line 86048838
    if-nez v0, :cond_2

    .line 86048839
    .line 86048840
    goto :goto_0

    .line 86048841
    :cond_2
    const/4 v0, 0x0

    .line 86048842
    goto :goto_1

    .line 86048843
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 86048844
    :goto_1
    if-nez v0, :cond_f

    .line 86048845
    .line 86048846
    sget-object v15, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 86048847
    .line 86048848
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048849
    .line 86048850
    .line 86048851
    const-class v0, Lcom/kwai/framework/plugin/PluginManager;

    .line 86048852
    .line 86048853
    const-string v1, "6"

    .line 86048854
    .line 86048855
    invoke-static {v15, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048856
    .line 86048857
    .line 86048858
    move-result-object v0

    .line 86048859
    if-eq v0, v10, :cond_4

    .line 86048860
    .line 86048861
    goto :goto_2

    .line 86048862
    :cond_4
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->j:Ltek/u;

    .line 86048863
    .line 86048864
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 86048865
    .line 86048866
    .line 86048867
    move-result-object v0

    .line 86048868
    :goto_2
    check-cast v0, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 86048869
    .line 86048870
    move-object/from16 v16, v0

    .line 86048871
    .line 86048872
    const/16 v0, 0x8

    .line 86048873
    .line 86048874
    sget-object v1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;->d:Lcom/kwai/framework/plugin/log/PluginExceptionReporter$a;

    .line 86048875
    .line 86048876
    const-class v1, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 86048877
    .line 86048878
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048879
    .line 86048880
    .line 86048881
    move-result v6

    .line 86048882
    if-eqz v6, :cond_5

    .line 86048883
    .line 86048884
    const/4 v6, 0x7

    .line 86048885
    new-array v6, v6, [Ljava/lang/Object;

    .line 86048886
    .line 86048887
    aput-object v16, v6, v12

    .line 86048888
    .line 86048889
    aput-object v7, v6, v11

    .line 86048890
    .line 86048891
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048892
    .line 86048893
    .line 86048894
    move-result-object v17

    .line 86048895
    aput-object v17, v6, v4

    .line 86048896
    .line 86048897
    aput-object v9, v6, v3

    .line 86048898
    .line 86048899
    const/4 v3, 0x0

    .line 86048900
    aput-object v3, v6, v2

    .line 86048901
    .line 86048902
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048903
    .line 86048904
    .line 86048905
    move-result-object v0

    .line 86048906
    aput-object v0, v6, v5

    .line 86048907
    .line 86048908
    const/4 v0, 0x6

    .line 86048909
    aput-object v3, v6, v0

    .line 86048910
    .line 86048911
    const-string v0, "5"

    .line 86048912
    .line 86048913
    invoke-static {v6, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048914
    .line 86048915
    .line 86048916
    move-result v0

    .line 86048917
    if-eqz v0, :cond_5

    .line 86048918
    .line 86048919
    goto/16 :goto_7

    .line 86048920
    .line 86048921
    :cond_5
    const/16 v17, 0x0

    .line 86048922
    .line 86048923
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048924
    .line 86048925
    .line 86048926
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048927
    .line 86048928
    .line 86048929
    move-result v0

    .line 86048930
    if-eqz v0, :cond_6

    .line 86048931
    .line 86048932
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048933
    .line 86048934
    .line 86048935
    move-result-object v1

    .line 86048936
    const-class v5, Lcom/kwai/framework/plugin/log/PluginExceptionReporter;

    .line 86048937
    .line 86048938
    const-string v6, "4"

    .line 86048939
    .line 86048940
    move-object/from16 v0, p3

    .line 86048941
    .line 86048942
    move-object/from16 v2, p6

    .line 86048943
    .line 86048944
    move-object/from16 v3, v17

    .line 86048945
    .line 86048946
    move-object/from16 v4, v16

    .line 86048947
    .line 86048948
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048949
    .line 86048950
    .line 86048951
    move-result v0

    .line 86048952
    if-eqz v0, :cond_6

    .line 86048953
    .line 86048954
    goto/16 :goto_7

    .line 86048955
    .line 86048956
    :cond_6
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048957
    .line 86048958
    .line 86048959
    const-string v0, "errMsg"

    .line 86048960
    .line 86048961
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048962
    .line 86048963
    .line 86048964
    sget-object v0, Lja9/e;->a:Lja9/e;

    .line 86048965
    .line 86048966
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048967
    .line 86048968
    .line 86048969
    const-class v1, Lja9/e;

    .line 86048970
    .line 86048971
    const-string v2, "2"

    .line 86048972
    .line 86048973
    invoke-static {v1, v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 86048974
    .line 86048975
    .line 86048976
    move-result-object v2

    .line 86048977
    if-eq v2, v10, :cond_7

    .line 86048978
    .line 86048979
    check-cast v2, Ljava/lang/Boolean;

    .line 86048980
    .line 86048981
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048982
    .line 86048983
    .line 86048984
    move-result v11

    .line 86048985
    goto :goto_6

    .line 86048986
    :cond_7
    const-string v2, "3"

    .line 86048987
    .line 86048988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048989
    .line 86048990
    .line 86048991
    move-result-object v1

    .line 86048992
    if-eq v1, v10, :cond_8

    .line 86048993
    .line 86048994
    check-cast v1, Ljava/lang/Boolean;

    .line 86048995
    .line 86048996
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86048997
    .line 86048998
    .line 86048999
    move-result v1

    .line 86049000
    goto :goto_3

    .line 86049001
    :cond_8
    invoke-static {}, Ljz8/a;->e()Z

    .line 86049002
    .line 86049003
    .line 86049004
    move-result v1

    .line 86049005
    if-eqz v1, :cond_9

    .line 86049006
    .line 86049007
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 86049008
    .line 86049009
    .line 86049010
    move-result v1

    .line 86049011
    if-eqz v1, :cond_9

    .line 86049012
    .line 86049013
    invoke-virtual {v15}, Lcom/kwai/framework/plugin/PluginManager;->h()Z

    .line 86049014
    .line 86049015
    .line 86049016
    move-result v1

    .line 86049017
    if-eqz v1, :cond_9

    .line 86049018
    .line 86049019
    const/4 v1, 0x1

    .line 86049020
    goto :goto_3

    .line 86049021
    :cond_9
    const/4 v1, 0x0

    .line 86049022
    :goto_3
    if-eqz v1, :cond_a

    .line 86049023
    .line 86049024
    goto :goto_6

    .line 86049025
    :cond_a
    invoke-virtual {v0}, Lja9/e;->a()Lcb9/o;

    .line 86049026
    .line 86049027
    .line 86049028
    move-result-object v0

    .line 86049029
    iget-object v1, v0, Lcb9/o;->blackList:Ljava/util/List;

    .line 86049030
    .line 86049031
    if-eqz v1, :cond_b

    .line 86049032
    .line 86049033
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86049034
    .line 86049035
    .line 86049036
    move-result-object v2

    .line 86049037
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86049038
    .line 86049039
    .line 86049040
    move-result v1

    .line 86049041
    if-ne v1, v11, :cond_b

    .line 86049042
    .line 86049043
    goto :goto_4

    .line 86049044
    :cond_b
    const/4 v11, 0x0

    .line 86049045
    :goto_4
    if-eqz v11, :cond_c

    .line 86049046
    .line 86049047
    const/4 v11, 0x0

    .line 86049048
    goto :goto_6

    .line 86049049
    :cond_c
    iget-object v1, v0, Lcb9/o;->ratioMap:Ljava/util/Map;

    .line 86049050
    .line 86049051
    if-eqz v1, :cond_d

    .line 86049052
    .line 86049053
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86049054
    .line 86049055
    .line 86049056
    move-result-object v2

    .line 86049057
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049058
    .line 86049059
    .line 86049060
    move-result-object v1

    .line 86049061
    check-cast v1, Ljava/lang/Float;

    .line 86049062
    .line 86049063
    if-eqz v1, :cond_d

    .line 86049064
    .line 86049065
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 86049066
    .line 86049067
    .line 86049068
    move-result v0

    .line 86049069
    goto :goto_5

    .line 86049070
    :cond_d
    iget v0, v0, Lcb9/o;->ratio:F

    .line 86049071
    .line 86049072
    :goto_5
    invoke-static {v0}, Ljcg/z;->d(F)Z

    .line 86049073
    .line 86049074
    .line 86049075
    move-result v11

    .line 86049076
    :goto_6
    if-nez v11, :cond_e

    .line 86049077
    .line 86049078
    sget v0, Lhjd/b;->a:I

    .line 86049079
    .line 86049080
    if-eqz v0, :cond_f

    .line 86049081
    .line 86049082
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86049083
    .line 86049084
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86049085
    .line 86049086
    .line 86049087
    const-string v1, "upload install exception disable by sample ratio: "

    .line 86049088
    .line 86049089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86049090
    .line 86049091
    .line 86049092
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86049093
    .line 86049094
    .line 86049095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86049096
    .line 86049097
    .line 86049098
    move-result-object v0

    .line 86049099
    const-string v1, "PluginManager"

    .line 86049100
    .line 86049101
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86049102
    .line 86049103
    .line 86049104
    goto :goto_7

    .line 86049105
    :cond_e
    new-instance v6, Lya9/q;

    .line 86049106
    .line 86049107
    move-object v0, v6

    .line 86049108
    move-object/from16 v1, v16

    .line 86049109
    .line 86049110
    move-object/from16 v2, p6

    .line 86049111
    .line 86049112
    move-object/from16 v3, p3

    .line 86049113
    .line 86049114
    move/from16 v4, p5

    .line 86049115
    .line 86049116
    move-object/from16 v5, v17

    .line 86049117
    .line 86049118
    invoke-direct/range {v0 .. v5}, Lya9/q;-><init>(Lcom/kwai/framework/plugin/log/PluginExceptionReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 86049119
    .line 86049120
    .line 86049121
    invoke-static {v6}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 86049122
    .line 86049123
    .line 86049124
    :cond_f
    :goto_7
    return-void
.end method
