.class public Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;
.super Lcom/kuaishou/webkit/extension/KsWebViewClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;
    }
.end annotation


# static fields
.field public static sDocData:Ljava/lang/String;

.field public static sEmptyCallback:Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;

.field public static sPrefetchers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mContainer:Lcom/kuaishou/webkit/WebView;

.field public mPrefetchInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$1;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sEmptyCallback:Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;

    .line 6
    .line 7
    const-string v0, "<!DOCTYPE html>\n<html lang=\"en\">\n<head>\n<meta charset=\"UTF-8\">\n<link rel=\"prerender\" href=\"%s\" as=\"document\">\n<title>NoStatePrefetch %s</title>\n</head><body></body></html>"

    .line 8
    .line 9
    sput-object v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sDocData:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sPrefetchers:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;I)V
    .locals 1

    .line 69533696
    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsWebViewClient;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    new-instance v0, Ljava/util/HashSet;

    .line 69533700
    .line 69533701
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 69533702
    .line 69533703
    .line 69533704
    iput-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mCallbacks:Ljava/util/Set;

    .line 69533705
    .line 69533706
    new-instance v0, Ljava/util/ArrayList;

    .line 69533707
    .line 69533708
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69533709
    .line 69533710
    .line 69533711
    iput-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mPrefetchInfos:Ljava/util/List;

    .line 69533712
    .line 69533713
    iput-object p2, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mUrl:Ljava/lang/String;

    .line 69533714
    .line 69533715
    new-instance v0, Lcom/kuaishou/webkit/WebView;

    .line 69533716
    .line 69533717
    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 69533718
    .line 69533719
    .line 69533720
    iput-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    .line 69533721
    .line 69533722
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->isKsWebView()Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result p1

    .line 69533726
    if-nez p1, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mCallbacks:Ljava/util/Set;

    .line 69533730
    .line 69533731
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69533732
    .line 69533733
    .line 69533734
    iget-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    .line 69533735
    .line 69533736
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object p1

    .line 69533740
    invoke-virtual {p1, p0}, Lcom/kuaishou/webkit/extension/KsWebView;->setWebViewClient(Lcom/kuaishou/webkit/extension/KsWebViewClient;)V

    .line 69533741
    .line 69533742
    .line 69533743
    iget-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    .line 69533744
    .line 69533745
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getKsWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    .line 69533746
    .line 69533747
    .line 69533748
    move-result-object p1

    .line 69533749
    const/4 p3, 0x1

    .line 69533750
    invoke-virtual {p1, p3}, Lcom/kuaishou/webkit/extension/KsWebSettings;->setReportResourceLoadResult(Z)Z

    .line 69533751
    .line 69533752
    .line 69533753
    iget-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    .line 69533754
    .line 69533755
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getKsWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object p1

    .line 69533759
    invoke-virtual {p1, p3}, Lcom/kuaishou/webkit/extension/KsWebSettings;->setEnableNoStatePrefetch(Z)Z

    .line 69533760
    .line 69533761
    .line 69533762
    if-lez p4, :cond_1

    .line 69533763
    .line 69533764
    iget-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    .line 69533765
    .line 69533766
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getKsWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;

    .line 69533767
    .line 69533768
    .line 69533769
    move-result-object p1

    .line 69533770
    invoke-virtual {p1, p4}, Lcom/kuaishou/webkit/extension/KsWebSettings;->setPrefetchMaxDuration(I)Z

    .line 69533771
    .line 69533772
    .line 69533773
    :cond_1
    sget-object p1, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sPrefetchers:Ljava/util/Map;

    .line 69533774
    .line 69533775
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533776
    .line 69533777
    .line 69533778
    return-void
.end method

.method public static cancelPrefetch(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    return-void

    .line 16908295
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sPrefetchers:Ljava/util/Map;

    .line 16908296
    .line 16908297
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    check-cast p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;

    .line 16908302
    .line 16908303
    if-eqz p0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mCallbacks:Ljava/util/Set;

    .line 16908306
    .line 16908307
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    invoke-virtual {p0}, Lcom/kuaishou/webkit/extension/KsWebView;->cancelPrefetch()V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    return-void
.end method

.method public static prefetch(Landroid/content/Context;Ljava/lang/String;ILcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;)V
    .locals 1

    .line 68419584
    if-nez p0, :cond_0

    .line 68419585
    .line 68419586
    return-void

    .line 68419587
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68419588
    .line 68419589
    .line 68419590
    move-result v0

    .line 68419591
    if-eqz v0, :cond_1

    .line 68419592
    .line 68419593
    return-void

    .line 68419594
    :cond_1
    if-nez p3, :cond_2

    .line 68419595
    .line 68419596
    sget-object p3, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sEmptyCallback:Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;

    .line 68419597
    .line 68419598
    :cond_2
    sget-object v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sPrefetchers:Ljava/util/Map;

    .line 68419599
    .line 68419600
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68419601
    .line 68419602
    .line 68419603
    move-result-object v0

    .line 68419604
    check-cast v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;

    .line 68419605
    .line 68419606
    if-eqz v0, :cond_3

    .line 68419607
    .line 68419608
    iget-object p0, v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mCallbacks:Ljava/util/Set;

    .line 68419609
    .line 68419610
    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68419611
    .line 68419612
    .line 68419613
    return-void

    .line 68419614
    :cond_3
    new-instance v0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;

    .line 68419615
    .line 68419616
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;I)V

    .line 68419617
    .line 68419618
    .line 68419619
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->doPrefetch()V

    .line 68419620
    .line 68419621
    .line 68419622
    return-void
.end method

.method public static prefetch(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;)V
    .locals 1

    .line 50855936
    const/4 v0, 0x0

    .line 50855937
    invoke-static {p0, p1, v0, p2}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->prefetch(Landroid/content/Context;Ljava/lang/String;ILcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;)V

    .line 50855938
    .line 50855939
    .line 50855940
    return-void
.end method


# virtual methods
.method public final doPrefetch()V
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->isKsWebView()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sDocData:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v4, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mUrl:Ljava/lang/String;

    .line 26
    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v4, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const-string v7, "text/html"

    .line 41
    .line 42
    const-string v8, "utf-8"

    .line 43
    .line 44
    invoke-virtual/range {v4 .. v9}, Lcom/kuaishou/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onNoStatePrefetchFinished(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mCallbacks:Ljava/util/Set;

    .line 16908289
    .line 16908290
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v1

    .line 16908304
    check-cast v1, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;

    .line 16908305
    .line 16908306
    iget-object v2, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mUrl:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iget-object v3, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mPrefetchInfos:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-interface {v1, v2, p1, v3}, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;->onPrefetchFinished(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 16908311
    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mContainer:Lcom/kuaishou/webkit/WebView;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->destroy()V

    .line 16908317
    .line 16908318
    .line 16908319
    sget-object p1, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->sPrefetchers:Ljava/util/Map;

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mUrl:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public onResourceResponseReceived(Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;)V
    .locals 1

    .line 16908288
    iget-boolean v0, p1, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;->isFromNoStatePrefetch:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;->mPrefetchInfos:Ljava/util/List;

    .line 16908293
    .line 16908294
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method
