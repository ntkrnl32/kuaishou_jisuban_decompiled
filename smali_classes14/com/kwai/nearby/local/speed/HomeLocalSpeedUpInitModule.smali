.class public Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;
.super Lcom/kwai/framework/init/HomeCreateInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/init/HomeCreateInitModule;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x1

    .line 262160
    new-array v0, v0, [Ljava/lang/Class;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 262164
    .line 262165
    aput-object v2, v0, v1

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public execute()V
    .locals 0

    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-class p1, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    .line 34013196
    .line 34013197
    const-string p2, "2"

    .line 34013198
    .line 34013199
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p1

    .line 34013203
    if-eqz p1, :cond_1

    .line 34013204
    .line 34013205
    goto :goto_0

    .line 34013206
    :cond_1
    const p1, -0x5118baf2

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p2

    .line 34013213
    check-cast p2, Lcom/kwai/nearby/local/speed/a;

    .line 34013214
    .line 34013215
    iget-boolean p2, p2, Lcom/kwai/nearby/local/speed/a;->m:Z

    .line 34013216
    .line 34013217
    if-eqz p2, :cond_2

    .line 34013218
    .line 34013219
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    check-cast p1, Lcom/kwai/nearby/local/speed/a;

    .line 34013224
    .line 34013225
    iget-object p1, p1, Lcom/kwai/nearby/local/speed/a;->s:Landroid/os/Handler;

    .line 34013226
    .line 34013227
    sget-object p2, Lcom/kwai/nearby/local/speed/g;->b:Lcom/kwai/nearby/local/speed/g;

    .line 34013228
    .line 34013229
    const-wide/16 v0, 0x1388

    .line 34013230
    .line 34013231
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34013232
    .line 34013233
    .line 34013234
    goto :goto_0

    .line 34013235
    :cond_2
    sget-object p1, Lcom/kwai/nearby/local/speed/b;->b:Lcom/kwai/nearby/local/speed/b;

    .line 34013236
    .line 34013237
    const/4 p2, 0x1

    .line 34013238
    const/4 v0, 0x0

    .line 34013239
    const-string v1, "HomeLocalSpeedUpInitModule"

    .line 34013240
    .line 34013241
    invoke-static {p1, v1, p2, v0}, Lcom/kwai/framework/init/f;->k(Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-wide v0

    .line 34013252
    iput-wide v0, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->r:J

    .line 34013253
    .line 34013254
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public final h()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 262156
    .line 262157
    const/16 v1, 0x14

    .line 262158
    .line 262159
    const-string v2, "map_sdk_plugin"

    .line 262160
    .line 262161
    invoke-virtual {v0, v2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    new-instance v1, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule$a;

    .line 262177
    .line 262178
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule$a;-><init>(Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public final i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, -0x2bf530ba

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lap8/c;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lap8/c;->Yg()Leek/z;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Leek/z;->V()Lfek/b;

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const p1, -0x5118baf2

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    check-cast p1, Lcom/kwai/nearby/local/speed/a;

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v0, Lcom/kwai/nearby/local/speed/a;

    .line 16973848
    .line 16973849
    const-string v1, "43"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const/4 v1, 0x0

    .line 16973856
    const/4 v2, 0x0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto/16 :goto_3

    .line 16973860
    .line 16973861
    :cond_1
    iput-object v2, p1, Lcom/kwai/nearby/local/speed/a;->x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 16973862
    .line 16973863
    const/4 v0, 0x1

    .line 16973864
    iput-boolean v0, p1, Lcom/kwai/nearby/local/speed/a;->m:Z

    .line 16973865
    .line 16973866
    iput-boolean v0, p1, Lcom/kwai/nearby/local/speed/a;->l:Z

    .line 16973867
    .line 16973868
    iput-boolean v1, p1, Lcom/kwai/nearby/local/speed/a;->k:Z

    .line 16973869
    .line 16973870
    iput-boolean v1, p1, Lcom/kwai/nearby/local/speed/a;->i:Z

    .line 16973871
    .line 16973872
    iput-boolean v1, p1, Lcom/kwai/nearby/local/speed/a;->n:Z

    .line 16973873
    .line 16973874
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->a:Ljava/util/Map;

    .line 16973875
    .line 16973876
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    if-eqz v3, :cond_3

    .line 16973889
    .line 16973890
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973895
    .line 16973896
    if-eqz v3, :cond_2

    .line 16973897
    .line 16973898
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v4

    .line 16973902
    if-eqz v4, :cond_2

    .line 16973903
    .line 16973904
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    check-cast v3, Ljava/util/List;

    .line 16973909
    .line 16973910
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_3
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->a:Ljava/util/Map;

    .line 16973915
    .line 16973916
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->b:Ljava/util/Map;

    .line 16973920
    .line 16973921
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973922
    .line 16973923
    .line 16973924
    iput-object v2, p1, Lcom/kwai/nearby/local/speed/a;->f:Lkoh/a;

    .line 16973925
    .line 16973926
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->c:Lfek/b;

    .line 16973927
    .line 16973928
    if-eqz v0, :cond_4

    .line 16973929
    .line 16973930
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-nez v0, :cond_4

    .line 16973935
    .line 16973936
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->c:Lfek/b;

    .line 16973937
    .line 16973938
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_4
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->d:Lfek/b;

    .line 16973942
    .line 16973943
    if-eqz v0, :cond_5

    .line 16973944
    .line 16973945
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    if-nez v0, :cond_5

    .line 16973950
    .line 16973951
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->d:Lfek/b;

    .line 16973952
    .line 16973953
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_5
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->e:Lfek/b;

    .line 16973957
    .line 16973958
    if-eqz v0, :cond_6

    .line 16973959
    .line 16973960
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v0

    .line 16973964
    if-nez v0, :cond_6

    .line 16973965
    .line 16973966
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->e:Lfek/b;

    .line 16973967
    .line 16973968
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_6
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->r:Lfek/b;

    .line 16973972
    .line 16973973
    if-eqz v0, :cond_7

    .line 16973974
    .line 16973975
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v0

    .line 16973979
    if-nez v0, :cond_7

    .line 16973980
    .line 16973981
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->r:Lfek/b;

    .line 16973982
    .line 16973983
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973984
    .line 16973985
    .line 16973986
    :cond_7
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->s:Landroid/os/Handler;

    .line 16973987
    .line 16973988
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16973989
    .line 16973990
    .line 16973991
    iget-object v0, p1, Lcom/kwai/nearby/local/speed/a;->u:Lcom/kwai/nearby/local/speed/h;

    .line 16973992
    .line 16973993
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973994
    .line 16973995
    .line 16973996
    const-class v3, Lcom/kwai/nearby/local/speed/h;

    .line 16973997
    .line 16973998
    const-string v4, "11"

    .line 16973999
    .line 16974000
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v3

    .line 16974004
    if-eqz v3, :cond_8

    .line 16974005
    .line 16974006
    goto :goto_1

    .line 16974007
    :cond_8
    iput-object v2, v0, Lcom/kwai/nearby/local/speed/h;->b:Landroid/app/Activity;

    .line 16974008
    .line 16974009
    iput-boolean v1, v0, Lcom/kwai/nearby/local/speed/h;->f:Z

    .line 16974010
    .line 16974011
    iput-boolean v1, v0, Lcom/kwai/nearby/local/speed/h;->g:Z

    .line 16974012
    .line 16974013
    iget-object v3, v0, Lcom/kwai/nearby/local/speed/h;->d:Ljava/util/Queue;

    .line 16974014
    .line 16974015
    invoke-interface {v3}, Ljava/util/Queue;->clear()V

    .line 16974016
    .line 16974017
    .line 16974018
    iget-object v3, v0, Lcom/kwai/nearby/local/speed/h;->e:Ljava/util/Queue;

    .line 16974019
    .line 16974020
    invoke-interface {v3}, Ljava/util/Queue;->clear()V

    .line 16974021
    .line 16974022
    .line 16974023
    iget-object v0, v0, Lcom/kwai/nearby/local/speed/h;->a:Landroid/os/Handler;

    .line 16974024
    .line 16974025
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16974026
    .line 16974027
    .line 16974028
    :goto_1
    iget-object p1, p1, Lcom/kwai/nearby/local/speed/a;->t:Lmoh/d;

    .line 16974029
    .line 16974030
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974031
    .line 16974032
    .line 16974033
    const-class v0, Lmoh/d;

    .line 16974034
    .line 16974035
    const-string v3, "10"

    .line 16974036
    .line 16974037
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974038
    .line 16974039
    .line 16974040
    move-result v0

    .line 16974041
    if-eqz v0, :cond_9

    .line 16974042
    .line 16974043
    goto :goto_2

    .line 16974044
    :cond_9
    iget-object p1, p1, Lmoh/d;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 16974045
    .line 16974046
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974047
    .line 16974048
    .line 16974049
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 16974050
    .line 16974051
    const-string v3, "22"

    .line 16974052
    .line 16974053
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974054
    .line 16974055
    .line 16974056
    move-result v0

    .line 16974057
    if-eqz v0, :cond_a

    .line 16974058
    .line 16974059
    goto :goto_2

    .line 16974060
    :cond_a
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->c:Z

    .line 16974061
    .line 16974062
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->n:Z

    .line 16974063
    .line 16974064
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->o:Z

    .line 16974065
    .line 16974066
    iget-object v0, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->k:Ljava/util/Queue;

    .line 16974067
    .line 16974068
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 16974069
    .line 16974070
    .line 16974071
    iget-object v0, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974072
    .line 16974073
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 16974074
    .line 16974075
    .line 16974076
    iget-object v0, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16974077
    .line 16974078
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 16974079
    .line 16974080
    .line 16974081
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->a:Landroid/os/Handler;

    .line 16974082
    .line 16974083
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16974084
    .line 16974085
    .line 16974086
    :goto_2
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object p1

    .line 16974090
    new-array v0, v1, [Ljava/lang/Object;

    .line 16974091
    .line 16974092
    const-string v3, "HomeLocalAsyncFactory"

    .line 16974093
    .line 16974094
    const-string v4, "local_async_clear"

    .line 16974095
    .line 16974096
    invoke-virtual {p1, v3, v4, v0}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974097
    .line 16974098
    .line 16974099
    :goto_3
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object p1

    .line 16974103
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->a:Z

    .line 16974104
    .line 16974105
    iput-object v2, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b:Ljava/lang/String;

    .line 16974106
    .line 16974107
    iput-object v2, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->c:Ljava/lang/String;

    .line 16974108
    .line 16974109
    iput-object v2, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 16974110
    .line 16974111
    iput-object v2, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 16974112
    .line 16974113
    const-wide/16 v3, 0x0

    .line 16974114
    .line 16974115
    iput-wide v3, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->s:J

    .line 16974116
    .line 16974117
    iput v1, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->z:I

    .line 16974118
    .line 16974119
    iput-object v2, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->m:Ljava/lang/String;

    .line 16974120
    .line 16974121
    iput-object v2, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->n:Ljava/lang/String;

    .line 16974122
    .line 16974123
    iput-object v2, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->l:Ljava/lang/String;

    .line 16974124
    .line 16974125
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16974126
    .line 16974127
    iput-object v0, p1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->u:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16974128
    .line 16974129
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 16973836
    .line 16973837
    const/16 v0, 0x20f

    .line 16973838
    .line 16973839
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const-string v2, "localLife_preLoad_bundle"

    .line 16973844
    .line 16973845
    const-string v3, "NEARBY"

    .line 16973846
    .line 16973847
    const/16 v4, 0x3e8

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    sget-object v1, Lcom/kwai/nearby/local/speed/e;->b:Lcom/kwai/nearby/local/speed/e;

    .line 16973852
    .line 16973853
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v5

    .line 16973857
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/framework/init/f;->h(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    sget-object v1, Lcom/kwai/nearby/local/speed/f;->b:Lcom/kwai/nearby/local/speed/f;

    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_0
    const-class v1, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    .line 16973867
    .line 16973868
    const-string v2, "6"

    .line 16973869
    .line 16973870
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    const-string v2, "LocalMapSDKPreLoad"

    .line 16973875
    .line 16973876
    const-string v5, "MapResPreLoad"

    .line 16973877
    .line 16973878
    const/4 v6, 0x0

    .line 16973879
    if-eqz v1, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_2
    sget-object v1, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->BAIDU_MAP:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 16973883
    .line 16973884
    invoke-static {v1}, Lz09/a;->a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-nez v1, :cond_5

    .line 16973889
    .line 16973890
    invoke-static {}, Lfda/u;->c()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-eqz v1, :cond_3

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_3
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    new-array v7, v6, [Ljava/lang/Object;

    .line 16973902
    .line 16973903
    const-string v8, "Start PreloadMapSDK"

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v5, v8, v7}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-eqz v1, :cond_4

    .line 16973913
    .line 16973914
    new-instance v1, Leta/m;

    .line 16973915
    .line 16973916
    invoke-direct {v1, p0}, Leta/m;-><init>(Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v7

    .line 16973923
    invoke-static {v1, v2, v4, v7}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_4
    new-instance v1, Leta/n;

    .line 16973928
    .line 16973929
    invoke-direct {v1, p0}, Leta/n;-><init>(Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {v1, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_5
    :goto_1
    const-class v1, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    .line 16973936
    .line 16973937
    const-string v7, "8"

    .line 16973938
    .line 16973939
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    if-eqz v1, :cond_6

    .line 16973944
    .line 16973945
    goto :goto_2

    .line 16973946
    :cond_6
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    new-array v6, v6, [Ljava/lang/Object;

    .line 16973951
    .line 16973952
    const-string v7, "Start PreloadMapRes"

    .line 16973953
    .line 16973954
    invoke-virtual {v1, v5, v7, v6}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v1

    .line 16973961
    if-eqz v1, :cond_7

    .line 16973962
    .line 16973963
    sget-object v1, Lcom/kwai/nearby/local/speed/c;->b:Lcom/kwai/nearby/local/speed/c;

    .line 16973964
    .line 16973965
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v5

    .line 16973969
    invoke-static {v1, v2, v4, v5}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 16973970
    .line 16973971
    .line 16973972
    goto :goto_2

    .line 16973973
    :cond_7
    sget-object v1, Lcom/kwai/nearby/local/speed/d;->b:Lcom/kwai/nearby/local/speed/d;

    .line 16973974
    .line 16973975
    invoke-static {v1, v2}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_2
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 16973979
    .line 16973980
    .line 16973981
    move-result p1

    .line 16973982
    if-eqz p1, :cond_8

    .line 16973983
    .line 16973984
    new-instance p1, Leta/l;

    .line 16973985
    .line 16973986
    invoke-direct {p1, p0}, Leta/l;-><init>(Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    const-string v1, "HomeLocalSpeedUpInitModule"

    .line 16973994
    .line 16973995
    invoke-static {p1, v1, v4, v0}, Lcom/kwai/framework/init/f;->o(Ljava/lang/Runnable;Ljava/lang/String;ILjava/util/List;)V

    .line 16973996
    .line 16973997
    .line 16973998
    goto :goto_3

    .line 16973999
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;->i()V

    .line 16974000
    .line 16974001
    .line 16974002
    :goto_3
    return-void
.end method
