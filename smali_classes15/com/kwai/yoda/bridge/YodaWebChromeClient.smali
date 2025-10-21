.class public Lcom/kwai/yoda/bridge/YodaWebChromeClient;
.super Lcom/kuaishou/webkit/WebChromeClient;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public b:Landroid/view/View;

.field public c:Lcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebChromeClient;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final e(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/WebView;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 86704128
    const-class v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v3

    .line 86704150
    aput-object v3, v1, v2

    .line 86704151
    .line 86704152
    const/4 v2, 0x3

    .line 86704153
    aput-object p4, v1, v2

    .line 86704154
    .line 86704155
    const/4 v2, 0x4

    .line 86704156
    aput-object p5, v1, v2

    .line 86704157
    .line 86704158
    const-string v2, "6"

    .line 86704159
    .line 86704160
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704161
    .line 86704162
    .line 86704163
    move-result v0

    .line 86704164
    if-eqz v0, :cond_0

    .line 86704165
    .line 86704166
    return-void

    .line 86704167
    :cond_0
    :try_start_0
    instance-of v0, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 86704168
    .line 86704169
    if-eqz v0, :cond_1

    .line 86704170
    .line 86704171
    move-object v0, p1

    .line 86704172
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 86704173
    .line 86704174
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 86704175
    .line 86704176
    .line 86704177
    move-result-object v0

    .line 86704178
    new-instance v1, Lnvb/a;

    .line 86704179
    .line 86704180
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704181
    .line 86704182
    .line 86704183
    move-result-object v2

    .line 86704184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86704185
    .line 86704186
    .line 86704187
    move-result-wide v3

    .line 86704188
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-object v3

    .line 86704192
    invoke-direct {v1, p2, v2, v3}, Lnvb/a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V

    .line 86704193
    .line 86704194
    .line 86704195
    invoke-virtual {v0, v1}, Lnvb/k;->a(Lnvb/a;)V

    .line 86704196
    .line 86704197
    .line 86704198
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 86704199
    .line 86704200
    invoke-static {p1, p2, p3, p4, p5}, Latb/b;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86704201
    .line 86704202
    .line 86704203
    goto :goto_0

    .line 86704204
    :catchall_0
    move-exception p1

    .line 86704205
    sget p2, Lhjd/b;->a:I

    .line 86704206
    .line 86704207
    if-eqz p2, :cond_1

    .line 86704208
    .line 86704209
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86704210
    .line 86704211
    .line 86704212
    :cond_1
    :goto_0
    return-void
.end method

.method public final f([Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 25034753
    .line 25034754
    const-string v1, "7"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string v0, "*/*"

    .line 25034768
    .line 25034769
    if-eqz p1, :cond_3

    .line 25034770
    .line 25034771
    array-length v1, p1

    .line 25034772
    if-nez v1, :cond_1

    .line 25034773
    .line 25034774
    goto :goto_1

    .line 25034775
    :cond_1
    array-length v1, p1

    .line 25034776
    const/4 v2, 0x0

    .line 25034777
    :goto_0
    if-ge v2, v1, :cond_3

    .line 25034778
    .line 25034779
    aget-object v3, p1, v2

    .line 25034780
    .line 25034781
    invoke-static {v3}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 25034782
    .line 25034783
    .line 25034784
    move-result v4

    .line 25034785
    if-nez v4, :cond_2

    .line 25034786
    .line 25034787
    return-object v3

    .line 25034788
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 25034789
    .line 25034790
    goto :goto_0

    .line 25034791
    :cond_3
    :goto_1
    return-object v0
.end method

.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/Bitmap;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x1

    .line 327696
    new-array v1, v0, [I

    .line 327697
    .line 327698
    const/4 v2, 0x0

    .line 327699
    aput v2, v1, v2

    .line 327700
    .line 327701
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 327702
    .line 327703
    invoke-static {v1, v0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method

.method public onHideCustomView()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 720897
    .line 720898
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720908
    .line 720909
    invoke-static {v0}, Ldtb/w;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    if-eqz v0, :cond_2

    .line 720914
    .line 720915
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    if-nez v1, :cond_2

    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->b:Landroid/view/View;

    .line 720922
    .line 720923
    const/4 v2, 0x0

    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    check-cast v1, Landroid/widget/FrameLayout;

    .line 720935
    .line 720936
    iget-object v3, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->b:Landroid/view/View;

    .line 720937
    .line 720938
    invoke-static {v1, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 720939
    .line 720940
    .line 720941
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->b:Landroid/view/View;

    .line 720942
    .line 720943
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    iget v3, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->d:I

    .line 720952
    .line 720953
    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 720954
    .line 720955
    .line 720956
    iget v1, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->e:I

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 720959
    .line 720960
    .line 720961
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->c:Lcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;

    .line 720962
    .line 720963
    if-eqz v0, :cond_2

    .line 720964
    .line 720965
    invoke-interface {v0}, Lcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 720966
    .line 720967
    .line 720968
    iput-object v2, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->c:Lcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;

    .line 720969
    .line 720970
    :cond_2
    return-void
.end method

.method public onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {p1}, Ltvb/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    if-nez v0, :cond_2

    .line 34078739
    .line 34078740
    invoke-static {p1}, Ltvb/n;->a(Landroid/view/View;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-eqz v0, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34078748
    .line 34078749
    invoke-virtual {p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setProgress(I)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceivedTitle(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 40763393
    .line 40763394
    const-string v1, "2"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onReceivedTitle(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 40763404
    .line 40763405
    .line 40763406
    invoke-static {p1}, Ltvb/n;->a(Landroid/view/View;)Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result v0

    .line 40763410
    if-nez v0, :cond_3

    .line 40763411
    .line 40763412
    invoke-static {p1}, Ltvb/n;->g(Lcom/kuaishou/webkit/WebView;)Z

    .line 40763413
    .line 40763414
    .line 40763415
    move-result v0

    .line 40763416
    if-eqz v0, :cond_1

    .line 40763417
    .line 40763418
    goto :goto_0

    .line 40763419
    :cond_1
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763420
    .line 40763421
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v0

    .line 40763425
    iput-object p2, v0, Lnvb/k;->title:Ljava/lang/String;

    .line 40763426
    .line 40763427
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object v0

    .line 40763431
    invoke-static {v0, p2}, Ldtb/w;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40763432
    .line 40763433
    .line 40763434
    move-result v0

    .line 40763435
    if-eqz v0, :cond_2

    .line 40763436
    .line 40763437
    return-void

    .line 40763438
    :cond_2
    iget-object v0, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 40763439
    .line 40763440
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getTitle()Ljava/lang/String;

    .line 40763441
    .line 40763442
    .line 40763443
    move-result-object v0

    .line 40763444
    invoke-static {v0}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 40763445
    .line 40763446
    .line 40763447
    move-result v0

    .line 40763448
    if-eqz v0, :cond_3

    .line 40763449
    .line 40763450
    const-string v0, "about:blank"

    .line 40763451
    .line 40763452
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40763453
    .line 40763454
    .line 40763455
    move-result v0

    .line 40763456
    if-nez v0, :cond_3

    .line 40763457
    .line 40763458
    new-instance v0, Lcom/kwai/yoda/model/ButtonParams;

    .line 40763459
    .line 40763460
    invoke-direct {v0}, Lcom/kwai/yoda/model/ButtonParams;-><init>()V

    .line 40763461
    .line 40763462
    .line 40763463
    iput-object p2, v0, Lcom/kwai/yoda/model/ButtonParams;->mTitle:Ljava/lang/String;

    .line 40763464
    .line 40763465
    invoke-static {p1, v0}, Latb/c;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V

    .line 40763466
    .line 40763467
    .line 40763468
    :cond_3
    :goto_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Lcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 40763393
    .line 40763394
    const-string v1, "10"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->b:Landroid/view/View;

    .line 40763404
    .line 40763405
    if-eqz v0, :cond_1

    .line 40763406
    .line 40763407
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->onHideCustomView()V

    .line 40763408
    .line 40763409
    .line 40763410
    return-void

    .line 40763411
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763412
    .line 40763413
    invoke-static {v0}, Ldtb/w;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v0

    .line 40763417
    if-eqz v0, :cond_3

    .line 40763418
    .line 40763419
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 40763420
    .line 40763421
    .line 40763422
    move-result v1

    .line 40763423
    if-nez v1, :cond_3

    .line 40763424
    .line 40763425
    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->b:Landroid/view/View;

    .line 40763426
    .line 40763427
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object p1

    .line 40763431
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40763432
    .line 40763433
    .line 40763434
    move-result-object p1

    .line 40763435
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 40763436
    .line 40763437
    .line 40763438
    move-result p1

    .line 40763439
    iput p1, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->d:I

    .line 40763440
    .line 40763441
    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->c:Lcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;

    .line 40763442
    .line 40763443
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object p1

    .line 40763447
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40763448
    .line 40763449
    .line 40763450
    move-result-object p1

    .line 40763451
    check-cast p1, Landroid/widget/FrameLayout;

    .line 40763452
    .line 40763453
    iget-object p2, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->b:Landroid/view/View;

    .line 40763454
    .line 40763455
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 40763456
    .line 40763457
    const/4 v2, -0x1

    .line 40763458
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40763459
    .line 40763460
    .line 40763461
    invoke-virtual {p1, p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763462
    .line 40763463
    .line 40763464
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 40763465
    .line 40763466
    .line 40763467
    move-result p1

    .line 40763468
    iput p1, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->e:I

    .line 40763469
    .line 40763470
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763471
    .line 40763472
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getPendingVideoFullScreenOrientation()I

    .line 40763473
    .line 40763474
    .line 40763475
    move-result p1

    .line 40763476
    const/high16 p2, -0x80000000

    .line 40763477
    .line 40763478
    if-eq p1, p2, :cond_2

    .line 40763479
    .line 40763480
    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 40763481
    .line 40763482
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getPendingVideoFullScreenOrientation()I

    .line 40763483
    .line 40763484
    .line 40763485
    move-result p1

    .line 40763486
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 40763487
    .line 40763488
    .line 40763489
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40763490
    .line 40763491
    .line 40763492
    move-result-object p1

    .line 40763493
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40763494
    .line 40763495
    .line 40763496
    move-result-object p1

    .line 40763497
    const/16 p2, 0x906

    .line 40763498
    .line 40763499
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 40763500
    .line 40763501
    .line 40763502
    :cond_3
    return-void
.end method

.method public onShowFileChooser(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/WebView;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 58195968
    const-class v4, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 58195969
    .line 58195970
    const-string v5, "4"

    .line 58195971
    .line 58195972
    move-object v0, p1

    .line 58195973
    move-object v1, p2

    .line 58195974
    move-object v2, p3

    .line 58195975
    move-object v3, p0

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v0

    .line 58195980
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 58195981
    .line 58195982
    if-eq v0, v1, :cond_0

    .line 58195983
    .line 58195984
    check-cast v0, Ljava/lang/Boolean;

    .line 58195985
    .line 58195986
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58195987
    .line 58195988
    .line 58195989
    move-result p1

    .line 58195990
    return p1

    .line 58195991
    :cond_0
    invoke-virtual {p3}, Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 58195992
    .line 58195993
    .line 58195994
    move-result-object v0

    .line 58195995
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->f([Ljava/lang/String;)Ljava/lang/String;

    .line 58195996
    .line 58195997
    .line 58195998
    move-result-object v3

    .line 58195999
    invoke-virtual {p3}, Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    .line 58196000
    .line 58196001
    .line 58196002
    move-result v4

    .line 58196003
    const/4 v6, 0x0

    .line 58196004
    move-object v1, p0

    .line 58196005
    move-object v2, p1

    .line 58196006
    move-object v5, p2

    .line 58196007
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->e(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 58196008
    .line 58196009
    .line 58196010
    const/4 p1, 0x1

    .line 58196011
    return p1
.end method

.method public openFileChooser(Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24969228
    .line 24969229
    const/4 v0, 0x0

    .line 24969230
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->f([Ljava/lang/String;)Ljava/lang/String;

    .line 24969231
    .line 24969232
    .line 24969233
    move-result-object v3

    .line 24969234
    const/4 v4, 0x0

    .line 24969235
    const/4 v5, 0x0

    .line 24969236
    move-object v1, p0

    .line 24969237
    move-object v6, p1

    .line 24969238
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->e(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public openFileChooser(Lcom/kuaishou/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 57999360
    const-class v4, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    .line 57999361
    .line 57999362
    const-string v5, "3"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-object v2, p0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 57999376
    .line 57999377
    const-string v0, "camera"

    .line 57999378
    .line 57999379
    invoke-static {v0, p3}, Lkpa/u;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57999380
    .line 57999381
    .line 57999382
    move-result v4

    .line 57999383
    const/4 v5, 0x0

    .line 57999384
    move-object v1, p0

    .line 57999385
    move-object v3, p2

    .line 57999386
    move-object v6, p1

    .line 57999387
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->e(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;ZLcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 57999388
    .line 57999389
    .line 57999390
    return-void
.end method
