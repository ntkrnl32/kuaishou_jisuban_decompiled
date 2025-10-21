.class public Lr31/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr31/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr31/f$c;,
        Lr31/f$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lr31/f$c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/SharedPreferences;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lr31/f;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lr31/f;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lr31/f;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lr31/f;->l()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    return v1

    .line 16973854
    :cond_1
    iget-object v0, p0, Lr31/f;->a:Ljava/util/Map;

    .line 16973855
    .line 16973856
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lr31/f$c;

    .line 16973861
    .line 16973862
    if-nez p1, :cond_2

    .line 16973863
    .line 16973864
    return v1

    .line 16973865
    :cond_2
    iget-boolean p1, p1, Lr31/f$c;->mReplaceExceptionTkWithNative:Z

    .line 16973866
    .line 16973867
    return p1
.end method

.method public b(Ljava/lang/String;)J
    .locals 2

    .line 16973824
    const-class v0, Lr31/f;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lr31/f;->l()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v0, p0, Lr31/f;->a:Ljava/util/Map;

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lr31/f$c;

    .line 16973853
    .line 16973854
    if-nez p1, :cond_1

    .line 16973855
    .line 16973856
    const-wide/16 v0, 0x1388

    .line 16973857
    .line 16973858
    return-wide v0

    .line 16973859
    :cond_1
    iget-wide v0, p1, Lr31/f$c;->mSdkInitTimeout:J

    .line 16973860
    .line 16973861
    return-wide v0
.end method

