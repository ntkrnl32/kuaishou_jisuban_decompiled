.class public final Lcom/kuaishou/eve/kit/api/init/EveInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 1
    .line 2
    .line 3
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

    .line 393216
    const-class v0, Lcom/kuaishou/eve/kit/api/init/EveInitModule;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const/4 v0, 0x3

    .line 393232
    new-array v0, v0, [Ljava/lang/Class;

    .line 393233
    .line 393234
    const/4 v1, 0x0

    .line 393235
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 393236
    .line 393237
    aput-object v2, v0, v1

    .line 393238
    .line 393239
    const/4 v1, 0x1

    .line 393240
    const-class v2, Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 393241
    .line 393242
    aput-object v2, v0, v1

    .line 393243
    .line 393244
    const/4 v1, 0x2

    .line 393245
    const-class v2, Lcom/kwai/framework/switchs/SwitchConfigInitModule;

    .line 393246
    .line 393247
    aput-object v2, v0, v1

    .line 393248
    .line 393249
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/eve/kit/api/init/EveInitModule;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Lcom/kuaishou/eve/kit/api/init/EveInitModule$a;

    .line 393228
    .line 393229
    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/init/EveInitModule$a;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 393233
    .line 393234
    .line 393235
    sget-object v0, Lzq0/f;->a:Lzq0/f;

    .line 393236
    .line 393237
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v1, Lzq0/f;

    .line 393241
    .line 393242
    const-string v2, "11"

    .line 393243
    .line 393244
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    const v0, 0x7f98d387

    .line 393252
    .line 393253
    .line 393254
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    check-cast v0, Lx51/b;

    .line 393259
    .line 393260
    invoke-interface {v0}, Lx51/b;->I00()V

    .line 393261
    .line 393262
    .line 393263
    :goto_0
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public onForeground()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/init/EveInitModule;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lzq0/f;->a:Lzq0/f;

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/init/EveInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object p1, Lzq0/f;->a:Lzq0/f;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lzq0/f;

    .line 16973844
    .line 16973845
    const-string v1, "3"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    sget-object p1, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 16973855
    .line 16973856
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 16973860
    .line 16973861
    const-string v1, "11"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const-string v0, "LAUNCH"

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->d(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    sput-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->e:Ljava/lang/String;

    .line 16973876
    .line 16973877
    :goto_0
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/init/EveInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object p1, Lzq0/f;->a:Lzq0/f;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lzq0/f;

    .line 16973844
    .line 16973845
    const-string v1, "2"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_4

    .line 16973854
    .line 16973855
    :cond_1
    const/4 v1, 0x0

    .line 16973856
    invoke-virtual {p1, v1}, Lzq0/f;->a(Z)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, "7"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    goto/16 :goto_4

    .line 16973868
    .line 16973869
    :cond_2
    invoke-static {}, Leq0/m;->b()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-nez p1, :cond_3

    .line 16973874
    .line 16973875
    goto/16 :goto_4

    .line 16973876
    .line 16973877
    :cond_3
    sget-boolean p1, Ljz8/d;->k:Z

    .line 16973878
    .line 16973879
    if-nez p1, :cond_4

    .line 16973880
    .line 16973881
    goto/16 :goto_4

    .line 16973882
    .line 16973883
    :cond_4
    invoke-static {}, Leq0/m;->d()Leq0/p;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    iget-boolean p1, p1, Leq0/p;->enableHARDetector:Z

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_5

    .line 16973890
    .line 16973891
    sget-object p1, Lyq0/e;->f:Lyq0/e;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lyq0/e;->init()V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_5
    invoke-static {}, Leq0/m;->d()Leq0/p;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    iget-boolean p1, p1, Leq0/p;->enableMediaAnalyse:Z

    .line 16973901
    .line 16973902
    if-eqz p1, :cond_6

    .line 16973903
    .line 16973904
    sget-object p1, Llr0/d;->f:Llr0/d;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Llr0/d;->init()V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_6
    sget-object p1, Lqq0/q;->a:Lqq0/q;

    .line 16973910
    .line 16973911
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    const-class v0, Lqq0/q;

    .line 16973915
    .line 16973916
    const-string v2, "13"

    .line 16973917
    .line 16973918
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-eqz v0, :cond_7

    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_7
    invoke-static {}, Lic9/c;->a()Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    if-nez v0, :cond_8

    .line 16973930
    .line 16973931
    const-string p1, "EveOperationEventMonitor"

    .line 16973932
    .line 16973933
    const-string v0, "init when privacy not agree, wait for agree event"

    .line 16973934
    .line 16973935
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973939
    .line 16973940
    const-class v0, Lp6f/g0;

    .line 16973941
    .line 16973942
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    sget-object v0, Lqq0/r;->b:Lqq0/r;

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_8
    invoke-virtual {p1}, Lqq0/q;->t()V

    .line 16973953
    .line 16973954
    .line 16973955
    :goto_0
    sget-object p1, Lpr0/q;->a:Lpr0/q;

    .line 16973956
    .line 16973957
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    const-class v0, Lpr0/q;

    .line 16973961
    .line 16973962
    const-string v2, "10"

    .line 16973963
    .line 16973964
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v2

    .line 16973968
    const/4 v3, 0x1

    .line 16973969
    if-eqz v2, :cond_9

    .line 16973970
    .line 16973971
    goto :goto_3

    .line 16973972
    :cond_9
    invoke-virtual {p1}, Lpr0/q;->d()Lqr0/a;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v2

    .line 16973976
    iget-boolean v2, v2, Lqr0/a;->enable:Z

    .line 16973977
    .line 16973978
    if-nez v2, :cond_a

    .line 16973979
    .line 16973980
    goto :goto_3

    .line 16973981
    :cond_a
    invoke-virtual {p1}, Lpr0/q;->d()Lqr0/a;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v2

    .line 16973985
    iget-boolean v4, v2, Lqr0/a;->enable:Z

    .line 16973986
    .line 16973987
    if-eqz v4, :cond_b

    .line 16973988
    .line 16973989
    iget v4, v2, Lqr0/a;->predictCount:I

    .line 16973990
    .line 16973991
    if-lez v4, :cond_b

    .line 16973992
    .line 16973993
    iget v2, v2, Lqr0/a;->maxDurationCount:I

    .line 16973994
    .line 16973995
    if-lez v2, :cond_b

    .line 16973996
    .line 16973997
    const/4 v2, 0x1

    .line 16973998
    goto :goto_1

    .line 16973999
    :cond_b
    const/4 v2, 0x0

    .line 16974000
    :goto_1
    if-nez v2, :cond_c

    .line 16974001
    .line 16974002
    goto :goto_3

    .line 16974003
    :cond_c
    const-string v2, "17"

    .line 16974004
    .line 16974005
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v2

    .line 16974009
    if-eqz v2, :cond_d

    .line 16974010
    .line 16974011
    goto :goto_3

    .line 16974012
    :cond_d
    sget-object v4, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16974013
    .line 16974014
    const-string v2, "18"

    .line 16974015
    .line 16974016
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16974021
    .line 16974022
    if-eq p1, v0, :cond_e

    .line 16974023
    .line 16974024
    check-cast p1, Lqfk/l;

    .line 16974025
    .line 16974026
    goto :goto_2

    .line 16974027
    :cond_e
    sget-object p1, Lpr0/e;->b:Lpr0/e;

    .line 16974028
    .line 16974029
    :goto_2
    move-object v6, p1

    .line 16974030
    sget-object v7, Lpr0/c;->b:Lpr0/c;

    .line 16974031
    .line 16974032
    sget-object v8, Lpr0/d;->b:Lpr0/d;

    .line 16974033
    .line 16974034
    sget-object v9, Lpr0/i;->b:Lpr0/i;

    .line 16974035
    .line 16974036
    const-string v5, "PlayDurationPredict"

    .line 16974037
    .line 16974038
    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 16974039
    .line 16974040
    .line 16974041
    :goto_3
    sget-object p1, Lfr0/b;->f:Lfr0/b;

    .line 16974042
    .line 16974043
    invoke-virtual {p1}, Lfr0/b;->init()V

    .line 16974044
    .line 16974045
    .line 16974046
    sget-object p1, Lfq0/b;->f:Lfq0/b;

    .line 16974047
    .line 16974048
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974049
    .line 16974050
    .line 16974051
    const-class v0, Lfq0/b;

    .line 16974052
    .line 16974053
    const-string v2, "1"

    .line 16974054
    .line 16974055
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974056
    .line 16974057
    .line 16974058
    move-result v0

    .line 16974059
    if-eqz v0, :cond_f

    .line 16974060
    .line 16974061
    goto :goto_4

    .line 16974062
    :cond_f
    const/4 v0, 0x0

    .line 16974063
    invoke-static {p1, v1, v3, v0}, Lsr0/c;->d2(Lsr0/c;ZILjava/lang/Object;)V

    .line 16974064
    .line 16974065
    .line 16974066
    :goto_4
    return-void
.end method
