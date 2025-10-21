.class public Lcom/alipay/sdk/m/x/d;
.super Lcom/alipay/sdk/m/x/c;
.source "kSourceFile"

# interfaces
.implements Lcom/alipay/sdk/m/x/e$e;
.implements Lcom/alipay/sdk/m/x/e$f;
.implements Lcom/alipay/sdk/m/x/e$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/m/x/d$g;,
        Lcom/alipay/sdk/m/x/d$f;,
        Lcom/alipay/sdk/m/x/d$e;
    }
.end annotation


# instance fields
.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Z

.field public final g:Le8/a;

.field public h:Z

.field public i:Lcom/alipay/sdk/m/x/e;

.field public j:Li8/d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Le8/a;Ljava/lang/String;)V
    .locals 2

    .line 50528256
    invoke-direct {p0, p1, p3}, Lcom/alipay/sdk/m/x/c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 p1, 0x1

    .line 50528260
    iput-boolean p1, p0, Lcom/alipay/sdk/m/x/d;->d:Z

    .line 50528261
    .line 50528262
    const-string p3, "GET"

    .line 50528263
    .line 50528264
    iput-object p3, p0, Lcom/alipay/sdk/m/x/d;->e:Ljava/lang/String;

    .line 50528265
    .line 50528266
    const/4 p3, 0x0

    .line 50528267
    iput-boolean p3, p0, Lcom/alipay/sdk/m/x/d;->f:Z

    .line 50528268
    .line 50528269
    const/4 p3, 0x0

    .line 50528270
    iput-object p3, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 50528271
    .line 50528272
    new-instance p3, Li8/d;

    .line 50528273
    .line 50528274
    invoke-direct {p3}, Li8/d;-><init>()V

    .line 50528275
    .line 50528276
    .line 50528277
    iput-object p3, p0, Lcom/alipay/sdk/m/x/d;->j:Li8/d;

    .line 50528278
    .line 50528279
    iput-object p2, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 50528280
    .line 50528281
    monitor-enter p0

    .line 50528282
    :try_start_0
    new-instance p3, Lcom/alipay/sdk/m/x/e$d;

    .line 50528283
    .line 50528284
    invoke-virtual {p0}, Lcom/alipay/sdk/m/x/c;->l()Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v0

    .line 50528288
    xor-int/2addr v0, p1

    .line 50528289
    invoke-virtual {p0}, Lcom/alipay/sdk/m/x/c;->l()Z

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v1

    .line 50528293
    xor-int/2addr p1, v1

    .line 50528294
    invoke-direct {p3, v0, p1}, Lcom/alipay/sdk/m/x/e$d;-><init>(ZZ)V

    .line 50528295
    .line 50528296
    .line 50528297
    new-instance p1, Lcom/alipay/sdk/m/x/e;

    .line 50528298
    .line 50528299
    iget-object v0, p0, Lcom/alipay/sdk/m/x/c;->b:Landroid/app/Activity;

    .line 50528300
    .line 50528301
    invoke-direct {p1, v0, p2, p3}, Lcom/alipay/sdk/m/x/e;-><init>(Landroid/content/Context;Le8/a;Lcom/alipay/sdk/m/x/e$d;)V

    .line 50528302
    .line 50528303
    .line 50528304
    iput-object p1, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 50528305
    .line 50528306
    invoke-virtual {p1, p0}, Lcom/alipay/sdk/m/x/e;->setChromeProxy(Lcom/alipay/sdk/m/x/e$e;)V

    .line 50528307
    .line 50528308
    .line 50528309
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 50528310
    .line 50528311
    invoke-virtual {p1, p0}, Lcom/alipay/sdk/m/x/e;->setWebClientProxy(Lcom/alipay/sdk/m/x/e$f;)V

    .line 50528312
    .line 50528313
    .line 50528314
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 50528315
    .line 50528316
    invoke-virtual {p1, p0}, Lcom/alipay/sdk/m/x/e;->setWebEventProxy(Lcom/alipay/sdk/m/x/e$g;)V

    .line 50528317
    .line 50528318
    .line 50528319
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 50528320
    .line 50528321
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528322
    .line 50528323
    .line 50528324
    goto :goto_0

    .line 50528325
    :catchall_0
    move-exception p1

    .line 50528326
    monitor-exit p0

    .line 50528327
    throw p1

    .line 50528328
    :catch_0
    :goto_0
    monitor-exit p0

    .line 50528329
    return-void
.end method

.method public static synthetic q(Lcom/alipay/sdk/m/x/d;Z)Z
    .locals 0

    .line 34340864
    iput-boolean p1, p0, Lcom/alipay/sdk/m/x/d;->f:Z

    .line 34340865
    .line 34340866
    return p1
.end method


