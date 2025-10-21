.class public final Losi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh89/m$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Losi/i;->a:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lh89/f;)V
    .locals 6

    .line 16973824
    const-class v0, Losi/i;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "keyConfig"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    new-array v1, v0, [Ljava/lang/Object;

    .line 16973846
    .line 16973847
    const-string v2, "ResourceConfig"

    .line 16973848
    .line 16973849
    const-string v3, "onKeyConfigUpdated"

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Losi/i;->a:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;->h()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const v1, 0x36463d96

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lh89/m;

    .line 16973868
    .line 16973869
    invoke-interface {v1}, Lh89/m;->g()Lh89/f;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    if-eqz v1, :cond_1

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    if-eqz v1, :cond_1

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->d()Li89/h;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    if-eqz v1, :cond_1

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Li89/h;->b()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    const/4 v1, 0x0

    .line 16973893
    :goto_0
    xor-int/lit8 v1, v1, 0x1

    .line 16973894
    .line 16973895
    const-class v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 16973896
    .line 16973897
    invoke-static {v3}, Lm69/d;->c(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    if-nez v3, :cond_2

    .line 16973902
    .line 16973903
    new-instance v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 16973904
    .line 16973905
    invoke-direct {v3}, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v4

    .line 16973912
    iget-boolean v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;->enableDownloadResWithBandwidthLimit:Z

    .line 16973913
    .line 16973914
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->d(Z)V

    .line 16973915
    .line 16973916
    .line 16973917
    new-instance v3, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;

    .line 16973918
    .line 16973919
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;-><init>(Z)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v5, "send config event "

    .line 16973932
    .line 16973933
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v4

    .line 16973943
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973944
    .line 16973945
    invoke-virtual {v1, v2, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973946
    .line 16973947
    .line 16973948
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973949
    .line 16973950
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;

    .line 16973951
    .line 16973952
    invoke-direct {v1, v3, p1}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;-><init>(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    .line 16973824
    const-class v0, Losi/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-string v1, "ResourceConfig"

    .line 16973845
    .line 16973846
    const-string v2, "onKeyConfigUpdated error"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Losi/i;->a:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;->h()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const v0, 0x36463d96

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Lh89/m;

    .line 16973865
    .line 16973866
    invoke-interface {v0}, Lh89/m;->g()Lh89/f;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const/4 v2, 0x0

    .line 16973871
    if-eqz v0, :cond_1

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    if-eqz v0, :cond_1

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->d()Li89/h;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    if-eqz v0, :cond_1

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Li89/h;->b()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_1
    const/4 v0, 0x0

    .line 16973891
    :goto_0
    xor-int/lit8 v0, v0, 0x1

    .line 16973892
    .line 16973893
    const-class v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 16973894
    .line 16973895
    invoke-static {v3}, Lm69/d;->c(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    if-nez v3, :cond_2

    .line 16973900
    .line 16973901
    new-instance v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 16973902
    .line 16973903
    invoke-direct {v3}, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v4

    .line 16973910
    iget-boolean v3, v3, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;->enableDownloadResWithBandwidthLimit:Z

    .line 16973911
    .line 16973912
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->d(Z)V

    .line 16973913
    .line 16973914
    .line 16973915
    new-instance v3, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;

    .line 16973916
    .line 16973917
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;-><init>(Z)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    const-string v5, "send config event "

    .line 16973930
    .line 16973931
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v4

    .line 16973941
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973942
    .line 16973943
    invoke-virtual {v0, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973944
    .line 16973945
    .line 16973946
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973947
    .line 16973948
    new-instance v1, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;

    .line 16973949
    .line 16973950
    invoke-direct {v1, v3, p1}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;-><init>(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 16973954
    .line 16973955
    .line 16973956
    return-void
.end method
