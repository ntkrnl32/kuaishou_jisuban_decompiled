.class public final Lj21/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lj21/b;

.field public final synthetic c:Ldk8/h;

.field public final synthetic d:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lj21/b;Ldk8/h;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lj21/c;->b:Lj21/b;

    iput-object p2, p0, Lj21/c;->c:Ldk8/h;

    iput-object p3, p0, Lj21/c;->d:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    iput-object p4, p0, Lj21/c;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lj21/c;

    .line 1441795
    .line 1441796
    const-string v2, "1"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v1

    .line 1441802
    if-eqz v1, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v1, v0, Lj21/c;->b:Lj21/b;

    .line 1441806
    .line 1441807
    invoke-virtual {v1}, Lj21/b;->s()Z

    .line 1441808
    .line 1441809
    .line 1441810
    move-result v1

    .line 1441811
    const/4 v2, 0x4

    .line 1441812
    const-string v3, "Union>>>Widget"

    .line 1441813
    .line 1441814
    const/4 v4, 0x0

    .line 1441815
    if-eqz v1, :cond_2

    .line 1441816
    .line 1441817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1441818
    .line 1441819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441820
    .line 1441821
    .line 1441822
    const-string v5, "createUnionWidget succeed, bizType="

    .line 1441823
    .line 1441824
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441825
    .line 1441826
    .line 1441827
    iget-object v5, v0, Lj21/c;->b:Lj21/b;

    .line 1441828
    .line 1441829
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1441830
    .line 1441831
    .line 1441832
    move-result-object v5

    .line 1441833
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441834
    .line 1441835
    .line 1441836
    const-string v5, ", isDestroyed"

    .line 1441837
    .line 1441838
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441839
    .line 1441840
    .line 1441841
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441842
    .line 1441843
    .line 1441844
    move-result-object v1

    .line 1441845
    invoke-static {v3, v1, v4, v2, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1441846
    .line 1441847
    .line 1441848
    iget-object v1, v0, Lj21/c;->b:Lj21/b;

    .line 1441849
    .line 1441850
    invoke-virtual {v1}, Lj21/b;->m()Ldk8/d;

    .line 1441851
    .line 1441852
    .line 1441853
    move-result-object v1

    .line 1441854
    if-eqz v1, :cond_1

    .line 1441855
    .line 1441856
    const-string v2, "unionWidget isDestroyed"

    .line 1441857
    .line 1441858
    invoke-interface {v1, v2}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 1441859
    .line 1441860
    .line 1441861
    :cond_1
    sget-object v3, Ln21/d;->a:Ln21/d;

    .line 1441862
    .line 1441863
    iget-object v1, v0, Lj21/c;->b:Lj21/b;

    .line 1441864
    .line 1441865
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 1441866
    .line 1441867
    .line 1441868
    move-result-object v5

    .line 1441869
    const/4 v6, 0x0

    .line 1441870
    iget-object v1, v0, Lj21/c;->b:Lj21/b;

    .line 1441871
    .line 1441872
    invoke-virtual {v1}, Lj21/b;->n()Ldk8/g;

    .line 1441873
    .line 1441874
    .line 1441875
    move-result-object v1

    .line 1441876
    invoke-virtual {v1}, Ldk8/g;->h()Ljava/lang/String;

    .line 1441877
    .line 1441878
    .line 1441879
    move-result-object v8

    .line 1441880
    const/4 v9, 0x4

    .line 1441881
    const/4 v10, 0x0

    .line 1441882
    const-string v4, "tk"

    .line 1441883
    .line 1441884
    const-string v7, "widget_has_destroy"

    .line 1441885
    .line 1441886
    invoke-static/range {v3 .. v10}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1441887
    .line 1441888
    .line 1441889
    return-void

    .line 1441890
    :cond_2
    sget-object v1, Lk41/l0;->a:Lk41/l0;

    .line 1441891
    .line 1441892
    iget-object v5, v0, Lj21/c;->b:Lj21/b;

    .line 1441893
    .line 1441894
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1441895
    .line 1441896
    .line 1441897
    move-result-object v5

    .line 1441898
    const-string v6, "unionRequestSucceed"

    .line 1441899
    .line 1441900
    invoke-virtual {v1, v5, v6}, Lk41/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441901
    .line 1441902
    .line 1441903
    sget-object v1, Lg21/o;->a:Lg21/o;

    .line 1441904
    .line 1441905
    iget-object v5, v0, Lj21/c;->b:Lj21/b;

    .line 1441906
    .line 1441907
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1441908
    .line 1441909
    .line 1441910
    move-result-object v5

    .line 1441911
    iget-object v6, v0, Lj21/c;->c:Ldk8/h;

    .line 1441912
    .line 1441913
    invoke-virtual {v6}, Ldk8/h;->b()Ljava/lang/String;

    .line 1441914
    .line 1441915
    .line 1441916
    move-result-object v6

    .line 1441917
    iget-object v7, v0, Lj21/c;->d:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 1441918
    .line 1441919
    invoke-virtual {v1, v5, v6, v7}, Lg21/o;->f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V

    .line 1441920
    .line 1441921
    .line 1441922
    iget-object v1, v0, Lj21/c;->e:Landroid/app/Activity;

    .line 1441923
    .line 1441924
    const/4 v5, 0x0

    .line 1441925
    if-eqz v1, :cond_18

    .line 1441926
    .line 1441927
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1441928
    .line 1441929
    .line 1441930
    move-result v1

    .line 1441931
    if-nez v1, :cond_18

    .line 1441932
    .line 1441933
    iget-object v1, v0, Lj21/c;->e:Landroid/app/Activity;

    .line 1441934
    .line 1441935
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 1441936
    .line 1441937
    .line 1441938
    move-result v1

    .line 1441939
    if-eqz v1, :cond_3

    .line 1441940
    .line 1441941
    goto/16 :goto_d

    .line 1441942
    .line 1441943
    :cond_3
    sget-object v1, Ln21/d;->a:Ln21/d;

    .line 1441944
    .line 1441945
    iget-object v6, v0, Lj21/c;->b:Lj21/b;

    .line 1441946
    .line 1441947
    invoke-virtual {v6}, Lj21/b;->l()Ljava/lang/String;

    .line 1441948
    .line 1441949
    .line 1441950
    move-result-object v9

    .line 1441951
    new-instance v10, Ln21/a;

    .line 1441952
    .line 1441953
    iget-object v6, v0, Lj21/c;->d:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 1441954
    .line 1441955
    if-eqz v6, :cond_4

    .line 1441956
    .line 1441957
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 1441958
    .line 1441959
    .line 1441960
    move-result-object v6

    .line 1441961
    if-eqz v6, :cond_4

    .line 1441962
    .line 1441963
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 1441964
    .line 1441965
    .line 1441966
    move-result-object v6

    .line 1441967
    if-eqz v6, :cond_4

    .line 1441968
    .line 1441969
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getBundleId()Ljava/lang/String;

    .line 1441970
    .line 1441971
    .line 1441972
    move-result-object v6

    .line 1441973
    goto :goto_0

    .line 1441974
    :cond_4
    move-object v6, v4

    .line 1441975
    :goto_0
    iget-object v7, v0, Lj21/c;->d:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 1441976
    .line 1441977
    if-eqz v7, :cond_5

    .line 1441978
    .line 1441979
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 1441980
    .line 1441981
    .line 1441982
    move-result-object v7

    .line 1441983
    if-eqz v7, :cond_5

    .line 1441984
    .line 1441985
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 1441986
    .line 1441987
    .line 1441988
    move-result-object v7

    .line 1441989
    if-eqz v7, :cond_5

    .line 1441990
    .line 1441991
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getViewKey()Ljava/lang/String;

    .line 1441992
    .line 1441993
    .line 1441994
    move-result-object v7

    .line 1441995
    goto :goto_1

    .line 1441996
    :cond_5
    move-object v7, v4

    .line 1441997
    :goto_1
    invoke-direct {v10, v6, v7}, Ln21/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441998
    .line 1441999
    .line 1442000
    const/4 v11, 0x0

    .line 1442001
    iget-object v6, v0, Lj21/c;->b:Lj21/b;

    .line 1442002
    .line 1442003
    invoke-virtual {v6}, Lj21/b;->n()Ldk8/g;

    .line 1442004
    .line 1442005
    .line 1442006
    move-result-object v6

    .line 1442007
    invoke-virtual {v6}, Ldk8/g;->h()Ljava/lang/String;

    .line 1442008
    .line 1442009
    .line 1442010
    move-result-object v12

    .line 1442011
    const/16 v13, 0x10

    .line 1442012
    .line 1442013
    const/4 v14, 0x0

    .line 1442014
    const-string v7, "getData"

    .line 1442015
    .line 1442016
    const-string v8, "tk"

    .line 1442017
    .line 1442018
    move-object v6, v1

    .line 1442019
    invoke-static/range {v6 .. v14}, Ln21/d;->d(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1442020
    .line 1442021
    .line 1442022
    iget-object v14, v0, Lj21/c;->b:Lj21/b;

    .line 1442023
    .line 1442024
    iget-object v13, v0, Lj21/c;->e:Landroid/app/Activity;

    .line 1442025
    .line 1442026
    iget-object v6, v0, Lj21/c;->c:Ldk8/h;

    .line 1442027
    .line 1442028
    invoke-virtual {v6}, Ldk8/h;->b()Ljava/lang/String;

    .line 1442029
    .line 1442030
    .line 1442031
    move-result-object v12

    .line 1442032
    iget-object v6, v0, Lj21/c;->d:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 1442033
    .line 1442034
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442035
    .line 1442036
    .line 1442037
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1442038
    .line 1442039
    const-class v19, Lj21/b;

    .line 1442040
    .line 1442041
    const-string v20, "12"

    .line 1442042
    .line 1442043
    move-object v15, v13

    .line 1442044
    move-object/from16 v16, v12

    .line 1442045
    .line 1442046
    move-object/from16 v17, v6

    .line 1442047
    .line 1442048
    move-object/from16 v18, v14

    .line 1442049
    .line 1442050
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442051
    .line 1442052
    .line 1442053
    move-result-object v8

    .line 1442054
    if-eq v8, v7, :cond_6

    .line 1442055
    .line 1442056
    check-cast v8, Ljava/lang/Boolean;

    .line 1442057
    .line 1442058
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442059
    .line 1442060
    .line 1442061
    goto/16 :goto_c

    .line 1442062
    .line 1442063
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1442064
    .line 1442065
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442066
    .line 1442067
    .line 1442068
    const-string v9, "loadWidget list bizType="

    .line 1442069
    .line 1442070
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442071
    .line 1442072
    .line 1442073
    iget-object v9, v14, Lj21/b;->c:Ljava/lang/String;

    .line 1442074
    .line 1442075
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442076
    .line 1442077
    .line 1442078
    const-string v9, ", activity="

    .line 1442079
    .line 1442080
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442081
    .line 1442082
    .line 1442083
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442084
    .line 1442085
    .line 1442086
    const-string v9, ", originalStr="

    .line 1442087
    .line 1442088
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442089
    .line 1442090
    .line 1442091
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442092
    .line 1442093
    .line 1442094
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442095
    .line 1442096
    .line 1442097
    move-result-object v8

    .line 1442098
    invoke-static {v3, v8}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442099
    .line 1442100
    .line 1442101
    if-eqz v6, :cond_7

    .line 1442102
    .line 1442103
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 1442104
    .line 1442105
    .line 1442106
    move-result-object v8

    .line 1442107
    if-eqz v8, :cond_7

    .line 1442108
    .line 1442109
    invoke-virtual {v8}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 1442110
    .line 1442111
    .line 1442112
    move-result-object v8

    .line 1442113
    if-eqz v8, :cond_7

    .line 1442114
    .line 1442115
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 1442116
    .line 1442117
    .line 1442118
    move-result-object v8

    .line 1442119
    check-cast v8, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 1442120
    .line 1442121
    move-object v11, v8

    .line 1442122
    goto :goto_2

    .line 1442123
    :cond_7
    move-object v11, v4

    .line 1442124
    :goto_2
    const/4 v10, 0x2

    .line 1442125
    if-eqz v11, :cond_16

    .line 1442126
    .line 1442127
    iget-object v8, v14, Lj21/b;->a:Ldk8/g;

    .line 1442128
    .line 1442129
    invoke-virtual {v8}, Ldk8/g;->f()Ljava/util/List;

    .line 1442130
    .line 1442131
    .line 1442132
    move-result-object v8

    .line 1442133
    if-nez v8, :cond_9

    .line 1442134
    .line 1442135
    iget-object v8, v14, Lj21/b;->a:Ldk8/g;

    .line 1442136
    .line 1442137
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 1442138
    .line 1442139
    .line 1442140
    move-result-object v9

    .line 1442141
    if-eqz v9, :cond_8

    .line 1442142
    .line 1442143
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getLegalArea()Ljava/util/List;

    .line 1442144
    .line 1442145
    .line 1442146
    move-result-object v9

    .line 1442147
    goto :goto_3

    .line 1442148
    :cond_8
    move-object v9, v4

    .line 1442149
    :goto_3
    invoke-virtual {v8, v9}, Ldk8/g;->l(Ljava/util/List;)V

    .line 1442150
    .line 1442151
    .line 1442152
    :cond_9
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 1442153
    .line 1442154
    .line 1442155
    move-result-object v6

    .line 1442156
    if-eqz v6, :cond_a

    .line 1442157
    .line 1442158
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 1442159
    .line 1442160
    .line 1442161
    move-result-object v6

    .line 1442162
    move-object v9, v6

    .line 1442163
    goto :goto_4

    .line 1442164
    :cond_a
    move-object v9, v4

    .line 1442165
    :goto_4
    if-nez v9, :cond_c

    .line 1442166
    .line 1442167
    iget-object v2, v14, Lj21/b;->d:Ldk8/d;

    .line 1442168
    .line 1442169
    if-eqz v2, :cond_b

    .line 1442170
    .line 1442171
    const-string v3, "bundleInfo is null"

    .line 1442172
    .line 1442173
    invoke-interface {v2, v3}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 1442174
    .line 1442175
    .line 1442176
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442177
    .line 1442178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442179
    .line 1442180
    .line 1442181
    const-string v3, "loadWidget failed, bundleInfo is null, bizType="

    .line 1442182
    .line 1442183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442184
    .line 1442185
    .line 1442186
    iget-object v3, v14, Lj21/b;->c:Ljava/lang/String;

    .line 1442187
    .line 1442188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442189
    .line 1442190
    .line 1442191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442192
    .line 1442193
    .line 1442194
    move-result-object v2

    .line 1442195
    invoke-static {v2, v5, v10, v4}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1442196
    .line 1442197
    .line 1442198
    iget-object v8, v14, Lj21/b;->c:Ljava/lang/String;

    .line 1442199
    .line 1442200
    const/4 v9, 0x0

    .line 1442201
    iget-object v2, v14, Lj21/b;->a:Ldk8/g;

    .line 1442202
    .line 1442203
    invoke-virtual {v2}, Ldk8/g;->h()Ljava/lang/String;

    .line 1442204
    .line 1442205
    .line 1442206
    move-result-object v11

    .line 1442207
    const/4 v12, 0x4

    .line 1442208
    const/4 v13, 0x0

    .line 1442209
    const-string v7, "tk"

    .line 1442210
    .line 1442211
    const-string v10, "widget_bundle_notValid"

    .line 1442212
    .line 1442213
    move-object v6, v1

    .line 1442214
    invoke-static/range {v6 .. v13}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1442215
    .line 1442216
    .line 1442217
    goto/16 :goto_c

    .line 1442218
    .line 1442219
    :cond_c
    const-class v20, Lj21/b;

    .line 1442220
    .line 1442221
    const-string v21, "13"

    .line 1442222
    .line 1442223
    move-object v15, v13

    .line 1442224
    move-object/from16 v16, v12

    .line 1442225
    .line 1442226
    move-object/from16 v17, v11

    .line 1442227
    .line 1442228
    move-object/from16 v18, v9

    .line 1442229
    .line 1442230
    move-object/from16 v19, v14

    .line 1442231
    .line 1442232
    invoke-static/range {v15 .. v21}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442233
    .line 1442234
    .line 1442235
    move-result-object v6

    .line 1442236
    if-eq v6, v7, :cond_d

    .line 1442237
    .line 1442238
    check-cast v6, Ljava/lang/Boolean;

    .line 1442239
    .line 1442240
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442241
    .line 1442242
    .line 1442243
    move-result v5

    .line 1442244
    goto :goto_5

    .line 1442245
    :cond_d
    invoke-static {v9}, Lg51/o;->a(Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)Z

    .line 1442246
    .line 1442247
    .line 1442248
    move-result v6

    .line 1442249
    if-nez v6, :cond_f

    .line 1442250
    .line 1442251
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442252
    .line 1442253
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442254
    .line 1442255
    .line 1442256
    const-string v7, "loadWidget failed, bundleInfo is not valid, bizType="

    .line 1442257
    .line 1442258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442259
    .line 1442260
    .line 1442261
    iget-object v8, v14, Lj21/b;->c:Ljava/lang/String;

    .line 1442262
    .line 1442263
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442264
    .line 1442265
    .line 1442266
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442267
    .line 1442268
    .line 1442269
    move-result-object v6

    .line 1442270
    invoke-static {v3, v6, v4, v2, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1442271
    .line 1442272
    .line 1442273
    iget-object v2, v14, Lj21/b;->d:Ldk8/d;

    .line 1442274
    .line 1442275
    if-eqz v2, :cond_e

    .line 1442276
    .line 1442277
    const-string v6, "bundleInfo is invalid"

    .line 1442278
    .line 1442279
    invoke-interface {v2, v6}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 1442280
    .line 1442281
    .line 1442282
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442283
    .line 1442284
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442285
    .line 1442286
    .line 1442287
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442288
    .line 1442289
    .line 1442290
    iget-object v6, v14, Lj21/b;->c:Ljava/lang/String;

    .line 1442291
    .line 1442292
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442293
    .line 1442294
    .line 1442295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442296
    .line 1442297
    .line 1442298
    move-result-object v2

    .line 1442299
    invoke-static {v2, v5, v10, v4}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1442300
    .line 1442301
    .line 1442302
    iget-object v8, v14, Lj21/b;->c:Ljava/lang/String;

    .line 1442303
    .line 1442304
    const/4 v9, 0x0

    .line 1442305
    iget-object v2, v14, Lj21/b;->a:Ldk8/g;

    .line 1442306
    .line 1442307
    invoke-virtual {v2}, Ldk8/g;->h()Ljava/lang/String;

    .line 1442308
    .line 1442309
    .line 1442310
    move-result-object v11

    .line 1442311
    const/4 v12, 0x4

    .line 1442312
    const/4 v13, 0x0

    .line 1442313
    const-string v7, "tk"

    .line 1442314
    .line 1442315
    const-string v10, "widget_bundle_notValid"

    .line 1442316
    .line 1442317
    move-object v6, v1

    .line 1442318
    invoke-static/range {v6 .. v13}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1442319
    .line 1442320
    .line 1442321
    :goto_5
    move v15, v5

    .line 1442322
    move-object v5, v14

    .line 1442323
    goto/16 :goto_b

    .line 1442324
    .line 1442325
    :cond_f
    iget-object v2, v14, Lj21/b;->c:Ljava/lang/String;

    .line 1442326
    .line 1442327
    const/4 v10, 0x0

    .line 1442328
    const/4 v4, 0x0

    .line 1442329
    iget-object v6, v14, Lj21/b;->a:Ldk8/g;

    .line 1442330
    .line 1442331
    invoke-virtual {v6}, Ldk8/g;->h()Ljava/lang/String;

    .line 1442332
    .line 1442333
    .line 1442334
    move-result-object v16

    .line 1442335
    const/16 v17, 0x18

    .line 1442336
    .line 1442337
    const/16 v18, 0x0

    .line 1442338
    .line 1442339
    const-string v7, "tryShow"

    .line 1442340
    .line 1442341
    const-string v8, "tk"

    .line 1442342
    .line 1442343
    move-object v6, v1

    .line 1442344
    move-object v1, v9

    .line 1442345
    move-object v9, v2

    .line 1442346
    move-object v2, v11

    .line 1442347
    move-object v11, v4

    .line 1442348
    move-object v4, v12

    .line 1442349
    move-object/from16 v12, v16

    .line 1442350
    .line 1442351
    move-object v15, v13

    .line 1442352
    move/from16 v13, v17

    .line 1442353
    .line 1442354
    move-object v5, v14

    .line 1442355
    move-object/from16 v14, v18

    .line 1442356
    .line 1442357
    invoke-static/range {v6 .. v14}, Ln21/d;->d(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1442358
    .line 1442359
    .line 1442360
    new-instance v6, Lc21/g;

    .line 1442361
    .line 1442362
    iget-object v7, v5, Lj21/b;->a:Ldk8/g;

    .line 1442363
    .line 1442364
    invoke-direct {v6, v7, v2, v1}, Lc21/g;-><init>(Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetParam;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V

    .line 1442365
    .line 1442366
    .line 1442367
    invoke-virtual {v5, v6}, Lj21/b;->A(Lc21/g;)V

    .line 1442368
    .line 1442369
    .line 1442370
    invoke-virtual {v5}, Lj21/b;->u()V

    .line 1442371
    .line 1442372
    .line 1442373
    invoke-virtual {v5, v15}, Lj21/b;->w(Landroid/app/Activity;)V

    .line 1442374
    .line 1442375
    .line 1442376
    invoke-virtual {v5}, Lj21/b;->v()V

    .line 1442377
    .line 1442378
    .line 1442379
    sget-object v6, Lc21/f;->a:Lc21/f;

    .line 1442380
    .line 1442381
    iget-object v7, v5, Lj21/b;->a:Ldk8/g;

    .line 1442382
    .line 1442383
    invoke-virtual {v7}, Ldk8/g;->b()Ljava/lang/String;

    .line 1442384
    .line 1442385
    .line 1442386
    move-result-object v7

    .line 1442387
    invoke-virtual {v6, v15, v7, v1}, Lc21/f;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)Ldb7/a;

    .line 1442388
    .line 1442389
    .line 1442390
    invoke-virtual {v5}, Lj21/b;->o()Lc21/g;

    .line 1442391
    .line 1442392
    .line 1442393
    move-result-object v6

    .line 1442394
    iget-object v7, v5, Lj21/b;->a:Ldk8/g;

    .line 1442395
    .line 1442396
    invoke-virtual {v7}, Ldk8/g;->b()Ljava/lang/String;

    .line 1442397
    .line 1442398
    .line 1442399
    move-result-object v7

    .line 1442400
    const-string v8, ""

    .line 1442401
    .line 1442402
    const-string v9, "UNION_SERVER_DATA"

    .line 1442403
    .line 1442404
    invoke-static {v15, v6, v7, v8, v9}, Lc21/j;->a(Landroid/app/Activity;Lc21/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1442405
    .line 1442406
    .line 1442407
    sget-object v6, Lc21/l;->a:Lc21/l;

    .line 1442408
    .line 1442409
    invoke-virtual {v6}, Lc21/l;->a()Z

    .line 1442410
    .line 1442411
    .line 1442412
    move-result v7

    .line 1442413
    if-eqz v7, :cond_10

    .line 1442414
    .line 1442415
    iget-object v7, v5, Lj21/b;->c:Ljava/lang/String;

    .line 1442416
    .line 1442417
    sget-object v9, Lj21/m;->a:Lj21/m;

    .line 1442418
    .line 1442419
    invoke-virtual {v9}, Lj21/m;->d()Ljava/lang/String;

    .line 1442420
    .line 1442421
    .line 1442422
    move-result-object v9

    .line 1442423
    const/4 v10, 0x0

    .line 1442424
    invoke-virtual {v6, v7, v2, v10, v9}, Lc21/l;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetParam;ILjava/lang/String;)Z

    .line 1442425
    .line 1442426
    .line 1442427
    move-result v2

    .line 1442428
    if-eqz v2, :cond_10

    .line 1442429
    .line 1442430
    const/4 v2, 0x1

    .line 1442431
    goto :goto_6

    .line 1442432
    :cond_10
    const/4 v2, 0x0

    .line 1442433
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442434
    .line 1442435
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442436
    .line 1442437
    .line 1442438
    const-string v7, "loadWidget,bizType="

    .line 1442439
    .line 1442440
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442441
    .line 1442442
    .line 1442443
    iget-object v7, v5, Lj21/b;->c:Ljava/lang/String;

    .line 1442444
    .line 1442445
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442446
    .line 1442447
    .line 1442448
    const-string v7, ",show="

    .line 1442449
    .line 1442450
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442451
    .line 1442452
    .line 1442453
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442454
    .line 1442455
    .line 1442456
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442457
    .line 1442458
    .line 1442459
    move-result-object v6

    .line 1442460
    invoke-static {v3, v6}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442461
    .line 1442462
    .line 1442463
    if-eqz v2, :cond_11

    .line 1442464
    .line 1442465
    invoke-virtual {v5, v15}, Lj21/b;->B(Landroid/app/Activity;)V

    .line 1442466
    .line 1442467
    .line 1442468
    goto :goto_7

    .line 1442469
    :cond_11
    invoke-virtual {v5, v15}, Lj21/b;->q(Landroid/app/Activity;)V

    .line 1442470
    .line 1442471
    .line 1442472
    :goto_7
    sget-object v2, Lj21/r;->a:Lj21/r;

    .line 1442473
    .line 1442474
    iget-object v6, v5, Lj21/b;->a:Ldk8/g;

    .line 1442475
    .line 1442476
    invoke-virtual {v6}, Ldk8/g;->b()Ljava/lang/String;

    .line 1442477
    .line 1442478
    .line 1442479
    move-result-object v6

    .line 1442480
    new-instance v13, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 1442481
    .line 1442482
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getBundleId()Ljava/lang/String;

    .line 1442483
    .line 1442484
    .line 1442485
    move-result-object v7

    .line 1442486
    if-nez v7, :cond_12

    .line 1442487
    .line 1442488
    move-object v9, v8

    .line 1442489
    goto :goto_8

    .line 1442490
    :cond_12
    move-object v9, v7

    .line 1442491
    :goto_8
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getViewKey()Ljava/lang/String;

    .line 1442492
    .line 1442493
    .line 1442494
    move-result-object v7

    .line 1442495
    if-nez v7, :cond_13

    .line 1442496
    .line 1442497
    move-object v10, v8

    .line 1442498
    goto :goto_9

    .line 1442499
    :cond_13
    move-object v10, v7

    .line 1442500
    :goto_9
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getAbsorbViewKey()Ljava/lang/String;

    .line 1442501
    .line 1442502
    .line 1442503
    move-result-object v1

    .line 1442504
    if-nez v1, :cond_14

    .line 1442505
    .line 1442506
    move-object v11, v8

    .line 1442507
    goto :goto_a

    .line 1442508
    :cond_14
    move-object v11, v1

    .line 1442509
    :goto_a
    const-string v1, ""

    .line 1442510
    .line 1442511
    move-object v7, v13

    .line 1442512
    move-object v8, v9

    .line 1442513
    move-object v9, v10

    .line 1442514
    move-object v10, v1

    .line 1442515
    move-object v12, v4

    .line 1442516
    invoke-direct/range {v7 .. v12}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1442517
    .line 1442518
    .line 1442519
    const-string v1, "loadWidget"

    .line 1442520
    .line 1442521
    invoke-virtual {v2, v6, v1, v13}, Lj21/r;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V

    .line 1442522
    .line 1442523
    .line 1442524
    iget-object v1, v5, Lj21/b;->d:Ldk8/d;

    .line 1442525
    .line 1442526
    if-eqz v1, :cond_15

    .line 1442527
    .line 1442528
    invoke-interface {v1}, Ldk8/d;->i()V

    .line 1442529
    .line 1442530
    .line 1442531
    :cond_15
    const/4 v15, 0x1

    .line 1442532
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442533
    .line 1442534
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442535
    .line 1442536
    .line 1442537
    const-string v2, "loadWidget result="

    .line 1442538
    .line 1442539
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442540
    .line 1442541
    .line 1442542
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442543
    .line 1442544
    .line 1442545
    const-string v2, ", bizType="

    .line 1442546
    .line 1442547
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442548
    .line 1442549
    .line 1442550
    iget-object v2, v5, Lj21/b;->c:Ljava/lang/String;

    .line 1442551
    .line 1442552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442553
    .line 1442554
    .line 1442555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442556
    .line 1442557
    .line 1442558
    move-result-object v1

    .line 1442559
    invoke-static {v3, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442560
    .line 1442561
    .line 1442562
    goto :goto_c

    .line 1442563
    :cond_16
    move-object v5, v14

    .line 1442564
    iget-object v2, v5, Lj21/b;->d:Ldk8/d;

    .line 1442565
    .line 1442566
    if-eqz v2, :cond_17

    .line 1442567
    .line 1442568
    const-string v3, "widgetParam is null"

    .line 1442569
    .line 1442570
    invoke-interface {v2, v3}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 1442571
    .line 1442572
    .line 1442573
    :cond_17
    iget-object v8, v5, Lj21/b;->c:Ljava/lang/String;

    .line 1442574
    .line 1442575
    const/4 v9, 0x0

    .line 1442576
    iget-object v2, v5, Lj21/b;->a:Ldk8/g;

    .line 1442577
    .line 1442578
    invoke-virtual {v2}, Ldk8/g;->h()Ljava/lang/String;

    .line 1442579
    .line 1442580
    .line 1442581
    move-result-object v11

    .line 1442582
    const/4 v12, 0x4

    .line 1442583
    const/4 v13, 0x0

    .line 1442584
    const-string v7, "tk"

    .line 1442585
    .line 1442586
    const-string v2, "widget_param_null"

    .line 1442587
    .line 1442588
    move-object v6, v1

    .line 1442589
    const/4 v1, 0x2

    .line 1442590
    move-object v10, v2

    .line 1442591
    invoke-static/range {v6 .. v13}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1442592
    .line 1442593
    .line 1442594
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442595
    .line 1442596
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442597
    .line 1442598
    .line 1442599
    const-string v3, "loadWidget failed, widgetParam is null, bizType="

    .line 1442600
    .line 1442601
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442602
    .line 1442603
    .line 1442604
    iget-object v3, v5, Lj21/b;->c:Ljava/lang/String;

    .line 1442605
    .line 1442606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442607
    .line 1442608
    .line 1442609
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442610
    .line 1442611
    .line 1442612
    move-result-object v2

    .line 1442613
    const/4 v3, 0x0

    .line 1442614
    invoke-static {v2, v3, v1, v4}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1442615
    .line 1442616
    .line 1442617
    :goto_c
    return-void

    .line 1442618
    :cond_18
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442619
    .line 1442620
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442621
    .line 1442622
    .line 1442623
    const-string v5, "createUnionWidget failed, bizType="

    .line 1442624
    .line 1442625
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442626
    .line 1442627
    .line 1442628
    iget-object v5, v0, Lj21/c;->b:Lj21/b;

    .line 1442629
    .line 1442630
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1442631
    .line 1442632
    .line 1442633
    move-result-object v5

    .line 1442634
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442635
    .line 1442636
    .line 1442637
    const-string v5, ", currentActivity="

    .line 1442638
    .line 1442639
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442640
    .line 1442641
    .line 1442642
    iget-object v5, v0, Lj21/c;->e:Landroid/app/Activity;

    .line 1442643
    .line 1442644
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442645
    .line 1442646
    .line 1442647
    const-string v5, ", isFinishing="

    .line 1442648
    .line 1442649
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442650
    .line 1442651
    .line 1442652
    iget-object v5, v0, Lj21/c;->e:Landroid/app/Activity;

    .line 1442653
    .line 1442654
    if-eqz v5, :cond_19

    .line 1442655
    .line 1442656
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 1442657
    .line 1442658
    .line 1442659
    move-result v5

    .line 1442660
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442661
    .line 1442662
    .line 1442663
    move-result-object v5

    .line 1442664
    goto :goto_e

    .line 1442665
    :cond_19
    move-object v5, v4

    .line 1442666
    :goto_e
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442667
    .line 1442668
    .line 1442669
    const-string v5, ", isDestroyed="

    .line 1442670
    .line 1442671
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442672
    .line 1442673
    .line 1442674
    iget-object v5, v0, Lj21/c;->e:Landroid/app/Activity;

    .line 1442675
    .line 1442676
    if-eqz v5, :cond_1a

    .line 1442677
    .line 1442678
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 1442679
    .line 1442680
    .line 1442681
    move-result v5

    .line 1442682
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442683
    .line 1442684
    .line 1442685
    move-result-object v5

    .line 1442686
    goto :goto_f

    .line 1442687
    :cond_1a
    move-object v5, v4

    .line 1442688
    :goto_f
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442689
    .line 1442690
    .line 1442691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442692
    .line 1442693
    .line 1442694
    move-result-object v1

    .line 1442695
    invoke-static {v3, v1, v4, v2, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1442696
    .line 1442697
    .line 1442698
    iget-object v2, v0, Lj21/c;->b:Lj21/b;

    .line 1442699
    .line 1442700
    invoke-virtual {v2}, Lj21/b;->m()Ldk8/d;

    .line 1442701
    .line 1442702
    .line 1442703
    move-result-object v2

    .line 1442704
    if-eqz v2, :cond_1b

    .line 1442705
    .line 1442706
    invoke-interface {v2, v1}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 1442707
    .line 1442708
    .line 1442709
    :cond_1b
    const/4 v2, 0x0

    .line 1442710
    invoke-static {v1, v2}, Lmk8/b;->a(Ljava/lang/String;Z)V

    .line 1442711
    .line 1442712
    .line 1442713
    sget-object v3, Ln21/d;->a:Ln21/d;

    .line 1442714
    .line 1442715
    iget-object v1, v0, Lj21/c;->b:Lj21/b;

    .line 1442716
    .line 1442717
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 1442718
    .line 1442719
    .line 1442720
    move-result-object v5

    .line 1442721
    const/4 v6, 0x0

    .line 1442722
    iget-object v1, v0, Lj21/c;->b:Lj21/b;

    .line 1442723
    .line 1442724
    invoke-virtual {v1}, Lj21/b;->n()Ldk8/g;

    .line 1442725
    .line 1442726
    .line 1442727
    move-result-object v1

    .line 1442728
    invoke-virtual {v1}, Ldk8/g;->h()Ljava/lang/String;

    .line 1442729
    .line 1442730
    .line 1442731
    move-result-object v8

    .line 1442732
    const/4 v9, 0x4

    .line 1442733
    const/4 v10, 0x0

    .line 1442734
    const-string v4, "tk"

    .line 1442735
    .line 1442736
    const-string v7, "activity_destroy"

    .line 1442737
    .line 1442738
    invoke-static/range {v3 .. v10}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1442739
    .line 1442740
    .line 1442741
    return-void
.end method
