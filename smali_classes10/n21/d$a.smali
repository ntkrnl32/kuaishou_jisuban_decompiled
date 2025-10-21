.class public final Ln21/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln21/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ln21/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln21/d$a;->b:Ljava/lang/String;

    iput-object p2, p0, Ln21/d$a;->c:Ljava/lang/String;

    iput-object p3, p0, Ln21/d$a;->d:Ln21/a;

    iput-object p4, p0, Ln21/d$a;->e:Ljava/lang/String;

    iput-object p5, p0, Ln21/d$a;->f:Ljava/lang/String;

    iput-object p6, p0, Ln21/d$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, Ln21/d$a;

    .line 1441797
    .line 1441798
    const-string v3, "1"

    .line 1441799
    .line 1441800
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v2

    .line 1441804
    if-eqz v2, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1441808
    .line 1441809
    .line 1441810
    move-result-wide v9

    .line 1441811
    sget-object v2, Ln21/d;->b:Ljava/util/Map;

    .line 1441812
    .line 1441813
    iget-object v3, v0, Ln21/d$a;->b:Ljava/lang/String;

    .line 1441814
    .line 1441815
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441816
    .line 1441817
    .line 1441818
    move-result-object v3

    .line 1441819
    sget-object v15, Ln21/d;->a:Ln21/d;

    .line 1441820
    .line 1441821
    iget-object v4, v0, Ln21/d$a;->c:Ljava/lang/String;

    .line 1441822
    .line 1441823
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441824
    .line 1441825
    .line 1441826
    const-class v5, Ln21/d;

    .line 1441827
    .line 1441828
    const-string v6, "7"

    .line 1441829
    .line 1441830
    invoke-static {v4, v15, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441831
    .line 1441832
    .line 1441833
    move-result-object v5

    .line 1441834
    if-eq v5, v1, :cond_1

    .line 1441835
    .line 1441836
    check-cast v5, Ljava/lang/Boolean;

    .line 1441837
    .line 1441838
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441839
    .line 1441840
    .line 1441841
    move-result v4

    .line 1441842
    goto :goto_0

    .line 1441843
    :cond_1
    const-string v5, "businessTrigger"

    .line 1441844
    .line 1441845
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441846
    .line 1441847
    .line 1441848
    move-result v4

    .line 1441849
    :goto_0
    if-eqz v4, :cond_2

    .line 1441850
    .line 1441851
    new-instance v3, Ln21/b;

    .line 1441852
    .line 1441853
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1441854
    .line 1441855
    .line 1441856
    move-result-object v4

    .line 1441857
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1441858
    .line 1441859
    .line 1441860
    move-result-object v4

    .line 1441861
    const-string v5, "randomUUID().toString()"

    .line 1441862
    .line 1441863
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441864
    .line 1441865
    .line 1441866
    invoke-direct {v3, v4}, Ln21/b;-><init>(Ljava/lang/String;)V

    .line 1441867
    .line 1441868
    .line 1441869
    iget-object v4, v0, Ln21/d$a;->g:Ljava/lang/String;

    .line 1441870
    .line 1441871
    invoke-virtual {v3, v9, v10}, Ln21/b;->b(J)V

    .line 1441872
    .line 1441873
    .line 1441874
    iput-object v4, v3, Ln21/b;->g:Ljava/lang/String;

    .line 1441875
    .line 1441876
    iget-object v4, v0, Ln21/d$a;->b:Ljava/lang/String;

    .line 1441877
    .line 1441878
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441879
    .line 1441880
    .line 1441881
    :cond_2
    const/16 v2, 0x20

    .line 1441882
    .line 1441883
    const-string v4, " stage="

    .line 1441884
    .line 1441885
    const-string v14, "Union>>>UnionWidgetPxLogger"

    .line 1441886
    .line 1441887
    if-nez v3, :cond_3

    .line 1441888
    .line 1441889
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1441890
    .line 1441891
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441892
    .line 1441893
    .line 1441894
    const-string v3, "not from start trigger   bizType="

    .line 1441895
    .line 1441896
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441897
    .line 1441898
    .line 1441899
    iget-object v3, v0, Ln21/d$a;->b:Ljava/lang/String;

    .line 1441900
    .line 1441901
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441902
    .line 1441903
    .line 1441904
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441905
    .line 1441906
    .line 1441907
    iget-object v3, v0, Ln21/d$a;->c:Ljava/lang/String;

    .line 1441908
    .line 1441909
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441910
    .line 1441911
    .line 1441912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1441913
    .line 1441914
    .line 1441915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441916
    .line 1441917
    .line 1441918
    move-result-object v1

    .line 1441919
    invoke-static {v14, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441920
    .line 1441921
    .line 1441922
    return-void

    .line 1441923
    :cond_3
    iget-object v5, v0, Ln21/d$a;->c:Ljava/lang/String;

    .line 1441924
    .line 1441925
    move-object v13, v3

    .line 1441926
    check-cast v13, Ln21/b;

    .line 1441927
    .line 1441928
    iget-object v3, v13, Ln21/b;->c:Ljava/lang/String;

    .line 1441929
    .line 1441930
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441931
    .line 1441932
    .line 1441933
    move-result v3

    .line 1441934
    if-eqz v3, :cond_4

    .line 1441935
    .line 1441936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1441937
    .line 1441938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441939
    .line 1441940
    .line 1441941
    const-string v3, "duplicate lastStage    bizType="

    .line 1441942
    .line 1441943
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441944
    .line 1441945
    .line 1441946
    iget-object v3, v0, Ln21/d$a;->b:Ljava/lang/String;

    .line 1441947
    .line 1441948
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441949
    .line 1441950
    .line 1441951
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441952
    .line 1441953
    .line 1441954
    iget-object v3, v0, Ln21/d$a;->c:Ljava/lang/String;

    .line 1441955
    .line 1441956
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441957
    .line 1441958
    .line 1441959
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1441960
    .line 1441961
    .line 1441962
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441963
    .line 1441964
    .line 1441965
    move-result-object v1

    .line 1441966
    invoke-static {v14, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441967
    .line 1441968
    .line 1441969
    return-void

    .line 1441970
    :cond_4
    iget-object v3, v0, Ln21/d$a;->c:Ljava/lang/String;

    .line 1441971
    .line 1441972
    invoke-virtual {v15, v3}, Ln21/d;->b(Ljava/lang/String;)Z

    .line 1441973
    .line 1441974
    .line 1441975
    move-result v3

    .line 1441976
    if-nez v3, :cond_5

    .line 1441977
    .line 1441978
    invoke-virtual {v13}, Ln21/b;->a()Ljava/util/List;

    .line 1441979
    .line 1441980
    .line 1441981
    move-result-object v3

    .line 1441982
    iget-object v5, v0, Ln21/d$a;->c:Ljava/lang/String;

    .line 1441983
    .line 1441984
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1441985
    .line 1441986
    .line 1441987
    move-result v3

    .line 1441988
    if-eqz v3, :cond_5

    .line 1441989
    .line 1441990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1441991
    .line 1441992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441993
    .line 1441994
    .line 1441995
    const-string v3, "duplicate stage    bizType="

    .line 1441996
    .line 1441997
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441998
    .line 1441999
    .line 1442000
    iget-object v3, v0, Ln21/d$a;->b:Ljava/lang/String;

    .line 1442001
    .line 1442002
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442003
    .line 1442004
    .line 1442005
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442006
    .line 1442007
    .line 1442008
    iget-object v3, v0, Ln21/d$a;->c:Ljava/lang/String;

    .line 1442009
    .line 1442010
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442011
    .line 1442012
    .line 1442013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1442014
    .line 1442015
    .line 1442016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442017
    .line 1442018
    .line 1442019
    move-result-object v1

    .line 1442020
    invoke-static {v14, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442021
    .line 1442022
    .line 1442023
    return-void

    .line 1442024
    :cond_5
    iget-object v2, v0, Ln21/d$a;->c:Ljava/lang/String;

    .line 1442025
    .line 1442026
    invoke-virtual {v15, v2}, Ln21/d;->b(Ljava/lang/String;)Z

    .line 1442027
    .line 1442028
    .line 1442029
    move-result v2

    .line 1442030
    if-eqz v2, :cond_6

    .line 1442031
    .line 1442032
    invoke-virtual {v13}, Ln21/b;->a()Ljava/util/List;

    .line 1442033
    .line 1442034
    .line 1442035
    move-result-object v2

    .line 1442036
    const-string v3, "showSuccess"

    .line 1442037
    .line 1442038
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1442039
    .line 1442040
    .line 1442041
    move-result v2

    .line 1442042
    if-nez v2, :cond_6

    .line 1442043
    .line 1442044
    const-string v1, "not report show success before showOrResume "

    .line 1442045
    .line 1442046
    invoke-static {v14, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442047
    .line 1442048
    .line 1442049
    return-void

    .line 1442050
    :cond_6
    iget-object v2, v0, Ln21/d$a;->d:Ln21/a;

    .line 1442051
    .line 1442052
    if-eqz v2, :cond_7

    .line 1442053
    .line 1442054
    iput-object v2, v13, Ln21/b;->f:Ln21/a;

    .line 1442055
    .line 1442056
    :cond_7
    iget-object v5, v0, Ln21/d$a;->c:Ljava/lang/String;

    .line 1442057
    .line 1442058
    iget-object v6, v0, Ln21/d$a;->e:Ljava/lang/String;

    .line 1442059
    .line 1442060
    iget-object v7, v0, Ln21/d$a;->f:Ljava/lang/String;

    .line 1442061
    .line 1442062
    iget-object v8, v0, Ln21/d$a;->b:Ljava/lang/String;

    .line 1442063
    .line 1442064
    move-object v3, v15

    .line 1442065
    move-object v4, v13

    .line 1442066
    invoke-virtual/range {v3 .. v10}, Ln21/d;->a(Ln21/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/gson/JsonObject;

    .line 1442067
    .line 1442068
    .line 1442069
    move-result-object v2

    .line 1442070
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 1442071
    .line 1442072
    .line 1442073
    move-result-object v2

    .line 1442074
    const-string v3, "params.toString()"

    .line 1442075
    .line 1442076
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442077
    .line 1442078
    .line 1442079
    iget-object v3, v0, Ln21/d$a;->c:Ljava/lang/String;

    .line 1442080
    .line 1442081
    iget-object v4, v0, Ln21/d$a;->b:Ljava/lang/String;

    .line 1442082
    .line 1442083
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442084
    .line 1442085
    .line 1442086
    const-class v5, Ldrf/h;

    .line 1442087
    .line 1442088
    const-class v16, Ln21/d;

    .line 1442089
    .line 1442090
    const-string v17, "4"

    .line 1442091
    .line 1442092
    move-object v11, v13

    .line 1442093
    move-object v12, v2

    .line 1442094
    move-object v6, v13

    .line 1442095
    move-object v13, v3

    .line 1442096
    move-object v7, v14

    .line 1442097
    move-object v14, v4

    .line 1442098
    move-object v8, v15

    .line 1442099
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442100
    .line 1442101
    .line 1442102
    move-result v9

    .line 1442103
    if-eqz v9, :cond_8

    .line 1442104
    .line 1442105
    goto/16 :goto_5

    .line 1442106
    .line 1442107
    :cond_8
    sget-object v9, Ldrf/h;->a:Ldrf/h;

    .line 1442108
    .line 1442109
    invoke-virtual {v9}, Ldrf/h;->i()Z

    .line 1442110
    .line 1442111
    .line 1442112
    move-result v10

    .line 1442113
    if-nez v10, :cond_9

    .line 1442114
    .line 1442115
    const-string v1, "not real report  isEnableOpenReachEventLog "

    .line 1442116
    .line 1442117
    invoke-static {v7, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442118
    .line 1442119
    .line 1442120
    goto/16 :goto_5

    .line 1442121
    .line 1442122
    :cond_9
    const-string v10, "15"

    .line 1442123
    .line 1442124
    invoke-static {v4, v9, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442125
    .line 1442126
    .line 1442127
    move-result-object v10

    .line 1442128
    if-eq v10, v1, :cond_a

    .line 1442129
    .line 1442130
    check-cast v10, Ljava/lang/Boolean;

    .line 1442131
    .line 1442132
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442133
    .line 1442134
    .line 1442135
    move-result v10

    .line 1442136
    goto :goto_3

    .line 1442137
    :cond_a
    const-string v10, "bizType"

    .line 1442138
    .line 1442139
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442140
    .line 1442141
    .line 1442142
    invoke-virtual {v9}, Ldrf/h;->c()Ljava/util/Map;

    .line 1442143
    .line 1442144
    .line 1442145
    move-result-object v10

    .line 1442146
    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1442147
    .line 1442148
    .line 1442149
    move-result v10

    .line 1442150
    if-nez v10, :cond_b

    .line 1442151
    .line 1442152
    goto :goto_2

    .line 1442153
    :cond_b
    invoke-virtual {v9}, Ldrf/h;->c()Ljava/util/Map;

    .line 1442154
    .line 1442155
    .line 1442156
    move-result-object v10

    .line 1442157
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442158
    .line 1442159
    .line 1442160
    move-result-object v10

    .line 1442161
    check-cast v10, Ljava/lang/Float;

    .line 1442162
    .line 1442163
    if-eqz v10, :cond_e

    .line 1442164
    .line 1442165
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1442166
    .line 1442167
    .line 1442168
    move-result v10

    .line 1442169
    const-string v11, "6"

    .line 1442170
    .line 1442171
    invoke-static {v9, v5, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442172
    .line 1442173
    .line 1442174
    move-result-object v11

    .line 1442175
    if-eq v11, v1, :cond_c

    .line 1442176
    .line 1442177
    goto :goto_1

    .line 1442178
    :cond_c
    sget-object v11, Ldrf/h;->h:Ltek/u;

    .line 1442179
    .line 1442180
    invoke-interface {v11}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1442181
    .line 1442182
    .line 1442183
    move-result-object v11

    .line 1442184
    :goto_1
    check-cast v11, Ljava/lang/Number;

    .line 1442185
    .line 1442186
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1442187
    .line 1442188
    .line 1442189
    move-result v11

    .line 1442190
    cmpg-float v10, v11, v10

    .line 1442191
    .line 1442192
    if-gez v10, :cond_d

    .line 1442193
    .line 1442194
    goto :goto_2

    .line 1442195
    :cond_d
    const/4 v10, 0x0

    .line 1442196
    goto :goto_3

    .line 1442197
    :cond_e
    :goto_2
    const/4 v10, 0x1

    .line 1442198
    :goto_3
    if-nez v10, :cond_f

    .line 1442199
    .line 1442200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442201
    .line 1442202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442203
    .line 1442204
    .line 1442205
    const-string v2, "not real report  allowBizTypeReport "

    .line 1442206
    .line 1442207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442208
    .line 1442209
    .line 1442210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442211
    .line 1442212
    .line 1442213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442214
    .line 1442215
    .line 1442216
    move-result-object v1

    .line 1442217
    invoke-static {v7, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442218
    .line 1442219
    .line 1442220
    goto :goto_5

    .line 1442221
    :cond_f
    invoke-virtual {v8, v3}, Ln21/d;->b(Ljava/lang/String;)Z

    .line 1442222
    .line 1442223
    .line 1442224
    move-result v4

    .line 1442225
    if-eqz v4, :cond_11

    .line 1442226
    .line 1442227
    const-string v4, "5"

    .line 1442228
    .line 1442229
    invoke-static {v9, v5, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442230
    .line 1442231
    .line 1442232
    move-result-object v4

    .line 1442233
    if-eq v4, v1, :cond_10

    .line 1442234
    .line 1442235
    goto :goto_4

    .line 1442236
    :cond_10
    sget-object v1, Ldrf/h;->g:Ltek/u;

    .line 1442237
    .line 1442238
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1442239
    .line 1442240
    .line 1442241
    move-result-object v4

    .line 1442242
    :goto_4
    check-cast v4, Ljava/lang/Boolean;

    .line 1442243
    .line 1442244
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442245
    .line 1442246
    .line 1442247
    move-result v1

    .line 1442248
    if-nez v1, :cond_11

    .line 1442249
    .line 1442250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442251
    .line 1442252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442253
    .line 1442254
    .line 1442255
    const-string v2, "hide and resume  stage "

    .line 1442256
    .line 1442257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442258
    .line 1442259
    .line 1442260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442261
    .line 1442262
    .line 1442263
    const-string v2, " not allow  report"

    .line 1442264
    .line 1442265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442266
    .line 1442267
    .line 1442268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442269
    .line 1442270
    .line 1442271
    move-result-object v1

    .line 1442272
    invoke-static {v7, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442273
    .line 1442274
    .line 1442275
    goto :goto_5

    .line 1442276
    :cond_11
    const/16 v1, 0x9

    .line 1442277
    .line 1442278
    const-string v3, "ug_px_hulk_reach_event"

    .line 1442279
    .line 1442280
    invoke-static {v3, v2, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1442281
    .line 1442282
    .line 1442283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442284
    .line 1442285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442286
    .line 1442287
    .line 1442288
    const-string v3, "real report ug_px_hulk_reach_event "

    .line 1442289
    .line 1442290
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442291
    .line 1442292
    .line 1442293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442294
    .line 1442295
    .line 1442296
    const-string v2, "  stageInfo "

    .line 1442297
    .line 1442298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442299
    .line 1442300
    .line 1442301
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442302
    .line 1442303
    .line 1442304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442305
    .line 1442306
    .line 1442307
    move-result-object v1

    .line 1442308
    invoke-static {v7, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442309
    .line 1442310
    .line 1442311
    :goto_5
    return-void
.end method
