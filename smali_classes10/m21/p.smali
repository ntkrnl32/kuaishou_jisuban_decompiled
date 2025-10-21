.class public final Lm21/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm21/o;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

.field public final synthetic d:Ldk8/h;


# direct methods
.method public constructor <init>(Lm21/o;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;Ldk8/h;)V
    .locals 0

    iput-object p1, p0, Lm21/p;->b:Lm21/o;

    iput-object p2, p0, Lm21/p;->c:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    iput-object p3, p0, Lm21/p;->d:Ldk8/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lm21/p;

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
    iget-object v1, v0, Lm21/p;->b:Lm21/o;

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
    const-string v3, "UnionWidgetV2"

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
    iget-object v5, v0, Lm21/p;->b:Lm21/o;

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
    iget-object v1, v0, Lm21/p;->b:Lm21/o;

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
    iget-object v1, v0, Lm21/p;->b:Lm21/o;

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
    iget-object v1, v0, Lm21/p;->b:Lm21/o;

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
    sget-object v1, Ln21/d;->a:Ln21/d;

    .line 1441891
    .line 1441892
    iget-object v5, v0, Lm21/p;->b:Lm21/o;

    .line 1441893
    .line 1441894
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1441895
    .line 1441896
    .line 1441897
    move-result-object v14

    .line 1441898
    new-instance v15, Ln21/a;

    .line 1441899
    .line 1441900
    iget-object v5, v0, Lm21/p;->c:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 1441901
    .line 1441902
    if-eqz v5, :cond_3

    .line 1441903
    .line 1441904
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 1441905
    .line 1441906
    .line 1441907
    move-result-object v5

    .line 1441908
    if-eqz v5, :cond_3

    .line 1441909
    .line 1441910
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 1441911
    .line 1441912
    .line 1441913
    move-result-object v5

    .line 1441914
    if-eqz v5, :cond_3

    .line 1441915
    .line 1441916
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getBundleId()Ljava/lang/String;

    .line 1441917
    .line 1441918
    .line 1441919
    move-result-object v5

    .line 1441920
    goto :goto_0

    .line 1441921
    :cond_3
    move-object v5, v4

    .line 1441922
    :goto_0
    iget-object v6, v0, Lm21/p;->c:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 1441923
    .line 1441924
    if-eqz v6, :cond_4

    .line 1441925
    .line 1441926
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 1441927
    .line 1441928
    .line 1441929
    move-result-object v6

    .line 1441930
    if-eqz v6, :cond_4

    .line 1441931
    .line 1441932
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 1441933
    .line 1441934
    .line 1441935
    move-result-object v6

    .line 1441936
    if-eqz v6, :cond_4

    .line 1441937
    .line 1441938
    invoke-virtual {v6}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getViewKey()Ljava/lang/String;

    .line 1441939
    .line 1441940
    .line 1441941
    move-result-object v6

    .line 1441942
    goto :goto_1

    .line 1441943
    :cond_4
    move-object v6, v4

    .line 1441944
    :goto_1
    invoke-direct {v15, v5, v6}, Ln21/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441945
    .line 1441946
    .line 1441947
    const/16 v16, 0x0

    .line 1441948
    .line 1441949
    iget-object v5, v0, Lm21/p;->b:Lm21/o;

    .line 1441950
    .line 1441951
    invoke-virtual {v5}, Lj21/b;->n()Ldk8/g;

    .line 1441952
    .line 1441953
    .line 1441954
    move-result-object v5

    .line 1441955
    invoke-virtual {v5}, Ldk8/g;->h()Ljava/lang/String;

    .line 1441956
    .line 1441957
    .line 1441958
    move-result-object v17

    .line 1441959
    const/16 v18, 0x10

    .line 1441960
    .line 1441961
    const/16 v19, 0x0

    .line 1441962
    .line 1441963
    const-string v12, "getData"

    .line 1441964
    .line 1441965
    const-string v13, "tk"

    .line 1441966
    .line 1441967
    move-object v11, v1

    .line 1441968
    invoke-static/range {v11 .. v19}, Ln21/d;->d(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1441969
    .line 1441970
    .line 1441971
    sget-object v5, Lk41/l0;->a:Lk41/l0;

    .line 1441972
    .line 1441973
    iget-object v6, v0, Lm21/p;->b:Lm21/o;

    .line 1441974
    .line 1441975
    invoke-virtual {v6}, Lj21/b;->l()Ljava/lang/String;

    .line 1441976
    .line 1441977
    .line 1441978
    move-result-object v6

    .line 1441979
    const-string v7, "unionRequestSucceed"

    .line 1441980
    .line 1441981
    invoke-virtual {v5, v6, v7}, Lk41/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441982
    .line 1441983
    .line 1441984
    sget-object v5, Lg21/o;->a:Lg21/o;

    .line 1441985
    .line 1441986
    iget-object v6, v0, Lm21/p;->b:Lm21/o;

    .line 1441987
    .line 1441988
    invoke-virtual {v6}, Lj21/b;->l()Ljava/lang/String;

    .line 1441989
    .line 1441990
    .line 1441991
    move-result-object v6

    .line 1441992
    iget-object v7, v0, Lm21/p;->d:Ldk8/h;

    .line 1441993
    .line 1441994
    invoke-virtual {v7}, Ldk8/h;->b()Ljava/lang/String;

    .line 1441995
    .line 1441996
    .line 1441997
    move-result-object v7

    .line 1441998
    iget-object v8, v0, Lm21/p;->c:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 1441999
    .line 1442000
    invoke-virtual {v5, v6, v7, v8}, Lg21/o;->f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V

    .line 1442001
    .line 1442002
    .line 1442003
    iget-object v5, v0, Lm21/p;->b:Lm21/o;

    .line 1442004
    .line 1442005
    iget-object v6, v0, Lm21/p;->d:Ldk8/h;

    .line 1442006
    .line 1442007
    invoke-virtual {v6}, Ldk8/h;->b()Ljava/lang/String;

    .line 1442008
    .line 1442009
    .line 1442010
    move-result-object v6

    .line 1442011
    iget-object v7, v0, Lm21/p;->c:Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 1442012
    .line 1442013
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442014
    .line 1442015
    .line 1442016
    const-class v8, Lm21/o;

    .line 1442017
    .line 1442018
    const-string v9, "3"

    .line 1442019
    .line 1442020
    invoke-static {v6, v7, v5, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442021
    .line 1442022
    .line 1442023
    move-result v8

    .line 1442024
    if-eqz v8, :cond_5

    .line 1442025
    .line 1442026
    goto/16 :goto_a

    .line 1442027
    .line 1442028
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1442029
    .line 1442030
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442031
    .line 1442032
    .line 1442033
    const-string v9, "loadWidget list bizType="

    .line 1442034
    .line 1442035
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442036
    .line 1442037
    .line 1442038
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1442039
    .line 1442040
    .line 1442041
    move-result-object v9

    .line 1442042
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442043
    .line 1442044
    .line 1442045
    const-string v9, ", originalStr="

    .line 1442046
    .line 1442047
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442048
    .line 1442049
    .line 1442050
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442051
    .line 1442052
    .line 1442053
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442054
    .line 1442055
    .line 1442056
    move-result-object v8

    .line 1442057
    invoke-static {v3, v8}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442058
    .line 1442059
    .line 1442060
    const/4 v8, 0x0

    .line 1442061
    if-eqz v7, :cond_6

    .line 1442062
    .line 1442063
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 1442064
    .line 1442065
    .line 1442066
    move-result-object v9

    .line 1442067
    if-eqz v9, :cond_6

    .line 1442068
    .line 1442069
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 1442070
    .line 1442071
    .line 1442072
    move-result-object v9

    .line 1442073
    if-eqz v9, :cond_6

    .line 1442074
    .line 1442075
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 1442076
    .line 1442077
    .line 1442078
    move-result-object v9

    .line 1442079
    check-cast v9, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 1442080
    .line 1442081
    move-object v15, v9

    .line 1442082
    goto :goto_2

    .line 1442083
    :cond_6
    move-object v15, v4

    .line 1442084
    :goto_2
    const/4 v14, 0x2

    .line 1442085
    if-eqz v15, :cond_14

    .line 1442086
    .line 1442087
    invoke-virtual {v5}, Lj21/b;->n()Ldk8/g;

    .line 1442088
    .line 1442089
    .line 1442090
    move-result-object v9

    .line 1442091
    invoke-virtual {v9}, Ldk8/g;->f()Ljava/util/List;

    .line 1442092
    .line 1442093
    .line 1442094
    move-result-object v9

    .line 1442095
    if-nez v9, :cond_8

    .line 1442096
    .line 1442097
    invoke-virtual {v5}, Lj21/b;->n()Ldk8/g;

    .line 1442098
    .line 1442099
    .line 1442100
    move-result-object v9

    .line 1442101
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 1442102
    .line 1442103
    .line 1442104
    move-result-object v10

    .line 1442105
    if-eqz v10, :cond_7

    .line 1442106
    .line 1442107
    invoke-virtual {v10}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getLegalArea()Ljava/util/List;

    .line 1442108
    .line 1442109
    .line 1442110
    move-result-object v10

    .line 1442111
    goto :goto_3

    .line 1442112
    :cond_7
    move-object v10, v4

    .line 1442113
    :goto_3
    invoke-virtual {v9, v10}, Ldk8/g;->l(Ljava/util/List;)V

    .line 1442114
    .line 1442115
    .line 1442116
    :cond_8
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 1442117
    .line 1442118
    .line 1442119
    move-result-object v7

    .line 1442120
    if-eqz v7, :cond_9

    .line 1442121
    .line 1442122
    invoke-virtual {v7}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 1442123
    .line 1442124
    .line 1442125
    move-result-object v7

    .line 1442126
    goto :goto_4

    .line 1442127
    :cond_9
    move-object v7, v4

    .line 1442128
    :goto_4
    if-nez v7, :cond_b

    .line 1442129
    .line 1442130
    invoke-virtual {v5}, Lj21/b;->m()Ldk8/d;

    .line 1442131
    .line 1442132
    .line 1442133
    move-result-object v2

    .line 1442134
    if-eqz v2, :cond_a

    .line 1442135
    .line 1442136
    const-string v3, "bundleInfo is null"

    .line 1442137
    .line 1442138
    invoke-interface {v2, v3}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 1442139
    .line 1442140
    .line 1442141
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442142
    .line 1442143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442144
    .line 1442145
    .line 1442146
    const-string v3, "loadWidget failed, bundleInfo is null, bizType="

    .line 1442147
    .line 1442148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442149
    .line 1442150
    .line 1442151
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1442152
    .line 1442153
    .line 1442154
    move-result-object v3

    .line 1442155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442156
    .line 1442157
    .line 1442158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442159
    .line 1442160
    .line 1442161
    move-result-object v2

    .line 1442162
    invoke-static {v2, v8, v14, v4}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1442163
    .line 1442164
    .line 1442165
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1442166
    .line 1442167
    .line 1442168
    move-result-object v13

    .line 1442169
    const/4 v14, 0x0

    .line 1442170
    invoke-virtual {v5}, Lj21/b;->n()Ldk8/g;

    .line 1442171
    .line 1442172
    .line 1442173
    move-result-object v2

    .line 1442174
    invoke-virtual {v2}, Ldk8/g;->h()Ljava/lang/String;

    .line 1442175
    .line 1442176
    .line 1442177
    move-result-object v16

    .line 1442178
    const/16 v17, 0x4

    .line 1442179
    .line 1442180
    const/16 v18, 0x0

    .line 1442181
    .line 1442182
    const-string v12, "tk"

    .line 1442183
    .line 1442184
    const-string v15, "widget_bundle_notValid"

    .line 1442185
    .line 1442186
    move-object v11, v1

    .line 1442187
    invoke-static/range {v11 .. v18}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1442188
    .line 1442189
    .line 1442190
    goto/16 :goto_a

    .line 1442191
    .line 1442192
    :cond_b
    const-class v13, Lm21/o;

    .line 1442193
    .line 1442194
    const-string v16, "4"

    .line 1442195
    .line 1442196
    move-object v9, v6

    .line 1442197
    move-object v10, v15

    .line 1442198
    move-object v11, v7

    .line 1442199
    move-object v12, v5

    .line 1442200
    const/4 v8, 0x2

    .line 1442201
    move-object/from16 v14, v16

    .line 1442202
    .line 1442203
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442204
    .line 1442205
    .line 1442206
    move-result-object v9

    .line 1442207
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 1442208
    .line 1442209
    if-eq v9, v10, :cond_c

    .line 1442210
    .line 1442211
    check-cast v9, Ljava/lang/Boolean;

    .line 1442212
    .line 1442213
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442214
    .line 1442215
    .line 1442216
    move-result v8

    .line 1442217
    goto/16 :goto_9

    .line 1442218
    .line 1442219
    :cond_c
    invoke-static {v7}, Lg51/o;->a(Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)Z

    .line 1442220
    .line 1442221
    .line 1442222
    move-result v9

    .line 1442223
    if-nez v9, :cond_e

    .line 1442224
    .line 1442225
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442226
    .line 1442227
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442228
    .line 1442229
    .line 1442230
    const-string v7, "loadWidget failed, bundleInfo is not valid, bizType="

    .line 1442231
    .line 1442232
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442233
    .line 1442234
    .line 1442235
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1442236
    .line 1442237
    .line 1442238
    move-result-object v9

    .line 1442239
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442240
    .line 1442241
    .line 1442242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442243
    .line 1442244
    .line 1442245
    move-result-object v6

    .line 1442246
    invoke-static {v3, v6, v4, v2, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1442247
    .line 1442248
    .line 1442249
    invoke-virtual {v5}, Lj21/b;->m()Ldk8/d;

    .line 1442250
    .line 1442251
    .line 1442252
    move-result-object v2

    .line 1442253
    if-eqz v2, :cond_d

    .line 1442254
    .line 1442255
    const-string v6, "bundleInfo is invalid"

    .line 1442256
    .line 1442257
    invoke-interface {v2, v6}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 1442258
    .line 1442259
    .line 1442260
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442261
    .line 1442262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442263
    .line 1442264
    .line 1442265
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442266
    .line 1442267
    .line 1442268
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1442269
    .line 1442270
    .line 1442271
    move-result-object v6

    .line 1442272
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442273
    .line 1442274
    .line 1442275
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442276
    .line 1442277
    .line 1442278
    move-result-object v2

    .line 1442279
    const/4 v6, 0x0

    .line 1442280
    invoke-static {v2, v6, v8, v4}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1442281
    .line 1442282
    .line 1442283
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1442284
    .line 1442285
    .line 1442286
    move-result-object v13

    .line 1442287
    const/4 v14, 0x0

    .line 1442288
    invoke-virtual {v5}, Lj21/b;->n()Ldk8/g;

    .line 1442289
    .line 1442290
    .line 1442291
    move-result-object v2

    .line 1442292
    invoke-virtual {v2}, Ldk8/g;->h()Ljava/lang/String;

    .line 1442293
    .line 1442294
    .line 1442295
    move-result-object v16

    .line 1442296
    const/16 v17, 0x4

    .line 1442297
    .line 1442298
    const/16 v18, 0x0

    .line 1442299
    .line 1442300
    const-string v12, "tk"

    .line 1442301
    .line 1442302
    const-string v15, "widget_bundle_notValid"

    .line 1442303
    .line 1442304
    move-object v11, v1

    .line 1442305
    invoke-static/range {v11 .. v18}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1442306
    .line 1442307
    .line 1442308
    const/4 v8, 0x0

    .line 1442309
    goto/16 :goto_9

    .line 1442310
    .line 1442311
    :cond_e
    new-instance v1, Lc21/g;

    .line 1442312
    .line 1442313
    invoke-virtual {v5}, Lj21/b;->n()Ldk8/g;

    .line 1442314
    .line 1442315
    .line 1442316
    move-result-object v8

    .line 1442317
    invoke-direct {v1, v8, v15, v7}, Lc21/g;-><init>(Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetParam;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V

    .line 1442318
    .line 1442319
    .line 1442320
    invoke-virtual {v5, v1}, Lj21/b;->A(Lc21/g;)V

    .line 1442321
    .line 1442322
    .line 1442323
    invoke-virtual {v5}, Lj21/b;->u()V

    .line 1442324
    .line 1442325
    .line 1442326
    invoke-virtual {v5}, Lj21/b;->v()V

    .line 1442327
    .line 1442328
    .line 1442329
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1442330
    .line 1442331
    .line 1442332
    move-result-object v1

    .line 1442333
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1442334
    .line 1442335
    .line 1442336
    move-result-object v1

    .line 1442337
    if-eqz v1, :cond_10

    .line 1442338
    .line 1442339
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1442340
    .line 1442341
    .line 1442342
    move-result v8

    .line 1442343
    if-nez v8, :cond_10

    .line 1442344
    .line 1442345
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 1442346
    .line 1442347
    .line 1442348
    move-result v8

    .line 1442349
    if-eqz v8, :cond_f

    .line 1442350
    .line 1442351
    goto :goto_5

    .line 1442352
    :cond_f
    invoke-virtual {v5, v1, v7, v6, v15}, Lm21/o;->C(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetParam;)V

    .line 1442353
    .line 1442354
    .line 1442355
    goto :goto_8

    .line 1442356
    :cond_10
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442357
    .line 1442358
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442359
    .line 1442360
    .line 1442361
    const-string v7, "loadWidget loadWithActivity failed, bizType="

    .line 1442362
    .line 1442363
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442364
    .line 1442365
    .line 1442366
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1442367
    .line 1442368
    .line 1442369
    move-result-object v7

    .line 1442370
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442371
    .line 1442372
    .line 1442373
    const-string v7, ", activity="

    .line 1442374
    .line 1442375
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442376
    .line 1442377
    .line 1442378
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442379
    .line 1442380
    .line 1442381
    const-string v7, ", isFinishing="

    .line 1442382
    .line 1442383
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442384
    .line 1442385
    .line 1442386
    if-eqz v1, :cond_11

    .line 1442387
    .line 1442388
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1442389
    .line 1442390
    .line 1442391
    move-result v7

    .line 1442392
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442393
    .line 1442394
    .line 1442395
    move-result-object v7

    .line 1442396
    goto :goto_6

    .line 1442397
    :cond_11
    move-object v7, v4

    .line 1442398
    :goto_6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442399
    .line 1442400
    .line 1442401
    const-string v7, ", isDestroyed="

    .line 1442402
    .line 1442403
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442404
    .line 1442405
    .line 1442406
    if-eqz v1, :cond_12

    .line 1442407
    .line 1442408
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 1442409
    .line 1442410
    .line 1442411
    move-result v1

    .line 1442412
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442413
    .line 1442414
    .line 1442415
    move-result-object v1

    .line 1442416
    goto :goto_7

    .line 1442417
    :cond_12
    move-object v1, v4

    .line 1442418
    :goto_7
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442419
    .line 1442420
    .line 1442421
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442422
    .line 1442423
    .line 1442424
    move-result-object v1

    .line 1442425
    invoke-static {v3, v1, v4, v2, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1442426
    .line 1442427
    .line 1442428
    :goto_8
    invoke-virtual {v5}, Lj21/b;->m()Ldk8/d;

    .line 1442429
    .line 1442430
    .line 1442431
    move-result-object v1

    .line 1442432
    if-eqz v1, :cond_13

    .line 1442433
    .line 1442434
    invoke-interface {v1}, Ldk8/d;->i()V

    .line 1442435
    .line 1442436
    .line 1442437
    :cond_13
    const/4 v8, 0x1

    .line 1442438
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442439
    .line 1442440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442441
    .line 1442442
    .line 1442443
    const-string v2, "loadWidget result="

    .line 1442444
    .line 1442445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442446
    .line 1442447
    .line 1442448
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1442449
    .line 1442450
    .line 1442451
    const-string v2, ", bizType="

    .line 1442452
    .line 1442453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442454
    .line 1442455
    .line 1442456
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1442457
    .line 1442458
    .line 1442459
    move-result-object v2

    .line 1442460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442461
    .line 1442462
    .line 1442463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442464
    .line 1442465
    .line 1442466
    move-result-object v1

    .line 1442467
    invoke-static {v3, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442468
    .line 1442469
    .line 1442470
    goto :goto_a

    .line 1442471
    :cond_14
    const/4 v8, 0x2

    .line 1442472
    invoke-virtual {v5}, Lj21/b;->m()Ldk8/d;

    .line 1442473
    .line 1442474
    .line 1442475
    move-result-object v2

    .line 1442476
    if-eqz v2, :cond_15

    .line 1442477
    .line 1442478
    const-string v3, "widgetParam is null"

    .line 1442479
    .line 1442480
    invoke-interface {v2, v3}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 1442481
    .line 1442482
    .line 1442483
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442484
    .line 1442485
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442486
    .line 1442487
    .line 1442488
    const-string v3, "loadWidget failed, widgetParam is null, bizType="

    .line 1442489
    .line 1442490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442491
    .line 1442492
    .line 1442493
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1442494
    .line 1442495
    .line 1442496
    move-result-object v3

    .line 1442497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442498
    .line 1442499
    .line 1442500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442501
    .line 1442502
    .line 1442503
    move-result-object v2

    .line 1442504
    const/4 v3, 0x0

    .line 1442505
    invoke-static {v2, v3, v8, v4}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1442506
    .line 1442507
    .line 1442508
    invoke-virtual {v5}, Lj21/b;->l()Ljava/lang/String;

    .line 1442509
    .line 1442510
    .line 1442511
    move-result-object v13

    .line 1442512
    const/4 v14, 0x0

    .line 1442513
    invoke-virtual {v5}, Lj21/b;->n()Ldk8/g;

    .line 1442514
    .line 1442515
    .line 1442516
    move-result-object v2

    .line 1442517
    invoke-virtual {v2}, Ldk8/g;->h()Ljava/lang/String;

    .line 1442518
    .line 1442519
    .line 1442520
    move-result-object v16

    .line 1442521
    const/16 v17, 0x4

    .line 1442522
    .line 1442523
    const/16 v18, 0x0

    .line 1442524
    .line 1442525
    const-string v12, "tk"

    .line 1442526
    .line 1442527
    const-string v15, "widget_param_null"

    .line 1442528
    .line 1442529
    move-object v11, v1

    .line 1442530
    invoke-static/range {v11 .. v18}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1442531
    .line 1442532
    .line 1442533
    :goto_a
    return-void
.end method
