.class public Lcom/kwai/yoda/kernel/container/YodaWebView;
.super Lcom/kuaishou/webkit/WebView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/kernel/container/YodaWebView$b;,
        Lcom/kwai/yoda/kernel/container/YodaWebView$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/kernel/container/YodaWebView$a;


# instance fields
.field public isActive:Z

.field public mCompositeDisposable:Lfek/a;

.field public mRealUrl:Ljava/lang/String;

.field public final webViewId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/kernel/container/YodaWebView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/kernel/container/YodaWebView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/kernel/container/YodaWebView;->Companion:Lcom/kwai/yoda/kernel/container/YodaWebView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 40501248
    const-string v0, "context"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 v0, 0x0

    .line 40501254
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/yoda/kernel/container/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40501255
    .line 40501256
    .line 40501257
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 57999360
    const-string v0, "context"

    .line 57999361
    .line 57999362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999363
    .line 57999364
    .line 57999365
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57999366
    .line 57999367
    .line 57999368
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object p2

    .line 57999372
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object p2

    .line 57999376
    const-string p3, "UUID.randomUUID().toString()"

    .line 57999377
    .line 57999378
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999379
    .line 57999380
    .line 57999381
    iput-object p2, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->webViewId:Ljava/lang/String;

    .line 57999382
    .line 57999383
    new-instance p2, Lfek/a;

    .line 57999384
    .line 57999385
    invoke-direct {p2}, Lfek/a;-><init>()V

    .line 57999386
    .line 57999387
    .line 57999388
    iput-object p2, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->mCompositeDisposable:Lfek/a;

    .line 57999389
    .line 57999390
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;->initContainer(Landroid/content/Context;)V

    .line 57999391
    .line 57999392
    .line 57999393
    return-void
.end method

