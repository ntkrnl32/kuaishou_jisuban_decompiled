.class public final synthetic Lred/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lred/q;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/TemplateInfo;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lqed/b;


# direct methods
.method public synthetic constructor <init>(Lred/q;Lcom/kuaishou/android/model/ads/TemplateInfo;Ljava/lang/String;ILqed/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lred/p;->b:Lred/q;

    iput-object p2, p0, Lred/p;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    iput-object p3, p0, Lred/p;->d:Ljava/lang/String;

    iput p4, p0, Lred/p;->e:I

    iput-object p5, p0, Lred/p;->f:Lqed/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 589824
    iget-object v0, p0, Lred/p;->b:Lred/q;

    .line 589825
    .line 589826
    iget-object v1, p0, Lred/p;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 589827
    .line 589828
    iget-object v2, p0, Lred/p;->d:Ljava/lang/String;

    .line 589829
    .line 589830
    iget v3, p0, Lred/p;->e:I

    .line 589831
    .line 589832
    iget-object v4, p0, Lred/p;->f:Lqed/b;

    .line 589833
    .line 589834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589835
    .line 589836
    .line 589837
    const-string v5, "ADTKTemplateManager"

    .line 589838
    .line 589839
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    const-string v7, " memory cache is null , load preset js "

    .line 589845
    .line 589846
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/TemplateInfo;->toString()Ljava/lang/String;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v7

    .line 589853
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    .line 589856
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v6

    .line 589860
    const/4 v7, 0x0

    .line 589861
    new-array v8, v7, [Ljava/lang/Object;

    .line 589862
    .line 589863
    invoke-static {v5, v6, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589864
    .line 589865
    .line 589866
    const/4 v6, 0x1

    .line 589867
    invoke-virtual {v0, v1, v6}, Lred/q;->l(Lcom/kuaishou/android/model/ads/TemplateInfo;Z)Lted/b;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v6

    .line 589871
    if-nez v6, :cond_0

    .line 589872
    .line 589873
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589874
    .line 589875
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589876
    .line 589877
    .line 589878
    const-string v8, " preset js is null , load file cache "

    .line 589879
    .line 589880
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/TemplateInfo;->toString()Ljava/lang/String;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v8

    .line 589887
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v6

    .line 589894
    new-array v8, v7, [Ljava/lang/Object;

    .line 589895
    .line 589896
    invoke-static {v5, v6, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v0, v2, v3}, Lred/q;->k(Ljava/lang/String;I)Lted/b;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v6

    .line 589903
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/TemplateInfo;->isJs()Z

    .line 589904
    .line 589905
    .line 589906
    move-result v8

    .line 589907
    if-eqz v8, :cond_0

    .line 589908
    .line 589909
    invoke-virtual {v0, v1}, Lred/q;->f(Lcom/kuaishou/android/model/ads/TemplateInfo;)Z

    .line 589910
    .line 589911
    .line 589912
    move-result v8

    .line 589913
    if-nez v8, :cond_0

    .line 589914
    .line 589915
    const/4 v6, 0x0

    .line 589916
    :cond_0
    if-eqz v6, :cond_1

    .line 589917
    .line 589918
    invoke-virtual {v0, v6}, Lred/q;->c(Lted/b;)V

    .line 589919
    .line 589920
    .line 589921
    new-instance v8, Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 589924
    .line 589925
    .line 589926
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/TemplateInfo;->getIdAndVersion()Ljava/lang/String;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v1

    .line 589930
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    const-string v1, "hit js : "

    .line 589934
    .line 589935
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v6}, Lted/b;->toString()Ljava/lang/String;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v1

    .line 589942
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v1

    .line 589949
    new-array v7, v7, [Ljava/lang/Object;

    .line 589950
    .line 589951
    invoke-static {v5, v1, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v0, v4, v6}, Lred/q;->e(Lqed/b;Lted/b;)V

    .line 589955
    .line 589956
    .line 589957
    goto :goto_0

    .line 589958
    :cond_1
    const-string v6, " no cache js, download file now "

    .line 589959
    .line 589960
    new-array v8, v7, [Ljava/lang/Object;

    .line 589961
    .line 589962
    invoke-static {v5, v6, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589963
    .line 589964
    .line 589965
    const-class v5, Lred/q;

    .line 589966
    .line 589967
    const-string v6, "6"

    .line 589968
    .line 589969
    invoke-static {v1, v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589970
    .line 589971
    .line 589972
    move-result v5

    .line 589973
    if-eqz v5, :cond_2

    .line 589974
    .line 589975
    goto :goto_0

    .line 589976
    :cond_2
    invoke-static {}, Lred/k;->d()Lred/k;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v5

    .line 589980
    new-instance v6, Lred/s;

    .line 589981
    .line 589982
    invoke-direct {v6, v0, v4}, Lred/s;-><init>(Lred/q;Lqed/b;)V

    .line 589983
    .line 589984
    .line 589985
    invoke-virtual {v5, v1, v6, v7}, Lred/k;->b(Lcom/kuaishou/android/model/ads/TemplateInfo;Lqed/b;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589986
    .line 589987
    .line 589988
    goto :goto_0

    .line 589989
    :catchall_0
    move-exception v1

    .line 589990
    new-instance v5, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589991
    .line 589992
    invoke-direct {v5, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/Throwable;)V

    .line 589993
    .line 589994
    .line 589995
    const-string v1, "exception"

    .line 589996
    .line 589997
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589998
    .line 589999
    .line 590000
    move-result-object v1

    .line 590001
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setTemplateId(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v1

    .line 590005
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setVersionCode(I)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 590006
    .line 590007
    .line 590008
    move-result-object v1

    .line 590009
    invoke-virtual {v0, v4, v1}, Lred/q;->d(Lqed/b;Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 590010
    .line 590011
    .line 590012
    invoke-static {v1}, Lued/c;->a(Ljava/lang/Throwable;)V

    .line 590013
    .line 590014
    .line 590015
    :goto_0
    return-void
.end method
