.class public Lcom/yxcorp/gifshow/webview/yoda/function/d$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/function/d;->t(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;)Lcom/yxcorp/download/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Lcom/yxcorp/gifshow/webview/yoda/function/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/function/d;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 51118080
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->d:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 51118081
    .line 51118082
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 51118083
    .line 51118084
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51118085
    .line 51118086
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 51118087
    .line 51118088
    .line 51118089
    const-wide/16 p1, 0x0

    .line 51118090
    .line 51118091
    iput-wide p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->a:J

    .line 51118092
    .line 51118093
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 17235980
    .line 17235981
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string p1, "cancel"

    .line 17235985
    .line 17235986
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    iput p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 17235990
    .line 17235991
    const/4 v0, 0x1

    .line 17235992
    iput v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 17235995
    .line 17235996
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 17235997
    .line 17235998
    iput-object v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236005
    .line 17236006
    const-string v1, "DownloadFunction"

    .line 17236007
    .line 17236008
    const-string v3, "download canceled"

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1, v3, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17236014
    .line 17236015
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 17236016
    .line 17236017
    iget-object v1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCallback:Ljava/lang/String;

    .line 17236018
    .line 17236019
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->d:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 17236020
    .line 17236021
    iget-wide v3, p1, Lcom/kwai/yoda/function/c;->c:J

    .line 17236022
    .line 17236023
    iget-object v5, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->h:Ljava/lang/String;

    .line 17236024
    .line 17236025
    iget-object v6, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->i:Ljava/lang/String;

    .line 17236026
    .line 17236027
    invoke-static/range {v0 .. v6}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 10

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;

    .line 17825793
    .line 17825794
    const-string v1, "7"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    new-instance v3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 17825804
    .line 17825805
    invoke-direct {v3}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 17825806
    .line 17825807
    .line 17825808
    const-string v0, "complete"

    .line 17825809
    .line 17825810
    iput-object v0, v3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17825811
    .line 17825812
    const/16 v0, 0x64

    .line 17825813
    .line 17825814
    iput v0, v3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 17825815
    .line 17825816
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 17825817
    .line 17825818
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 17825819
    .line 17825820
    iput-object v0, v3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 17825821
    .line 17825822
    const/4 v0, 0x1

    .line 17825823
    iput v0, v3, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 17825824
    .line 17825825
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v1

    .line 17825829
    const/4 v8, 0x0

    .line 17825830
    new-array v2, v8, [Ljava/lang/Object;

    .line 17825831
    .line 17825832
    const-string v4, "DownloadFunction"

    .line 17825833
    .line 17825834
    const-string v5, "download completed"

    .line 17825835
    .line 17825836
    invoke-virtual {v1, v4, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825837
    .line 17825838
    .line 17825839
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17825840
    .line 17825841
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 17825842
    .line 17825843
    iget-object v2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCallback:Ljava/lang/String;

    .line 17825844
    .line 17825845
    iget-object v4, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->d:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 17825846
    .line 17825847
    iget-wide v5, v4, Lcom/kwai/yoda/function/c;->c:J

    .line 17825848
    .line 17825849
    iget-object v7, v4, Lcom/yxcorp/gifshow/webview/yoda/function/d;->h:Ljava/lang/String;

    .line 17825850
    .line 17825851
    iget-object v9, v4, Lcom/yxcorp/gifshow/webview/yoda/function/d;->i:Ljava/lang/String;

    .line 17825852
    .line 17825853
    move-wide v4, v5

    .line 17825854
    move-object v6, v7

    .line 17825855
    move-object v7, v9

    .line 17825856
    invoke-static/range {v1 .. v7}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 17825857
    .line 17825858
    .line 17825859
    :try_start_0
    sget-object v1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;->IMAGE:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 17825860
    .line 17825861
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 17825862
    .line 17825863
    iget-object v2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mFileType:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 17825864
    .line 17825865
    if-eq v1, v2, :cond_1

    .line 17825866
    .line 17825867
    sget-object v1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;->VIDEO:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 17825868
    .line 17825869
    if-ne v1, v2, :cond_2

    .line 17825870
    .line 17825871
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 17825872
    .line 17825873
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v2

    .line 17825877
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825878
    .line 17825879
    .line 17825880
    new-instance v2, Landroid/content/Intent;

    .line 17825881
    .line 17825882
    const-string v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 17825883
    .line 17825884
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17825885
    .line 17825886
    .line 17825887
    invoke-static {v1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v1

    .line 17825891
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17825892
    .line 17825893
    .line 17825894
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->d:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 17825895
    .line 17825896
    iget-object v1, v1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->f:Ljava/lang/ref/WeakReference;

    .line 17825897
    .line 17825898
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v1

    .line 17825902
    check-cast v1, Landroid/app/Activity;

    .line 17825903
    .line 17825904
    invoke-virtual {v1, v2}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 17825905
    .line 17825906
    .line 17825907
    const v1, 0x7f120626

    .line 17825908
    .line 17825909
    .line 17825910
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17825911
    .line 17825912
    const v3, 0x7f112ad5

    .line 17825913
    .line 17825914
    .line 17825915
    new-array v0, v0, [Ljava/lang/Object;

    .line 17825916
    .line 17825917
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object p1

    .line 17825921
    aput-object p1, v0, v8

    .line 17825922
    .line 17825923
    invoke-virtual {v2, v3, v0}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-object p1

    .line 17825927
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825928
    .line 17825929
    .line 17825930
    goto :goto_0

    .line 17825931
    :catch_0
    move-exception p1

    .line 17825932
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17825933
    .line 17825934
    .line 17825935
    :cond_2
    :goto_0
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 7

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-eqz p1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 34537484
    .line 34537485
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string p1, "fail"

    .line 34537489
    .line 34537490
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 34537491
    .line 34537492
    const/4 p1, 0x0

    .line 34537493
    iput p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 34537494
    .line 34537495
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p2

    .line 34537499
    iput-object p2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 34537500
    .line 34537501
    const p2, 0x1e84a

    .line 34537502
    .line 34537503
    .line 34537504
    iput p2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 34537505
    .line 34537506
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 34537507
    .line 34537508
    iget-object p2, p2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 34537509
    .line 34537510
    iput-object p2, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 34537511
    .line 34537512
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p2

    .line 34537516
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537519
    .line 34537520
    .line 34537521
    const-string v1, "download error, msg ="

    .line 34537522
    .line 34537523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    .line 34537526
    iget-object v1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 34537527
    .line 34537528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object v0

    .line 34537535
    new-array p1, p1, [Ljava/lang/Object;

    .line 34537536
    .line 34537537
    const-string v1, "DownloadFunction"

    .line 34537538
    .line 34537539
    invoke-virtual {p2, v1, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537540
    .line 34537541
    .line 34537542
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 34537543
    .line 34537544
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 34537545
    .line 34537546
    iget-object v1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCallback:Ljava/lang/String;

    .line 34537547
    .line 34537548
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->d:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 34537549
    .line 34537550
    iget-wide v3, p1, Lcom/kwai/yoda/function/c;->c:J

    .line 34537551
    .line 34537552
    iget-object v5, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->h:Ljava/lang/String;

    .line 34537553
    .line 34537554
    iget-object v6, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->i:Ljava/lang/String;

    .line 34537555
    .line 34537556
    invoke-static/range {v0 .. v6}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 34537557
    .line 34537558
    .line 34537559
    return-void
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 17235980
    .line 17235981
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string p1, "fail"

    .line 17235985
    .line 17235986
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17235987
    .line 17235988
    const/4 p1, 0x0

    .line 17235989
    iput p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 17235992
    .line 17235993
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 17235994
    .line 17235995
    iput-object v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 17235996
    .line 17235997
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17235998
    .line 17235999
    const v1, 0x7f112753

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-object v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 17236007
    .line 17236008
    const v0, 0x1e84a

    .line 17236009
    .line 17236010
    .line 17236011
    iput v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 17236012
    .line 17236013
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    const-string v1, "DownloadFunction"

    .line 17236020
    .line 17236021
    const-string v3, "download lowStorage, not enough storage"

    .line 17236022
    .line 17236023
    invoke-virtual {v0, v1, v3, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17236027
    .line 17236028
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 17236029
    .line 17236030
    iget-object v1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCallback:Ljava/lang/String;

    .line 17236031
    .line 17236032
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->d:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 17236033
    .line 17236034
    iget-wide v3, p1, Lcom/kwai/yoda/function/c;->c:J

    .line 17236035
    .line 17236036
    iget-object v5, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->h:Ljava/lang/String;

    .line 17236037
    .line 17236038
    iget-object v6, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->i:Ljava/lang/String;

    .line 17236039
    .line 17236040
    invoke-static/range {v0 .. v6}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 52166656
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;

    .line 52166657
    .line 52166658
    const-string v1, "6"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move-wide v4, p2

    .line 52166663
    move-wide v6, p4

    .line 52166664
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result p1

    .line 52166668
    if-eqz p1, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 52166672
    .line 52166673
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 52166674
    .line 52166675
    .line 52166676
    const-string p1, "pause"

    .line 52166677
    .line 52166678
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 52166679
    .line 52166680
    const-wide/16 v0, 0x64

    .line 52166681
    .line 52166682
    div-long/2addr p4, v0

    .line 52166683
    div-long/2addr p2, p4

    .line 52166684
    long-to-int p1, p2

    .line 52166685
    iput p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 52166686
    .line 52166687
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 52166688
    .line 52166689
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 52166690
    .line 52166691
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 52166692
    .line 52166693
    const/4 p1, 0x1

    .line 52166694
    iput p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 52166695
    .line 52166696
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 52166697
    .line 52166698
    .line 52166699
    move-result-object p1

    .line 52166700
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166701
    .line 52166702
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166703
    .line 52166704
    .line 52166705
    const-string p3, "download paused, percent ="

    .line 52166706
    .line 52166707
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166708
    .line 52166709
    .line 52166710
    iget p3, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 52166711
    .line 52166712
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166713
    .line 52166714
    .line 52166715
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166716
    .line 52166717
    .line 52166718
    move-result-object p2

    .line 52166719
    const/4 p3, 0x0

    .line 52166720
    new-array p3, p3, [Ljava/lang/Object;

    .line 52166721
    .line 52166722
    const-string p4, "DownloadFunction"

    .line 52166723
    .line 52166724
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166725
    .line 52166726
    .line 52166727
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 52166728
    .line 52166729
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 52166730
    .line 52166731
    iget-object v1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCallback:Ljava/lang/String;

    .line 52166732
    .line 52166733
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->d:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 52166734
    .line 52166735
    iget-wide v3, p1, Lcom/kwai/yoda/function/c;->c:J

    .line 52166736
    .line 52166737
    iget-object v5, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->h:Ljava/lang/String;

    .line 52166738
    .line 52166739
    iget-object v6, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->i:Ljava/lang/String;

    .line 52166740
    .line 52166741
    invoke-static/range {v0 .. v6}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 52166742
    .line 52166743
    .line 52166744
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 52166656
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;

    .line 52166657
    .line 52166658
    const-string v1, "8"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move-wide v4, p2

    .line 52166663
    move-wide v6, p4

    .line 52166664
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result p1

    .line 52166668
    if-eqz p1, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52166672
    .line 52166673
    .line 52166674
    move-result-wide v0

    .line 52166675
    iget-wide v2, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->a:J

    .line 52166676
    .line 52166677
    sub-long/2addr v0, v2

    .line 52166678
    const-wide/16 v2, 0x1f4

    .line 52166679
    .line 52166680
    cmp-long p1, v0, v2

    .line 52166681
    .line 52166682
    if-lez p1, :cond_1

    .line 52166683
    .line 52166684
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 52166685
    .line 52166686
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 52166687
    .line 52166688
    .line 52166689
    const-string p1, "progress"

    .line 52166690
    .line 52166691
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 52166692
    .line 52166693
    const-wide/16 v0, 0x64

    .line 52166694
    .line 52166695
    div-long/2addr p4, v0

    .line 52166696
    div-long/2addr p2, p4

    .line 52166697
    long-to-int p1, p2

    .line 52166698
    iput p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 52166699
    .line 52166700
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 52166701
    .line 52166702
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 52166703
    .line 52166704
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 52166705
    .line 52166706
    const/4 p1, 0x1

    .line 52166707
    iput p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 52166708
    .line 52166709
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 52166710
    .line 52166711
    .line 52166712
    move-result-object p1

    .line 52166713
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166714
    .line 52166715
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166716
    .line 52166717
    .line 52166718
    const-string p3, "download progress, percent ="

    .line 52166719
    .line 52166720
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166721
    .line 52166722
    .line 52166723
    iget p3, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 52166724
    .line 52166725
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166726
    .line 52166727
    .line 52166728
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166729
    .line 52166730
    .line 52166731
    move-result-object p2

    .line 52166732
    const/4 p3, 0x0

    .line 52166733
    new-array p3, p3, [Ljava/lang/Object;

    .line 52166734
    .line 52166735
    const-string p4, "DownloadFunction"

    .line 52166736
    .line 52166737
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166738
    .line 52166739
    .line 52166740
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 52166741
    .line 52166742
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 52166743
    .line 52166744
    iget-object v1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCallback:Ljava/lang/String;

    .line 52166745
    .line 52166746
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->d:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 52166747
    .line 52166748
    iget-wide v3, p1, Lcom/kwai/yoda/function/c;->c:J

    .line 52166749
    .line 52166750
    iget-object v5, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->h:Ljava/lang/String;

    .line 52166751
    .line 52166752
    iget-object v6, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->i:Ljava/lang/String;

    .line 52166753
    .line 52166754
    invoke-static/range {v0 .. v6}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 52166755
    .line 52166756
    .line 52166757
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52166758
    .line 52166759
    .line 52166760
    move-result-wide p1

    .line 52166761
    iput-wide p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->a:J

    .line 52166762
    .line 52166763
    :cond_1
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 52166656
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;

    .line 52166657
    .line 52166658
    const-string v1, "4"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move-wide v4, p2

    .line 52166663
    move-wide v6, p4

    .line 52166664
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result p1

    .line 52166668
    if-eqz p1, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 52166672
    .line 52166673
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 52166674
    .line 52166675
    .line 52166676
    const-string p1, "resume"

    .line 52166677
    .line 52166678
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 52166679
    .line 52166680
    const-wide/16 v0, 0x64

    .line 52166681
    .line 52166682
    div-long/2addr p4, v0

    .line 52166683
    div-long/2addr p2, p4

    .line 52166684
    long-to-int p1, p2

    .line 52166685
    iput p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 52166686
    .line 52166687
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 52166688
    .line 52166689
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 52166690
    .line 52166691
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 52166692
    .line 52166693
    const/4 p1, 0x1

    .line 52166694
    iput p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 52166695
    .line 52166696
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 52166697
    .line 52166698
    .line 52166699
    move-result-object p1

    .line 52166700
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166701
    .line 52166702
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166703
    .line 52166704
    .line 52166705
    const-string p3, "download resumed, percent ="

    .line 52166706
    .line 52166707
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166708
    .line 52166709
    .line 52166710
    iget p3, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 52166711
    .line 52166712
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166713
    .line 52166714
    .line 52166715
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166716
    .line 52166717
    .line 52166718
    move-result-object p2

    .line 52166719
    const/4 p3, 0x0

    .line 52166720
    new-array p3, p3, [Ljava/lang/Object;

    .line 52166721
    .line 52166722
    const-string p4, "DownloadFunction"

    .line 52166723
    .line 52166724
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166725
    .line 52166726
    .line 52166727
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 52166728
    .line 52166729
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 52166730
    .line 52166731
    iget-object v1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCallback:Ljava/lang/String;

    .line 52166732
    .line 52166733
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->d:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 52166734
    .line 52166735
    iget-wide v3, p1, Lcom/kwai/yoda/function/c;->c:J

    .line 52166736
    .line 52166737
    iget-object v5, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->h:Ljava/lang/String;

    .line 52166738
    .line 52166739
    iget-object v6, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->i:Ljava/lang/String;

    .line 52166740
    .line 52166741
    invoke-static/range {v0 .. v6}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 52166742
    .line 52166743
    .line 52166744
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v0

    .line 17235983
    const-wide/16 v2, 0x0

    .line 17235984
    .line 17235985
    cmp-long p1, v0, v2

    .line 17235986
    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_1
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 17235991
    .line 17235992
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string p1, "start"

    .line 17235996
    .line 17235997
    iput-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 17235998
    .line 17235999
    const/4 p1, 0x0

    .line 17236000
    iput p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 17236001
    .line 17236002
    const/4 v0, 0x1

    .line 17236003
    iput v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 17236006
    .line 17236007
    iget-object v0, v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 17236008
    .line 17236009
    iput-object v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mUrl:Ljava/lang/String;

    .line 17236010
    .line 17236011
    invoke-static {}, Ls9j/c;->h()Ls9j/c;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v1, "DownloadFunction"

    .line 17236018
    .line 17236019
    const-string v3, "download start"

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1, v3, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17236025
    .line 17236026
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->b:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 17236027
    .line 17236028
    iget-object v1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mCallback:Ljava/lang/String;

    .line 17236029
    .line 17236030
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/d$a;->d:Lcom/yxcorp/gifshow/webview/yoda/function/d;

    .line 17236031
    .line 17236032
    iget-wide v3, p1, Lcom/kwai/yoda/function/c;->c:J

    .line 17236033
    .line 17236034
    iget-object v5, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->h:Ljava/lang/String;

    .line 17236035
    .line 17236036
    iget-object v6, p1, Lcom/yxcorp/gifshow/webview/yoda/function/d;->i:Ljava/lang/String;

    .line 17236037
    .line 17236038
    invoke-static/range {v0 .. v6}, Lcbj/a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/String;Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    return-void
.end method