# virtual methods
.method public declared-synchronized a(Lcom/alipay/sdk/m/x/e;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 67633152
    monitor-enter p0

    .line 67633153
    const/4 p3, 0x1

    .line 67633154
    :try_start_0
    iput-boolean p3, p0, Lcom/alipay/sdk/m/x/d;->h:Z

    .line 67633155
    .line 67633156
    iget-object p3, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 67633157
    .line 67633158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67633159
    .line 67633160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    const-string v1, "onReceivedError:"

    .line 67633164
    .line 67633165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633166
    .line 67633167
    .line 67633168
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67633169
    .line 67633170
    .line 67633171
    const-string p2, "|"

    .line 67633172
    .line 67633173
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633174
    .line 67633175
    .line 67633176
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633177
    .line 67633178
    .line 67633179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633180
    .line 67633181
    .line 67633182
    move-result-object p2

    .line 67633183
    const-string p4, "net"

    .line 67633184
    .line 67633185
    const-string v0, "webError"

    .line 67633186
    .line 67633187
    invoke-static {p3, p4, v0, p2}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67633188
    .line 67633189
    .line 67633190
    invoke-virtual {p1}, Lcom/alipay/sdk/m/x/e;->getRefreshButton()Landroid/widget/ImageView;

    .line 67633191
    .line 67633192
    .line 67633193
    move-result-object p1

    .line 67633194
    const/4 p2, 0x0

    .line 67633195
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633196
    .line 67633197
    .line 67633198
    monitor-exit p0

    .line 67633199
    return p2

    .line 67633200
    :catchall_0
    move-exception p1

    .line 67633201
    monitor-exit p0

    .line 67633202
    throw p1
.end method

.method public declared-synchronized b(Lcom/alipay/sdk/m/x/e;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
    .locals 4

    .line 50528256
    monitor-enter p0

    .line 50528257
    :try_start_0
    iget-object p1, p0, Lcom/alipay/sdk/m/x/c;->b:Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528258
    .line 50528259
    const/4 v0, 0x1

    .line 50528260
    if-nez p1, :cond_0

    .line 50528261
    .line 50528262
    monitor-exit p0

    .line 50528263
    return v0

    .line 50528264
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 50528265
    .line 50528266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528267
    .line 50528268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    const-string v3, "2-"

    .line 50528272
    .line 50528273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p3

    .line 50528283
    const-string v2, "net"

    .line 50528284
    .line 50528285
    const-string v3, "SSLError"

    .line 50528286
    .line 50528287
    invoke-static {v1, v2, v3, p3}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    new-instance p3, Lcom/alipay/sdk/m/x/d$d;

    .line 50528291
    .line 50528292
    invoke-direct {p3, p0, p1, p2}, Lcom/alipay/sdk/m/x/d$d;-><init>(Lcom/alipay/sdk/m/x/d;Landroid/app/Activity;Lcom/kuaishou/webkit/SslErrorHandler;)V

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528296
    .line 50528297
    .line 50528298
    monitor-exit p0

    .line 50528299
    return v0

    .line 50528300
    :catchall_0
    move-exception p1

    .line 50528301
    monitor-exit p0

    .line 50528302
    throw p1
.end method

.method public declared-synchronized c(Lcom/alipay/sdk/m/x/e;)V
    .locals 1

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    invoke-virtual {p1}, Lcom/alipay/sdk/m/x/e;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object v0

    .line 19070981
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->reload()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Lcom/alipay/sdk/m/x/e;->getRefreshButton()Landroid/widget/ImageView;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    const/4 v0, 0x4

    .line 19070989
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070990
    .line 19070991
    .line 19070992
    monitor-exit p0

    .line 19070993
    return-void

    .line 19070994
    :catchall_0
    move-exception p1

    .line 19070995
    monitor-exit p0

    .line 19070996
    throw p1
.end method

.method public declared-synchronized d(Lcom/alipay/sdk/m/x/e;)V
    .locals 0

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    invoke-virtual {p0}, Lcom/alipay/sdk/m/x/d;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170434
    .line 17170435
    .line 17170436
    monitor-exit p0

    .line 17170437
    return-void

    .line 17170438
    :catchall_0
    move-exception p1

    .line 17170439
    monitor-exit p0

    .line 17170440
    throw p1
.end method

.method public declared-synchronized e(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsPromptResult;)Z
    .locals 0

    .line 84869120
    monitor-enter p0

    .line 84869121
    :try_start_0
    const-string p1, "<head>"

    .line 84869122
    .line 84869123
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84869124
    .line 84869125
    .line 84869126
    move-result p1

    .line 84869127
    if-eqz p1, :cond_0

    .line 84869128
    .line 84869129
    const-string p1, "sdk_result_code:"

    .line 84869130
    .line 84869131
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 84869132
    .line 84869133
    .line 84869134
    move-result p1

    .line 84869135
    if-eqz p1, :cond_0

    .line 84869136
    .line 84869137
    new-instance p1, Lcom/alipay/sdk/m/x/d$a;

    .line 84869138
    .line 84869139
    invoke-direct {p1, p0}, Lcom/alipay/sdk/m/x/d$a;-><init>(Lcom/alipay/sdk/m/x/d;)V

    .line 84869140
    .line 84869141
    .line 84869142
    iget-object p2, p0, Lcom/alipay/sdk/m/x/c;->b:Landroid/app/Activity;

    .line 84869143
    .line 84869144
    invoke-virtual {p2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 84869145
    .line 84869146
    .line 84869147
    :cond_0
    invoke-virtual {p5}, Lcom/kuaishou/webkit/JsResult;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84869148
    .line 84869149
    .line 84869150
    const/4 p1, 0x1

    .line 84869151
    monitor-exit p0

    .line 84869152
    return p1

    .line 84869153
    :catchall_0
    move-exception p1

    .line 84869154
    monitor-exit p0

    .line 84869155
    throw p1
.end method

.method public declared-synchronized f(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;)Z
    .locals 4

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 38207490
    .line 38207491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38207492
    .line 38207493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207494
    .line 38207495
    .line 38207496
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-wide v2

    .line 38207500
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38207501
    .line 38207502
    .line 38207503
    const-string v2, "|"

    .line 38207504
    .line 38207505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207506
    .line 38207507
    .line 38207508
    invoke-static {p2}, Lcom/alipay/sdk/m/u/a;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p2

    .line 38207512
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207513
    .line 38207514
    .line 38207515
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p2

    .line 38207519
    const-string v1, "biz"

    .line 38207520
    .line 38207521
    const-string v2, "h5ldd"

    .line 38207522
    .line 38207523
    invoke-static {v0, v1, v2, p2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-virtual {p0}, Lcom/alipay/sdk/m/x/d;->v()V

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-virtual {p1}, Lcom/alipay/sdk/m/x/e;->getRefreshButton()Landroid/widget/ImageView;

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object p1

    .line 38207533
    const/4 p2, 0x0

    .line 38207534
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207535
    .line 38207536
    .line 38207537
    const/4 p1, 0x1

    .line 38207538
    monitor-exit p0

    .line 38207539
    return p1

    .line 38207540
    :catchall_0
    move-exception p1

    .line 38207541
    monitor-exit p0

    .line 38207542
    throw p1
.end method

.method public declared-synchronized g(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;)Z
    .locals 3

    .line 37879808
    monitor-enter p0

    .line 37879809
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879810
    .line 37879811
    .line 37879812
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37879813
    const/4 v0, 0x0

    .line 37879814
    if-eqz p1, :cond_0

    .line 37879815
    .line 37879816
    monitor-exit p0

    .line 37879817
    return v0

    .line 37879818
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/alipay/sdk/m/x/c;->b:Landroid/app/Activity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37879819
    .line 37879820
    const/4 v1, 0x1

    .line 37879821
    if-nez p1, :cond_1

    .line 37879822
    .line 37879823
    monitor-exit p0

    .line 37879824
    return v1

    .line 37879825
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 37879826
    .line 37879827
    invoke-static {v2, p2, p1}, Lcom/alipay/sdk/m/u/a;->k(Le8/a;Ljava/lang/String;Landroid/app/Activity;)Z

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37879831
    if-eqz v2, :cond_2

    .line 37879832
    .line 37879833
    monitor-exit p0

    .line 37879834
    return v1

    .line 37879835
    :cond_2
    :try_start_3
    const-string v2, "alipayjsbridge://"

    .line 37879836
    .line 37879837
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879838
    .line 37879839
    .line 37879840
    move-result v2

    .line 37879841
    if-eqz v2, :cond_3

    .line 37879842
    .line 37879843
    const/16 p1, 0x11

    .line 37879844
    .line 37879845
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object p1

    .line 37879849
    invoke-virtual {p0, p1}, Lcom/alipay/sdk/m/x/d;->r(Ljava/lang/String;)V

    .line 37879850
    .line 37879851
    .line 37879852
    goto :goto_1

    .line 37879853
    :cond_3
    const-string v2, "sdklite://h5quit"

    .line 37879854
    .line 37879855
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37879856
    .line 37879857
    .line 37879858
    move-result v2

    .line 37879859
    if-eqz v2, :cond_4

    .line 37879860
    .line 37879861
    invoke-virtual {p0, v0}, Lcom/alipay/sdk/m/x/d;->p(Z)V

    .line 37879862
    .line 37879863
    .line 37879864
    goto :goto_1

    .line 37879865
    :cond_4
    const-string v0, "http://"

    .line 37879866
    .line 37879867
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879868
    .line 37879869
    .line 37879870
    move-result v0

    .line 37879871
    if-nez v0, :cond_6

    .line 37879872
    .line 37879873
    const-string v0, "https://"

    .line 37879874
    .line 37879875
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879876
    .line 37879877
    .line 37879878
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37879879
    if-eqz v0, :cond_5

    .line 37879880
    .line 37879881
    goto :goto_0

    .line 37879882
    :cond_5
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    .line 37879883
    .line 37879884
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 37879885
    .line 37879886
    .line 37879887
    const-string v2, "android.intent.action.VIEW"

    .line 37879888
    .line 37879889
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 37879890
    .line 37879891
    .line 37879892
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object p2

    .line 37879896
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 37879897
    .line 37879898
    .line 37879899
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 37879900
    .line 37879901
    .line 37879902
    goto :goto_1

    .line 37879903
    :catchall_0
    move-exception p1

    .line 37879904
    :try_start_5
    iget-object p2, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 37879905
    .line 37879906
    const-string v0, "biz"

    .line 37879907
    .line 37879908
    invoke-static {p2, v0, p1}, Lq7/a;->f(Le8/a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879909
    .line 37879910
    .line 37879911
    goto :goto_1

    .line 37879912
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 37879913
    .line 37879914
    invoke-virtual {p1, p2}, Lcom/alipay/sdk/m/x/e;->d(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 37879915
    .line 37879916
    .line 37879917
    :goto_1
    monitor-exit p0

    .line 37879918
    return v1

    .line 37879919
    :catchall_1
    move-exception p1

    .line 37879920
    monitor-exit p0

    .line 37879921
    throw p1
.end method

.method public declared-synchronized h(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;)Z
    .locals 3

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 38207490
    .line 38207491
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207492
    .line 38207493
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207494
    .line 38207495
    .line 38207496
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-wide v1

    .line 38207500
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38207501
    .line 38207502
    .line 38207503
    const-string v1, "|"

    .line 38207504
    .line 38207505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207506
    .line 38207507
    .line 38207508
    invoke-static {p2}, Lcom/alipay/sdk/m/u/a;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object v1

    .line 38207512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207513
    .line 38207514
    .line 38207515
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object v0

    .line 38207519
    const-string v1, "biz"

    .line 38207520
    .line 38207521
    const-string v2, "h5ld"

    .line 38207522
    .line 38207523
    invoke-static {p1, v1, v2, v0}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38207527
    .line 38207528
    .line 38207529
    move-result p1

    .line 38207530
    if-nez p1, :cond_0

    .line 38207531
    .line 38207532
    const-string p1, ".apk"

    .line 38207533
    .line 38207534
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38207535
    .line 38207536
    .line 38207537
    move-result p1

    .line 38207538
    if-nez p1, :cond_0

    .line 38207539
    .line 38207540
    invoke-virtual {p0}, Lcom/alipay/sdk/m/x/d;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207541
    .line 38207542
    .line 38207543
    :cond_0
    const/4 p1, 0x0

    .line 38207544
    monitor-exit p0

    .line 38207545
    return p1

    .line 38207546
    :catchall_0
    move-exception p1

    .line 38207547
    monitor-exit p0

    .line 38207548
    throw p1
.end method

.method public declared-synchronized i(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;)V
    .locals 1

    .line 38600704
    monitor-enter p0

    .line 38600705
    :try_start_0
    const-string v0, "http"

    .line 38600706
    .line 38600707
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38600708
    .line 38600709
    .line 38600710
    move-result v0

    .line 38600711
    if-nez v0, :cond_0

    .line 38600712
    .line 38600713
    invoke-virtual {p1}, Lcom/alipay/sdk/m/x/e;->getUrl()Ljava/lang/String;

    .line 38600714
    .line 38600715
    .line 38600716
    move-result-object p1

    .line 38600717
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38600718
    .line 38600719
    .line 38600720
    move-result p1

    .line 38600721
    if-nez p1, :cond_0

    .line 38600722
    .line 38600723
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 38600724
    .line 38600725
    invoke-virtual {p1}, Lcom/alipay/sdk/m/x/e;->getTitle()Landroid/widget/TextView;

    .line 38600726
    .line 38600727
    .line 38600728
    move-result-object p1

    .line 38600729
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600730
    .line 38600731
    .line 38600732
    :cond_0
    monitor-exit p0

    .line 38600733
    return-void

    .line 38600734
    :catchall_0
    move-exception p1

    .line 38600735
    monitor-exit p0

    .line 38600736
    throw p1
.end method

.method public declared-synchronized k(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->e:Ljava/lang/String;

    .line 19070978
    .line 19070979
    const-string v1, "POST"

    .line 19070980
    .line 19070981
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 19070988
    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    iget-object v0, v0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 19070993
    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p1}, Lcom/alipay/sdk/m/x/e;->d(Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :goto_0
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Lcom/alipay/sdk/m/x/e;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    invoke-static {p1}, Lcom/alipay/sdk/m/x/c;->j(Lcom/kuaishou/webkit/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071008
    .line 19071009
    .line 19071010
    monitor-exit p0

    .line 19071011
    return-void

    .line 19071012
    :catchall_0
    move-exception p1

    .line 19071013
    monitor-exit p0

    .line 19071014
    throw p1
.end method

.method public declared-synchronized m()Z
    .locals 5

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/c;->b:Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262146
    .line 262147
    const/4 v1, 0x1

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    monitor-exit p0

    .line 262151
    return v1

    .line 262152
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/alipay/sdk/m/x/c;->l()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-eqz v2, :cond_5

    .line 262157
    .line 262158
    iget-object v2, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 262159
    .line 262160
    if-eqz v2, :cond_4

    .line 262161
    .line 262162
    invoke-virtual {v2}, Lcom/alipay/sdk/m/x/e;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    if-nez v3, :cond_1

    .line 262167
    .line 262168
    goto :goto_1

    .line 262169
    :cond_1
    invoke-virtual {v2}, Lcom/alipay/sdk/m/x/e;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-virtual {v2}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-eqz v2, :cond_2

    .line 262178
    .line 262179
    iget-boolean v2, p0, Lcom/alipay/sdk/m/x/d;->h:Z

    .line 262180
    .line 262181
    if-eqz v2, :cond_3

    .line 262182
    .line 262183
    sget-object v2, Lcom/alipay/sdk/m/j/c;->f:Lcom/alipay/sdk/m/j/c;

    .line 262184
    .line 262185
    invoke-virtual {v2}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    invoke-static {v2}, Lcom/alipay/sdk/m/j/c;->b(I)Lcom/alipay/sdk/m/j/c;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-virtual {v2}, Lcom/alipay/sdk/m/j/c;->b()I

    .line 262194
    .line 262195
    .line 262196
    move-result v3

    .line 262197
    invoke-virtual {v2}, Lcom/alipay/sdk/m/j/c;->a()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    const-string v4, ""

    .line 262202
    .line 262203
    invoke-static {v3, v2, v4}, Lo7/b;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    invoke-static {v2}, Lo7/b;->c(Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262211
    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :cond_2
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v2

    .line 262218
    invoke-static {v2}, Lo7/b;->c(Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262222
    .line 262223
    .line 262224
    :cond_3
    :goto_0
    monitor-exit p0

    .line 262225
    return v1

    .line 262226
    :cond_4
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262227
    .line 262228
    .line 262229
    monitor-exit p0

    .line 262230
    return v1

    .line 262231
    :cond_5
    :try_start_3
    iget-boolean v0, p0, Lcom/alipay/sdk/m/x/d;->f:Z

    .line 262232
    .line 262233
    if-nez v0, :cond_6

    .line 262234
    .line 262235
    invoke-virtual {p0}, Lcom/alipay/sdk/m/x/d;->u()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262236
    .line 262237
    .line 262238
    :cond_6
    monitor-exit p0

    .line 262239
    return v1

    .line 262240
    :catchall_0
    move-exception v0

    .line 262241
    monitor-exit p0

    .line 262242
    throw v0
.end method

.method public declared-synchronized n()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/e;->b()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->j:Li8/d;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Li8/d;->a()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    goto :goto_1

    .line 65551
    :cond_0
    iget-object v1, v0, Li8/d;->a:Ljava/util/Stack;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    if-eqz v2, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    check-cast v2, Lcom/alipay/sdk/m/x/e;

    .line 65568
    .line 65569
    invoke-virtual {v2}, Lcom/alipay/sdk/m/x/e;->b()V

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    iget-object v0, v0, Li8/d;->a:Ljava/util/Stack;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Ljava/util/Stack;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65576
    .line 65577
    .line 65578
    :goto_1
    monitor-exit p0

    .line 65579
    return-void

    .line 65580
    :catchall_0
    move-exception v0

    .line 65581
    monitor-exit p0

    .line 65582
    throw v0
.end method

.method public final declared-synchronized o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 50528256
    monitor-enter p0

    .line 50528257
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50528258
    .line 50528259
    if-nez v0, :cond_0

    .line 50528260
    .line 50528261
    monitor-exit p0

    .line 50528262
    return-void

    .line 50528263
    :cond_0
    :try_start_1
    invoke-static {p3}, Lcom/alipay/sdk/m/u/a;->x(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object p3

    .line 50528267
    new-instance v1, Lcom/alipay/sdk/m/x/d$f;

    .line 50528268
    .line 50528269
    invoke-direct {v1, v0, p1, p2, p3}, Lcom/alipay/sdk/m/x/d$f;-><init>(Lcom/alipay/sdk/m/x/e;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 50528270
    .line 50528271
    .line 50528272
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 50528276
    :try_start_2
    iget-object v2, v1, Lcom/alipay/sdk/m/x/d$f;->b:Ljava/lang/String;

    .line 50528277
    .line 50528278
    const/4 v3, -0x1

    .line 50528279
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v4

    .line 50528283
    const/4 v5, 0x4

    .line 50528284
    const/4 v6, 0x1

    .line 50528285
    const/4 v7, 0x0

    .line 50528286
    sparse-switch v4, :sswitch_data_0

    .line 50528287
    .line 50528288
    .line 50528289
    goto/16 :goto_0

    .line 50528290
    .line 50528291
    :sswitch_0
    const-string v4, "refreshButton"

    .line 50528292
    .line 50528293
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528294
    .line 50528295
    .line 50528296
    move-result v2

    .line 50528297
    if-eqz v2, :cond_1

    .line 50528298
    .line 50528299
    const/4 v3, 0x5

    .line 50528300
    goto :goto_0

    .line 50528301
    :sswitch_1
    const-string v4, "sdkInfo"

    .line 50528302
    .line 50528303
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528304
    .line 50528305
    .line 50528306
    move-result v2

    .line 50528307
    if-eqz v2, :cond_1

    .line 50528308
    .line 50528309
    const/4 v3, 0x7

    .line 50528310
    goto :goto_0

    .line 50528311
    :sswitch_2
    const-string v4, "backButton"

    .line 50528312
    .line 50528313
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528314
    .line 50528315
    .line 50528316
    move-result v2

    .line 50528317
    if-eqz v2, :cond_1

    .line 50528318
    .line 50528319
    const/4 v3, 0x4

    .line 50528320
    goto :goto_0

    .line 50528321
    :sswitch_3
    const-string v4, "pushWindow"

    .line 50528322
    .line 50528323
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528324
    .line 50528325
    .line 50528326
    move-result v2

    .line 50528327
    if-eqz v2, :cond_1

    .line 50528328
    .line 50528329
    const/4 v3, 0x6

    .line 50528330
    goto :goto_0

    .line 50528331
    :sswitch_4
    const-string v4, "refresh"

    .line 50528332
    .line 50528333
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528334
    .line 50528335
    .line 50528336
    move-result v2

    .line 50528337
    if-eqz v2, :cond_1

    .line 50528338
    .line 50528339
    const/4 v3, 0x1

    .line 50528340
    goto :goto_0

    .line 50528341
    :sswitch_5
    const-string v4, "title"

    .line 50528342
    .line 50528343
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v2

    .line 50528347
    if-eqz v2, :cond_1

    .line 50528348
    .line 50528349
    const/4 v3, 0x0

    .line 50528350
    goto :goto_0

    .line 50528351
    :sswitch_6
    const-string v4, "exit"

    .line 50528352
    .line 50528353
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528354
    .line 50528355
    .line 50528356
    move-result v2

    .line 50528357
    if-eqz v2, :cond_1

    .line 50528358
    .line 50528359
    const/4 v3, 0x3

    .line 50528360
    goto :goto_0

    .line 50528361
    :sswitch_7
    const-string v4, "back"

    .line 50528362
    .line 50528363
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528364
    .line 50528365
    .line 50528366
    move-result v2

    .line 50528367
    if-eqz v2, :cond_1

    .line 50528368
    .line 50528369
    const/4 v3, 0x2

    .line 50528370
    goto :goto_0

    .line 50528371
    :sswitch_8
    const-string v4, "taoLogin"

    .line 50528372
    .line 50528373
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528374
    .line 50528375
    .line 50528376
    move-result v2

    .line 50528377
    if-eqz v2, :cond_1

    .line 50528378
    .line 50528379
    const/16 v3, 0x9

    .line 50528380
    .line 50528381
    goto :goto_0

    .line 50528382
    :sswitch_9
    const-string v4, "canUseTaoLogin"

    .line 50528383
    .line 50528384
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528385
    .line 50528386
    .line 50528387
    move-result v2

    .line 50528388
    if-eqz v2, :cond_1

    .line 50528389
    .line 50528390
    const/16 v3, 0x8

    .line 50528391
    .line 50528392
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 50528393
    packed-switch v3, :pswitch_data_0

    .line 50528394
    .line 50528395
    .line 50528396
    goto/16 :goto_1

    .line 50528397
    .line 50528398
    :pswitch_0
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/e;->getUrl()Ljava/lang/String;

    .line 50528399
    .line 50528400
    .line 50528401
    move-result-object v0

    .line 50528402
    iget-object v3, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 50528403
    .line 50528404
    invoke-static {v3, v0}, Lcom/alipay/sdk/m/u/a;->j(Le8/a;Ljava/lang/String;)Z

    .line 50528405
    .line 50528406
    .line 50528407
    move-result v3

    .line 50528408
    if-nez v3, :cond_2

    .line 50528409
    .line 50528410
    iget-object p2, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 50528411
    .line 50528412
    const-string p3, "biz"

    .line 50528413
    .line 50528414
    const-string v1, "jsUrlErr"

    .line 50528415
    .line 50528416
    invoke-static {p2, p3, v1, v0}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528417
    .line 50528418
    .line 50528419
    goto/16 :goto_1

    .line 50528420
    .line 50528421
    :cond_2
    const-string v0, "random"

    .line 50528422
    .line 50528423
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528424
    .line 50528425
    .line 50528426
    move-result-object v0

    .line 50528427
    const-string v3, "options"

    .line 50528428
    .line 50528429
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50528430
    .line 50528431
    .line 50528432
    move-result-object p3

    .line 50528433
    const-string v3, "random"

    .line 50528434
    .line 50528435
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528436
    .line 50528437
    .line 50528438
    move-result v3

    .line 50528439
    if-nez v3, :cond_8

    .line 50528440
    .line 50528441
    if-nez p3, :cond_3

    .line 50528442
    .line 50528443
    goto/16 :goto_1

    .line 50528444
    .line 50528445
    :cond_3
    const-string v3, "url"

    .line 50528446
    .line 50528447
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528448
    .line 50528449
    .line 50528450
    move-result-object v3

    .line 50528451
    const-string v4, "action"

    .line 50528452
    .line 50528453
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528454
    .line 50528455
    .line 50528456
    move-result-object p3

    .line 50528457
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528458
    .line 50528459
    .line 50528460
    move-result v4

    .line 50528461
    if-nez v4, :cond_8

    .line 50528462
    .line 50528463
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528464
    .line 50528465
    .line 50528466
    move-result v4

    .line 50528467
    if-eqz v4, :cond_4

    .line 50528468
    .line 50528469
    goto/16 :goto_1

    .line 50528470
    .line 50528471
    :cond_4
    instance-of v4, p2, Landroid/app/Activity;

    .line 50528472
    .line 50528473
    if-eqz v4, :cond_8

    .line 50528474
    .line 50528475
    iget-object v4, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 50528476
    .line 50528477
    check-cast p2, Landroid/app/Activity;

    .line 50528478
    .line 50528479
    const/16 v5, 0x3f2

    .line 50528480
    .line 50528481
    new-instance v6, Lcom/alipay/sdk/m/x/d$g;

    .line 50528482
    .line 50528483
    invoke-direct {v6, v1, v0}, Lcom/alipay/sdk/m/x/d$g;-><init>(Lcom/alipay/sdk/m/x/d$f;Ljava/lang/String;)V

    .line 50528484
    .line 50528485
    .line 50528486
    const-string v0, "biz"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50528487
    .line 50528488
    :try_start_3
    const-string v1, "TbStart"

    .line 50528489
    .line 50528490
    invoke-static {v4, v0, v1}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528491
    .line 50528492
    .line 50528493
    new-instance v1, Landroid/content/Intent;

    .line 50528494
    .line 50528495
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50528496
    .line 50528497
    .line 50528498
    move-result-object v3

    .line 50528499
    invoke-direct {v1, p3, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 50528500
    .line 50528501
    .line 50528502
    invoke-virtual {p2, v1, v5}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50528503
    .line 50528504
    .line 50528505
    sput-object v6, Lo7/c;->a:Lo7/c$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50528506
    .line 50528507
    goto/16 :goto_1

    .line 50528508
    .line 50528509
    :catchall_0
    move-exception p2

    .line 50528510
    :try_start_4
    const-string p3, "UNKNOWN_ERROR"

    .line 50528511
    .line 50528512
    invoke-virtual {v6, v7, v2, p3}, Lcom/alipay/sdk/m/x/d$g;->a(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 50528513
    .line 50528514
    .line 50528515
    const-string p3, "TbActFail"

    .line 50528516
    .line 50528517
    invoke-static {v4, v0, p3, p2}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528518
    .line 50528519
    .line 50528520
    goto/16 :goto_1

    .line 50528521
    .line 50528522
    :pswitch_1
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/e;->getUrl()Ljava/lang/String;

    .line 50528523
    .line 50528524
    .line 50528525
    move-result-object p3

    .line 50528526
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 50528527
    .line 50528528
    invoke-static {v0, p3}, Lcom/alipay/sdk/m/u/a;->j(Le8/a;Ljava/lang/String;)Z

    .line 50528529
    .line 50528530
    .line 50528531
    move-result v0

    .line 50528532
    if-nez v0, :cond_5

    .line 50528533
    .line 50528534
    iget-object p2, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 50528535
    .line 50528536
    const-string v0, "biz"

    .line 50528537
    .line 50528538
    const-string v1, "jsUrlErr"

    .line 50528539
    .line 50528540
    invoke-static {p2, v0, v1, p3}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528541
    .line 50528542
    .line 50528543
    goto/16 :goto_1

    .line 50528544
    .line 50528545
    :cond_5
    new-instance p3, Lorg/json/JSONObject;

    .line 50528546
    .line 50528547
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 50528548
    .line 50528549
    .line 50528550
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 50528551
    .line 50528552
    new-instance v2, Lt7/a$b;

    .line 50528553
    .line 50528554
    const-string v3, "com.taobao.taobao"

    .line 50528555
    .line 50528556
    const-string v4, ""

    .line 50528557
    .line 50528558
    invoke-direct {v2, v3, v7, v4}, Lt7/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50528559
    .line 50528560
    .line 50528561
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 50528562
    .line 50528563
    .line 50528564
    move-result-object v2

    .line 50528565
    invoke-static {v0, p2, v2, v7}, Lcom/alipay/sdk/m/u/a;->i(Le8/a;Landroid/content/Context;Ljava/util/List;Z)Z

    .line 50528566
    .line 50528567
    .line 50528568
    move-result p2

    .line 50528569
    const-string v0, "enabled"

    .line 50528570
    .line 50528571
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 50528572
    .line 50528573
    .line 50528574
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50528575
    .line 50528576
    :try_start_5
    const-string v2, "biz"

    .line 50528577
    .line 50528578
    const-string v3, "TbChk"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 50528579
    .line 50528580
    :try_start_6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 50528581
    .line 50528582
    .line 50528583
    move-result-object p2

    .line 50528584
    invoke-static {v0, v2, v3, p2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528585
    .line 50528586
    .line 50528587
    invoke-virtual {v1, p3}, Lcom/alipay/sdk/m/x/d$f;->b(Lorg/json/JSONObject;)V

    .line 50528588
    .line 50528589
    .line 50528590
    goto/16 :goto_1

    .line 50528591
    .line 50528592
    :pswitch_2
    new-instance p2, Lorg/json/JSONObject;

    .line 50528593
    .line 50528594
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 50528595
    .line 50528596
    .line 50528597
    const-string p3, "sdk_version"

    .line 50528598
    .line 50528599
    const-string v0, "15.8.29"

    .line 50528600
    .line 50528601
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 50528602
    .line 50528603
    .line 50528604
    :try_start_7
    const-string p3, "app_name"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 50528605
    .line 50528606
    :try_start_8
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 50528607
    .line 50528608
    iget-object v0, v0, Le8/a;->b:Ljava/lang/String;

    .line 50528609
    .line 50528610
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 50528611
    .line 50528612
    .line 50528613
    :try_start_9
    const-string p3, "app_version"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 50528614
    .line 50528615
    :try_start_a
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 50528616
    .line 50528617
    iget-object v0, v0, Le8/a;->a:Ljava/lang/String;

    .line 50528618
    .line 50528619
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528620
    .line 50528621
    .line 50528622
    invoke-virtual {v1, p2}, Lcom/alipay/sdk/m/x/d$f;->b(Lorg/json/JSONObject;)V

    .line 50528623
    .line 50528624
    .line 50528625
    goto/16 :goto_1

    .line 50528626
    .line 50528627
    :pswitch_3
    const-string p2, "url"

    .line 50528628
    .line 50528629
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50528630
    .line 50528631
    .line 50528632
    move-result-object p2

    .line 50528633
    const-string v0, "title"

    .line 50528634
    .line 50528635
    const-string v1, ""

    .line 50528636
    .line 50528637
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528638
    .line 50528639
    .line 50528640
    move-result-object p3

    .line 50528641
    invoke-virtual {p0, p2, p3}, Lcom/alipay/sdk/m/x/d;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50528642
    .line 50528643
    .line 50528644
    goto :goto_1

    .line 50528645
    :pswitch_4
    const-string p2, "show"

    .line 50528646
    .line 50528647
    invoke-virtual {p3, p2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 50528648
    .line 50528649
    .line 50528650
    move-result p2

    .line 50528651
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/e;->getRefreshButton()Landroid/widget/ImageView;

    .line 50528652
    .line 50528653
    .line 50528654
    move-result-object p3

    .line 50528655
    if-eqz p2, :cond_6

    .line 50528656
    .line 50528657
    const/4 v5, 0x0

    .line 50528658
    :cond_6
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50528659
    .line 50528660
    .line 50528661
    goto :goto_1

    .line 50528662
    :pswitch_5
    const-string p2, "show"

    .line 50528663
    .line 50528664
    invoke-virtual {p3, p2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 50528665
    .line 50528666
    .line 50528667
    move-result p2

    .line 50528668
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/e;->getBackButton()Landroid/widget/ImageView;

    .line 50528669
    .line 50528670
    .line 50528671
    move-result-object p3

    .line 50528672
    if-eqz p2, :cond_7

    .line 50528673
    .line 50528674
    const/4 v5, 0x0

    .line 50528675
    :cond_7
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50528676
    .line 50528677
    .line 50528678
    goto :goto_1

    .line 50528679
    :pswitch_6
    const-string p2, "result"

    .line 50528680
    .line 50528681
    invoke-virtual {p3, p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528682
    .line 50528683
    .line 50528684
    move-result-object p2

    .line 50528685
    invoke-static {p2}, Lo7/b;->c(Ljava/lang/String;)V

    .line 50528686
    .line 50528687
    .line 50528688
    const-string p2, "success"

    .line 50528689
    .line 50528690
    invoke-virtual {p3, p2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 50528691
    .line 50528692
    .line 50528693
    move-result p2

    .line 50528694
    invoke-virtual {p0, p2}, Lcom/alipay/sdk/m/x/d;->p(Z)V

    .line 50528695
    .line 50528696
    .line 50528697
    goto :goto_1

    .line 50528698
    :pswitch_7
    invoke-virtual {p0}, Lcom/alipay/sdk/m/x/d;->w()V

    .line 50528699
    .line 50528700
    .line 50528701
    goto :goto_1

    .line 50528702
    :pswitch_8
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/e;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 50528703
    .line 50528704
    .line 50528705
    move-result-object p2

    .line 50528706
    invoke-virtual {p2}, Lcom/kuaishou/webkit/WebView;->reload()V

    .line 50528707
    .line 50528708
    .line 50528709
    goto :goto_1

    .line 50528710
    :pswitch_9
    const-string p2, "title"

    .line 50528711
    .line 50528712
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50528713
    .line 50528714
    .line 50528715
    move-result p2

    .line 50528716
    if-eqz p2, :cond_8

    .line 50528717
    .line 50528718
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/e;->getTitle()Landroid/widget/TextView;

    .line 50528719
    .line 50528720
    .line 50528721
    move-result-object p2

    .line 50528722
    const-string v0, "title"

    .line 50528723
    .line 50528724
    const-string v1, ""

    .line 50528725
    .line 50528726
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528727
    .line 50528728
    .line 50528729
    move-result-object p3

    .line 50528730
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 50528731
    .line 50528732
    .line 50528733
    goto :goto_1

    .line 50528734
    :catchall_1
    move-exception p2

    .line 50528735
    :try_start_b
    iget-object p3, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 50528736
    .line 50528737
    const-string v0, "biz"

    .line 50528738
    .line 50528739
    const-string v1, "jInfoErr"

    .line 50528740
    .line 50528741
    invoke-static {p3, v0, v1, p2, p1}, Lq7/a;->e(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 50528742
    .line 50528743
    .line 50528744
    :cond_8
    :goto_1
    monitor-exit p0

    .line 50528745
    return-void

    .line 50528746
    :catchall_2
    move-exception p1

    .line 50528747
    monitor-exit p0

    .line 50528748
    throw p1

    .line 50528749
    nop

    .line 50528750
    :sswitch_data_0
    .sparse-switch
        -0x6a677262 -> :sswitch_9
        -0x20ee4b19 -> :sswitch_8
        0x2e04e7 -> :sswitch_7
        0x2fb91e -> :sswitch_6
        0x6942258 -> :sswitch_5
        0x40b292db -> :sswitch_4
        0x65883baa -> :sswitch_3
        0x71a18ef9 -> :sswitch_2
        0x7417e808 -> :sswitch_1
        0x7938d5ed -> :sswitch_0
    .end sparse-switch

    .line 50528751
    .line 50528752
    .line 50528753
    .line 50528754
    .line 50528755
    .line 50528756
    .line 50528757
    .line 50528758
    .line 50528759
    .line 50528760
    .line 50528761
    .line 50528762
    .line 50528763
    .line 50528764
    .line 50528765
    .line 50528766
    .line 50528767
    .line 50528768
    .line 50528769
    .line 50528770
    .line 50528771
    .line 50528772
    .line 50528773
    .line 50528774
    .line 50528775
    .line 50528776
    .line 50528777
    .line 50528778
    .line 50528779
    .line 50528780
    .line 50528781
    .line 50528782
    .line 50528783
    .line 50528784
    .line 50528785
    .line 50528786
    .line 50528787
    .line 50528788
    .line 50528789
    .line 50528790
    .line 50528791
    .line 50528792
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    iget-boolean v0, p0, Lcom/alipay/sdk/m/x/d;->f:Z

    .line 18546690
    .line 18546691
    if-eqz v0, :cond_0

    .line 18546692
    .line 18546693
    const/4 p1, 0x1

    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546699
    :goto_0
    monitor-exit p0

    .line 18546700
    return p1

    .line 18546701
    :catchall_0
    move-exception p1

    .line 18546702
    monitor-exit p0

    .line 18546703
    throw p1
.end method

.method public final declared-synchronized p(Z)V
    .locals 0

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    invoke-static {p1}, Lo7/b;->d(Z)V

    .line 18546690
    .line 18546691
    .line 18546692
    iget-object p1, p0, Lcom/alipay/sdk/m/x/c;->b:Landroid/app/Activity;

    .line 18546693
    .line 18546694
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546695
    .line 18546696
    .line 18546697
    monitor-exit p0

    .line 18546698
    return-void

    .line 18546699
    :catchall_0
    move-exception p1

    .line 18546700
    monitor-exit p0

    .line 18546701
    throw p1
.end method

.method public final declared-synchronized r(Ljava/lang/String;)V
    .locals 3

    .line 21757952
    monitor-enter p0

    .line 21757953
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 21757954
    .line 21757955
    invoke-static {v0, p1}, Lcom/alipay/sdk/m/u/a;->m(Le8/a;Ljava/lang/String;)Ljava/util/Map;

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-object v0

    .line 21757959
    const-string v1, "callNativeFunc"

    .line 21757960
    .line 21757961
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v1

    .line 21757965
    if-eqz v1, :cond_0

    .line 21757966
    .line 21757967
    const-string p1, "func"

    .line 21757968
    .line 21757969
    move-object v1, v0

    .line 21757970
    check-cast v1, Ljava/util/HashMap;

    .line 21757971
    .line 21757972
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object p1

    .line 21757976
    check-cast p1, Ljava/lang/String;

    .line 21757977
    .line 21757978
    const-string v2, "cbId"

    .line 21757979
    .line 21757980
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v1

    .line 21757984
    check-cast v1, Ljava/lang/String;

    .line 21757985
    .line 21757986
    const-string v2, "data"

    .line 21757987
    .line 21757988
    check-cast v0, Ljava/util/HashMap;

    .line 21757989
    .line 21757990
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v0

    .line 21757994
    check-cast v0, Ljava/lang/String;

    .line 21757995
    .line 21757996
    invoke-virtual {p0, p1, v1, v0}, Lcom/alipay/sdk/m/x/d;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21757997
    .line 21757998
    .line 21757999
    goto/16 :goto_1

    .line 21758000
    .line 21758001
    :cond_0
    const-string v1, "onBack"

    .line 21758002
    .line 21758003
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758004
    .line 21758005
    .line 21758006
    move-result v1

    .line 21758007
    if-eqz v1, :cond_1

    .line 21758008
    .line 21758009
    invoke-virtual {p0}, Lcom/alipay/sdk/m/x/d;->w()V

    .line 21758010
    .line 21758011
    .line 21758012
    goto/16 :goto_1

    .line 21758013
    .line 21758014
    :cond_1
    const-string v1, "setTitle"

    .line 21758015
    .line 21758016
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v1

    .line 21758020
    if-eqz v1, :cond_2

    .line 21758021
    .line 21758022
    const-string v1, "title"

    .line 21758023
    .line 21758024
    move-object v2, v0

    .line 21758025
    check-cast v2, Ljava/util/HashMap;

    .line 21758026
    .line 21758027
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v1

    .line 21758031
    if-eqz v1, :cond_2

    .line 21758032
    .line 21758033
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 21758034
    .line 21758035
    invoke-virtual {p1}, Lcom/alipay/sdk/m/x/e;->getTitle()Landroid/widget/TextView;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object p1

    .line 21758039
    const-string v1, "title"

    .line 21758040
    .line 21758041
    check-cast v0, Ljava/util/HashMap;

    .line 21758042
    .line 21758043
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v0

    .line 21758047
    check-cast v0, Ljava/lang/CharSequence;

    .line 21758048
    .line 21758049
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758050
    .line 21758051
    .line 21758052
    goto/16 :goto_1

    .line 21758053
    .line 21758054
    :cond_2
    const-string v1, "onRefresh"

    .line 21758055
    .line 21758056
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v1

    .line 21758060
    if-eqz v1, :cond_3

    .line 21758061
    .line 21758062
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 21758063
    .line 21758064
    invoke-virtual {p1}, Lcom/alipay/sdk/m/x/e;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object p1

    .line 21758068
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->reload()V

    .line 21758069
    .line 21758070
    .line 21758071
    goto :goto_1

    .line 21758072
    :cond_3
    const-string v1, "showBackButton"

    .line 21758073
    .line 21758074
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v1

    .line 21758078
    if-eqz v1, :cond_5

    .line 21758079
    .line 21758080
    const-string v1, "bshow"

    .line 21758081
    .line 21758082
    move-object v2, v0

    .line 21758083
    check-cast v2, Ljava/util/HashMap;

    .line 21758084
    .line 21758085
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v1

    .line 21758089
    if-eqz v1, :cond_5

    .line 21758090
    .line 21758091
    const-string p1, "bshow"

    .line 21758092
    .line 21758093
    check-cast v0, Ljava/util/HashMap;

    .line 21758094
    .line 21758095
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758096
    .line 21758097
    .line 21758098
    move-result-object p1

    .line 21758099
    check-cast p1, Ljava/lang/CharSequence;

    .line 21758100
    .line 21758101
    const-string v0, "true"

    .line 21758102
    .line 21758103
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758104
    .line 21758105
    .line 21758106
    move-result p1

    .line 21758107
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 21758108
    .line 21758109
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/e;->getBackButton()Landroid/widget/ImageView;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v0

    .line 21758113
    if-eqz p1, :cond_4

    .line 21758114
    .line 21758115
    const/4 p1, 0x0

    .line 21758116
    goto :goto_0

    .line 21758117
    :cond_4
    const/4 p1, 0x4

    .line 21758118
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21758119
    .line 21758120
    .line 21758121
    goto :goto_1

    .line 21758122
    :cond_5
    const-string v1, "onExit"

    .line 21758123
    .line 21758124
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758125
    .line 21758126
    .line 21758127
    move-result v1

    .line 21758128
    if-eqz v1, :cond_6

    .line 21758129
    .line 21758130
    const-string p1, "result"

    .line 21758131
    .line 21758132
    move-object v1, v0

    .line 21758133
    check-cast v1, Ljava/util/HashMap;

    .line 21758134
    .line 21758135
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-object p1

    .line 21758139
    check-cast p1, Ljava/lang/String;

    .line 21758140
    .line 21758141
    invoke-static {p1}, Lo7/b;->c(Ljava/lang/String;)V

    .line 21758142
    .line 21758143
    .line 21758144
    const-string p1, "bsucc"

    .line 21758145
    .line 21758146
    check-cast v0, Ljava/util/HashMap;

    .line 21758147
    .line 21758148
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758149
    .line 21758150
    .line 21758151
    move-result-object p1

    .line 21758152
    check-cast p1, Ljava/lang/CharSequence;

    .line 21758153
    .line 21758154
    const-string v0, "true"

    .line 21758155
    .line 21758156
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758157
    .line 21758158
    .line 21758159
    move-result p1

    .line 21758160
    invoke-virtual {p0, p1}, Lcom/alipay/sdk/m/x/d;->p(Z)V

    .line 21758161
    .line 21758162
    .line 21758163
    goto :goto_1

    .line 21758164
    :cond_6
    const-string v0, "onLoadJs"

    .line 21758165
    .line 21758166
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21758167
    .line 21758168
    .line 21758169
    move-result p1

    .line 21758170
    if-eqz p1, :cond_7

    .line 21758171
    .line 21758172
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 21758173
    .line 21758174
    const-string v0, "javascript:(function() {\n    if (window.AlipayJSBridge) {\n        return\n    }\n\n    function alipayjsbridgeFunc(url) {\n        var iframe = document.createElement(\"iframe\");\n        iframe.style.width = \"1px\";\n        iframe.style.height = \"1px\";\n        iframe.style.display = \"none\";\n        iframe.src = url;\n        document.body.appendChild(iframe);\n        setTimeout(function() {\n            document.body.removeChild(iframe)\n        }, 100)\n    }\n    window.alipayjsbridgeSetTitle = function(title) {\n        document.title = title;\n        alipayjsbridgeFunc(\"alipayjsbridge://setTitle?title=\" + encodeURIComponent(title))\n    };\n    window.alipayjsbridgeRefresh = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onRefresh?\")\n    };\n    window.alipayjsbridgeBack = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onBack?\")\n    };\n    window.alipayjsbridgeExit = function(bsucc) {\n        alipayjsbridgeFunc(\"alipayjsbridge://onExit?bsucc=\" + bsucc)\n    };\n    window.alipayjsbridgeShowBackButton = function(bshow) {\n        alipayjsbridgeFunc(\"alipayjsbridge://showBackButton?bshow=\" + bshow)\n    };\n    window.AlipayJSBridge = {\n        version: \"2.0\",\n        addListener: addListener,\n        hasListener: hasListener,\n        callListener: callListener,\n        callNativeFunc: callNativeFunc,\n        callBackFromNativeFunc: callBackFromNativeFunc\n    };\n    var uniqueId = 1;\n    var h5JsCallbackMap = {};\n\n    function iframeCall(paramStr) {\n        setTimeout(function() {\n        \tvar iframe = document.createElement(\"iframe\");\n        \tiframe.style.width = \"1px\";\n        \tiframe.style.height = \"1px\";\n        \tiframe.style.display = \"none\";\n        \tiframe.src = \"alipayjsbridge://callNativeFunc?\" + paramStr;\n        \tvar parent = document.body || document.documentElement;\n        \tparent.appendChild(iframe);\n        \tsetTimeout(function() {\n            \tparent.removeChild(iframe)\n        \t}, 0)\n        }, 0)\n    }\n\n    function callNativeFunc(nativeFuncName, data, h5JsCallback) {\n        var h5JsCallbackId = \"\";\n        if (h5JsCallback) {\n            h5JsCallbackId = \"cb_\" + (uniqueId++) + \"_\" + new Date().getTime();\n            h5JsCallbackMap[h5JsCallbackId] = h5JsCallback\n        }\n        var dataStr = \"\";\n        if (data) {\n            dataStr = encodeURIComponent(JSON.stringify(data))\n        }\n        var paramStr = \"func=\" + nativeFuncName + \"&cbId=\" + h5JsCallbackId + \"&data=\" + dataStr;\n        iframeCall(paramStr)\n    }\n\n    function callBackFromNativeFunc(h5JsCallbackId, data) {\n        var h5JsCallback = h5JsCallbackMap[h5JsCallbackId];\n        if (h5JsCallback) {\n            h5JsCallback(data);\n            delete h5JsCallbackMap[h5JsCallbackId]\n        }\n    }\n    var h5ListenerMap = {};\n\n    function addListener(jsFuncName, jsFunc) {\n        h5ListenerMap[jsFuncName] = jsFunc\n    }\n\n    function hasListener(jsFuncName) {\n        var jsFunc = h5ListenerMap[jsFuncName];\n        if (!jsFunc) {\n            return false\n        }\n        return true\n    }\n\n    function callListener(h5JsFuncName, data, nativeCallbackId) {\n        var responseCallback;\n        if (nativeCallbackId) {\n            responseCallback = function(responseData) {\n                var dataStr = \"\";\n                if (responseData) {\n                    dataStr = encodeURIComponent(JSON.stringify(responseData))\n                }\n                var paramStr = \"func=h5JsFuncCallback\" + \"&cbId=\" + nativeCallbackId + \"&data=\" + dataStr;\n                iframeCall(paramStr)\n            }\n        }\n        var h5JsFunc = h5ListenerMap[h5JsFuncName];\n        if (h5JsFunc) {\n            h5JsFunc(data, responseCallback)\n        } else if (h5JsFuncName == \"h5BackAction\") {\n            if (!window.alipayjsbridgeH5BackAction || !alipayjsbridgeH5BackAction()) {\n                var paramStr = \"func=back\";\n                iframeCall(paramStr)\n            }\n        } else {\n            console.log(\"AlipayJSBridge: no h5JsFunc \" + h5JsFuncName + data)\n        }\n    }\n    var event;\n    if (window.CustomEvent) {\n        event = new CustomEvent(\"alipayjsbridgeready\")\n    } else {\n        event = document.createEvent(\"Event\");\n        event.initEvent(\"alipayjsbridgeready\", true, true)\n    }\n    document.dispatchEvent(event);\n    setTimeout(excuteH5InitFuncs, 0);\n\n    function excuteH5InitFuncs() {\n        if (window.AlipayJSBridgeInitArray) {\n            var h5InitFuncs = window.AlipayJSBridgeInitArray;\n            delete window.AlipayJSBridgeInitArray;\n            for (var i = 0; i < h5InitFuncs.length; i++) {\n                try {\n                    h5InitFuncs[i](AlipayJSBridge)\n                } catch (e) {\n                    setTimeout(function() {\n                        throw e\n                    })\n                }\n            }\n        }\n    }\n})();\n"

    .line 21758175
    .line 21758176
    invoke-virtual {p1, v0}, Lcom/alipay/sdk/m/x/e;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758177
    .line 21758178
    .line 21758179
    :cond_7
    :goto_1
    monitor-exit p0

    .line 21758180
    return-void

    .line 21758181
    :catchall_0
    move-exception p1

    .line 21758182
    monitor-exit p0

    .line 21758183
    throw p1
.end method

.method public final declared-synchronized s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    .line 37879808
    move-object v1, p0

    .line 37879809
    monitor-enter p0

    .line 37879810
    :try_start_0
    iget-object v0, v1, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37879811
    .line 37879812
    const/4 v2, 0x0

    .line 37879813
    :try_start_1
    new-instance v3, Lcom/alipay/sdk/m/x/e$d;

    .line 37879814
    .line 37879815
    invoke-virtual {p0}, Lcom/alipay/sdk/m/x/c;->l()Z

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v4

    .line 37879819
    const/4 v5, 0x1

    .line 37879820
    xor-int/2addr v4, v5

    .line 37879821
    invoke-virtual {p0}, Lcom/alipay/sdk/m/x/c;->l()Z

    .line 37879822
    .line 37879823
    .line 37879824
    move-result v6

    .line 37879825
    xor-int/2addr v6, v5

    .line 37879826
    invoke-direct {v3, v4, v6}, Lcom/alipay/sdk/m/x/e$d;-><init>(ZZ)V

    .line 37879827
    .line 37879828
    .line 37879829
    new-instance v4, Lcom/alipay/sdk/m/x/e;

    .line 37879830
    .line 37879831
    iget-object v6, v1, Lcom/alipay/sdk/m/x/c;->b:Landroid/app/Activity;

    .line 37879832
    .line 37879833
    iget-object v7, v1, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 37879834
    .line 37879835
    invoke-direct {v4, v6, v7, v3}, Lcom/alipay/sdk/m/x/e;-><init>(Landroid/content/Context;Le8/a;Lcom/alipay/sdk/m/x/e$d;)V

    .line 37879836
    .line 37879837
    .line 37879838
    iput-object v4, v1, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 37879839
    .line 37879840
    invoke-virtual {v4, p0}, Lcom/alipay/sdk/m/x/e;->setChromeProxy(Lcom/alipay/sdk/m/x/e$e;)V

    .line 37879841
    .line 37879842
    .line 37879843
    iget-object v3, v1, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 37879844
    .line 37879845
    invoke-virtual {v3, p0}, Lcom/alipay/sdk/m/x/e;->setWebClientProxy(Lcom/alipay/sdk/m/x/e$f;)V

    .line 37879846
    .line 37879847
    .line 37879848
    iget-object v3, v1, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 37879849
    .line 37879850
    invoke-virtual {v3, p0}, Lcom/alipay/sdk/m/x/e;->setWebEventProxy(Lcom/alipay/sdk/m/x/e$g;)V

    .line 37879851
    .line 37879852
    .line 37879853
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879854
    .line 37879855
    .line 37879856
    move-result v3

    .line 37879857
    if-nez v3, :cond_0

    .line 37879858
    .line 37879859
    iget-object v3, v1, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 37879860
    .line 37879861
    invoke-virtual {v3}, Lcom/alipay/sdk/m/x/e;->getTitle()Landroid/widget/TextView;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object v3

    .line 37879865
    move-object/from16 v4, p2

    .line 37879866
    .line 37879867
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879868
    .line 37879869
    .line 37879870
    :cond_0
    :try_start_2
    iput-boolean v5, v1, Lcom/alipay/sdk/m/x/d;->f:Z

    .line 37879871
    .line 37879872
    iget-object v3, v1, Lcom/alipay/sdk/m/x/d;->j:Li8/d;

    .line 37879873
    .line 37879874
    iget-object v3, v3, Li8/d;->a:Ljava/util/Stack;

    .line 37879875
    .line 37879876
    invoke-virtual {v3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879877
    .line 37879878
    .line 37879879
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 37879880
    .line 37879881
    const/4 v7, 0x1

    .line 37879882
    const/high16 v8, 0x3f800000    # 1.0f

    .line 37879883
    .line 37879884
    const/4 v9, 0x1

    .line 37879885
    const/4 v10, 0x0

    .line 37879886
    const/4 v11, 0x1

    .line 37879887
    const/4 v12, 0x0

    .line 37879888
    const/4 v13, 0x1

    .line 37879889
    const/4 v14, 0x0

    .line 37879890
    move-object v6, v3

    .line 37879891
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 37879892
    .line 37879893
    .line 37879894
    const-wide/16 v6, 0x190

    .line 37879895
    .line 37879896
    invoke-virtual {v3, v6, v7}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 37879897
    .line 37879898
    .line 37879899
    invoke-virtual {v3, v2}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 37879900
    .line 37879901
    .line 37879902
    new-instance v2, Lcom/alipay/sdk/m/x/d$c;

    .line 37879903
    .line 37879904
    move-object/from16 v4, p1

    .line 37879905
    .line 37879906
    invoke-direct {v2, p0, v0, v4}, Lcom/alipay/sdk/m/x/d$c;-><init>(Lcom/alipay/sdk/m/x/d;Lcom/alipay/sdk/m/x/e;Ljava/lang/String;)V

    .line 37879907
    .line 37879908
    .line 37879909
    invoke-virtual {v3, v2}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 37879910
    .line 37879911
    .line 37879912
    iget-object v0, v1, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 37879913
    .line 37879914
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setAnimation(Landroid/view/animation/Animation;)V

    .line 37879915
    .line 37879916
    .line 37879917
    iget-object v0, v1, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 37879918
    .line 37879919
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37879920
    .line 37879921
    .line 37879922
    monitor-exit p0

    .line 37879923
    return v5

    .line 37879924
    :catchall_0
    monitor-exit p0

    .line 37879925
    return v2

    .line 37879926
    :catchall_1
    move-exception v0

    .line 37879927
    monitor-exit p0

    .line 37879928
    throw v0
.end method

.method public final declared-synchronized t()Z
    .locals 12

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->j:Li8/d;

    .line 262146
    .line 262147
    invoke-virtual {v0}, Li8/d;->a()Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    const/4 v1, 0x1

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/alipay/sdk/m/x/c;->b:Landroid/app/Activity;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262157
    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iput-boolean v1, p0, Lcom/alipay/sdk/m/x/d;->f:Z

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/alipay/sdk/m/x/d;->j:Li8/d;

    .line 262165
    .line 262166
    iget-object v2, v2, Li8/d;->a:Ljava/util/Stack;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    check-cast v2, Lcom/alipay/sdk/m/x/e;

    .line 262173
    .line 262174
    iput-object v2, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 262175
    .line 262176
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 262177
    .line 262178
    const/4 v4, 0x1

    .line 262179
    const/4 v5, 0x0

    .line 262180
    const/4 v6, 0x1

    .line 262181
    const/high16 v7, 0x3f800000    # 1.0f

    .line 262182
    .line 262183
    const/4 v8, 0x1

    .line 262184
    const/4 v9, 0x0

    .line 262185
    const/4 v10, 0x1

    .line 262186
    const/4 v11, 0x0

    .line 262187
    move-object v3, v2

    .line 262188
    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 262189
    .line 262190
    .line 262191
    const-wide/16 v3, 0x190

    .line 262192
    .line 262193
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 262194
    .line 262195
    .line 262196
    const/4 v3, 0x0

    .line 262197
    invoke-virtual {v2, v3}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 262198
    .line 262199
    .line 262200
    new-instance v3, Lcom/alipay/sdk/m/x/d$b;

    .line 262201
    .line 262202
    invoke-direct {v3, p0, v0}, Lcom/alipay/sdk/m/x/d$b;-><init>(Lcom/alipay/sdk/m/x/d;Lcom/alipay/sdk/m/x/e;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v2, v3}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setAnimation(Landroid/view/animation/Animation;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 262215
    .line 262216
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262217
    .line 262218
    .line 262219
    :goto_0
    monitor-exit p0

    .line 262220
    return v1

    .line 262221
    :catchall_0
    move-exception v0

    .line 262222
    monitor-exit p0

    .line 262223
    throw v0
.end method

.method public final declared-synchronized u()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/c;->b:Landroid/app/Activity;

    .line 65538
    .line 65539
    iget-object v1, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 65540
    .line 65541
    if-eqz v0, :cond_2

    .line 65542
    .line 65543
    if-nez v1, :cond_0

    .line 65544
    .line 65545
    goto :goto_1

    .line 65546
    :cond_0
    iget-boolean v2, p0, Lcom/alipay/sdk/m/x/d;->d:Z

    .line 65547
    .line 65548
    if-eqz v2, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65551
    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    const-string v0, "javascript:window.AlipayJSBridge.callListener(\'h5BackAction\');"

    .line 65555
    .line 65556
    invoke-virtual {v1, v0}, Lcom/alipay/sdk/m/x/e;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65557
    .line 65558
    .line 65559
    :goto_0
    monitor-exit p0

    .line 65560
    return-void

    .line 65561
    :cond_2
    :goto_1
    monitor-exit p0

    .line 65562
    return-void

    .line 65563
    :catchall_0
    move-exception v0

    .line 65564
    monitor-exit p0

    .line 65565
    throw v0
.end method

.method public final v()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/e;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-string v1, "javascript:(function() {\n    if (window.AlipayJSBridge) {\n        return\n    }\n\n    function alipayjsbridgeFunc(url) {\n        var iframe = document.createElement(\"iframe\");\n        iframe.style.width = \"1px\";\n        iframe.style.height = \"1px\";\n        iframe.style.display = \"none\";\n        iframe.src = url;\n        document.body.appendChild(iframe);\n        setTimeout(function() {\n            document.body.removeChild(iframe)\n        }, 100)\n    }\n    window.alipayjsbridgeSetTitle = function(title) {\n        document.title = title;\n        alipayjsbridgeFunc(\"alipayjsbridge://setTitle?title=\" + encodeURIComponent(title))\n    };\n    window.alipayjsbridgeRefresh = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onRefresh?\")\n    };\n    window.alipayjsbridgeBack = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onBack?\")\n    };\n    window.alipayjsbridgeExit = function(bsucc) {\n        alipayjsbridgeFunc(\"alipayjsbridge://onExit?bsucc=\" + bsucc)\n    };\n    window.alipayjsbridgeShowBackButton = function(bshow) {\n        alipayjsbridgeFunc(\"alipayjsbridge://showBackButton?bshow=\" + bshow)\n    };\n    window.AlipayJSBridge = {\n        version: \"2.0\",\n        addListener: addListener,\n        hasListener: hasListener,\n        callListener: callListener,\n        callNativeFunc: callNativeFunc,\n        callBackFromNativeFunc: callBackFromNativeFunc\n    };\n    var uniqueId = 1;\n    var h5JsCallbackMap = {};\n\n    function iframeCall(paramStr) {\n        setTimeout(function() {\n        \tvar iframe = document.createElement(\"iframe\");\n        \tiframe.style.width = \"1px\";\n        \tiframe.style.height = \"1px\";\n        \tiframe.style.display = \"none\";\n        \tiframe.src = \"alipayjsbridge://callNativeFunc?\" + paramStr;\n        \tvar parent = document.body || document.documentElement;\n        \tparent.appendChild(iframe);\n        \tsetTimeout(function() {\n            \tparent.removeChild(iframe)\n        \t}, 0)\n        }, 0)\n    }\n\n    function callNativeFunc(nativeFuncName, data, h5JsCallback) {\n        var h5JsCallbackId = \"\";\n        if (h5JsCallback) {\n            h5JsCallbackId = \"cb_\" + (uniqueId++) + \"_\" + new Date().getTime();\n            h5JsCallbackMap[h5JsCallbackId] = h5JsCallback\n        }\n        var dataStr = \"\";\n        if (data) {\n            dataStr = encodeURIComponent(JSON.stringify(data))\n        }\n        var paramStr = \"func=\" + nativeFuncName + \"&cbId=\" + h5JsCallbackId + \"&data=\" + dataStr;\n        iframeCall(paramStr)\n    }\n\n    function callBackFromNativeFunc(h5JsCallbackId, data) {\n        var h5JsCallback = h5JsCallbackMap[h5JsCallbackId];\n        if (h5JsCallback) {\n            h5JsCallback(data);\n            delete h5JsCallbackMap[h5JsCallbackId]\n        }\n    }\n    var h5ListenerMap = {};\n\n    function addListener(jsFuncName, jsFunc) {\n        h5ListenerMap[jsFuncName] = jsFunc\n    }\n\n    function hasListener(jsFuncName) {\n        var jsFunc = h5ListenerMap[jsFuncName];\n        if (!jsFunc) {\n            return false\n        }\n        return true\n    }\n\n    function callListener(h5JsFuncName, data, nativeCallbackId) {\n        var responseCallback;\n        if (nativeCallbackId) {\n            responseCallback = function(responseData) {\n                var dataStr = \"\";\n                if (responseData) {\n                    dataStr = encodeURIComponent(JSON.stringify(responseData))\n                }\n                var paramStr = \"func=h5JsFuncCallback\" + \"&cbId=\" + nativeCallbackId + \"&data=\" + dataStr;\n                iframeCall(paramStr)\n            }\n        }\n        var h5JsFunc = h5ListenerMap[h5JsFuncName];\n        if (h5JsFunc) {\n            h5JsFunc(data, responseCallback)\n        } else if (h5JsFuncName == \"h5BackAction\") {\n            if (!window.alipayjsbridgeH5BackAction || !alipayjsbridgeH5BackAction()) {\n                var paramStr = \"func=back\";\n                iframeCall(paramStr)\n            }\n        } else {\n            console.log(\"AlipayJSBridge: no h5JsFunc \" + h5JsFuncName + data)\n        }\n    }\n    var event;\n    if (window.CustomEvent) {\n        event = new CustomEvent(\"alipayjsbridgeready\")\n    } else {\n        event = document.createEvent(\"Event\");\n        event.initEvent(\"alipayjsbridgeready\", true, true)\n    }\n    document.dispatchEvent(event);\n    setTimeout(excuteH5InitFuncs, 0);\n\n    function excuteH5InitFuncs() {\n        if (window.AlipayJSBridgeInitArray) {\n            var h5InitFuncs = window.AlipayJSBridgeInitArray;\n            delete window.AlipayJSBridgeInitArray;\n            for (var i = 0; i < h5InitFuncs.length; i++) {\n                try {\n                    h5InitFuncs[i](AlipayJSBridge)\n                } catch (e) {\n                    setTimeout(function() {\n                        throw e\n                    })\n                }\n            }\n        }\n    }\n})();\n;window.AlipayJSBridge.callListener(\'h5PageFinished\');"

    .line 65545
    .line 65546
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    return-void
.end method

.method public final declared-synchronized w()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/e;->getWebView()Lcom/kuaishou/webkit/WebView;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->goBack()V

    .line 65550
    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/d;->j:Li8/d;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Li8/d;->a()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/alipay/sdk/m/x/d;->t()Z

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    invoke-virtual {p0, v0}, Lcom/alipay/sdk/m/x/d;->p(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65569
    .line 65570
    .line 65571
    :goto_0
    monitor-exit p0

    .line 65572
    return-void

    .line 65573
    :catchall_0
    move-exception v0

    .line 65574
    monitor-exit p0

    .line 65575
    throw v0
.end method
