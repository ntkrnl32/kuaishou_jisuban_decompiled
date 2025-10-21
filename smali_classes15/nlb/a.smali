.class public Lnlb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLandroid/app/Activity;)V
    .locals 4

    .line 174391296
    const-class v0, Lnlb/a;

    .line 174391297
    .line 174391298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174391299
    .line 174391300
    .line 174391301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 174391302
    .line 174391303
    .line 174391304
    move-result v1

    .line 174391305
    if-eqz v1, :cond_0

    .line 174391306
    .line 174391307
    const/16 v1, 0xa

    .line 174391308
    .line 174391309
    new-array v1, v1, [Ljava/lang/Object;

    .line 174391310
    .line 174391311
    const/4 v2, 0x0

    .line 174391312
    aput-object p1, v1, v2

    .line 174391313
    .line 174391314
    const/4 v2, 0x1

    .line 174391315
    aput-object p2, v1, v2

    .line 174391316
    .line 174391317
    const/4 v2, 0x2

    .line 174391318
    aput-object p3, v1, v2

    .line 174391319
    .line 174391320
    const/4 v2, 0x3

    .line 174391321
    aput-object p4, v1, v2

    .line 174391322
    .line 174391323
    const/4 v2, 0x4

    .line 174391324
    aput-object p5, v1, v2

    .line 174391325
    .line 174391326
    const/4 v2, 0x5

    .line 174391327
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174391328
    .line 174391329
    .line 174391330
    move-result-object v3

    .line 174391331
    aput-object v3, v1, v2

    .line 174391332
    .line 174391333
    const/4 v2, 0x6

    .line 174391334
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174391335
    .line 174391336
    .line 174391337
    move-result-object v3

    .line 174391338
    aput-object v3, v1, v2

    .line 174391339
    .line 174391340
    const/4 v2, 0x7

    .line 174391341
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174391342
    .line 174391343
    .line 174391344
    move-result-object v3

    .line 174391345
    aput-object v3, v1, v2

    .line 174391346
    .line 174391347
    const/16 v2, 0x8

    .line 174391348
    .line 174391349
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174391350
    .line 174391351
    .line 174391352
    move-result-object v3

    .line 174391353
    aput-object v3, v1, v2

    .line 174391354
    .line 174391355
    const/16 v2, 0x9

    .line 174391356
    .line 174391357
    aput-object p10, v1, v2

    .line 174391358
    .line 174391359
    const-string v2, "1"

    .line 174391360
    .line 174391361
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 174391362
    .line 174391363
    .line 174391364
    move-result v0

    .line 174391365
    if-eqz v0, :cond_0

    .line 174391366
    .line 174391367
    return-void

    .line 174391368
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 174391369
    .line 174391370
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 174391371
    .line 174391372
    .line 174391373
    iput-object v0, p0, Lnlb/a;->c:Ljava/util/Map;

    .line 174391374
    .line 174391375
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 174391376
    .line 174391377
    invoke-direct {v1, p10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 174391378
    .line 174391379
    .line 174391380
    iput-object v1, p0, Lnlb/a;->b:Ljava/lang/ref/WeakReference;

    .line 174391381
    .line 174391382
    const-string p10, "itemId"

    .line 174391383
    .line 174391384
    invoke-interface {v0, p10, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174391385
    .line 174391386
    .line 174391387
    const-string p3, "expTag"

    .line 174391388
    .line 174391389
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174391390
    .line 174391391
    .line 174391392
    const-string p2, "llsid"

    .line 174391393
    .line 174391394
    invoke-interface {v0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174391395
    .line 174391396
    .line 174391397
    const-string p2, "sellerId"

    .line 174391398
    .line 174391399
    invoke-interface {v0, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174391400
    .line 174391401
    .line 174391402
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174391403
    .line 174391404
    .line 174391405
    move-result-object p2

    .line 174391406
    const-string p3, "photoType"

    .line 174391407
    .line 174391408
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174391409
    .line 174391410
    .line 174391411
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174391412
    .line 174391413
    .line 174391414
    move-result-object p2

    .line 174391415
    const-string p3, "plcBizType"

    .line 174391416
    .line 174391417
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174391418
    .line 174391419
    .line 174391420
    invoke-static {p8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 174391421
    .line 174391422
    .line 174391423
    move-result-object p2

    .line 174391424
    const-string p3, "isLive"

    .line 174391425
    .line 174391426
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174391427
    .line 174391428
    .line 174391429
    invoke-static {p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 174391430
    .line 174391431
    .line 174391432
    move-result-object p2

    .line 174391433
    const-string p3, "isShopLive"

    .line 174391434
    .line 174391435
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174391436
    .line 174391437
    .line 174391438
    const-string/jumbo p2, "uid"

    .line 174391439
    .line 174391440
    .line 174391441
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174391442
    .line 174391443
    .line 174391444
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18808832
    const-class v0, Lnlb/a;

    .line 18808833
    .line 18808834
    const-string v1, "2"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result p1

    .line 18808840
    if-eqz p1, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    iget-object p1, p0, Lnlb/a;->b:Ljava/lang/ref/WeakReference;

    .line 18808844
    .line 18808845
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18808846
    .line 18808847
    .line 18808848
    move-result-object p1

    .line 18808849
    check-cast p1, Landroid/app/Activity;

    .line 18808850
    .line 18808851
    if-eqz p1, :cond_7

    .line 18808852
    .line 18808853
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18808854
    .line 18808855
    .line 18808856
    move-result v0

    .line 18808857
    if-nez v0, :cond_7

    .line 18808858
    .line 18808859
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 18808860
    .line 18808861
    .line 18808862
    move-result v0

    .line 18808863
    if-eqz v0, :cond_1

    .line 18808864
    .line 18808865
    goto/16 :goto_1

    .line 18808866
    .line 18808867
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18808868
    .line 18808869
    .line 18808870
    move-result-object v0

    .line 18808871
    const-string v1, "merchantShortVideoDataInsightDynamicUrl"

    .line 18808872
    .line 18808873
    const-string v2, "https://app.kwaixiaodian.com/page/data-shop-explore/menu"

    .line 18808874
    .line 18808875
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18808876
    .line 18808877
    .line 18808878
    move-result-object v0

    .line 18808879
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v0

    .line 18808883
    if-nez v0, :cond_2

    .line 18808884
    .line 18808885
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18808886
    .line 18808887
    .line 18808888
    move-result-object v0

    .line 18808889
    :cond_2
    if-nez v0, :cond_3

    .line 18808890
    .line 18808891
    return-void

    .line 18808892
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 18808893
    .line 18808894
    .line 18808895
    move-result-object v1

    .line 18808896
    iget-object v2, p0, Lnlb/a;->c:Ljava/util/Map;

    .line 18808897
    .line 18808898
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18808899
    .line 18808900
    .line 18808901
    move-result-object v2

    .line 18808902
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18808903
    .line 18808904
    .line 18808905
    move-result-object v2

    .line 18808906
    :goto_0
    move-object v7, v1

    .line 18808907
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18808908
    .line 18808909
    .line 18808910
    move-result v1

    .line 18808911
    if-eqz v1, :cond_6

    .line 18808912
    .line 18808913
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808914
    .line 18808915
    .line 18808916
    move-result-object v1

    .line 18808917
    check-cast v1, Ljava/util/Map$Entry;

    .line 18808918
    .line 18808919
    if-eqz v1, :cond_4

    .line 18808920
    .line 18808921
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18808922
    .line 18808923
    .line 18808924
    move-result-object v3

    .line 18808925
    check-cast v3, Ljava/lang/CharSequence;

    .line 18808926
    .line 18808927
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808928
    .line 18808929
    .line 18808930
    move-result v3

    .line 18808931
    if-nez v3, :cond_4

    .line 18808932
    .line 18808933
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18808934
    .line 18808935
    .line 18808936
    move-result-object v3

    .line 18808937
    check-cast v3, Ljava/lang/CharSequence;

    .line 18808938
    .line 18808939
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18808940
    .line 18808941
    .line 18808942
    move-result v3

    .line 18808943
    if-nez v3, :cond_4

    .line 18808944
    .line 18808945
    const-string/jumbo v3, "utf-8"

    .line 18808946
    .line 18808947
    .line 18808948
    const-string v4, "="

    .line 18808949
    .line 18808950
    if-nez v7, :cond_5

    .line 18808951
    .line 18808952
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18808953
    .line 18808954
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808955
    .line 18808956
    .line 18808957
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18808958
    .line 18808959
    .line 18808960
    move-result-object v6

    .line 18808961
    check-cast v6, Ljava/lang/String;

    .line 18808962
    .line 18808963
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808964
    .line 18808965
    .line 18808966
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808967
    .line 18808968
    .line 18808969
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18808970
    .line 18808971
    .line 18808972
    move-result-object v1

    .line 18808973
    check-cast v1, Ljava/lang/String;

    .line 18808974
    .line 18808975
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18808976
    .line 18808977
    .line 18808978
    move-result-object v1

    .line 18808979
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808980
    .line 18808981
    .line 18808982
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808983
    .line 18808984
    .line 18808985
    move-result-object v1

    .line 18808986
    goto :goto_0

    .line 18808987
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18808988
    .line 18808989
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808990
    .line 18808991
    .line 18808992
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808993
    .line 18808994
    .line 18808995
    const-string v6, "&"

    .line 18808996
    .line 18808997
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808998
    .line 18808999
    .line 18809000
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18809001
    .line 18809002
    .line 18809003
    move-result-object v6

    .line 18809004
    check-cast v6, Ljava/lang/String;

    .line 18809005
    .line 18809006
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809007
    .line 18809008
    .line 18809009
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809010
    .line 18809011
    .line 18809012
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18809013
    .line 18809014
    .line 18809015
    move-result-object v1

    .line 18809016
    check-cast v1, Ljava/lang/String;

    .line 18809017
    .line 18809018
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18809019
    .line 18809020
    .line 18809021
    move-result-object v1

    .line 18809022
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809023
    .line 18809024
    .line 18809025
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809026
    .line 18809027
    .line 18809028
    move-result-object v1

    .line 18809029
    goto :goto_0

    .line 18809030
    :cond_6
    new-instance v1, Ljava/net/URI;

    .line 18809031
    .line 18809032
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18809033
    .line 18809034
    .line 18809035
    move-result-object v4

    .line 18809036
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18809037
    .line 18809038
    .line 18809039
    move-result-object v5

    .line 18809040
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18809041
    .line 18809042
    .line 18809043
    move-result-object v6

    .line 18809044
    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 18809045
    .line 18809046
    .line 18809047
    move-result-object v8

    .line 18809048
    move-object v3, v1

    .line 18809049
    invoke-direct/range {v3 .. v8}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809050
    .line 18809051
    .line 18809052
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 18809053
    .line 18809054
    .line 18809055
    move-result-object v0

    .line 18809056
    const v1, 0x66dce92a

    .line 18809057
    .line 18809058
    .line 18809059
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18809060
    .line 18809061
    .line 18809062
    move-result-object v1

    .line 18809063
    check-cast v1, Lrd9/l;

    .line 18809064
    .line 18809065
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18809066
    .line 18809067
    .line 18809068
    move-result-object v0

    .line 18809069
    invoke-virtual {v1, p1, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 18809070
    .line 18809071
    .line 18809072
    move-result-object v0

    .line 18809073
    if-eqz v0, :cond_7

    .line 18809074
    .line 18809075
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18809076
    .line 18809077
    .line 18809078
    :cond_7
    :goto_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Landroid/view/View;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lnlb/a;->a(Landroid/view/View;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
