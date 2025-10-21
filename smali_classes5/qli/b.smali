.class public final Lqli/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    check-cast v0, Landroid/content/SharedPreferences;

    .line 524293
    .line 524294
    sput-object v0, Lqli/b;->a:Landroid/content/SharedPreferences;

    .line 524295
    .line 524296
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)Lcom/kuaishou/android/model/response/LiveRetryConfig;
    .locals 3

    .line 16908288
    sget-object v0, Lqli/b;->a:Landroid/content/SharedPreferences;

    .line 16908289
    .line 16908290
    const-string v1, "liveRetryConfig"

    .line 16908291
    .line 16908292
    const-string v2, ""

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    if-ne v0, v2, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p0

    .line 16908307
    check-cast p0, Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 16908308
    .line 16908309
    return-object p0

    .line 16908310
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908311
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 524288
    sget-object v0, Lqli/b;->a:Landroid/content/SharedPreferences;

    .line 524289
    .line 524290
    const-string v1, "resource_cdn_config"

    .line 524291
    .line 524292
    const-string v2, ""

    .line 524293
    .line 524294
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    return-object v0
.end method

.method public static c(Lcom/kuaishou/android/model/response/ConfigResponse;)V
    .locals 4

    .line 16973824
    sget-object v0, Lqli/b;->a:Landroid/content/SharedPreferences;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    iget-boolean v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mAllowBaiduPlusErised:Z

    .line 16973831
    .line 16973832
    const-string v2, "baidu_plus_erised_switch"

    .line 16973833
    .line 16973834
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973835
    .line 16973836
    .line 16973837
    iget-boolean v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mAutoOriginNameOn:Z

    .line 16973838
    .line 16973839
    const-string v2, "auto_origin_name_on"

    .line 16973840
    .line 16973841
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973842
    .line 16973843
    .line 16973844
    iget v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mBufferTimeSizeMs:I

    .line 16973845
    .line 16973846
    const-string v2, "BufferTimeSizeMs"

    .line 16973847
    .line 16973848
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973849
    .line 16973850
    .line 16973851
    iget v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mDetailLoadingABTestProbability:F

    .line 16973852
    .line 16973853
    const-string v2, "detail_ab_test_prob"

    .line 16973854
    .line 16973855
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mLiveLowDelayConfig:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const-string v2, "lowDelayConfig"

    .line 16973861
    .line 16973862
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mLiveRetryConfig:Lcom/kuaishou/android/model/response/LiveRetryConfig;

    .line 16973866
    .line 16973867
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const-string v2, "liveRetryConfig"

    .line 16973872
    .line 16973873
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973874
    .line 16973875
    .line 16973876
    iget-boolean v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mOriginNameOn:Z

    .line 16973877
    .line 16973878
    const-string v2, "origin_name_on"

    .line 16973879
    .line 16973880
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mSecurityAppPackageNames:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    const-string v2, "security_app_package_names"

    .line 16973890
    .line 16973891
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973892
    .line 16973893
    .line 16973894
    iget v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mSessionTimeoutDuration:I

    .line 16973895
    .line 16973896
    const-string v2, "session_timeout_duration"

    .line 16973897
    .line 16973898
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-wide v1, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mUploadContactsInterval:J

    .line 16973902
    .line 16973903
    const-string v3, "upload_contacts_interval"

    .line 16973904
    .line 16973905
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973906
    .line 16973907
    .line 16973908
    iget p0, p0, Lcom/kuaishou/android/model/response/ConfigResponse;->mUploadContactsPercentage:F

    .line 16973909
    .line 16973910
    const-string v1, "upload_contacts_percentage"

    .line 16973911
    .line 16973912
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973916
    .line 16973917
    .line 16973918
    return-void
.end method