.method public declared-synchronized c(Ljava/lang/String;I)V
    .locals 7

    .line 34471936
    const-class v0, Lr31/f;

    .line 34471937
    .line 34471938
    monitor-enter p0

    .line 34471939
    :try_start_0
    const-string v1, "16"

    .line 34471940
    .line 34471941
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471945
    if-eqz v1, :cond_0

    .line 34471946
    .line 34471947
    monitor-exit p0

    .line 34471948
    return-void

    .line 34471949
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lr31/f;->l()V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-object v1, p0, Lr31/f;->a:Ljava/util/Map;

    .line 34471953
    .line 34471954
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v1

    .line 34471958
    check-cast v1, Lr31/f$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34471959
    .line 34471960
    if-nez v1, :cond_1

    .line 34471961
    .line 34471962
    monitor-exit p0

    .line 34471963
    return-void

    .line 34471964
    :cond_1
    :try_start_2
    invoke-virtual {p0, p1, p2}, Lr31/f;->m(Ljava/lang/String;I)V

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-virtual {p0, p1, p2}, Lr31/f;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object p2

    .line 34471971
    invoke-virtual {p0, p2}, Lr31/f;->i(Ljava/lang/String;)Lr31/f$b;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v2

    .line 34471975
    if-nez v2, :cond_2

    .line 34471976
    .line 34471977
    new-instance v2, Lr31/f$b;

    .line 34471978
    .line 34471979
    invoke-direct {v2}, Lr31/f$b;-><init>()V

    .line 34471980
    .line 34471981
    .line 34471982
    :cond_2
    invoke-virtual {p0, v1, v2}, Lr31/f;->g(Lr31/f$c;Lr31/f$b;)Z

    .line 34471983
    .line 34471984
    .line 34471985
    move-result v3

    .line 34471986
    const/4 v4, 0x0

    .line 34471987
    if-eqz v3, :cond_3

    .line 34471988
    .line 34471989
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object p2

    .line 34471993
    const-string v0, "UgActivityTkStrategy"

    .line 34471994
    .line 34471995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471998
    .line 34471999
    .line 34472000
    const-string v2, "notifyTkErrorOccurs id ="

    .line 34472001
    .line 34472002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472006
    .line 34472007
    .line 34472008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p1

    .line 34472012
    new-array v1, v4, [Ljava/lang/Object;

    .line 34472013
    .line 34472014
    invoke-virtual {p2, v0, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472015
    .line 34472016
    .line 34472017
    monitor-exit p0

    .line 34472018
    return-void

    .line 34472019
    :cond_3
    :try_start_3
    iget-object v3, v2, Lr31/f$b;->mCrashDay:Ljava/lang/String;

    .line 34472020
    .line 34472021
    invoke-virtual {p0}, Lr31/f;->k()Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v5

    .line 34472025
    iput-object v5, v2, Lr31/f$b;->mCrashDay:Ljava/lang/String;

    .line 34472026
    .line 34472027
    invoke-virtual {p0}, Lr31/f;->k()Ljava/lang/String;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v5

    .line 34472031
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472032
    .line 34472033
    .line 34472034
    move-result v3

    .line 34472035
    const/4 v5, 0x1

    .line 34472036
    if-eqz v3, :cond_4

    .line 34472037
    .line 34472038
    iget v3, v2, Lr31/f$b;->mCrashDayCount:I

    .line 34472039
    .line 34472040
    add-int/2addr v3, v5

    .line 34472041
    iput v3, v2, Lr31/f$b;->mCrashDayCount:I

    .line 34472042
    .line 34472043
    goto :goto_0

    .line 34472044
    :cond_4
    iput v5, v2, Lr31/f$b;->mCrashDayCount:I

    .line 34472045
    .line 34472046
    :goto_0
    iget v3, v2, Lr31/f$b;->mCrashDayCount:I

    .line 34472047
    .line 34472048
    iget v1, v1, Lr31/f$c;->mMaxExceptionCount:I

    .line 34472049
    .line 34472050
    if-lt v3, v1, :cond_5

    .line 34472051
    .line 34472052
    invoke-virtual {p0}, Lr31/f;->h()J

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-wide v5

    .line 34472056
    iput-wide v5, v2, Lr31/f$b;->mDisableStartTime:J

    .line 34472057
    .line 34472058
    iput v4, v2, Lr31/f$b;->mCrashDayCount:I

    .line 34472059
    .line 34472060
    const-string v1, ""

    .line 34472061
    .line 34472062
    iput-object v1, v2, Lr31/f$b;->mCrashDay:Ljava/lang/String;

    .line 34472063
    .line 34472064
    invoke-virtual {p0, p1}, Lr31/f;->o(Ljava/lang/String;)V

    .line 34472065
    .line 34472066
    .line 34472067
    :cond_5
    const-string p1, "23"

    .line 34472068
    .line 34472069
    invoke-static {p2, v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472070
    .line 34472071
    .line 34472072
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34472073
    if-eqz p1, :cond_6

    .line 34472074
    .line 34472075
    goto :goto_1

    .line 34472076
    :cond_6
    :try_start_4
    iget-object p1, p0, Lr31/f;->b:Landroid/content/SharedPreferences;

    .line 34472077
    .line 34472078
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1

    .line 34472082
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472083
    .line 34472084
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object v0

    .line 34472088
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object p1

    .line 34472092
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34472093
    .line 34472094
    .line 34472095
    goto :goto_1

    .line 34472096
    :catch_0
    move-exception p1

    .line 34472097
    :try_start_5
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 34472098
    .line 34472099
    .line 34472100
    move-result-object p2

    .line 34472101
    const-string v0, "UgActivityTkStrategy"

    .line 34472102
    .line 34472103
    const-string v1, "getCrashInfo error "

    .line 34472104
    .line 34472105
    invoke-virtual {p2, v0, v1, p1}, Lk31/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 34472106
    .line 34472107
    .line 34472108
    :goto_1
    monitor-exit p0

    .line 34472109
    return-void

    .line 34472110
    :catchall_0
    move-exception p1

    .line 34472111
    monitor-exit p0

    .line 34472112
    throw p1
.end method

.method public d(Ljava/lang/String;)Z
    .locals 14

    .line 18612224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612225
    .line 18612226
    const-class v1, Lr31/f;

    .line 18612227
    .line 18612228
    const-string v2, "5"

    .line 18612229
    .line 18612230
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object v2

    .line 18612234
    if-eq v2, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast v2, Ljava/lang/Boolean;

    .line 18612237
    .line 18612238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612239
    .line 18612240
    .line 18612241
    move-result p1

    .line 18612242
    return p1

    .line 18612243
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612244
    .line 18612245
    .line 18612246
    move-result v2

    .line 18612247
    const-string v3, "UgActivityTkStrategy"

    .line 18612248
    .line 18612249
    const/4 v4, 0x0

    .line 18612250
    if-eqz v2, :cond_1

    .line 18612251
    .line 18612252
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 18612253
    .line 18612254
    .line 18612255
    move-result-object p1

    .line 18612256
    new-array v0, v4, [Ljava/lang/Object;

    .line 18612257
    .line 18612258
    const-string v1, "isTkAvailable: tk empty"

    .line 18612259
    .line 18612260
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612261
    .line 18612262
    .line 18612263
    return v4

    .line 18612264
    :cond_1
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 18612265
    .line 18612266
    .line 18612267
    move-result-object v2

    .line 18612268
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18612269
    .line 18612270
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612271
    .line 18612272
    .line 18612273
    const-string v6, "isTkAvailable bundleId:"

    .line 18612274
    .line 18612275
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612276
    .line 18612277
    .line 18612278
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612279
    .line 18612280
    .line 18612281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612282
    .line 18612283
    .line 18612284
    move-result-object v5

    .line 18612285
    new-array v6, v4, [Ljava/lang/Object;

    .line 18612286
    .line 18612287
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612288
    .line 18612289
    .line 18612290
    const-string v2, "9"

    .line 18612291
    .line 18612292
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612293
    .line 18612294
    .line 18612295
    move-result-object v2

    .line 18612296
    const v5, 0x498b7bf1

    .line 18612297
    .line 18612298
    .line 18612299
    if-eq v2, v0, :cond_2

    .line 18612300
    .line 18612301
    check-cast v2, Ljava/lang/Boolean;

    .line 18612302
    .line 18612303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612304
    .line 18612305
    .line 18612306
    move-result v2

    .line 18612307
    goto :goto_0

    .line 18612308
    :cond_2
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612309
    .line 18612310
    .line 18612311
    move-result-object v2

    .line 18612312
    check-cast v2, Lfb7/f;

    .line 18612313
    .line 18612314
    invoke-interface {v2}, Lfb7/f;->S10()Z

    .line 18612315
    .line 18612316
    .line 18612317
    move-result v2

    .line 18612318
    :goto_0
    const/4 v6, 0x1

    .line 18612319
    if-eqz v2, :cond_5

    .line 18612320
    .line 18612321
    const-string v7, "13"

    .line 18612322
    .line 18612323
    invoke-static {p1, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612324
    .line 18612325
    .line 18612326
    move-result-object v7

    .line 18612327
    if-eq v7, v0, :cond_3

    .line 18612328
    .line 18612329
    check-cast v7, Ljava/lang/Boolean;

    .line 18612330
    .line 18612331
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612332
    .line 18612333
    .line 18612334
    move-result v7

    .line 18612335
    goto :goto_1

    .line 18612336
    :cond_3
    invoke-virtual {p0}, Lr31/f;->l()V

    .line 18612337
    .line 18612338
    .line 18612339
    iget-object v7, p0, Lr31/f;->a:Ljava/util/Map;

    .line 18612340
    .line 18612341
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612342
    .line 18612343
    .line 18612344
    move-result-object v7

    .line 18612345
    check-cast v7, Lr31/f$c;

    .line 18612346
    .line 18612347
    if-nez v7, :cond_4

    .line 18612348
    .line 18612349
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 18612350
    .line 18612351
    .line 18612352
    move-result-object v7

    .line 18612353
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18612354
    .line 18612355
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612356
    .line 18612357
    .line 18612358
    const-string v9, "isConfigEnable is null id = "

    .line 18612359
    .line 18612360
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612361
    .line 18612362
    .line 18612363
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612364
    .line 18612365
    .line 18612366
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612367
    .line 18612368
    .line 18612369
    move-result-object v8

    .line 18612370
    new-array v9, v4, [Ljava/lang/Object;

    .line 18612371
    .line 18612372
    invoke-virtual {v7, v3, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612373
    .line 18612374
    .line 18612375
    const/4 v7, 0x0

    .line 18612376
    goto :goto_1

    .line 18612377
    :cond_4
    iget-boolean v7, v7, Lr31/f$c;->mEnableTk:Z

    .line 18612378
    .line 18612379
    :goto_1
    if-eqz v7, :cond_5

    .line 18612380
    .line 18612381
    const/4 v7, 0x1

    .line 18612382
    goto :goto_2

    .line 18612383
    :cond_5
    const/4 v7, 0x0

    .line 18612384
    :goto_2
    if-eqz v7, :cond_a

    .line 18612385
    .line 18612386
    const-string v8, "21"

    .line 18612387
    .line 18612388
    invoke-static {p1, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612389
    .line 18612390
    .line 18612391
    move-result-object v8

    .line 18612392
    if-eq v8, v0, :cond_6

    .line 18612393
    .line 18612394
    check-cast v8, Ljava/lang/Boolean;

    .line 18612395
    .line 18612396
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612397
    .line 18612398
    .line 18612399
    move-result v8

    .line 18612400
    goto :goto_4

    .line 18612401
    :cond_6
    invoke-virtual {p0}, Lr31/f;->l()V

    .line 18612402
    .line 18612403
    .line 18612404
    invoke-virtual {p0, p1}, Lr31/f;->j(Ljava/lang/String;)Lgb7/z;

    .line 18612405
    .line 18612406
    .line 18612407
    move-result-object v8

    .line 18612408
    invoke-virtual {p0, v8, p1}, Lr31/f;->e(Lgb7/z;Ljava/lang/String;)Ljava/lang/String;

    .line 18612409
    .line 18612410
    .line 18612411
    move-result-object v8

    .line 18612412
    invoke-virtual {p0, v8}, Lr31/f;->i(Ljava/lang/String;)Lr31/f$b;

    .line 18612413
    .line 18612414
    .line 18612415
    move-result-object v8

    .line 18612416
    iget-object v9, p0, Lr31/f;->a:Ljava/util/Map;

    .line 18612417
    .line 18612418
    invoke-interface {v9, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612419
    .line 18612420
    .line 18612421
    move-result-object v9

    .line 18612422
    check-cast v9, Lr31/f$c;

    .line 18612423
    .line 18612424
    if-nez v9, :cond_7

    .line 18612425
    .line 18612426
    :goto_3
    const/4 v8, 0x0

    .line 18612427
    goto :goto_4

    .line 18612428
    :cond_7
    if-nez v8, :cond_8

    .line 18612429
    .line 18612430
    goto :goto_3

    .line 18612431
    :cond_8
    invoke-virtual {p0, v9, v8}, Lr31/f;->g(Lr31/f$c;Lr31/f$b;)Z

    .line 18612432
    .line 18612433
    .line 18612434
    move-result v8

    .line 18612435
    if-eqz v8, :cond_9

    .line 18612436
    .line 18612437
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 18612438
    .line 18612439
    .line 18612440
    move-result-object v9

    .line 18612441
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18612442
    .line 18612443
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612444
    .line 18612445
    .line 18612446
    const-string v11, "isInDisableTime = "

    .line 18612447
    .line 18612448
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612449
    .line 18612450
    .line 18612451
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612452
    .line 18612453
    .line 18612454
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612455
    .line 18612456
    .line 18612457
    move-result-object v10

    .line 18612458
    new-array v11, v4, [Ljava/lang/Object;

    .line 18612459
    .line 18612460
    invoke-virtual {v9, v3, v10, v11}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612461
    .line 18612462
    .line 18612463
    :cond_9
    :goto_4
    if-nez v8, :cond_a

    .line 18612464
    .line 18612465
    const/4 v8, 0x1

    .line 18612466
    goto :goto_5

    .line 18612467
    :cond_a
    const/4 v8, 0x0

    .line 18612468
    :goto_5
    if-eqz v8, :cond_11

    .line 18612469
    .line 18612470
    const-string v9, "10"

    .line 18612471
    .line 18612472
    invoke-static {p1, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612473
    .line 18612474
    .line 18612475
    move-result-object v9

    .line 18612476
    if-eq v9, v0, :cond_b

    .line 18612477
    .line 18612478
    check-cast v9, Ljava/lang/Boolean;

    .line 18612479
    .line 18612480
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612481
    .line 18612482
    .line 18612483
    move-result v9

    .line 18612484
    goto :goto_8

    .line 18612485
    :cond_b
    invoke-virtual {p0}, Lr31/f;->l()V

    .line 18612486
    .line 18612487
    .line 18612488
    iget-object v9, p0, Lr31/f;->a:Ljava/util/Map;

    .line 18612489
    .line 18612490
    invoke-interface {v9, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612491
    .line 18612492
    .line 18612493
    move-result-object v9

    .line 18612494
    check-cast v9, Lr31/f$c;

    .line 18612495
    .line 18612496
    if-nez v9, :cond_c

    .line 18612497
    .line 18612498
    goto :goto_7

    .line 18612499
    :cond_c
    iget-object v10, v9, Lr31/f$c;->mBlackBundleVersions:Ljava/util/List;

    .line 18612500
    .line 18612501
    invoke-static {v10}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18612502
    .line 18612503
    .line 18612504
    move-result v10

    .line 18612505
    if-eqz v10, :cond_d

    .line 18612506
    .line 18612507
    goto :goto_7

    .line 18612508
    :cond_d
    invoke-virtual {p0, p1}, Lr31/f;->j(Ljava/lang/String;)Lgb7/z;

    .line 18612509
    .line 18612510
    .line 18612511
    move-result-object v10

    .line 18612512
    const-string v11, "ks ="

    .line 18612513
    .line 18612514
    if-eqz v10, :cond_e

    .line 18612515
    .line 18612516
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 18612517
    .line 18612518
    .line 18612519
    move-result-object v12

    .line 18612520
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18612521
    .line 18612522
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612523
    .line 18612524
    .line 18612525
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612526
    .line 18612527
    .line 18612528
    invoke-virtual {v13, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612529
    .line 18612530
    .line 18612531
    iget v11, v10, Lgb7/z;->d:I

    .line 18612532
    .line 18612533
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612534
    .line 18612535
    .line 18612536
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612537
    .line 18612538
    .line 18612539
    move-result-object v11

    .line 18612540
    new-array v13, v4, [Ljava/lang/Object;

    .line 18612541
    .line 18612542
    invoke-virtual {v12, v3, v11, v13}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612543
    .line 18612544
    .line 18612545
    goto :goto_6

    .line 18612546
    :cond_e
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 18612547
    .line 18612548
    .line 18612549
    move-result-object v12

    .line 18612550
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18612551
    .line 18612552
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612553
    .line 18612554
    .line 18612555
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612556
    .line 18612557
    .line 18612558
    invoke-virtual {v13, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612559
    .line 18612560
    .line 18612561
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612562
    .line 18612563
    .line 18612564
    move-result-object v11

    .line 18612565
    new-array v13, v4, [Ljava/lang/Object;

    .line 18612566
    .line 18612567
    invoke-virtual {v12, v3, v11, v13}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612568
    .line 18612569
    .line 18612570
    :goto_6
    if-eqz v10, :cond_10

    .line 18612571
    .line 18612572
    iget-object v9, v9, Lr31/f$c;->mBlackBundleVersions:Ljava/util/List;

    .line 18612573
    .line 18612574
    iget v10, v10, Lgb7/z;->d:I

    .line 18612575
    .line 18612576
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612577
    .line 18612578
    .line 18612579
    move-result-object v10

    .line 18612580
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612581
    .line 18612582
    .line 18612583
    move-result v9

    .line 18612584
    if-nez v9, :cond_f

    .line 18612585
    .line 18612586
    goto :goto_7

    .line 18612587
    :cond_f
    const/4 v9, 0x0

    .line 18612588
    goto :goto_8

    .line 18612589
    :cond_10
    :goto_7
    const/4 v9, 0x1

    .line 18612590
    :goto_8
    if-eqz v9, :cond_11

    .line 18612591
    .line 18612592
    const/4 v9, 0x1

    .line 18612593
    goto :goto_9

    .line 18612594
    :cond_11
    const/4 v9, 0x0

    .line 18612595
    :goto_9
    if-eqz v9, :cond_13

    .line 18612596
    .line 18612597
    const-string v10, "12"

    .line 18612598
    .line 18612599
    invoke-static {p1, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612600
    .line 18612601
    .line 18612602
    move-result-object v10

    .line 18612603
    if-eq v10, v0, :cond_12

    .line 18612604
    .line 18612605
    check-cast v10, Ljava/lang/Boolean;

    .line 18612606
    .line 18612607
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612608
    .line 18612609
    .line 18612610
    move-result v0

    .line 18612611
    goto :goto_a

    .line 18612612
    :cond_12
    invoke-static {p1}, Ldb7/b;->a(Ljava/lang/String;)Z

    .line 18612613
    .line 18612614
    .line 18612615
    move-result v0

    .line 18612616
    :goto_a
    if-eqz v0, :cond_13

    .line 18612617
    .line 18612618
    const/4 v0, 0x1

    .line 18612619
    goto :goto_b

    .line 18612620
    :cond_13
    const/4 v0, 0x0

    .line 18612621
    :goto_b
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 18612622
    .line 18612623
    .line 18612624
    move-result-object v10

    .line 18612625
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18612626
    .line 18612627
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612628
    .line 18612629
    .line 18612630
    const-string v12, "tk id:"

    .line 18612631
    .line 18612632
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612633
    .line 18612634
    .line 18612635
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612636
    .line 18612637
    .line 18612638
    const-string v12, ", isTkRuntimeEnable:"

    .line 18612639
    .line 18612640
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612641
    .line 18612642
    .line 18612643
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612644
    .line 18612645
    .line 18612646
    const-string v2, ", isConfigEnable:"

    .line 18612647
    .line 18612648
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612649
    .line 18612650
    .line 18612651
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612652
    .line 18612653
    .line 18612654
    const-string v2, ", isNotInDisableTime:"

    .line 18612655
    .line 18612656
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612657
    .line 18612658
    .line 18612659
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612660
    .line 18612661
    .line 18612662
    const-string v2, ", isVersionOK:"

    .line 18612663
    .line 18612664
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612665
    .line 18612666
    .line 18612667
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612668
    .line 18612669
    .line 18612670
    const-string v2, ", isBundleFileExist:"

    .line 18612671
    .line 18612672
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612673
    .line 18612674
    .line 18612675
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18612676
    .line 18612677
    .line 18612678
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612679
    .line 18612680
    .line 18612681
    move-result-object v2

    .line 18612682
    new-array v8, v4, [Ljava/lang/Object;

    .line 18612683
    .line 18612684
    invoke-virtual {v10, v3, v2, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612685
    .line 18612686
    .line 18612687
    if-eqz v7, :cond_1a

    .line 18612688
    .line 18612689
    const-string v2, "6"

    .line 18612690
    .line 18612691
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612692
    .line 18612693
    .line 18612694
    move-result v1

    .line 18612695
    if-eqz v1, :cond_14

    .line 18612696
    .line 18612697
    goto/16 :goto_c

    .line 18612698
    .line 18612699
    :cond_14
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612700
    .line 18612701
    .line 18612702
    move-result v1

    .line 18612703
    if-eqz v1, :cond_15

    .line 18612704
    .line 18612705
    goto/16 :goto_c

    .line 18612706
    .line 18612707
    :cond_15
    iget-boolean v1, p0, Lr31/f;->c:Z

    .line 18612708
    .line 18612709
    if-nez v1, :cond_16

    .line 18612710
    .line 18612711
    goto/16 :goto_c

    .line 18612712
    .line 18612713
    :cond_16
    invoke-virtual {p0}, Lr31/f;->l()V

    .line 18612714
    .line 18612715
    .line 18612716
    invoke-virtual {p0, p1}, Lr31/f;->j(Ljava/lang/String;)Lgb7/z;

    .line 18612717
    .line 18612718
    .line 18612719
    move-result-object v1

    .line 18612720
    iget-object v2, p0, Lr31/f;->a:Ljava/util/Map;

    .line 18612721
    .line 18612722
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612723
    .line 18612724
    .line 18612725
    move-result-object v2

    .line 18612726
    check-cast v2, Lr31/f$c;

    .line 18612727
    .line 18612728
    if-eqz v1, :cond_1a

    .line 18612729
    .line 18612730
    if-nez v2, :cond_17

    .line 18612731
    .line 18612732
    goto/16 :goto_c

    .line 18612733
    .line 18612734
    :cond_17
    invoke-virtual {p0, v1, p1}, Lr31/f;->e(Lgb7/z;Ljava/lang/String;)Ljava/lang/String;

    .line 18612735
    .line 18612736
    .line 18612737
    move-result-object v3

    .line 18612738
    invoke-virtual {p0, v3}, Lr31/f;->i(Ljava/lang/String;)Lr31/f$b;

    .line 18612739
    .line 18612740
    .line 18612741
    move-result-object v3

    .line 18612742
    if-nez v3, :cond_18

    .line 18612743
    .line 18612744
    new-instance v3, Lr31/f$b;

    .line 18612745
    .line 18612746
    invoke-direct {v3}, Lr31/f$b;-><init>()V

    .line 18612747
    .line 18612748
    .line 18612749
    :cond_18
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18612750
    .line 18612751
    .line 18612752
    move-result-object v7

    .line 18612753
    const-string v8, "bundleId"

    .line 18612754
    .line 18612755
    invoke-virtual {v7, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612756
    .line 18612757
    .line 18612758
    iget p1, v2, Lr31/f$c;->mMaxExceptionCount:I

    .line 18612759
    .line 18612760
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612761
    .line 18612762
    .line 18612763
    move-result-object p1

    .line 18612764
    const-string v8, "maxErrorCount"

    .line 18612765
    .line 18612766
    invoke-virtual {v7, v8, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612767
    .line 18612768
    .line 18612769
    iget p1, v3, Lr31/f$b;->mCrashDayCount:I

    .line 18612770
    .line 18612771
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612772
    .line 18612773
    .line 18612774
    move-result-object p1

    .line 18612775
    const-string v8, "currentErrorCount"

    .line 18612776
    .line 18612777
    invoke-virtual {v7, v8, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612778
    .line 18612779
    .line 18612780
    iget p1, v1, Lgb7/z;->d:I

    .line 18612781
    .line 18612782
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612783
    .line 18612784
    .line 18612785
    move-result-object p1

    .line 18612786
    const-string v8, "bundleVersionCode"

    .line 18612787
    .line 18612788
    invoke-virtual {v7, v8, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18612789
    .line 18612790
    .line 18612791
    iget-object p1, v2, Lr31/f$c;->mBlackBundleVersions:Ljava/util/List;

    .line 18612792
    .line 18612793
    if-eqz p1, :cond_19

    .line 18612794
    .line 18612795
    iget v1, v1, Lgb7/z;->d:I

    .line 18612796
    .line 18612797
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612798
    .line 18612799
    .line 18612800
    move-result-object v1

    .line 18612801
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18612802
    .line 18612803
    .line 18612804
    move-result p1

    .line 18612805
    if-eqz p1, :cond_19

    .line 18612806
    .line 18612807
    const/4 v4, 0x1

    .line 18612808
    :cond_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612809
    .line 18612810
    .line 18612811
    move-result-object p1

    .line 18612812
    const-string v1, "isInBlacklist"

    .line 18612813
    .line 18612814
    invoke-virtual {v7, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18612815
    .line 18612816
    .line 18612817
    invoke-virtual {p0, v2, v3}, Lr31/f;->g(Lr31/f$c;Lr31/f$b;)Z

    .line 18612818
    .line 18612819
    .line 18612820
    move-result p1

    .line 18612821
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612822
    .line 18612823
    .line 18612824
    move-result-object p1

    .line 18612825
    const-string v1, "isErrorDisable"

    .line 18612826
    .line 18612827
    invoke-virtual {v7, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18612828
    .line 18612829
    .line 18612830
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612831
    .line 18612832
    .line 18612833
    move-result-object p1

    .line 18612834
    check-cast p1, Lfb7/f;

    .line 18612835
    .line 18612836
    invoke-interface {p1}, Lfb7/f;->Jl0()Ljava/lang/String;

    .line 18612837
    .line 18612838
    .line 18612839
    move-result-object p1

    .line 18612840
    const-string v1, "sdkVersion"

    .line 18612841
    .line 18612842
    invoke-virtual {v7, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18612843
    .line 18612844
    .line 18612845
    invoke-virtual {v7}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18612846
    .line 18612847
    .line 18612848
    move-result-object p1

    .line 18612849
    const/16 v1, 0x9

    .line 18612850
    .line 18612851
    const-string v2, "ug_tk_cooling_off_event"

    .line 18612852
    .line 18612853
    invoke-static {v2, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18612854
    .line 18612855
    .line 18612856
    :cond_1a
    :goto_c
    return v0
.end method

.method public final e(Lgb7/z;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lr31/f;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    if-nez p1, :cond_1

    .line 34013200
    .line 34013201
    return-object p2

    .line 34013202
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    iget p1, p1, Lgb7/z;->d:I

    .line 34013211
    .line 34013212
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    return-object p1
.end method

.method public final f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 34013184
    const-class v0, Lr31/f;

    .line 34013185
    .line 34013186
    const-string v1, "14"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/String;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    if-gtz p2, :cond_1

    .line 34013200
    .line 34013201
    return-object p1

    .line 34013202
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    return-object p1
.end method

.method public final g(Lr31/f$c;Lr31/f$b;)Z
    .locals 4

    .line 34013184
    const-class v0, Lr31/f;

    .line 34013185
    .line 34013186
    const-string v1, "19"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p0}, Lr31/f;->h()J

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-wide v0

    .line 34013207
    iget-wide v2, p2, Lr31/f$b;->mDisableStartTime:J

    .line 34013208
    .line 34013209
    sub-long/2addr v0, v2

    .line 34013210
    iget-wide p1, p1, Lr31/f$c;->mDisableDuration:J

    .line 34013211
    .line 34013212
    cmp-long v2, v0, p1

    .line 34013213
    .line 34013214
    if-gez v2, :cond_1

    .line 34013215
    .line 34013216
    const/4 p1, 0x1

    .line 34013217
    goto :goto_0

    .line 34013218
    :cond_1
    const/4 p1, 0x0

    .line 34013219
    :goto_0
    return p1
.end method

.method public final h()J
    .locals 3

    .line 262144
    const-class v0, Lr31/f;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262164
    .line 262165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v1

    .line 262169
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    return-wide v0
.end method

.method public final i(Ljava/lang/String;)Lr31/f$b;
    .locals 4

    .line 16973824
    const-class v0, Lr31/f;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lr31/f$b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    :try_start_0
    iget-object v1, p0, Lr31/f;->b:Landroid/content/SharedPreferences;

    .line 16973841
    .line 16973842
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973847
    .line 16973848
    const-class v2, Lr31/f$b;

    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lr31/f$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973855
    .line 16973856
    return-object p1

    .line 16973857
    :catch_0
    move-exception p1

    .line 16973858
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    const-string v2, "UgActivityTkStrategy"

    .line 16973863
    .line 16973864
    const-string v3, "getCrashInfo error "

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2, v3, p1}, Lk31/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lgb7/z;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lr31/f;

    .line 16973827
    .line 16973828
    const-string v2, "11"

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
    check-cast v1, Lgb7/z;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const/4 v1, 0x0

    .line 16973840
    :try_start_0
    const-class v2, Ldb7/b;

    .line 16973841
    .line 16973842
    const-string v3, "1"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    if-eq v2, v0, :cond_1

    .line 16973849
    .line 16973850
    check-cast v2, Lgb7/z;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :catchall_0
    move-exception v0

    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    const v0, 0x6735a839

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Lhb7/a;

    .line 16973863
    .line 16973864
    invoke-interface {v0, p1}, Lfb7/i;->m(Ljava/lang/String;)Lgb7/z;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973868
    :goto_0
    return-object v2

    .line 16973869
    :goto_1
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v4, "getKXBundleInfo error  = "

    .line 16973879
    .line 16973880
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    const-string v3, "UgActivityTkStrategy"

    .line 16973891
    .line 16973892
    invoke-virtual {v2, v3, p1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return-object v1
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lr31/f;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262160
    .line 262161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public final l()V
    .locals 3

    .line 393216
    const-class v0, Lr31/f;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    iget-object v0, p0, Lr31/f;->b:Landroid/content/SharedPreferences;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    const/4 v1, 0x0

    .line 393241
    const-string v2, "UgActivityTkSwitcher"

    .line 393242
    .line 393243
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    iput-object v0, p0, Lr31/f;->b:Landroid/content/SharedPreferences;

    .line 393248
    .line 393249
    invoke-virtual {p0}, Lr31/f;->n()V

    .line 393250
    .line 393251
    .line 393252
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 393253
    .line 393254
    .line 393255
    return-void
.end method

.method public final m(Ljava/lang/String;I)V
    .locals 4

    .line 34471936
    const-class v0, Lr31/f;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-eqz v0, :cond_1

    .line 34471952
    .line 34471953
    return-void

    .line 34471954
    :cond_1
    if-gtz p2, :cond_2

    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_2
    iget-boolean v0, p0, Lr31/f;->c:Z

    .line 34471958
    .line 34471959
    if-nez v0, :cond_3

    .line 34471960
    .line 34471961
    return-void

    .line 34471962
    :cond_3
    invoke-virtual {p0}, Lr31/f;->l()V

    .line 34471963
    .line 34471964
    .line 34471965
    iget-object v0, p0, Lr31/f;->a:Ljava/util/Map;

    .line 34471966
    .line 34471967
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v0

    .line 34471971
    check-cast v0, Lr31/f$c;

    .line 34471972
    .line 34471973
    if-nez v0, :cond_4

    .line 34471974
    .line 34471975
    return-void

    .line 34471976
    :cond_4
    invoke-virtual {p0, p1, p2}, Lr31/f;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v1

    .line 34471980
    invoke-virtual {p0, v1}, Lr31/f;->i(Ljava/lang/String;)Lr31/f$b;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v1

    .line 34471984
    if-nez v1, :cond_5

    .line 34471985
    .line 34471986
    new-instance v1, Lr31/f$b;

    .line 34471987
    .line 34471988
    invoke-direct {v1}, Lr31/f$b;-><init>()V

    .line 34471989
    .line 34471990
    .line 34471991
    :cond_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v2

    .line 34471995
    const-string v3, "bundleId"

    .line 34471996
    .line 34471997
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34471998
    .line 34471999
    .line 34472000
    invoke-virtual {p0, v0, v1}, Lr31/f;->g(Lr31/f$c;Lr31/f$b;)Z

    .line 34472001
    .line 34472002
    .line 34472003
    move-result p1

    .line 34472004
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p1

    .line 34472008
    const-string v0, "isErrorDisable"

    .line 34472009
    .line 34472010
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    const-string p2, "bundleVersionCode"

    .line 34472018
    .line 34472019
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472020
    .line 34472021
    .line 34472022
    const p1, 0x498b7bf1

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p1

    .line 34472029
    check-cast p1, Lfb7/f;

    .line 34472030
    .line 34472031
    invoke-interface {p1}, Lfb7/f;->Jl0()Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p1

    .line 34472035
    const-string p2, "sdkVersion"

    .line 34472036
    .line 34472037
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {v2}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p1

    .line 34472044
    const/16 p2, 0x9

    .line 34472045
    .line 34472046
    const-string v0, "ug_tk_exception"

    .line 34472047
    .line 34472048
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34472049
    .line 34472050
    .line 34472051
    return-void
.end method

.method public final n()V
    .locals 5

    .line 720896
    const-class v0, Lr31/f;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "ugTkTemplateStrategy"

    .line 720912
    .line 720913
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    if-eqz v0, :cond_4

    .line 720918
    .line 720919
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    if-nez v1, :cond_1

    .line 720924
    .line 720925
    goto :goto_1

    .line 720926
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    const-string v2, "ugActivityTkReportSample"

    .line 720931
    .line 720932
    const/4 v3, 0x0

    .line 720933
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    iput-boolean v1, p0, Lr31/f;->c:Z

    .line 720938
    .line 720939
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    new-array v2, v3, [Ljava/lang/Object;

    .line 720944
    .line 720945
    const-string v3, "UgActivityTkStrategy"

    .line 720946
    .line 720947
    const-string v4, "UgActivityTkStrategyImpl refresh"

    .line 720948
    .line 720949
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720950
    .line 720951
    .line 720952
    new-instance v1, Ljava/util/HashMap;

    .line 720953
    .line 720954
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720958
    .line 720959
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    new-instance v4, Lr31/f$a;

    .line 720968
    .line 720969
    invoke-direct {v4, p0}, Lr31/f$a;-><init>(Lr31/f;)V

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v4

    .line 720976
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    check-cast v0, Ljava/util/List;

    .line 720981
    .line 720982
    if-eqz v0, :cond_3

    .line 720983
    .line 720984
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720989
    .line 720990
    .line 720991
    move-result v2

    .line 720992
    if-eqz v2, :cond_3

    .line 720993
    .line 720994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v2

    .line 720998
    check-cast v2, Lr31/f$c;

    .line 720999
    .line 721000
    if-eqz v2, :cond_2

    .line 721001
    .line 721002
    iget-object v4, v2, Lr31/f$c;->mTkBundleId:Ljava/lang/String;

    .line 721003
    .line 721004
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 721005
    .line 721006
    .line 721007
    move-result v4

    .line 721008
    if-nez v4, :cond_2

    .line 721009
    .line 721010
    iget-object v4, v2, Lr31/f$c;->mTkBundleId:Ljava/lang/String;

    .line 721011
    .line 721012
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721013
    .line 721014
    .line 721015
    goto :goto_0

    .line 721016
    :cond_3
    iput-object v1, p0, Lr31/f;->a:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721017
    .line 721018
    goto :goto_1

    .line 721019
    :catchall_0
    move-exception v0

    .line 721020
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    const-string v2, "json parse error "

    .line 721025
    .line 721026
    invoke-virtual {v1, v3, v2, v0}, Lk31/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721027
    .line 721028
    .line 721029
    :cond_4
    :goto_1
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lr31/f;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    :try_start_0
    const-class v0, Ldb7/b;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    const-string v2, "3"

    .line 16973839
    .line 16973840
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973845
    .line 16973846
    if-eq v0, v1, :cond_1

    .line 16973847
    .line 16973848
    check-cast v0, Leek/z;

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :catchall_0
    move-exception v0

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const v0, 0x6735a839

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Lhb7/a;

    .line 16973861
    .line 16973862
    invoke-interface {v0, p1}, Lfb7/i;->d2(Ljava/lang/String;)Leek/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :goto_0
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v3, "tryGetNewBundle = "

    .line 16973876
    .line 16973877
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    const-string v2, "UgActivityTkStrategy"

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v2, p1, v0}, Lk31/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_1
    return-void
.end method

.method public onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lr31/f;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget p1, p1, Le09/k$a;->a:I

    .line 16908300
    .line 16908301
    const/4 v0, 0x2

    .line 16908302
    if-ne p1, v0, :cond_1

    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lr31/f;->n()V

    .line 16908305
    .line 16908306
    .line 16908307
    :cond_1
    return-void
.end method
