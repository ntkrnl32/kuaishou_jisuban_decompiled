.class public Law0/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Law0/r;


# instance fields
.field public final b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Law0/s;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 262159
    .line 262160
    iput-object v0, p0, Law0/s;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public El0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Law0/s;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "tag"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Lcom/kuaishou/gifshow/kswebview/c;->h(Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public FJ0()V
    .locals 2

    .line 262144
    const-class v0, Law0/s;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->i()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->g()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public FO(Law0/a;)V
    .locals 3

    .line 16973824
    const-class v0, Law0/s;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 16973841
    .line 16973842
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 16973843
    .line 16973844
    const-string v1, "2"

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const-string v0, "listener"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->b:Z

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 16973864
    .line 16973865
    invoke-interface {p1, v0}, Law0/a;->onCoreLoadFinished(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/c;->k:Ljava/util/ArrayList;

    .line 16973869
    .line 16973870
    monitor-enter v0

    .line 16973871
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973872
    .line 16973873
    .line 16973874
    monitor-exit v0

    .line 16973875
    :goto_0
    return-void

    .line 16973876
    :catchall_0
    move-exception p1

    .line 16973877
    monitor-exit v0

    .line 16973878
    throw p1
.end method

.method public IY(Z)V
    .locals 2

    .line 16908288
    const-class v0, Law0/s;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sput-boolean p1, Lcom/kuaishou/gifshow/kswebview/c;->h:Z

    .line 16908300
    .line 16908301
    return-void
.end method

.method public KN0(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)Z
    .locals 4

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Law0/s;

    .line 34471939
    .line 34471940
    const-string v2, "9"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v1, "application"

    .line 34471956
    .line 34471957
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v1, "callback"

    .line 34471961
    .line 34471962
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    sget-boolean v1, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 34471966
    .line 34471967
    const-class v1, Lcom/kuaishou/gifshow/kswebview/c;

    .line 34471968
    .line 34471969
    const-string v2, "11"

    .line 34471970
    .line 34471971
    const/4 v3, 0x0

    .line 34471972
    invoke-static {p1, p2, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v1

    .line 34471976
    const/4 v2, 0x0

    .line 34471977
    const/4 v3, 0x1

    .line 34471978
    if-eq v1, v0, :cond_1

    .line 34471979
    .line 34471980
    check-cast v1, Ljava/lang/Boolean;

    .line 34471981
    .line 34471982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v2

    .line 34471986
    goto :goto_2

    .line 34471987
    :cond_1
    const-string v0, "application"

    .line 34471988
    .line 34471989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471990
    .line 34471991
    .line 34471992
    const-string v0, "callback"

    .line 34471993
    .line 34471994
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471995
    .line 34471996
    .line 34471997
    sget-boolean v0, Ljz8/d;->k:Z

    .line 34471998
    .line 34471999
    if-eqz v0, :cond_4

    .line 34472000
    .line 34472001
    sget-object p1, Lcom/kuaishou/gifshow/kswebview/c;->f:Ljava/lang/Object;

    .line 34472002
    .line 34472003
    monitor-enter p1

    .line 34472004
    :try_start_0
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->b:Z

    .line 34472005
    .line 34472006
    if-eqz v0, :cond_2

    .line 34472007
    .line 34472008
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 34472009
    .line 34472010
    goto :goto_0

    .line 34472011
    :cond_2
    sput-object p2, Lcom/kuaishou/gifshow/kswebview/c;->g:Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 34472012
    .line 34472013
    const/4 v0, 0x0

    .line 34472014
    const/4 v2, 0x1

    .line 34472015
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472016
    .line 34472017
    monitor-exit p1

    .line 34472018
    if-eqz v2, :cond_3

    .line 34472019
    .line 34472020
    const-string p1, "mini_app_preload"

    .line 34472021
    .line 34472022
    invoke-static {p1}, Lcom/kuaishou/gifshow/kswebview/c;->h(Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    goto :goto_1

    .line 34472026
    :cond_3
    invoke-interface {p2, v0}, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;->onCoreLoadFinished(Z)V

    .line 34472027
    .line 34472028
    .line 34472029
    goto :goto_1

    .line 34472030
    :catchall_0
    move-exception p2

    .line 34472031
    monitor-exit p1

    .line 34472032
    throw p2

    .line 34472033
    :cond_4
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->b:Z

    .line 34472034
    .line 34472035
    if-nez v0, :cond_6

    .line 34472036
    .line 34472037
    sget-boolean v0, Ljz8/d;->k:Z

    .line 34472038
    .line 34472039
    if-eqz v0, :cond_5

    .line 34472040
    .line 34472041
    goto :goto_2

    .line 34472042
    :cond_5
    new-instance v0, Law0/g;

    .line 34472043
    .line 34472044
    invoke-direct {v0, p2}, Law0/g;-><init>(Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)V

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-static {p1, v0}, Lcom/kuaishou/webkit/extension/KwSdk;->initAndPreload(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)V

    .line 34472048
    .line 34472049
    .line 34472050
    :goto_1
    const/4 v2, 0x1

    .line 34472051
    :cond_6
    :goto_2
    return v2
.end method

.method public Sq()V
    .locals 2

    .line 262144
    const-class v0, Law0/s;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->i()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public WE()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Law0/s;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInstalledVersion()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public Yp()V
    .locals 2

    .line 262144
    const-class v0, Law0/s;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-static {}, Lcom/kuaishou/gifshow/kswebview/c;->g()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public af0(Law0/a;)V
    .locals 3

    .line 16973824
    const-class v0, Law0/s;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 16973841
    .line 16973842
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 16973843
    .line 16973844
    const-string v1, "3"

    .line 16973845
    .line 16973846
    const/4 v2, 0x0

    .line 16973847
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const-string v0, "listener"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v0, Lcom/kuaishou/gifshow/kswebview/c;->k:Ljava/util/ArrayList;

    .line 16973860
    .line 16973861
    monitor-enter v0

    .line 16973862
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973863
    .line 16973864
    .line 16973865
    monitor-exit v0

    .line 16973866
    :goto_0
    return-void

    .line 16973867
    :catchall_0
    move-exception p1

    .line 16973868
    monitor-exit v0

    .line 16973869
    throw p1
.end method

.method public bV(Law0/f$a;)V
    .locals 2

    .line 16908288
    const-class v0, Law0/s;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "provider"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sput-object p1, Law0/f;->a:Law0/f$a;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public c()Lcom/kwai/framework/init/a;
    .locals 1

    .line 0
    iget-object v0, p0, Law0/s;->b:Lcom/kuaishou/gifshow/kswebview/KsWebViewInitModule;

    .line 1
    .line 2
    return-object v0
.end method

.method public g2()Z
    .locals 2

    .line 262144
    const-class v0, Law0/s;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 262164
    .line 262165
    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Law0/s;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getCoreVersionName()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "getCoreVersionName()"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public gm(Z)V
    .locals 3

    .line 16973824
    const-class v0, Law0/s;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-boolean v0, Lcom/kuaishou/gifshow/kswebview/c;->a:Z

    .line 16973836
    .line 16973837
    const-class v0, Lcom/kuaishou/gifshow/kswebview/c;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "14"

    .line 16973841
    .line 16973842
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    sput-object p1, Lcom/kuaishou/gifshow/kswebview/c;->j:Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isInstalled()Z
    .locals 2

    .line 262144
    const-class v0, Law0/s;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->isInstalled()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public kD(Landroid/app/Application;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Law0/s;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "application"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v1, Law0/b0;->a:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-class v1, Law0/b0;

    .line 16973851
    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    const-string v3, "10"

    .line 16973854
    .line 16973855
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v1, Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const-string v0, "context"

    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1}, Law0/b0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    invoke-static {p1}, Law0/b0;->e(Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    :goto_0
    return p1
.end method

.method public qe0()Z
    .locals 2

    .line 262144
    const-class v0, Law0/s;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Law0/w;->a:Law0/w;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Law0/w;->d()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public xL(Law0/c;Z)V
    .locals 4

    .line 34078720
    const-class v0, Law0/s;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "callback"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v2, Law0/o;->d:Law0/o$a;

    .line 34078737
    .line 34078738
    invoke-virtual {v2}, Law0/o$a;->b()Law0/o;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v2

    .line 34078742
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078743
    .line 34078744
    .line 34078745
    const-class v3, Law0/o;

    .line 34078746
    .line 34078747
    invoke-static {v3, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v1

    .line 34078751
    if-eqz v1, :cond_1

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078760
    .line 34078761
    .line 34078762
    const-string v1, "install invoked by miniapp, hight priority "

    .line 34078763
    .line 34078764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v0

    .line 34078774
    const-string v1, "KsWebViewInstaller"

    .line 34078775
    .line 34078776
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078777
    .line 34078778
    .line 34078779
    if-nez p2, :cond_2

    .line 34078780
    .line 34078781
    invoke-virtual {v2}, Law0/o;->i()V

    .line 34078782
    .line 34078783
    .line 34078784
    :cond_2
    invoke-virtual {v2, p1, p2}, Law0/o;->b(Law0/c;Z)V

    .line 34078785
    .line 34078786
    .line 34078787
    :goto_0
    return-void
.end method
