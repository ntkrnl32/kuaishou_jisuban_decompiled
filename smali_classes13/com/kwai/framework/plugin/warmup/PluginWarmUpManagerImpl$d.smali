.class public final Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->p(Lrb9/h;ZLdfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrb9/h;

.field public final synthetic b:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lrb9/h;Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;Ljava/io/File;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->a:Lrb9/h;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->b:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->c:Ljava/io/File;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZFZJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 157351936
    move-object v0, p0

    .line 157351937
    move-object v1, p1

    .line 157351938
    move-object v2, p2

    .line 157351939
    move-object/from16 v8, p9

    .line 157351940
    .line 157351941
    const-class v3, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;

    .line 157351942
    .line 157351943
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157351944
    .line 157351945
    .line 157351946
    move-result v4

    .line 157351947
    const/4 v5, 0x0

    .line 157351948
    if-eqz v4, :cond_0

    .line 157351949
    .line 157351950
    const/16 v4, 0x9

    .line 157351951
    .line 157351952
    new-array v4, v4, [Ljava/lang/Object;

    .line 157351953
    .line 157351954
    aput-object v1, v4, v5

    .line 157351955
    .line 157351956
    const/4 v6, 0x1

    .line 157351957
    aput-object v2, v4, v6

    .line 157351958
    .line 157351959
    const/4 v6, 0x2

    .line 157351960
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157351961
    .line 157351962
    .line 157351963
    move-result-object v7

    .line 157351964
    aput-object v7, v4, v6

    .line 157351965
    .line 157351966
    const/4 v6, 0x3

    .line 157351967
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157351968
    .line 157351969
    .line 157351970
    move-result-object v7

    .line 157351971
    aput-object v7, v4, v6

    .line 157351972
    .line 157351973
    const/4 v6, 0x4

    .line 157351974
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157351975
    .line 157351976
    .line 157351977
    move-result-object v7

    .line 157351978
    aput-object v7, v4, v6

    .line 157351979
    .line 157351980
    const/4 v6, 0x5

    .line 157351981
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157351982
    .line 157351983
    .line 157351984
    move-result-object v7

    .line 157351985
    aput-object v7, v4, v6

    .line 157351986
    .line 157351987
    const/4 v6, 0x6

    .line 157351988
    aput-object p8, v4, v6

    .line 157351989
    .line 157351990
    const/4 v6, 0x7

    .line 157351991
    aput-object v8, v4, v6

    .line 157351992
    .line 157351993
    const/16 v6, 0x8

    .line 157351994
    .line 157351995
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157351996
    .line 157351997
    .line 157351998
    move-result-object v7

    .line 157351999
    aput-object v7, v4, v6

    .line 157352000
    .line 157352001
    const-string v6, "2"

    .line 157352002
    .line 157352003
    invoke-static {v4, p0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157352004
    .line 157352005
    .line 157352006
    move-result v3

    .line 157352007
    if-eqz v3, :cond_0

    .line 157352008
    .line 157352009
    return-void

    .line 157352010
    :cond_0
    const-string v3, "pluginNameForDownload"

    .line 157352011
    .line 157352012
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157352013
    .line 157352014
    .line 157352015
    const-string v1, "url"

    .line 157352016
    .line 157352017
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157352018
    .line 157352019
    .line 157352020
    const-string v1, "downloadPriority"

    .line 157352021
    .line 157352022
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157352023
    .line 157352024
    .line 157352025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157352026
    .line 157352027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157352028
    .line 157352029
    .line 157352030
    const-string v2, "increment warm up "

    .line 157352031
    .line 157352032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352033
    .line 157352034
    .line 157352035
    if-eqz p5, :cond_1

    .line 157352036
    .line 157352037
    const-string v2, "success"

    .line 157352038
    .line 157352039
    goto :goto_0

    .line 157352040
    :cond_1
    const-string v2, "failed"

    .line 157352041
    .line 157352042
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352043
    .line 157352044
    .line 157352045
    const-string v2, ", \n name: "

    .line 157352046
    .line 157352047
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352048
    .line 157352049
    .line 157352050
    iget-object v2, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->a:Lrb9/h;

    .line 157352051
    .line 157352052
    iget-object v2, v2, Lrb9/h;->name:Ljava/lang/String;

    .line 157352053
    .line 157352054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352055
    .line 157352056
    .line 157352057
    const-string v2, ", \n download cost : "

    .line 157352058
    .line 157352059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352060
    .line 157352061
    .line 157352062
    move-wide/from16 v6, p6

    .line 157352063
    .line 157352064
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157352065
    .line 157352066
    .line 157352067
    const-string v2, " \n "

    .line 157352068
    .line 157352069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157352070
    .line 157352071
    .line 157352072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157352073
    .line 157352074
    .line 157352075
    move-result-object v1

    .line 157352076
    const-string v2, "PluginWarmUpImpl"

    .line 157352077
    .line 157352078
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 157352079
    .line 157352080
    .line 157352081
    if-eqz p5, :cond_2

    .line 157352082
    .line 157352083
    iget-object v1, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->b:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 157352084
    .line 157352085
    iget-object v2, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->a:Lrb9/h;

    .line 157352086
    .line 157352087
    iget-object v3, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->c:Ljava/io/File;

    .line 157352088
    .line 157352089
    invoke-virtual {v1, v2, v3}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->o(Lrb9/h;Ljava/io/File;)V

    .line 157352090
    .line 157352091
    .line 157352092
    iget-object v1, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->b:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 157352093
    .line 157352094
    iget-object v2, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->a:Lrb9/h;

    .line 157352095
    .line 157352096
    iget-object v2, v2, Lrb9/h;->name:Ljava/lang/String;

    .line 157352097
    .line 157352098
    invoke-virtual {v1, v2}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->n(Ljava/lang/String;)V

    .line 157352099
    .line 157352100
    .line 157352101
    goto :goto_3

    .line 157352102
    :cond_2
    iget-object v1, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->b:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 157352103
    .line 157352104
    iget-object v2, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->a:Lrb9/h;

    .line 157352105
    .line 157352106
    iget-object v2, v2, Lrb9/h;->name:Ljava/lang/String;

    .line 157352107
    .line 157352108
    if-nez p8, :cond_3

    .line 157352109
    .line 157352110
    const-string v3, ""

    .line 157352111
    .line 157352112
    goto :goto_1

    .line 157352113
    :cond_3
    move-object/from16 v3, p8

    .line 157352114
    .line 157352115
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157352116
    .line 157352117
    .line 157352118
    const-class v4, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 157352119
    .line 157352120
    const-string v9, "22"

    .line 157352121
    .line 157352122
    invoke-static {v2, v3, v1, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157352123
    .line 157352124
    .line 157352125
    move-result v4

    .line 157352126
    if-eqz v4, :cond_4

    .line 157352127
    .line 157352128
    goto :goto_3

    .line 157352129
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->j()Ljava/util/List;

    .line 157352130
    .line 157352131
    .line 157352132
    move-result-object v1

    .line 157352133
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157352134
    .line 157352135
    .line 157352136
    move-result-object v1

    .line 157352137
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157352138
    .line 157352139
    .line 157352140
    move-result v4

    .line 157352141
    if-eqz v4, :cond_5

    .line 157352142
    .line 157352143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157352144
    .line 157352145
    .line 157352146
    move-result-object v4

    .line 157352147
    check-cast v4, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;

    .line 157352148
    .line 157352149
    invoke-interface {v4, v2, v3}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157352150
    .line 157352151
    .line 157352152
    goto :goto_2

    .line 157352153
    :cond_5
    :goto_3
    iget-object v1, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->a:Lrb9/h;

    .line 157352154
    .line 157352155
    iget-object v2, v1, Lrb9/h;->name:Ljava/lang/String;

    .line 157352156
    .line 157352157
    if-eqz p5, :cond_6

    .line 157352158
    .line 157352159
    const/4 v9, 0x0

    .line 157352160
    goto :goto_4

    .line 157352161
    :cond_6
    const/4 v3, -0x1

    .line 157352162
    const/4 v9, -0x1

    .line 157352163
    :goto_4
    iget-object v10, v1, Lrb9/h;->featureVersion:Ljava/lang/String;

    .line 157352164
    .line 157352165
    const-string v3, "normal"

    .line 157352166
    .line 157352167
    move-object v1, v2

    .line 157352168
    move/from16 v2, p5

    .line 157352169
    .line 157352170
    move-wide/from16 v4, p6

    .line 157352171
    .line 157352172
    move v6, v9

    .line 157352173
    move-object/from16 v7, p8

    .line 157352174
    .line 157352175
    move-object/from16 v8, p9

    .line 157352176
    .line 157352177
    move-object v9, v10

    .line 157352178
    invoke-static/range {v1 .. v9}, Lrb9/c;->c(Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157352179
    .line 157352180
    .line 157352181
    return-void
.end method

.method public b(IJ)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 18

    .line 290848768
    move-object/from16 v0, p0

    .line 290848769
    .line 290848770
    move-object/from16 v1, p1

    .line 290848771
    .line 290848772
    move-object/from16 v2, p2

    .line 290848773
    .line 290848774
    move-object/from16 v3, p3

    .line 290848775
    .line 290848776
    move-object/from16 v4, p4

    .line 290848777
    .line 290848778
    move-object/from16 v7, p7

    .line 290848779
    .line 290848780
    move-wide/from16 v5, p8

    .line 290848781
    .line 290848782
    move-wide/from16 v8, p10

    .line 290848783
    .line 290848784
    move-object/from16 v10, p15

    .line 290848785
    .line 290848786
    move-object/from16 v11, p16

    .line 290848787
    .line 290848788
    move-object/from16 v12, p17

    .line 290848789
    .line 290848790
    move-object/from16 v13, p18

    .line 290848791
    .line 290848792
    const-class v14, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;

    .line 290848793
    .line 290848794
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 290848795
    .line 290848796
    .line 290848797
    move-result v15

    .line 290848798
    if-eqz v15, :cond_0

    .line 290848799
    .line 290848800
    const/16 v15, 0x11

    .line 290848801
    .line 290848802
    new-array v15, v15, [Ljava/lang/Object;

    .line 290848803
    .line 290848804
    const/16 v16, 0x0

    .line 290848805
    .line 290848806
    aput-object v1, v15, v16

    .line 290848807
    .line 290848808
    const/16 v16, 0x1

    .line 290848809
    .line 290848810
    aput-object v2, v15, v16

    .line 290848811
    .line 290848812
    const/16 v16, 0x2

    .line 290848813
    .line 290848814
    aput-object v3, v15, v16

    .line 290848815
    .line 290848816
    const/16 v16, 0x3

    .line 290848817
    .line 290848818
    aput-object v4, v15, v16

    .line 290848819
    .line 290848820
    const/16 v16, 0x4

    .line 290848821
    .line 290848822
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290848823
    .line 290848824
    .line 290848825
    move-result-object v17

    .line 290848826
    aput-object v17, v15, v16

    .line 290848827
    .line 290848828
    const/16 v16, 0x5

    .line 290848829
    .line 290848830
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290848831
    .line 290848832
    .line 290848833
    move-result-object v17

    .line 290848834
    aput-object v17, v15, v16

    .line 290848835
    .line 290848836
    const/16 v16, 0x6

    .line 290848837
    .line 290848838
    aput-object v7, v15, v16

    .line 290848839
    .line 290848840
    const/16 v16, 0x7

    .line 290848841
    .line 290848842
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290848843
    .line 290848844
    .line 290848845
    move-result-object v17

    .line 290848846
    aput-object v17, v15, v16

    .line 290848847
    .line 290848848
    const/16 v16, 0x8

    .line 290848849
    .line 290848850
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290848851
    .line 290848852
    .line 290848853
    move-result-object v17

    .line 290848854
    aput-object v17, v15, v16

    .line 290848855
    .line 290848856
    const/16 v16, 0x9

    .line 290848857
    .line 290848858
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290848859
    .line 290848860
    .line 290848861
    move-result-object v17

    .line 290848862
    aput-object v17, v15, v16

    .line 290848863
    .line 290848864
    const/16 v16, 0xa

    .line 290848865
    .line 290848866
    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290848867
    .line 290848868
    .line 290848869
    move-result-object v17

    .line 290848870
    aput-object v17, v15, v16

    .line 290848871
    .line 290848872
    const/16 v16, 0xb

    .line 290848873
    .line 290848874
    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290848875
    .line 290848876
    .line 290848877
    move-result-object v17

    .line 290848878
    aput-object v17, v15, v16

    .line 290848879
    .line 290848880
    const/16 v16, 0xc

    .line 290848881
    .line 290848882
    aput-object v10, v15, v16

    .line 290848883
    .line 290848884
    const/16 v16, 0xd

    .line 290848885
    .line 290848886
    aput-object v11, v15, v16

    .line 290848887
    .line 290848888
    const/16 v16, 0xe

    .line 290848889
    .line 290848890
    aput-object v12, v15, v16

    .line 290848891
    .line 290848892
    const/16 v16, 0xf

    .line 290848893
    .line 290848894
    aput-object v13, v15, v16

    .line 290848895
    .line 290848896
    const/16 v16, 0x10

    .line 290848897
    .line 290848898
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290848899
    .line 290848900
    .line 290848901
    move-result-object v17

    .line 290848902
    aput-object v17, v15, v16

    .line 290848903
    .line 290848904
    const-string v5, "1"

    .line 290848905
    .line 290848906
    invoke-static {v15, v0, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 290848907
    .line 290848908
    .line 290848909
    move-result v5

    .line 290848910
    if-eqz v5, :cond_0

    .line 290848911
    .line 290848912
    return-void

    .line 290848913
    :cond_0
    const-string v5, "pluginNameForDownload"

    .line 290848914
    .line 290848915
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848916
    .line 290848917
    .line 290848918
    const-string v1, "oldMd5"

    .line 290848919
    .line 290848920
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848921
    .line 290848922
    .line 290848923
    const-string v1, "newMd5"

    .line 290848924
    .line 290848925
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848926
    .line 290848927
    .line 290848928
    const-string v1, "patchedMd5"

    .line 290848929
    .line 290848930
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848931
    .line 290848932
    .line 290848933
    const-string v1, "errMsg"

    .line 290848934
    .line 290848935
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848936
    .line 290848937
    .line 290848938
    const-string v1, "downloadPriority"

    .line 290848939
    .line 290848940
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848941
    .line 290848942
    .line 290848943
    const-string v1, "appVersion"

    .line 290848944
    .line 290848945
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848946
    .line 290848947
    .line 290848948
    const-string v1, "patchCondition"

    .line 290848949
    .line 290848950
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848951
    .line 290848952
    .line 290848953
    const-string v1, "algorithm"

    .line 290848954
    .line 290848955
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848956
    .line 290848957
    .line 290848958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290848959
    .line 290848960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290848961
    .line 290848962
    .line 290848963
    const-string v2, "increment warm up "

    .line 290848964
    .line 290848965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290848966
    .line 290848967
    .line 290848968
    if-eqz p5, :cond_1

    .line 290848969
    .line 290848970
    const-string v2, "success"

    .line 290848971
    .line 290848972
    goto :goto_0

    .line 290848973
    :cond_1
    const-string v2, "failed"

    .line 290848974
    .line 290848975
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290848976
    .line 290848977
    .line 290848978
    const-string v2, ", \n name: "

    .line 290848979
    .line 290848980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290848981
    .line 290848982
    .line 290848983
    iget-object v2, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->a:Lrb9/h;

    .line 290848984
    .line 290848985
    iget-object v2, v2, Lrb9/h;->name:Ljava/lang/String;

    .line 290848986
    .line 290848987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290848988
    .line 290848989
    .line 290848990
    const-string v2, ", \n download cost : "

    .line 290848991
    .line 290848992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290848993
    .line 290848994
    .line 290848995
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290848996
    .line 290848997
    .line 290848998
    const-string v2, " \n patch cost: "

    .line 290848999
    .line 290849000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290849001
    .line 290849002
    .line 290849003
    move-wide/from16 v2, p8

    .line 290849004
    .line 290849005
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290849006
    .line 290849007
    .line 290849008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290849009
    .line 290849010
    .line 290849011
    move-result-object v1

    .line 290849012
    const-string v4, "PluginWarmUpImpl"

    .line 290849013
    .line 290849014
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 290849015
    .line 290849016
    .line 290849017
    if-eqz p5, :cond_2

    .line 290849018
    .line 290849019
    iget-object v1, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->b:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 290849020
    .line 290849021
    iget-object v4, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->a:Lrb9/h;

    .line 290849022
    .line 290849023
    iget-object v5, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->c:Ljava/io/File;

    .line 290849024
    .line 290849025
    invoke-virtual {v1, v4, v5}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->o(Lrb9/h;Ljava/io/File;)V

    .line 290849026
    .line 290849027
    .line 290849028
    iget-object v1, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->b:Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;

    .line 290849029
    .line 290849030
    iget-object v4, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->a:Lrb9/h;

    .line 290849031
    .line 290849032
    iget-object v4, v4, Lrb9/h;->name:Ljava/lang/String;

    .line 290849033
    .line 290849034
    invoke-virtual {v1, v4}, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl;->n(Ljava/lang/String;)V

    .line 290849035
    .line 290849036
    .line 290849037
    :cond_2
    iget-object v1, v0, Lcom/kwai/framework/plugin/warmup/PluginWarmUpManagerImpl$d;->a:Lrb9/h;

    .line 290849038
    .line 290849039
    iget-object v4, v1, Lrb9/h;->name:Ljava/lang/String;

    .line 290849040
    .line 290849041
    add-long v5, v2, v8

    .line 290849042
    .line 290849043
    iget-object v9, v1, Lrb9/h;->featureVersion:Ljava/lang/String;

    .line 290849044
    .line 290849045
    const-string v3, "increment"

    .line 290849046
    .line 290849047
    move-object v1, v4

    .line 290849048
    move/from16 v2, p5

    .line 290849049
    .line 290849050
    move-wide v4, v5

    .line 290849051
    move/from16 v6, p6

    .line 290849052
    .line 290849053
    move-object/from16 v7, p7

    .line 290849054
    .line 290849055
    move-object/from16 v8, p15

    .line 290849056
    .line 290849057
    invoke-static/range {v1 .. v9}, Lrb9/c;->c(Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290849058
    .line 290849059
    .line 290849060
    return-void
.end method
