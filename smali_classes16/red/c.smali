.class public final synthetic Lred/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lred/c;->b:Landroid/content/Context;

    iput-object p2, p0, Lred/c;->c:Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 589824
    iget-object v6, p0, Lred/c;->b:Landroid/content/Context;

    .line 589825
    .line 589826
    iget-object v0, p0, Lred/c;->c:Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;

    .line 589827
    .line 589828
    const-class v1, Lred/f;

    .line 589829
    .line 589830
    const/4 v2, 0x0

    .line 589831
    const-string v3, "3"

    .line 589832
    .line 589833
    invoke-static {v6, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589834
    .line 589835
    .line 589836
    move-result v3

    .line 589837
    const-string v7, "ADTKCheckUpdateManager"

    .line 589838
    .line 589839
    if-eqz v3, :cond_0

    .line 589840
    .line 589841
    goto :goto_0

    .line 589842
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;->mMd5:Ljava/lang/String;

    .line 589843
    .line 589844
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v4

    .line 589848
    const/4 v5, 0x0

    .line 589849
    if-eqz v4, :cond_1

    .line 589850
    .line 589851
    new-array v3, v5, [Ljava/lang/Object;

    .line 589852
    .line 589853
    const-string v4, "request md5 is empty"

    .line 589854
    .line 589855
    invoke-static {v7, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589856
    .line 589857
    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    sget-object v4, Lred/f;->a:Ljava/lang/String;

    .line 589860
    .line 589861
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589862
    .line 589863
    .line 589864
    move-result v4

    .line 589865
    if-nez v4, :cond_2

    .line 589866
    .line 589867
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589870
    .line 589871
    .line 589872
    const-string v8, "request md5 is not equal last md5 , request md5 : "

    .line 589873
    .line 589874
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v4

    .line 589884
    new-array v5, v5, [Ljava/lang/Object;

    .line 589885
    .line 589886
    invoke-static {v7, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589887
    .line 589888
    .line 589889
    invoke-static {v6}, Lred/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v4

    .line 589893
    if-eqz v4, :cond_2

    .line 589894
    .line 589895
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v4

    .line 589899
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v4

    .line 589903
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 589904
    .line 589905
    .line 589906
    :cond_2
    sput-object v3, Lred/f;->a:Ljava/lang/String;

    .line 589907
    .line 589908
    :goto_0
    invoke-static {}, Lred/q;->g()Lred/q;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v3

    .line 589912
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    const-class v4, Lred/q;

    .line 589916
    .line 589917
    const-string v5, "29"

    .line 589918
    .line 589919
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589920
    .line 589921
    .line 589922
    move-result v4

    .line 589923
    if-eqz v4, :cond_3

    .line 589924
    .line 589925
    goto :goto_1

    .line 589926
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 589927
    .line 589928
    iget-object v3, v3, Lred/q;->c:Landroid/content/Context;

    .line 589929
    .line 589930
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v3

    .line 589934
    const-string v5, "/TKTemplates/"

    .line 589935
    .line 589936
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589937
    .line 589938
    .line 589939
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 589940
    .line 589941
    .line 589942
    move-result v3

    .line 589943
    if-eqz v3, :cond_4

    .line 589944
    .line 589945
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 589946
    .line 589947
    .line 589948
    move-result v3

    .line 589949
    if-eqz v3, :cond_4

    .line 589950
    .line 589951
    :try_start_0
    invoke-static {v4}, Ll5k/b;->p(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589952
    .line 589953
    .line 589954
    goto :goto_1

    .line 589955
    :catch_0
    move-exception v3

    .line 589956
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 589957
    .line 589958
    .line 589959
    new-instance v4, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 589960
    .line 589961
    const-string v5, "delete old file error "

    .line 589962
    .line 589963
    invoke-direct {v4, v5, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589964
    .line 589965
    .line 589966
    invoke-static {v4}, Lued/c;->a(Ljava/lang/Throwable;)V

    .line 589967
    .line 589968
    .line 589969
    :cond_4
    :goto_1
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;->mTemplateInfoList:Ljava/util/List;

    .line 589970
    .line 589971
    if-eqz v3, :cond_6

    .line 589972
    .line 589973
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 589974
    .line 589975
    .line 589976
    move-result v3

    .line 589977
    if-lez v3, :cond_6

    .line 589978
    .line 589979
    invoke-static {}, Lred/k;->d()Lred/k;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v1

    .line 589983
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;->mTemplateInfoList:Ljava/util/List;

    .line 589984
    .line 589985
    invoke-virtual {v1, v6, v2}, Lred/k;->e(Landroid/content/Context;Ljava/util/List;)V

    .line 589986
    .line 589987
    .line 589988
    iget-object v8, v0, Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;->mMd5:Ljava/lang/String;

    .line 589989
    .line 589990
    iget-object v9, v0, Lcom/kuaishou/android/model/ads/CheckUpdateData$TemplateData;->mTemplateInfoList:Ljava/util/List;

    .line 589991
    .line 589992
    const-class v4, Lred/f;

    .line 589993
    .line 589994
    const/4 v3, 0x0

    .line 589995
    const-string v5, "7"

    .line 589996
    .line 589997
    move-object v0, v6

    .line 589998
    move-object v1, v8

    .line 589999
    move-object v2, v9

    .line 590000
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590001
    .line 590002
    .line 590003
    move-result v0

    .line 590004
    if-eqz v0, :cond_5

    .line 590005
    .line 590006
    goto/16 :goto_3

    .line 590007
    .line 590008
    :cond_5
    :try_start_1
    invoke-static {v6}, Lred/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v0

    .line 590012
    if-eqz v0, :cond_9

    .line 590013
    .line 590014
    new-instance v1, Lcom/google/gson/Gson;

    .line 590015
    .line 590016
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 590017
    .line 590018
    .line 590019
    invoke-virtual {v1, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 590020
    .line 590021
    .line 590022
    move-result-object v1

    .line 590023
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590024
    .line 590025
    .line 590026
    move-result-object v2

    .line 590027
    invoke-interface {v2, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v1

    .line 590031
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 590032
    .line 590033
    .line 590034
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 590035
    .line 590036
    .line 590037
    move-result-object v0

    .line 590038
    const-string v1, "ad_key_api_result_md5"

    .line 590039
    .line 590040
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 590041
    .line 590042
    .line 590043
    move-result-object v0

    .line 590044
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 590045
    .line 590046
    .line 590047
    goto :goto_3

    .line 590048
    :catch_1
    move-exception v0

    .line 590049
    const-string v1, "saveTemplateInfoList exception: "

    .line 590050
    .line 590051
    invoke-static {v7, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590052
    .line 590053
    .line 590054
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 590055
    .line 590056
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/Throwable;)V

    .line 590057
    .line 590058
    .line 590059
    invoke-static {v1}, Lued/c;->a(Ljava/lang/Throwable;)V

    .line 590060
    .line 590061
    .line 590062
    goto :goto_3

    .line 590063
    :cond_6
    sget-object v0, Lred/f;->a:Ljava/lang/String;

    .line 590064
    .line 590065
    const-string v3, "6"

    .line 590066
    .line 590067
    invoke-static {v6, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590068
    .line 590069
    .line 590070
    move-result-object v1

    .line 590071
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 590072
    .line 590073
    if-eq v1, v3, :cond_7

    .line 590074
    .line 590075
    move-object v2, v1

    .line 590076
    check-cast v2, Ljava/util/List;

    .line 590077
    .line 590078
    goto :goto_2

    .line 590079
    :cond_7
    :try_start_2
    invoke-static {v6}, Lred/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 590080
    .line 590081
    .line 590082
    move-result-object v1

    .line 590083
    if-eqz v1, :cond_8

    .line 590084
    .line 590085
    const-string v3, ""

    .line 590086
    .line 590087
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 590088
    .line 590089
    .line 590090
    move-result-object v0

    .line 590091
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590092
    .line 590093
    .line 590094
    move-result v1

    .line 590095
    if-nez v1, :cond_8

    .line 590096
    .line 590097
    new-instance v1, Lred/e;

    .line 590098
    .line 590099
    invoke-direct {v1}, Lred/e;-><init>()V

    .line 590100
    .line 590101
    .line 590102
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v1

    .line 590106
    new-instance v3, Lcom/google/gson/Gson;

    .line 590107
    .line 590108
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 590109
    .line 590110
    .line 590111
    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 590112
    .line 590113
    .line 590114
    move-result-object v0

    .line 590115
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 590116
    .line 590117
    move-object v2, v0

    .line 590118
    goto :goto_2

    .line 590119
    :catch_2
    move-exception v0

    .line 590120
    const-string v1, "getTemplateInfoList exception: "

    .line 590121
    .line 590122
    invoke-static {v7, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590123
    .line 590124
    .line 590125
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 590126
    .line 590127
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;-><init>(Ljava/lang/Throwable;)V

    .line 590128
    .line 590129
    .line 590130
    invoke-static {v1}, Lued/c;->a(Ljava/lang/Throwable;)V

    .line 590131
    .line 590132
    .line 590133
    :cond_8
    :goto_2
    if-eqz v2, :cond_9

    .line 590134
    .line 590135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 590136
    .line 590137
    .line 590138
    move-result v0

    .line 590139
    if-lez v0, :cond_9

    .line 590140
    .line 590141
    invoke-static {}, Lred/k;->d()Lred/k;

    .line 590142
    .line 590143
    .line 590144
    move-result-object v0

    .line 590145
    invoke-virtual {v0, v6, v2}, Lred/k;->e(Landroid/content/Context;Ljava/util/List;)V

    .line 590146
    .line 590147
    .line 590148
    :cond_9
    :goto_3
    return-void
.end method