.method public static final synthetic access$evaluateJavascript$s-1567828378(Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 0

    .line 57933824
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method


# virtual methods
.method public final autoDispose(Lfek/b;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 25034753
    .line 25034754
    const-string v1, "14"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    if-nez p1, :cond_1

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->mCompositeDisposable:Lfek/a;

    .line 25034767
    .line 25034768
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 25034769
    .line 25034770
    .line 25034771
    move-result v0

    .line 25034772
    if-eqz v0, :cond_2

    .line 25034773
    .line 25034774
    new-instance v0, Lfek/a;

    .line 25034775
    .line 25034776
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 25034777
    .line 25034778
    .line 25034779
    iput-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->mCompositeDisposable:Lfek/a;

    .line 25034780
    .line 25034781
    :cond_2
    iget-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->mCompositeDisposable:Lfek/a;

    .line 25034782
    .line 25034783
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 25034784
    .line 25034785
    .line 25034786
    return-void
.end method

.method public final buildRealUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-string/jumbo v0, "webviewId"

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v1, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 24182788
    .line 24182789
    const-string v2, "5"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182792
    .line 24182793
    .line 24182794
    move-result-object v1

    .line 24182795
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182796
    .line 24182797
    if-eq v1, v2, :cond_0

    .line 24182798
    .line 24182799
    check-cast v1, Ljava/lang/String;

    .line 24182800
    .line 24182801
    return-object v1

    .line 24182802
    :cond_0
    sget-object v1, Llub/j;->c:Llub/j;

    .line 24182803
    .line 24182804
    invoke-virtual {v1}, Llub/j;->b()Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v1

    .line 24182808
    if-eqz v1, :cond_3

    .line 24182809
    .line 24182810
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v1

    .line 24182814
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v2

    .line 24182818
    if-eqz v2, :cond_2

    .line 24182819
    .line 24182820
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 24182821
    .line 24182822
    .line 24182823
    move-result v2

    .line 24182824
    if-nez v2, :cond_1

    .line 24182825
    .line 24182826
    goto :goto_0

    .line 24182827
    :cond_1
    const/4 v2, 0x0

    .line 24182828
    goto :goto_1

    .line 24182829
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 24182830
    :goto_1
    if-eqz v2, :cond_3

    .line 24182831
    .line 24182832
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v1

    .line 24182836
    iget-object v2, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->webViewId:Ljava/lang/String;

    .line 24182837
    .line 24182838
    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v0

    .line 24182845
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182849
    goto :goto_2

    .line 24182850
    :catch_0
    move-exception v0

    .line 24182851
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 24182852
    .line 24182853
    invoke-virtual {v1, v0}, Lkub/b;->f(Ljava/lang/Throwable;)V

    .line 24182854
    .line 24182855
    .line 24182856
    :cond_3
    :goto_2
    return-object p1
.end method

.method public compositeWith(Lfek/b;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 24117249
    .line 24117250
    const-string v1, "9"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "disposable"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;->autoDispose(Lfek/b;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public destroy()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 720908
    iput-boolean v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->isActive:Z

    .line 720909
    .line 720910
    sget-object v0, Liub/a;->b:Liub/a;

    .line 720911
    .line 720912
    iget-object v1, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->webViewId:Ljava/lang/String;

    .line 720913
    .line 720914
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720915
    .line 720916
    .line 720917
    const-class v2, Liub/a;

    .line 720918
    .line 720919
    const-string v3, "2"

    .line 720920
    .line 720921
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    const-string/jumbo v2, "webViewId"

    .line 720926
    .line 720927
    .line 720928
    if-eqz v0, :cond_1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    sget-object v0, Liub/a;->a:Ljava/util/Map;

    .line 720935
    .line 720936
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720937
    .line 720938
    .line 720939
    :goto_0
    sget-object v0, Llub/j;->c:Llub/j;

    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->webViewId:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    const-class v3, Llub/j;

    .line 720947
    .line 720948
    const-string v4, "11"

    .line 720949
    .line 720950
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    if-eqz v0, :cond_2

    .line 720955
    .line 720956
    goto :goto_1

    .line 720957
    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    sget-object v0, Llub/j;->a:Llub/a;

    .line 720961
    .line 720962
    if-eqz v0, :cond_3

    .line 720963
    .line 720964
    invoke-virtual {v0, v1}, Llub/a;->u(Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    :cond_3
    :goto_1
    invoke-super {p0}, Lcom/kuaishou/webkit/WebView;->destroy()V

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/container/YodaWebView;->sendWebViewDestroyEvent()V

    .line 720971
    .line 720972
    .line 720973
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->mCompositeDisposable:Lfek/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->mCompositeDisposable:Lfek/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    sget-object v0, Lcom/kwai/yoda/kernel/container/YodaWebView$c;->a:Lcom/kwai/yoda/kernel/container/YodaWebView$c;

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/kernel/container/YodaWebView;->evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 40501249
    .line 40501250
    const-string v1, "7"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    new-instance v0, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;

    .line 40501260
    .line 40501261
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/yoda/kernel/container/YodaWebView$evaluateJavascript$2;-><init>(Lcom/kwai/yoda/kernel/container/YodaWebView;Ljava/lang/String;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 40501262
    .line 40501263
    .line 40501264
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 40501265
    .line 40501266
    .line 40501267
    return-void
.end method

.method public getFmp()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getHitOfflineInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLaunchParams()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getMatchedOfflineInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestOfflineInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getWebViewId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->webViewId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getYodaKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initContainer(Landroid/content/Context;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result p1

    .line 24182792
    if-eqz p1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object p1

    .line 24182799
    if-eqz p1, :cond_1

    .line 24182800
    .line 24182801
    const/4 v0, 0x0

    .line 24182802
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 24182803
    .line 24182804
    .line 24182805
    :cond_1
    const/4 p1, 0x1

    .line 24182806
    iput-boolean p1, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->isActive:Z

    .line 24182807
    .line 24182808
    sget-object p1, Liub/a;->b:Liub/a;

    .line 24182809
    .line 24182810
    iget-object v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->webViewId:Ljava/lang/String;

    .line 24182811
    .line 24182812
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182813
    .line 24182814
    .line 24182815
    const-class v2, Liub/a;

    .line 24182816
    .line 24182817
    invoke-static {v0, p0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result p1

    .line 24182821
    if-eqz p1, :cond_2

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_2
    const-string/jumbo p1, "webViewId"

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    const-string/jumbo p1, "webView"

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    sget-object p1, Liub/a;->a:Ljava/util/Map;

    .line 24182837
    .line 24182838
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24182839
    .line 24182840
    .line 24182841
    move-result v1

    .line 24182842
    if-eqz v1, :cond_3

    .line 24182843
    .line 24182844
    goto :goto_0

    .line 24182845
    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 24182846
    .line 24182847
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24182848
    .line 24182849
    .line 24182850
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182851
    .line 24182852
    .line 24182853
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/container/YodaWebView;->sendWebViewCreatedEvent()V

    .line 24182854
    .line 24182855
    .line 24182856
    return-void
.end method

.method public final isActive()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->isActive:Z

    .line 1
    .line 2
    return v0
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 85262336
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    aput-object p2, v0, v1

    .line 85262352
    .line 85262353
    const/4 v1, 0x2

    .line 85262354
    aput-object p3, v0, v1

    .line 85262355
    .line 85262356
    const/4 v1, 0x3

    .line 85262357
    aput-object p4, v0, v1

    .line 85262358
    .line 85262359
    const/4 v1, 0x4

    .line 85262360
    aput-object p5, v0, v1

    .line 85262361
    .line 85262362
    const-class p5, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 85262363
    .line 85262364
    const-string v1, "4"

    .line 85262365
    .line 85262366
    invoke-static {v0, p0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262367
    .line 85262368
    .line 85262369
    move-result p5

    .line 85262370
    if-eqz p5, :cond_0

    .line 85262371
    .line 85262372
    return-void

    .line 85262373
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;->buildRealUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object v5

    .line 85262377
    iput-object v5, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->mRealUrl:Ljava/lang/String;

    .line 85262378
    .line 85262379
    move-object v0, p0

    .line 85262380
    move-object v1, v5

    .line 85262381
    move-object v2, p2

    .line 85262382
    move-object v3, p3

    .line 85262383
    move-object v4, p4

    .line 85262384
    invoke-super/range {v0 .. v5}, Lcom/kuaishou/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262385
    .line 85262386
    .line 85262387
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;->buildRealUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object p1

    .line 24117263
    iput-object p1, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->mRealUrl:Ljava/lang/String;

    .line 24117264
    .line 24117265
    invoke-super {p0, p1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView;->buildRealUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 40501260
    .line 40501261
    .line 40501262
    move-result-object p1

    .line 40501263
    iput-object p1, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->mRealUrl:Ljava/lang/String;

    .line 40501264
    .line 40501265
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 40501266
    .line 40501267
    .line 40501268
    return-void
.end method

.method public final sendUrlChangeEvent(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 24182785
    .line 24182786
    const-string v1, "12"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    sget-object v0, Llub/j;->c:Llub/j;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Llub/j;->b()Z

    .line 24182798
    .line 24182799
    .line 24182800
    move-result v1

    .line 24182801
    if-nez v1, :cond_1

    .line 24182802
    .line 24182803
    return-void

    .line 24182804
    :cond_1
    new-instance v1, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;

    .line 24182805
    .line 24182806
    invoke-direct {v1}, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;-><init>()V

    .line 24182807
    .line 24182808
    .line 24182809
    const-string/jumbo v2, "urlChange"

    .line 24182810
    .line 24182811
    .line 24182812
    iput-object v2, v1, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;->eventName:Ljava/lang/String;

    .line 24182813
    .line 24182814
    new-instance v2, Lcom/kwai/yoda/kernel/container/YodaWebView$b;

    .line 24182815
    .line 24182816
    invoke-direct {v2, p1}, Lcom/kwai/yoda/kernel/container/YodaWebView$b;-><init>(Ljava/lang/String;)V

    .line 24182817
    .line 24182818
    .line 24182819
    iput-object v2, v1, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;->eventInfo:Ljava/lang/Object;

    .line 24182820
    .line 24182821
    new-instance p1, Lcom/kwai/yoda/kernel/dev/TargetInfo;

    .line 24182822
    .line 24182823
    invoke-direct {p1}, Lcom/kwai/yoda/kernel/dev/TargetInfo;-><init>()V

    .line 24182824
    .line 24182825
    .line 24182826
    iget-object v2, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->webViewId:Ljava/lang/String;

    .line 24182827
    .line 24182828
    iput-object v2, p1, Lcom/kwai/yoda/kernel/dev/TargetInfo;->webviewId:Ljava/lang/String;

    .line 24182829
    .line 24182830
    const-string/jumbo v2, "yodaDevtool"

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v2

    .line 24182837
    iput-object v2, p1, Lcom/kwai/yoda/kernel/dev/TargetInfo;->group:Ljava/util/List;

    .line 24182838
    .line 24182839
    new-instance v2, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;

    .line 24182840
    .line 24182841
    invoke-direct {v2}, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;-><init>()V

    .line 24182842
    .line 24182843
    .line 24182844
    iput-object p1, v2, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;->target:Lcom/kwai/yoda/kernel/dev/TargetInfo;

    .line 24182845
    .line 24182846
    iput-object v1, v2, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;->param:Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;

    .line 24182847
    .line 24182848
    invoke-virtual {v0, v2}, Llub/j;->c(Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;)V

    .line 24182849
    .line 24182850
    .line 24182851
    return-void
.end method

.method public final sendWebViewCreatedEvent()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    sget-object v0, Llub/j;->c:Llub/j;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Llub/j;->b()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    if-nez v1, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    new-instance v1, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;

    .line 720917
    .line 720918
    invoke-direct {v1}, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    const-string v2, "openWebview"

    .line 720922
    .line 720923
    iput-object v2, v1, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;->eventName:Ljava/lang/String;

    .line 720924
    .line 720925
    new-instance v2, Lcom/kwai/yoda/kernel/dev/TargetInfo;

    .line 720926
    .line 720927
    invoke-direct {v2}, Lcom/kwai/yoda/kernel/dev/TargetInfo;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    iget-object v3, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->webViewId:Ljava/lang/String;

    .line 720931
    .line 720932
    iput-object v3, v2, Lcom/kwai/yoda/kernel/dev/TargetInfo;->webviewId:Ljava/lang/String;

    .line 720933
    .line 720934
    const-string/jumbo v3, "yodaDevtool"

    .line 720935
    .line 720936
    .line 720937
    const-string v4, "native"

    .line 720938
    .line 720939
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    iput-object v3, v2, Lcom/kwai/yoda/kernel/dev/TargetInfo;->group:Ljava/util/List;

    .line 720948
    .line 720949
    new-instance v3, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;

    .line 720950
    .line 720951
    invoke-direct {v3}, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    iput-object v2, v3, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;->target:Lcom/kwai/yoda/kernel/dev/TargetInfo;

    .line 720955
    .line 720956
    iput-object v1, v3, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;->param:Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;

    .line 720957
    .line 720958
    invoke-virtual {v0, v3}, Llub/j;->c(Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;)V

    .line 720959
    .line 720960
    .line 720961
    return-void
.end method

.method public final sendWebViewDestroyEvent()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 720897
    .line 720898
    const-string v1, "11"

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
    sget-object v0, Llub/j;->c:Llub/j;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Llub/j;->b()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    if-nez v1, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    new-instance v1, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;

    .line 720917
    .line 720918
    invoke-direct {v1}, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    const-string v2, "closeWebview"

    .line 720922
    .line 720923
    iput-object v2, v1, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;->eventName:Ljava/lang/String;

    .line 720924
    .line 720925
    new-instance v2, Lcom/kwai/yoda/kernel/dev/TargetInfo;

    .line 720926
    .line 720927
    invoke-direct {v2}, Lcom/kwai/yoda/kernel/dev/TargetInfo;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    iget-object v3, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->webViewId:Ljava/lang/String;

    .line 720931
    .line 720932
    iput-object v3, v2, Lcom/kwai/yoda/kernel/dev/TargetInfo;->webviewId:Ljava/lang/String;

    .line 720933
    .line 720934
    const-string/jumbo v3, "yodaDevtool"

    .line 720935
    .line 720936
    .line 720937
    const-string v4, "native"

    .line 720938
    .line 720939
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    iput-object v3, v2, Lcom/kwai/yoda/kernel/dev/TargetInfo;->group:Ljava/util/List;

    .line 720948
    .line 720949
    new-instance v3, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;

    .line 720950
    .line 720951
    invoke-direct {v3}, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    iput-object v2, v3, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;->target:Lcom/kwai/yoda/kernel/dev/TargetInfo;

    .line 720955
    .line 720956
    iput-object v1, v3, Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;->param:Lcom/kwai/yoda/kernel/dev/DevToolClientEvent$EventParam;

    .line 720957
    .line 720958
    invoke-virtual {v0, v3}, Llub/j;->c(Lcom/kwai/yoda/kernel/dev/DevToolClientEvent;)V

    .line 720959
    .line 720960
    .line 720961
    return-void
.end method

.method public final setActive(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/yoda/kernel/container/YodaWebView;->isActive:Z

    .line 16842753
    .line 16842754
    return-void
.end method
