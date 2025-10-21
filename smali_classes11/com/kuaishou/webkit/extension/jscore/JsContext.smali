.class public final Lcom/kuaishou/webkit/extension/jscore/JsContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/jscore/JsContext$ApiLogLevel;
    }
.end annotation


# static fields
.field public static sNames:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

.field public mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->sNames:Ljava/util/HashSet;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    if-eqz p2, :cond_3

    .line 33947652
    .line 33947653
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_3

    .line 33947658
    .line 33947659
    sget-object v0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->sNames:Ljava/util/HashSet;

    .line 33947660
    .line 33947661
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-nez v0, :cond_2

    .line 33947666
    .line 33947667
    iput-object p2, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mName:Ljava/lang/String;

    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->sNames:Ljava/util/HashSet;

    .line 33947670
    .line 33947671
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    if-ne v0, v1, :cond_1

    .line 33947683
    .line 33947684
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->useSysWebView()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result v0

    .line 33947688
    if-nez v0, :cond_0

    .line 33947689
    .line 33947690
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    const/4 v1, 0x0

    .line 33947695
    invoke-interface {v0, p1, p2, v1, v1}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->createJsContext(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    iput-object p1, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947700
    .line 33947701
    return-void

    .line 33947702
    :catch_0
    move-exception p1

    .line 33947703
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947704
    .line 33947705
    .line 33947706
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33947707
    .line 33947708
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947711
    .line 33947712
    .line 33947713
    const-string v1, "Create JsContext failed:"

    .line 33947714
    .line 33947715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p1

    .line 33947729
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    throw p2

    .line 33947733
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947734
    .line 33947735
    const-string p2, "Create JsContext failed:KsWebView load failed."

    .line 33947736
    .line 33947737
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947738
    .line 33947739
    .line 33947740
    throw p1

    .line 33947741
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947742
    .line 33947743
    const-string p2, "Create JsContext failed:JsContext must be created on Main Thread."

    .line 33947744
    .line 33947745
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947746
    .line 33947747
    .line 33947748
    throw p1

    .line 33947749
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947750
    .line 33947751
    const-string p2, "Create JsContext failed:Name can not be duplicated."

    .line 33947752
    .line 33947753
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947754
    .line 33947755
    .line 33947756
    throw p1

    .line 33947757
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947758
    .line 33947759
    const-string p2, "Create JsContext failed:Name can not be empty."

    .line 33947760
    .line 33947761
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947762
    .line 33947763
    .line 33947764
    throw p1
.end method


# virtual methods
.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 33882113
    .line 33882114
    invoke-interface {v0, v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public crashMe()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 1
    .line 2
    const-string v1, "__crash_me"

    .line 3
    .line 4
    const-string v2, "1"

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->destroy()V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->sNames:Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16
    .line 17
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->evaluateJavascript(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public evaluateJsList(J[Ljava/lang/String;Z)V
    .locals 1

    .line 50855936
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 50855937
    .line 50855938
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->evaluateJsList(J[Ljava/lang/String;Z)V

    .line 50855939
    .line 50855940
    .line 50855941
    return-void
.end method

.method public evaluateJsList(J[Ljava/lang/String;Z[Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;)V
    .locals 6

    .line 68091904
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 68091905
    .line 68091906
    move-wide v1, p1

    .line 68091907
    move-object v3, p3

    .line 68091908
    move v4, p4

    .line 68091909
    move-object v5, p5

    .line 68091910
    invoke-interface/range {v0 .. v5}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->evaluateJsList(J[Ljava/lang/String;Z[Lcom/kuaishou/webkit/extension/jscore/PackageFile$EvaluateCallback;)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method

.method public importScripts(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->importScripts(Ljava/lang/String;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method

.method public initScriptPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50855936
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 50855937
    .line 50855938
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->initScriptPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->loadUrl(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public preCachedApi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33947648
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 33947649
    .line 33947650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947651
    .line 33947652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947653
    .line 33947654
    .line 33947655
    const-string v2, "__cache_api|"

    .line 33947656
    .line 33947657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947658
    .line 33947659
    .line 33947660
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947661
    .line 33947662
    .line 33947663
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p2

    .line 33947671
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947672
    .line 33947673
    .line 33947674
    :catch_0
    return-void
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setAPILog(I)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16908289
    .line 16908290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908291
    .line 16908292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v2, ""

    .line 16908296
    .line 16908297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    const-string v1, "__api_log"

    .line 16908308
    .line 16908309
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public setClient(Lcom/kuaishou/webkit/extension/jscore/JsClient;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setJsClient(Lcom/kuaishou/webkit/extension/jscore/JsClient;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public setCustomData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 38141952
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 38141953
    .line 38141954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38141955
    .line 38141956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38141957
    .line 38141958
    .line 38141959
    const-string v2, "__custom_data|"

    .line 38141960
    .line 38141961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141962
    .line 38141963
    .line 38141964
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38141965
    .line 38141966
    .line 38141967
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38141968
    .line 38141969
    .line 38141970
    move-result-object p1

    .line 38141971
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141972
    .line 38141973
    .line 38141974
    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    const-string p2, "__"

    .line 38010881
    .line 38010882
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38010883
    .line 38010884
    .line 38010885
    move-result p1

    .line 38010886
    if-nez p1, :cond_0

    .line 38010887
    .line 38010888
    return-void

    .line 38010889
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38010890
    .line 38010891
    const-string p2, "setData\'s key can not satrt with \'__\'!"

    .line 38010892
    .line 38010893
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38010894
    .line 38010895
    .line 38010896
    throw p1
.end method

.method public setStorageId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/extension/jscore/JsContext;->mJsContext:Lcom/kuaishou/webkit/extension/jscore/IJsContext;

    .line 16908289
    .line 16908290
    const-string v1, "__storage_id"

    .line 16908291
    .line 16908292
    invoke-interface {v0, v1, p1}, Lcom/kuaishou/webkit/extension/jscore/IJsContext;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
