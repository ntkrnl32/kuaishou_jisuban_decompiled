.class public Lred/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lred/a$b;


# instance fields
.field public final a:J

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/TemplateInfo;

.field public final synthetic d:Lted/a;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lred/k;


# direct methods
.method public constructor <init>(Lred/k;Ljava/io/File;Lcom/kuaishou/android/model/ads/TemplateInfo;Lted/a;ZZ)V
    .locals 0

    .line 102825984
    iput-object p1, p0, Lred/i;->g:Lred/k;

    .line 102825985
    .line 102825986
    iput-object p2, p0, Lred/i;->b:Ljava/io/File;

    .line 102825987
    .line 102825988
    iput-object p3, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 102825989
    .line 102825990
    iput-object p4, p0, Lred/i;->d:Lted/a;

    .line 102825991
    .line 102825992
    iput-boolean p5, p0, Lred/i;->e:Z

    .line 102825993
    .line 102825994
    iput-boolean p6, p0, Lred/i;->f:Z

    .line 102825995
    .line 102825996
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825997
    .line 102825998
    .line 102825999
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-wide p1

    .line 102826003
    iput-wide p1, p0, Lred/i;->a:J

    .line 102826004
    .line 102826005
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 589824
    const-class v0, Lred/i;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    :try_start_0
    iget-object v0, p0, Lred/i;->b:Ljava/io/File;

    .line 589836
    .line 589837
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 589838
    .line 589839
    .line 589840
    iget-object v0, p0, Lred/i;->d:Lted/a;

    .line 589841
    .line 589842
    const/16 v1, 0x3e8

    .line 589843
    .line 589844
    invoke-virtual {v0, v1}, Lted/a;->b(I)V

    .line 589845
    .line 589846
    .line 589847
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589848
    .line 589849
    const-string v1, "download canceled"

    .line 589850
    .line 589851
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;)V

    .line 589852
    .line 589853
    .line 589854
    const-string v1, "net"

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    iget-object v1, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 589861
    .line 589862
    iget v1, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 589863
    .line 589864
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setVersionCode(I)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    iget-object v1, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 589869
    .line 589870
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 589871
    .line 589872
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setTemplateId(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    iget-object v1, p0, Lred/i;->d:Lted/a;

    .line 589877
    .line 589878
    invoke-virtual {v1, v0}, Lted/a;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 589879
    .line 589880
    .line 589881
    const/4 v2, 0x0

    .line 589882
    iget-object v1, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 589883
    .line 589884
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 589885
    .line 589886
    iget v4, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 589887
    .line 589888
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateUrl:Ljava/lang/String;

    .line 589889
    .line 589890
    const-string v6, "other"

    .line 589891
    .line 589892
    iget-boolean v7, p0, Lred/i;->e:Z

    .line 589893
    .line 589894
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 589895
    .line 589896
    .line 589897
    move-result-wide v8

    .line 589898
    iget-wide v10, p0, Lred/i;->a:J

    .line 589899
    .line 589900
    sub-long/2addr v8, v10

    .line 589901
    invoke-static/range {v2 .. v9}, Lfed/c0;->a(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJ)V

    .line 589902
    .line 589903
    .line 589904
    const-string v1, "ADTKDownloadManager"

    .line 589905
    .line 589906
    const-string v2, "download cancel"

    .line 589907
    .line 589908
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589909
    .line 589910
    .line 589911
    goto :goto_0

    .line 589912
    :catchall_0
    move-exception v0

    .line 589913
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589914
    .line 589915
    const-string v2, "canceled is error "

    .line 589916
    .line 589917
    invoke-direct {v1, v2, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589918
    .line 589919
    .line 589920
    const-string v0, "exception"

    .line 589921
    .line 589922
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v0

    .line 589926
    iget-object v1, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 589927
    .line 589928
    iget v1, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 589929
    .line 589930
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setVersionCode(I)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v0

    .line 589934
    iget-object v1, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 589935
    .line 589936
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 589937
    .line 589938
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setTemplateId(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    iget-object v1, p0, Lred/i;->d:Lted/a;

    .line 589943
    .line 589944
    invoke-virtual {v1, v0}, Lted/a;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 589945
    .line 589946
    .line 589947
    invoke-static {v0}, Lued/c;->a(Ljava/lang/Throwable;)V

    .line 589948
    .line 589949
    .line 589950
    :goto_0
    return-void
.end method

.method public b()V
    .locals 13

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-string v1, "ADTKDownloadManager"

    .line 589827
    .line 589828
    const-class v2, Lred/i;

    .line 589829
    .line 589830
    const-string v3, "1"

    .line 589831
    .line 589832
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v2

    .line 589836
    if-eqz v2, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    :try_start_0
    iget-object v2, p0, Lred/i;->b:Ljava/io/File;

    .line 589840
    .line 589841
    invoke-static {v2}, Lued/b;->c(Ljava/io/File;)Ljava/lang/String;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v2

    .line 589845
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589846
    .line 589847
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589848
    .line 589849
    .line 589850
    const-string v4, " download completed: isDebug  "

    .line 589851
    .line 589852
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    iget-object v4, p0, Lred/i;->g:Lred/k;

    .line 589856
    .line 589857
    iget-boolean v4, v4, Lred/k;->c:Z

    .line 589858
    .line 589859
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589860
    .line 589861
    .line 589862
    const-string v4, " fileMd5 : "

    .line 589863
    .line 589864
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    const-string v4, " templateMd5 : "

    .line 589871
    .line 589872
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589873
    .line 589874
    .line 589875
    iget-object v4, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 589876
    .line 589877
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateMd5:Ljava/lang/String;

    .line 589878
    .line 589879
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v3

    .line 589886
    const/4 v4, 0x0

    .line 589887
    new-array v5, v4, [Ljava/lang/Object;

    .line 589888
    .line 589889
    invoke-static {v1, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589890
    .line 589891
    .line 589892
    iget-object v3, p0, Lred/i;->g:Lred/k;

    .line 589893
    .line 589894
    iget-object v5, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 589895
    .line 589896
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    const-class v6, Lred/k;

    .line 589900
    .line 589901
    const-string v7, "7"

    .line 589902
    .line 589903
    invoke-static {v2, v5, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v3

    .line 589907
    const/4 v6, 0x1

    .line 589908
    if-eq v3, v0, :cond_1

    .line 589909
    .line 589910
    check-cast v3, Ljava/lang/Boolean;

    .line 589911
    .line 589912
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589913
    .line 589914
    .line 589915
    move-result v3

    .line 589916
    goto :goto_1

    .line 589917
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589918
    .line 589919
    .line 589920
    move-result v3

    .line 589921
    if-nez v3, :cond_3

    .line 589922
    .line 589923
    iget-object v3, v5, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateMd5:Ljava/lang/String;

    .line 589924
    .line 589925
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589926
    .line 589927
    .line 589928
    move-result v3

    .line 589929
    if-nez v3, :cond_3

    .line 589930
    .line 589931
    iget-object v3, v5, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateMd5:Ljava/lang/String;

    .line 589932
    .line 589933
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 589934
    .line 589935
    .line 589936
    move-result v3

    .line 589937
    if-nez v3, :cond_2

    .line 589938
    .line 589939
    goto :goto_0

    .line 589940
    :cond_2
    const/4 v3, 0x0

    .line 589941
    goto :goto_1

    .line 589942
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 589943
    :goto_1
    if-eqz v3, :cond_4

    .line 589944
    .line 589945
    iget-object v3, p0, Lred/i;->g:Lred/k;

    .line 589946
    .line 589947
    iget-boolean v3, v3, Lred/k;->c:Z

    .line 589948
    .line 589949
    if-nez v3, :cond_4

    .line 589950
    .line 589951
    iget-object v0, p0, Lred/i;->b:Ljava/io/File;

    .line 589952
    .line 589953
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 589954
    .line 589955
    .line 589956
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589957
    .line 589958
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589961
    .line 589962
    .line 589963
    const-string v5, "md5 verify failed md5 "

    .line 589964
    .line 589965
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589966
    .line 589967
    .line 589968
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589969
    .line 589970
    .line 589971
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v2

    .line 589975
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;)V

    .line 589976
    .line 589977
    .line 589978
    const-string v2, "md5"

    .line 589979
    .line 589980
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v0

    .line 589984
    iget-object v2, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 589985
    .line 589986
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 589987
    .line 589988
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setTemplateId(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v0

    .line 589992
    iget-object v2, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 589993
    .line 589994
    iget v2, v2, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 589995
    .line 589996
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setVersionCode(I)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v0

    .line 590000
    iget-object v2, p0, Lred/i;->d:Lted/a;

    .line 590001
    .line 590002
    invoke-virtual {v2, v0}, Lted/a;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 590003
    .line 590004
    .line 590005
    iget-object v0, p0, Lred/i;->d:Lted/a;

    .line 590006
    .line 590007
    const/16 v2, 0x3ec

    .line 590008
    .line 590009
    invoke-virtual {v0, v2}, Lted/a;->b(I)V

    .line 590010
    .line 590011
    .line 590012
    const/4 v5, 0x0

    .line 590013
    iget-object v0, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 590014
    .line 590015
    iget-object v6, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 590016
    .line 590017
    iget v7, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 590018
    .line 590019
    iget-object v8, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateUrl:Ljava/lang/String;

    .line 590020
    .line 590021
    const-string v9, "md5"

    .line 590022
    .line 590023
    iget-boolean v10, p0, Lred/i;->e:Z

    .line 590024
    .line 590025
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 590026
    .line 590027
    .line 590028
    move-result-wide v2

    .line 590029
    iget-wide v11, p0, Lred/i;->a:J

    .line 590030
    .line 590031
    sub-long v11, v2, v11

    .line 590032
    .line 590033
    invoke-static/range {v5 .. v12}, Lfed/c0;->a(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJ)V

    .line 590034
    .line 590035
    .line 590036
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590037
    .line 590038
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590039
    .line 590040
    .line 590041
    iget-object v2, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 590042
    .line 590043
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/TemplateInfo;->getIdAndVersion()Ljava/lang/String;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v2

    .line 590047
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590048
    .line 590049
    .line 590050
    const-string v2, "md5 verify failed"

    .line 590051
    .line 590052
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590053
    .line 590054
    .line 590055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v0

    .line 590059
    new-array v2, v4, [Ljava/lang/Object;

    .line 590060
    .line 590061
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590062
    .line 590063
    .line 590064
    return-void

    .line 590065
    :cond_4
    iget-object v2, p0, Lred/i;->d:Lted/a;

    .line 590066
    .line 590067
    const/16 v3, 0x3eb

    .line 590068
    .line 590069
    invoke-virtual {v2, v3}, Lted/a;->b(I)V

    .line 590070
    .line 590071
    .line 590072
    iget-boolean v2, p0, Lred/i;->f:Z

    .line 590073
    .line 590074
    if-eqz v2, :cond_5

    .line 590075
    .line 590076
    iget-object v2, p0, Lred/i;->g:Lred/k;

    .line 590077
    .line 590078
    iget-object v3, p0, Lred/i;->b:Ljava/io/File;

    .line 590079
    .line 590080
    iget-object v5, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 590081
    .line 590082
    invoke-virtual {v2, v3, v5}, Lred/k;->f(Ljava/io/File;Lcom/kuaishou/android/model/ads/TemplateInfo;)Ljava/io/File;

    .line 590083
    .line 590084
    .line 590085
    move-result-object v2

    .line 590086
    const-string v3, " download completed  unzip file"

    .line 590087
    .line 590088
    new-array v5, v4, [Ljava/lang/Object;

    .line 590089
    .line 590090
    invoke-static {v1, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590091
    .line 590092
    .line 590093
    goto :goto_2

    .line 590094
    :cond_5
    iget-object v2, p0, Lred/i;->b:Ljava/io/File;

    .line 590095
    .line 590096
    :goto_2
    iget-object v3, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 590097
    .line 590098
    iget-object v5, v3, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 590099
    .line 590100
    iget v3, v3, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 590101
    .line 590102
    invoke-static {v5, v3, v2}, Lued/a;->a(Ljava/lang/String;ILjava/io/File;)Lted/b;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v2

    .line 590106
    if-eqz v2, :cond_8

    .line 590107
    .line 590108
    const-class v3, Lted/b;

    .line 590109
    .line 590110
    const-string v5, "2"

    .line 590111
    .line 590112
    invoke-static {v2, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590113
    .line 590114
    .line 590115
    move-result-object v3

    .line 590116
    if-eq v3, v0, :cond_6

    .line 590117
    .line 590118
    check-cast v3, Ljava/lang/Boolean;

    .line 590119
    .line 590120
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590121
    .line 590122
    .line 590123
    move-result v0

    .line 590124
    goto :goto_3

    .line 590125
    :cond_6
    iget-object v0, v2, Lted/b;->a:Ljava/lang/String;

    .line 590126
    .line 590127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590128
    .line 590129
    .line 590130
    move-result v0

    .line 590131
    if-nez v0, :cond_7

    .line 590132
    .line 590133
    iget-object v0, v2, Lted/b;->b:Ljava/lang/String;

    .line 590134
    .line 590135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590136
    .line 590137
    .line 590138
    move-result v0

    .line 590139
    if-nez v0, :cond_7

    .line 590140
    .line 590141
    const/4 v0, 0x1

    .line 590142
    goto :goto_3

    .line 590143
    :cond_7
    const/4 v0, 0x0

    .line 590144
    :goto_3
    if-eqz v0, :cond_8

    .line 590145
    .line 590146
    goto :goto_4

    .line 590147
    :cond_8
    const/4 v6, 0x0

    .line 590148
    :goto_4
    if-eqz v6, :cond_c

    .line 590149
    .line 590150
    const/4 v0, 0x3

    .line 590151
    invoke-virtual {v2, v0}, Lted/b;->h(I)V

    .line 590152
    .line 590153
    .line 590154
    iget-object v0, p0, Lred/i;->d:Lted/a;

    .line 590155
    .line 590156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590157
    .line 590158
    .line 590159
    const-class v3, Lted/a;

    .line 590160
    .line 590161
    const-string v5, "3"

    .line 590162
    .line 590163
    invoke-static {v2, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590164
    .line 590165
    .line 590166
    move-result v3

    .line 590167
    if-eqz v3, :cond_9

    .line 590168
    .line 590169
    goto :goto_6

    .line 590170
    :cond_9
    iget-object v3, v0, Lted/a;->a:Ljava/util/Set;

    .line 590171
    .line 590172
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 590173
    .line 590174
    .line 590175
    move-result v3

    .line 590176
    if-nez v3, :cond_d

    .line 590177
    .line 590178
    iget-object v3, v0, Lted/a;->a:Ljava/util/Set;

    .line 590179
    .line 590180
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 590181
    .line 590182
    .line 590183
    move-result-object v3

    .line 590184
    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 590185
    .line 590186
    .line 590187
    move-result v5

    .line 590188
    if-eqz v5, :cond_b

    .line 590189
    .line 590190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590191
    .line 590192
    .line 590193
    move-result-object v5

    .line 590194
    check-cast v5, Lqed/b;

    .line 590195
    .line 590196
    if-eqz v5, :cond_a

    .line 590197
    .line 590198
    invoke-interface {v5, v2}, Lqed/b;->b(Lted/b;)V

    .line 590199
    .line 590200
    .line 590201
    goto :goto_5

    .line 590202
    :cond_b
    iget-object v0, v0, Lted/a;->a:Ljava/util/Set;

    .line 590203
    .line 590204
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 590205
    .line 590206
    .line 590207
    goto :goto_6

    .line 590208
    :cond_c
    iget-object v0, p0, Lred/i;->d:Lted/a;

    .line 590209
    .line 590210
    new-instance v2, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 590211
    .line 590212
    const-string v3, "unZip failed"

    .line 590213
    .line 590214
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;)V

    .line 590215
    .line 590216
    .line 590217
    const-string v3, "noFile"

    .line 590218
    .line 590219
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 590220
    .line 590221
    .line 590222
    move-result-object v2

    .line 590223
    iget-object v3, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 590224
    .line 590225
    iget v3, v3, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 590226
    .line 590227
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setVersionCode(I)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 590228
    .line 590229
    .line 590230
    move-result-object v2

    .line 590231
    iget-object v3, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 590232
    .line 590233
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 590234
    .line 590235
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setTemplateId(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 590236
    .line 590237
    .line 590238
    move-result-object v2

    .line 590239
    invoke-virtual {v0, v2}, Lted/a;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 590240
    .line 590241
    .line 590242
    :cond_d
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590243
    .line 590244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590245
    .line 590246
    .line 590247
    const-string v2, "download completed : "

    .line 590248
    .line 590249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590250
    .line 590251
    .line 590252
    iget-object v2, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 590253
    .line 590254
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/TemplateInfo;->getIdAndVersion()Ljava/lang/String;

    .line 590255
    .line 590256
    .line 590257
    move-result-object v2

    .line 590258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590259
    .line 590260
    .line 590261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590262
    .line 590263
    .line 590264
    move-result-object v0

    .line 590265
    new-array v2, v4, [Ljava/lang/Object;

    .line 590266
    .line 590267
    invoke-static {v1, v0, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590268
    .line 590269
    .line 590270
    iget-object v0, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 590271
    .line 590272
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 590273
    .line 590274
    iget v3, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 590275
    .line 590276
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateUrl:Ljava/lang/String;

    .line 590277
    .line 590278
    if-eqz v6, :cond_e

    .line 590279
    .line 590280
    const-string v0, ""

    .line 590281
    .line 590282
    goto :goto_7

    .line 590283
    :cond_e
    const-string v0, "unzip"

    .line 590284
    .line 590285
    :goto_7
    move-object v5, v0

    .line 590286
    iget-boolean v0, p0, Lred/i;->e:Z

    .line 590287
    .line 590288
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 590289
    .line 590290
    .line 590291
    move-result-wide v7

    .line 590292
    iget-wide v9, p0, Lred/i;->a:J

    .line 590293
    .line 590294
    sub-long/2addr v7, v9

    .line 590295
    move v1, v6

    .line 590296
    move v6, v0

    .line 590297
    invoke-static/range {v1 .. v8}, Lfed/c0;->a(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590298
    .line 590299
    .line 590300
    goto :goto_8

    .line 590301
    :catchall_0
    move-exception v0

    .line 590302
    iget-object v1, p0, Lred/i;->d:Lted/a;

    .line 590303
    .line 590304
    new-instance v2, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 590305
    .line 590306
    const-string v3, "complete is error "

    .line 590307
    .line 590308
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;)V

    .line 590309
    .line 590310
    .line 590311
    const-string v3, "exception"

    .line 590312
    .line 590313
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 590314
    .line 590315
    .line 590316
    move-result-object v2

    .line 590317
    iget-object v3, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 590318
    .line 590319
    iget v3, v3, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 590320
    .line 590321
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setVersionCode(I)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 590322
    .line 590323
    .line 590324
    move-result-object v2

    .line 590325
    iget-object v3, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 590326
    .line 590327
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 590328
    .line 590329
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setTemplateId(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 590330
    .line 590331
    .line 590332
    move-result-object v2

    .line 590333
    invoke-virtual {v1, v2}, Lted/a;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 590334
    .line 590335
    .line 590336
    invoke-static {v0}, Lued/c;->a(Ljava/lang/Throwable;)V

    .line 590337
    .line 590338
    .line 590339
    :goto_8
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lred/b;->d(Lred/a$b;)V

    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .locals 12

    .line 22085632
    const-class v0, Lred/i;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    :try_start_0
    iget-object v0, p0, Lred/i;->b:Ljava/io/File;

    .line 22085644
    .line 22085645
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p0, Lred/i;->d:Lted/a;

    .line 22085649
    .line 22085650
    const/16 v1, 0x3ec

    .line 22085651
    .line 22085652
    invoke-virtual {v0, v1}, Lted/a;->b(I)V

    .line 22085653
    .line 22085654
    .line 22085655
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22085656
    .line 22085657
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/Throwable;)V

    .line 22085658
    .line 22085659
    .line 22085660
    iget-object v1, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 22085661
    .line 22085662
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 22085663
    .line 22085664
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setTemplateId(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v0

    .line 22085668
    iget-object v1, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 22085669
    .line 22085670
    iget v1, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 22085671
    .line 22085672
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setVersionCode(I)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    const-string v1, "net"

    .line 22085677
    .line 22085678
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    iget-object v1, p0, Lred/i;->d:Lted/a;

    .line 22085683
    .line 22085684
    invoke-virtual {v1, v0}, Lted/a;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 22085685
    .line 22085686
    .line 22085687
    const/4 v2, 0x0

    .line 22085688
    iget-object v1, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 22085689
    .line 22085690
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 22085691
    .line 22085692
    iget v4, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 22085693
    .line 22085694
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateUrl:Ljava/lang/String;

    .line 22085695
    .line 22085696
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v6

    .line 22085700
    iget-boolean v7, p0, Lred/i;->e:Z

    .line 22085701
    .line 22085702
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-wide v8

    .line 22085706
    iget-wide v10, p0, Lred/i;->a:J

    .line 22085707
    .line 22085708
    sub-long/2addr v8, v10

    .line 22085709
    invoke-static/range {v2 .. v9}, Lfed/c0;->a(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJ)V

    .line 22085710
    .line 22085711
    .line 22085712
    const-string p1, "ADTKDownloadManager"

    .line 22085713
    .line 22085714
    const-string v1, "download error"

    .line 22085715
    .line 22085716
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085717
    .line 22085718
    .line 22085719
    goto :goto_0

    .line 22085720
    :catchall_0
    move-exception p1

    .line 22085721
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22085722
    .line 22085723
    const-string v1, "complete is error "

    .line 22085724
    .line 22085725
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085726
    .line 22085727
    .line 22085728
    const-string p1, "exception"

    .line 22085729
    .line 22085730
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setErrorType(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object p1

    .line 22085734
    iget-object v0, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 22085735
    .line 22085736
    iget v0, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateVersionCode:I

    .line 22085737
    .line 22085738
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setVersionCode(I)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object p1

    .line 22085742
    iget-object v0, p0, Lred/i;->c:Lcom/kuaishou/android/model/ads/TemplateInfo;

    .line 22085743
    .line 22085744
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/TemplateInfo;->mTemplateId:Ljava/lang/String;

    .line 22085745
    .line 22085746
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;->setTemplateId(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 22085747
    .line 22085748
    .line 22085749
    move-result-object p1

    .line 22085750
    iget-object v0, p0, Lred/i;->d:Lted/a;

    .line 22085751
    .line 22085752
    invoke-virtual {v0, p1}, Lted/a;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 22085753
    .line 22085754
    .line 22085755
    invoke-static {p1}, Lued/c;->a(Ljava/lang/Throwable;)V

    .line 22085756
    .line 22085757
    .line 22085758
    :goto_0
    return-void
.end method
