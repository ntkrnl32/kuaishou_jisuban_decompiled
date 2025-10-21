.class public final Lcom/sina/weibo/sdk/b;
.super Lcom/sina/weibo/sdk/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/sina/weibo/sdk/m0;Lcom/sina/weibo/sdk/e;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/sina/weibo/sdk/d;-><init>(Landroid/app/Activity;Lcom/sina/weibo/sdk/m0;Lcom/sina/weibo/sdk/e;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/sina/weibo/sdk/b;->b()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    return v0
.end method

.method public final b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/sina/weibo/sdk/d;->d:Lcom/sina/weibo/sdk/e;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/sina/weibo/sdk/e;->b:Lcom/sina/weibo/sdk/web/WebData;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/sina/weibo/sdk/web/WebData;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-nez v1, :cond_3

    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/sina/weibo/sdk/d;->a:Lcom/sina/weibo/sdk/g0;

    .line 262157
    .line 262158
    monitor-enter v1

    .line 262159
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262163
    if-eqz v2, :cond_0

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    monitor-exit v1

    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    :try_start_1
    iget-object v2, v1, Lcom/sina/weibo/sdk/g0;->a:Ljava/util/HashMap;

    .line 262169
    .line 262170
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    check-cast v2, Lcom/sina/weibo/sdk/auth/WbAuthListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262175
    .line 262176
    monitor-exit v1

    .line 262177
    :goto_0
    iput-object v2, p0, Lcom/sina/weibo/sdk/d;->e:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 262178
    .line 262179
    if-eqz v2, :cond_1

    .line 262180
    .line 262181
    invoke-interface {v2}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onCancel()V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    iget-object v1, p0, Lcom/sina/weibo/sdk/d;->a:Lcom/sina/weibo/sdk/g0;

    .line 262185
    .line 262186
    monitor-enter v1

    .line 262187
    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262191
    if-eqz v2, :cond_2

    .line 262192
    .line 262193
    monitor-exit v1

    .line 262194
    goto :goto_1

    .line 262195
    :cond_2
    :try_start_3
    iget-object v2, v1, Lcom/sina/weibo/sdk/g0;->a:Ljava/util/HashMap;

    .line 262196
    .line 262197
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262198
    .line 262199
    .line 262200
    monitor-exit v1

    .line 262201
    goto :goto_1

    .line 262202
    :catchall_0
    move-exception v0

    .line 262203
    monitor-exit v1

    .line 262204
    throw v0

    .line 262205
    :catchall_1
    move-exception v0

    .line 262206
    monitor-exit v1

    .line 262207
    throw v0

    .line 262208
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/sina/weibo/sdk/d;->c:Lcom/sina/weibo/sdk/m0;

    .line 262209
    .line 262210
    if-eqz v0, :cond_4

    .line 262211
    .line 262212
    check-cast v0, Lcom/sina/weibo/sdk/web/WebActivity;

    .line 262213
    .line 262214
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262215
    .line 262216
    .line 262217
    :cond_4
    return-void
.end method

.method public final onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 34603008
    invoke-super {p0, p1, p2}, Lcom/sina/weibo/sdk/d;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 34603009
    .line 34603010
    .line 34603011
    iget-object p1, p0, Lcom/sina/weibo/sdk/d;->d:Lcom/sina/weibo/sdk/e;

    .line 34603012
    .line 34603013
    iget-object p1, p1, Lcom/sina/weibo/sdk/e;->b:Lcom/sina/weibo/sdk/web/WebData;

    .line 34603014
    .line 34603015
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebData;->a:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 34603016
    .line 34603017
    if-eqz p1, :cond_5

    .line 34603018
    .line 34603019
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getRedirectUrl()Ljava/lang/String;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object p1

    .line 34603023
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p1

    .line 34603027
    if-eqz p1, :cond_5

    .line 34603028
    .line 34603029
    iget-object p1, p0, Lcom/sina/weibo/sdk/d;->d:Lcom/sina/weibo/sdk/e;

    .line 34603030
    .line 34603031
    iget-object p1, p1, Lcom/sina/weibo/sdk/e;->b:Lcom/sina/weibo/sdk/web/WebData;

    .line 34603032
    .line 34603033
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebData;->d:Ljava/lang/String;

    .line 34603034
    .line 34603035
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v0

    .line 34603039
    if-nez v0, :cond_4

    .line 34603040
    .line 34603041
    iget-object v0, p0, Lcom/sina/weibo/sdk/d;->a:Lcom/sina/weibo/sdk/g0;

    .line 34603042
    .line 34603043
    monitor-enter v0

    .line 34603044
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34603048
    const/4 v2, 0x0

    .line 34603049
    if-eqz v1, :cond_0

    .line 34603050
    .line 34603051
    monitor-exit v0

    .line 34603052
    move-object v1, v2

    .line 34603053
    goto :goto_0

    .line 34603054
    :cond_0
    :try_start_1
    iget-object v1, v0, Lcom/sina/weibo/sdk/g0;->a:Ljava/util/HashMap;

    .line 34603055
    .line 34603056
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v1

    .line 34603060
    check-cast v1, Lcom/sina/weibo/sdk/auth/WbAuthListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34603061
    .line 34603062
    monitor-exit v0

    .line 34603063
    :goto_0
    iput-object v1, p0, Lcom/sina/weibo/sdk/d;->e:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 34603064
    .line 34603065
    if-eqz v1, :cond_4

    .line 34603066
    .line 34603067
    sget-object v0, Lcom/sina/weibo/sdk/e0;->a:[C

    .line 34603068
    .line 34603069
    :try_start_2
    new-instance v0, Ljava/net/URL;

    .line 34603070
    .line 34603071
    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object p2

    .line 34603078
    invoke-static {p2}, Lcom/sina/weibo/sdk/e0;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v2
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34603082
    goto :goto_1

    .line 34603083
    :catch_0
    move-exception p2

    .line 34603084
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34603085
    .line 34603086
    .line 34603087
    :goto_1
    const/4 p2, -0x1

    .line 34603088
    if-eqz v2, :cond_2

    .line 34603089
    .line 34603090
    const-string v0, "error"

    .line 34603091
    .line 34603092
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v0

    .line 34603096
    const-string v1, "error_code"

    .line 34603097
    .line 34603098
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v1

    .line 34603102
    const-string v3, "error_description"

    .line 34603103
    .line 34603104
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v3

    .line 34603108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v0

    .line 34603112
    if-eqz v0, :cond_1

    .line 34603113
    .line 34603114
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v0

    .line 34603118
    if-eqz v0, :cond_1

    .line 34603119
    .line 34603120
    invoke-static {v2}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->parseAccessToken(Landroid/os/Bundle;)Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p2

    .line 34603124
    iget-object v0, p0, Lcom/sina/weibo/sdk/d;->b:Landroid/app/Activity;

    .line 34603125
    .line 34603126
    invoke-static {v0, p2}, Lcom/sina/weibo/sdk/auth/AccessTokenHelper;->writeAccessToken(Landroid/content/Context;Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;)V

    .line 34603127
    .line 34603128
    .line 34603129
    iget-object v0, p0, Lcom/sina/weibo/sdk/d;->e:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 34603130
    .line 34603131
    invoke-interface {v0, p2}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onComplete(Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;)V

    .line 34603132
    .line 34603133
    .line 34603134
    goto :goto_2

    .line 34603135
    :cond_1
    iget-object v0, p0, Lcom/sina/weibo/sdk/d;->e:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 34603136
    .line 34603137
    new-instance v2, Lcom/sina/weibo/sdk/common/UiError;

    .line 34603138
    .line 34603139
    invoke-direct {v2, p2, v1, v3}, Lcom/sina/weibo/sdk/common/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    invoke-interface {v0, v2}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onError(Lcom/sina/weibo/sdk/common/UiError;)V

    .line 34603143
    .line 34603144
    .line 34603145
    goto :goto_2

    .line 34603146
    :cond_2
    iget-object v0, p0, Lcom/sina/weibo/sdk/d;->e:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 34603147
    .line 34603148
    new-instance v1, Lcom/sina/weibo/sdk/common/UiError;

    .line 34603149
    .line 34603150
    const-string v2, "bundle is null"

    .line 34603151
    .line 34603152
    const-string v3, "parse url error"

    .line 34603153
    .line 34603154
    invoke-direct {v1, p2, v2, v3}, Lcom/sina/weibo/sdk/common/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-interface {v0, v1}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onError(Lcom/sina/weibo/sdk/common/UiError;)V

    .line 34603158
    .line 34603159
    .line 34603160
    :goto_2
    iget-object p2, p0, Lcom/sina/weibo/sdk/d;->a:Lcom/sina/weibo/sdk/g0;

    .line 34603161
    .line 34603162
    monitor-enter p2

    .line 34603163
    :try_start_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34603167
    if-eqz v0, :cond_3

    .line 34603168
    .line 34603169
    monitor-exit p2

    .line 34603170
    goto :goto_3

    .line 34603171
    :cond_3
    :try_start_4
    iget-object v0, p2, Lcom/sina/weibo/sdk/g0;->a:Ljava/util/HashMap;

    .line 34603172
    .line 34603173
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34603174
    .line 34603175
    .line 34603176
    monitor-exit p2

    .line 34603177
    goto :goto_3

    .line 34603178
    :catchall_0
    move-exception p1

    .line 34603179
    monitor-exit p2

    .line 34603180
    throw p1

    .line 34603181
    :catchall_1
    move-exception p1

    .line 34603182
    monitor-exit v0

    .line 34603183
    throw p1

    .line 34603184
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/sina/weibo/sdk/d;->c:Lcom/sina/weibo/sdk/m0;

    .line 34603185
    .line 34603186
    if-eqz p1, :cond_5

    .line 34603187
    .line 34603188
    check-cast p1, Lcom/sina/weibo/sdk/web/WebActivity;

    .line 34603189
    .line 34603190
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34603191
    .line 34603192
    .line 34603193
    :cond_5
    return-void
.end method

.method public final onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 50659328
    invoke-super {p0, p1, p2, p3}, Lcom/sina/weibo/sdk/d;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public final shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z
    .locals 0

    .line 34340864
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    iget-object p2, p0, Lcom/sina/weibo/sdk/d;->d:Lcom/sina/weibo/sdk/e;

    .line 34340873
    .line 34340874
    iget-object p2, p2, Lcom/sina/weibo/sdk/e;->b:Lcom/sina/weibo/sdk/web/WebData;

    .line 34340875
    .line 34340876
    iget-object p2, p2, Lcom/sina/weibo/sdk/web/WebData;->a:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 34340877
    .line 34340878
    if-eqz p2, :cond_0

    .line 34340879
    .line 34340880
    invoke-virtual {p2}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getRedirectUrl()Ljava/lang/String;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p2

    .line 34340884
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result p2

    .line 34340888
    if-eqz p2, :cond_0

    .line 34340889
    .line 34340890
    sget-object p2, Lcom/sina/weibo/sdk/e0;->a:[C

    .line 34340891
    .line 34340892
    :try_start_0
    new-instance p2, Ljava/net/URL;

    .line 34340893
    .line 34340894
    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {p2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    invoke-static {p1}, Lcom/sina/weibo/sdk/e0;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340905
    goto :goto_0

    .line 34340906
    :catch_0
    move-exception p1

    .line 34340907
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34340908
    .line 34340909
    .line 34340910
    const/4 p1, 0x0

    .line 34340911
    :goto_0
    if-eqz p1, :cond_0

    .line 34340912
    .line 34340913
    const-string p2, "access_token"

    .line 34340914
    .line 34340915
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p1

    .line 34340919
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340920
    .line 34340921
    .line 34340922
    move-result p1

    .line 34340923
    xor-int/lit8 p1, p1, 0x1

    .line 34340924
    .line 34340925
    goto :goto_1

    .line 34340926
    :cond_0
    const/4 p1, 0x0

    .line 34340927
    :goto_1
    return p1
.end method

.method public final shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 34471936
    iget-object p1, p0, Lcom/sina/weibo/sdk/d;->d:Lcom/sina/weibo/sdk/e;

    .line 34471937
    .line 34471938
    iget-object p1, p1, Lcom/sina/weibo/sdk/e;->b:Lcom/sina/weibo/sdk/web/WebData;

    .line 34471939
    .line 34471940
    iget-object p1, p1, Lcom/sina/weibo/sdk/web/WebData;->a:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 34471941
    .line 34471942
    if-eqz p1, :cond_0

    .line 34471943
    .line 34471944
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/AuthInfo;->getRedirectUrl()Ljava/lang/String;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object p1

    .line 34471948
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34471949
    .line 34471950
    .line 34471951
    move-result p1

    .line 34471952
    if-eqz p1, :cond_0

    .line 34471953
    .line 34471954
    sget-object p1, Lcom/sina/weibo/sdk/e0;->a:[C

    .line 34471955
    .line 34471956
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 34471957
    .line 34471958
    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object p1

    .line 34471965
    invoke-static {p1}, Lcom/sina/weibo/sdk/e0;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471969
    goto :goto_0

    .line 34471970
    :catch_0
    move-exception p1

    .line 34471971
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34471972
    .line 34471973
    .line 34471974
    const/4 p1, 0x0

    .line 34471975
    :goto_0
    if-eqz p1, :cond_0

    .line 34471976
    .line 34471977
    const-string p2, "access_token"

    .line 34471978
    .line 34471979
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p1

    .line 34471983
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471984
    .line 34471985
    .line 34471986
    move-result p1

    .line 34471987
    xor-int/lit8 p1, p1, 0x1

    .line 34471988
    .line 34471989
    goto :goto_1

    .line 34471990
    :cond_0
    const/4 p1, 0x0

    .line 34471991
    :goto_1
    return p1
.end method
