.class public Lcom/yxcorp/gifshow/util/resource/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/resource/q$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/download/KwaiDownloadFT;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnwi/b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnwi/b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnwi/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnwi/b;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "+",
            "Lpwi/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static i:Lcom/kuaishou/android/model/response/ConfigResponse;

.field public static volatile j:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

.field public static volatile k:Z

.field public static volatile l:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnwi/b;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/util/resource/q$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/util/resource/q$c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1179648
    const/4 v0, 0x3

    .line 1179649
    new-array v0, v0, [Lcom/yxcorp/download/KwaiDownloadFT;

    .line 1179650
    .line 1179651
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->POST:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 1179652
    .line 1179653
    const/4 v2, 0x0

    .line 1179654
    aput-object v1, v0, v2

    .line 1179655
    .line 1179656
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->SOCIAL:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 1179657
    .line 1179658
    const/4 v3, 0x1

    .line 1179659
    aput-object v1, v0, v3

    .line 1179660
    .line 1179661
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 1179662
    .line 1179663
    const/4 v3, 0x2

    .line 1179664
    aput-object v1, v0, v3

    .line 1179665
    .line 1179666
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v0

    .line 1179670
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/q;->a:Ljava/util/List;

    .line 1179671
    .line 1179672
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1179673
    .line 1179674
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1179675
    .line 1179676
    .line 1179677
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/q;->b:Ljava/util/Map;

    .line 1179678
    .line 1179679
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1179680
    .line 1179681
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1179682
    .line 1179683
    .line 1179684
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/q;->c:Ljava/util/Map;

    .line 1179685
    .line 1179686
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1179687
    .line 1179688
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1179689
    .line 1179690
    .line 1179691
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/q;->d:Ljava/util/Map;

    .line 1179692
    .line 1179693
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v0

    .line 1179697
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/q;->e:Ljava/util/Set;

    .line 1179698
    .line 1179699
    const/4 v0, 0x0

    .line 1179700
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/q;->f:Lio/reactivex/Observable;

    .line 1179701
    .line 1179702
    new-instance v1, Ljava/lang/Object;

    .line 1179703
    .line 1179704
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1179705
    .line 1179706
    .line 1179707
    sput-object v1, Lcom/yxcorp/gifshow/util/resource/q;->g:Ljava/lang/Object;

    .line 1179708
    .line 1179709
    new-instance v1, Lcom/kwai/async/b;

    .line 1179710
    .line 1179711
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179712
    .line 1179713
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1179714
    .line 1179715
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 1179716
    .line 1179717
    .line 1179718
    new-instance v10, Lb5k/b;

    .line 1179719
    .line 1179720
    const-string v3, "post-download"

    .line 1179721
    .line 1179722
    invoke-direct {v10, v3}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 1179723
    .line 1179724
    .line 1179725
    const/4 v4, 0x0

    .line 1179726
    const/4 v5, 0x1

    .line 1179727
    const-wide/16 v6, 0x3c

    .line 1179728
    .line 1179729
    move-object v3, v1

    .line 1179730
    invoke-direct/range {v3 .. v10}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 1179731
    .line 1179732
    .line 1179733
    sput-object v1, Lcom/yxcorp/gifshow/util/resource/q;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1179734
    .line 1179735
    sput-boolean v2, Lcom/yxcorp/gifshow/util/resource/q;->k:Z

    .line 1179736
    .line 1179737
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/q;->l:Lpek/a;

    .line 1179738
    .line 1179739
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1179740
    .line 1179741
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1179742
    .line 1179743
    .line 1179744
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/q;->m:Ljava/util/Map;

    .line 1179745
    .line 1179746
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1179747
    .line 1179748
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1179749
    .line 1179750
    .line 1179751
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/q;->n:Ljava/util/Map;

    .line 1179752
    .line 1179753
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A(Lcom/yxcorp/gifshow/util/resource/q$c;)V
    .locals 1

    .line 17039360
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->n:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public static B()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/android/model/response/ConfigResponse;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/q;->C(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public static C(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/android/model/response/ConfigResponse;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->i:Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    return-object p0

    .line 17235977
    :cond_0
    const v0, -0x60e801de

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    check-cast v0, Lnwi/h;

    .line 17235985
    .line 17235986
    const-string v1, "android2.json"

    .line 17235987
    .line 17235988
    invoke-interface {v0, v1, p0}, Lnwi/h;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    new-instance v0, Lp3k/e;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/o;->b:Lcom/yxcorp/gifshow/util/resource/o;

    .line 17236002
    .line 17236003
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    return-object p0
.end method

.method public static D(Lnwi/b;)Lio/reactivex/Observable;
    .locals 0
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnwi/b;",
            ")",
            "Lio/reactivex/Observable<",
            "+",
            "Lpwi/a;",
            ">;"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Lnwi/b;->useYcnnModelConfig()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p0

    .line 17235972
    if-eqz p0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/q;->F()Lio/reactivex/Observable;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    return-object p0

    .line 17235979
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/q;->B()Lio/reactivex/Observable;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    return-object p0
.end method

.method public static E(Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V
    .locals 9
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102629376
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 102629377
    .line 102629378
    .line 102629379
    move-result-object v0

    .line 102629380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102629381
    .line 102629382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629383
    .line 102629384
    .line 102629385
    const-string v2, "download "

    .line 102629386
    .line 102629387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629388
    .line 102629389
    .line 102629390
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 102629391
    .line 102629392
    .line 102629393
    move-result-object v2

    .line 102629394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629395
    .line 102629396
    .line 102629397
    const-string v2, " limitSpeedWhenHighLevelResDownloading "

    .line 102629398
    .line 102629399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629400
    .line 102629401
    .line 102629402
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102629403
    .line 102629404
    .line 102629405
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629406
    .line 102629407
    .line 102629408
    move-result-object v1

    .line 102629409
    const/4 v2, 0x0

    .line 102629410
    new-array v2, v2, [Ljava/lang/Object;

    .line 102629411
    .line 102629412
    const-string v3, "resourcemanager"

    .line 102629413
    .line 102629414
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102629415
    .line 102629416
    .line 102629417
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/resource/q;->D(Lnwi/b;)Lio/reactivex/Observable;

    .line 102629418
    .line 102629419
    .line 102629420
    move-result-object v0

    .line 102629421
    new-instance v8, Lcom/yxcorp/gifshow/util/resource/k;

    .line 102629422
    .line 102629423
    move-object v1, v8

    .line 102629424
    move-object v2, p0

    .line 102629425
    move v3, p1

    .line 102629426
    move v4, p2

    .line 102629427
    move v5, p3

    .line 102629428
    move-object v6, p4

    .line 102629429
    move-object v7, p5

    .line 102629430
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/util/resource/k;-><init>(Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 102629431
    .line 102629432
    .line 102629433
    new-instance p1, Lnwi/a0;

    .line 102629434
    .line 102629435
    invoke-direct {p1, p0, p4}, Lnwi/a0;-><init>(Lnwi/b;Lcom/yxcorp/gifshow/util/resource/q$c;)V

    .line 102629436
    .line 102629437
    .line 102629438
    invoke-virtual {v0, v8, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 102629439
    .line 102629440
    .line 102629441
    return-void
.end method

.method public static F()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;",
            ">;"
        }
    .end annotation

    .line 1179648
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->j:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 1179649
    .line 1179650
    if-eqz v0, :cond_0

    .line 1179651
    .line 1179652
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->j:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 1179653
    .line 1179654
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v0

    .line 1179658
    return-object v0

    .line 1179659
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->Q1()Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v0

    .line 1179663
    if-eqz v0, :cond_3

    .line 1179664
    .line 1179665
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->l:Lpek/a;

    .line 1179666
    .line 1179667
    const-string v1, "UpdateModleConfig"

    .line 1179668
    .line 1179669
    const/4 v2, 0x0

    .line 1179670
    if-nez v0, :cond_1

    .line 1179671
    .line 1179672
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v0

    .line 1179676
    new-array v3, v2, [Ljava/lang/Object;

    .line 1179677
    .line 1179678
    const-string v4, "ycnn request create opt"

    .line 1179679
    .line 1179680
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179681
    .line 1179682
    .line 1179683
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v0

    .line 1179687
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/q;->l:Lpek/a;

    .line 1179688
    .line 1179689
    :cond_1
    sget-boolean v3, Lcom/yxcorp/gifshow/util/resource/q;->k:Z

    .line 1179690
    .line 1179691
    if-eqz v3, :cond_2

    .line 1179692
    .line 1179693
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v3

    .line 1179697
    new-array v4, v2, [Ljava/lang/Object;

    .line 1179698
    .line 1179699
    const-string v5, "ylab isYcnn Requesting"

    .line 1179700
    .line 1179701
    invoke-virtual {v3, v1, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179702
    .line 1179703
    .line 1179704
    goto :goto_0

    .line 1179705
    :cond_2
    const/4 v3, 0x1

    .line 1179706
    sput-boolean v3, Lcom/yxcorp/gifshow/util/resource/q;->k:Z

    .line 1179707
    .line 1179708
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/q;->z()Lio/reactivex/Observable;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v3

    .line 1179712
    sget-object v4, Lcom/yxcorp/gifshow/util/resource/n;->b:Lcom/yxcorp/gifshow/util/resource/n;

    .line 1179713
    .line 1179714
    sget-object v5, Lcom/yxcorp/gifshow/util/resource/m;->b:Lcom/yxcorp/gifshow/util/resource/m;

    .line 1179715
    .line 1179716
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179717
    .line 1179718
    .line 1179719
    :goto_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v3

    .line 1179723
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179724
    .line 1179725
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179726
    .line 1179727
    .line 1179728
    const-string v5, "ycnn request subject "

    .line 1179729
    .line 1179730
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179731
    .line 1179732
    .line 1179733
    sget-object v5, Lcom/yxcorp/gifshow/util/resource/q;->l:Lpek/a;

    .line 1179734
    .line 1179735
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179736
    .line 1179737
    .line 1179738
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v4

    .line 1179742
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179743
    .line 1179744
    invoke-virtual {v3, v1, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179745
    .line 1179746
    .line 1179747
    return-object v0

    .line 1179748
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/q;->z()Lio/reactivex/Observable;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v0

    .line 1179752
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/g;->b:Lcom/yxcorp/gifshow/util/resource/g;

    .line 1179753
    .line 1179754
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v0

    .line 1179758
    return-object v0
.end method

.method public static a(Lcom/yxcorp/gifshow/util/resource/q$c;)V
    .locals 2

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->n:Ljava/util/Map;

    .line 17235971
    .line 17235972
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-nez v1, :cond_0

    .line 17235977
    .line 17235978
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235979
    .line 17235980
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method

.method public static b(Lnwi/b;)V
    .locals 3

    .line 17235968
    invoke-interface {p0}, Lnwi/b;->needAddNoMediaFile()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17235976
    .line 17235977
    invoke-interface {p0}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p0

    .line 17235988
    if-eqz p0, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p0

    .line 17235998
    if-eqz p0, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 17236002
    .line 17236003
    const-string v1, ".nomedia"

    .line 17236004
    .line 17236005
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v0

    .line 17236012
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :catchall_0
    move-exception p0

    .line 17236019
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    const-string v1, "resourcemanager"

    .line 17236024
    .line 17236025
    const-string v2, "addNoMediaFileIfNeed failed. "

    .line 17236026
    .line 17236027
    invoke-virtual {v0, v1, v2, p0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_2
    :goto_0
    return-void
.end method

.method public static c(Lnwi/b;ZZ)Z
    .locals 11
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53411840
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->E0()Z

    .line 53411841
    .line 53411842
    .line 53411843
    move-result v0

    .line 53411844
    const/4 v1, 0x1

    .line 53411845
    const/4 v2, 0x3

    .line 53411846
    const-string v3, "[yModel][keypath][download] "

    .line 53411847
    .line 53411848
    const-string v4, "already downloading: "

    .line 53411849
    .line 53411850
    const-string v5, "resourcemanager"

    .line 53411851
    .line 53411852
    const/4 v6, 0x0

    .line 53411853
    if-eqz v0, :cond_5

    .line 53411854
    .line 53411855
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->d:Ljava/util/Map;

    .line 53411856
    .line 53411857
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411858
    .line 53411859
    .line 53411860
    move-result-object v0

    .line 53411861
    check-cast v0, Ljava/lang/Integer;

    .line 53411862
    .line 53411863
    if-eqz v0, :cond_0

    .line 53411864
    .line 53411865
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 53411866
    .line 53411867
    .line 53411868
    move-result-object v7

    .line 53411869
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53411870
    .line 53411871
    .line 53411872
    move-result v8

    .line 53411873
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 53411874
    .line 53411875
    .line 53411876
    move-result-object v7

    .line 53411877
    goto :goto_0

    .line 53411878
    :cond_0
    const/4 v7, 0x0

    .line 53411879
    :goto_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 53411880
    .line 53411881
    .line 53411882
    move-result-object v8

    .line 53411883
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53411884
    .line 53411885
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411886
    .line 53411887
    .line 53411888
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 53411889
    .line 53411890
    .line 53411891
    move-result-object v10

    .line 53411892
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411893
    .line 53411894
    .line 53411895
    const-string v10, " downloadId : "

    .line 53411896
    .line 53411897
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411898
    .line 53411899
    .line 53411900
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411901
    .line 53411902
    .line 53411903
    const-string v10, ", "

    .line 53411904
    .line 53411905
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411906
    .line 53411907
    .line 53411908
    if-eqz v7, :cond_1

    .line 53411909
    .line 53411910
    invoke-virtual {v7}, Lcom/yxcorp/download/DownloadTask;->getStatus()I

    .line 53411911
    .line 53411912
    .line 53411913
    move-result v10

    .line 53411914
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v10

    .line 53411918
    goto :goto_1

    .line 53411919
    :cond_1
    const-string v10, ""

    .line 53411920
    .line 53411921
    :goto_1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53411922
    .line 53411923
    .line 53411924
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411925
    .line 53411926
    .line 53411927
    move-result-object v9

    .line 53411928
    new-array v10, v6, [Ljava/lang/Object;

    .line 53411929
    .line 53411930
    invoke-virtual {v8, v5, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411931
    .line 53411932
    .line 53411933
    if-eqz v7, :cond_3

    .line 53411934
    .line 53411935
    invoke-virtual {v7}, Lcom/yxcorp/download/DownloadTask;->isError()Z

    .line 53411936
    .line 53411937
    .line 53411938
    move-result v8

    .line 53411939
    if-nez v8, :cond_3

    .line 53411940
    .line 53411941
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 53411942
    .line 53411943
    .line 53411944
    move-result-object v8

    .line 53411945
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53411946
    .line 53411947
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411948
    .line 53411949
    .line 53411950
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411951
    .line 53411952
    .line 53411953
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 53411954
    .line 53411955
    .line 53411956
    move-result-object p0

    .line 53411957
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411958
    .line 53411959
    .line 53411960
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411961
    .line 53411962
    .line 53411963
    move-result-object p0

    .line 53411964
    new-array v4, v6, [Ljava/lang/Object;

    .line 53411965
    .line 53411966
    invoke-virtual {v8, v5, v3, p0, v4}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411967
    .line 53411968
    .line 53411969
    if-nez p1, :cond_2

    .line 53411970
    .line 53411971
    invoke-virtual {v7, v2}, Lcom/yxcorp/download/DownloadTask;->setAllowedNetworkTypes(I)V

    .line 53411972
    .line 53411973
    .line 53411974
    :cond_2
    if-nez p2, :cond_4

    .line 53411975
    .line 53411976
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 53411977
    .line 53411978
    .line 53411979
    move-result-object p0

    .line 53411980
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53411981
    .line 53411982
    .line 53411983
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411984
    .line 53411985
    .line 53411986
    invoke-static {}, Lmu8/c;->a()Lmu8/c;

    .line 53411987
    .line 53411988
    .line 53411989
    move-result-object p0

    .line 53411990
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53411991
    .line 53411992
    .line 53411993
    move-result p1

    .line 53411994
    invoke-virtual {p0, p1}, Lmu8/c;->e(I)V

    .line 53411995
    .line 53411996
    .line 53411997
    goto :goto_2

    .line 53411998
    :cond_3
    const/4 v1, 0x0

    .line 53411999
    :cond_4
    :goto_2
    return v1

    .line 53412000
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->d:Ljava/util/Map;

    .line 53412001
    .line 53412002
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412003
    .line 53412004
    .line 53412005
    move-result-object v0

    .line 53412006
    check-cast v0, Ljava/lang/Integer;

    .line 53412007
    .line 53412008
    if-eqz v0, :cond_9

    .line 53412009
    .line 53412010
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 53412011
    .line 53412012
    .line 53412013
    move-result-object v7

    .line 53412014
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53412015
    .line 53412016
    .line 53412017
    move-result v8

    .line 53412018
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadManager;->t(I)Z

    .line 53412019
    .line 53412020
    .line 53412021
    move-result v7

    .line 53412022
    if-nez v7, :cond_6

    .line 53412023
    .line 53412024
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 53412025
    .line 53412026
    .line 53412027
    move-result-object v7

    .line 53412028
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53412029
    .line 53412030
    .line 53412031
    move-result v8

    .line 53412032
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadManager;->u(I)Z

    .line 53412033
    .line 53412034
    .line 53412035
    move-result v7

    .line 53412036
    if-eqz v7, :cond_9

    .line 53412037
    .line 53412038
    :cond_6
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 53412039
    .line 53412040
    .line 53412041
    move-result-object v7

    .line 53412042
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53412043
    .line 53412044
    .line 53412045
    move-result v8

    .line 53412046
    invoke-virtual {v7, v8}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 53412047
    .line 53412048
    .line 53412049
    move-result-object v7

    .line 53412050
    if-nez p1, :cond_7

    .line 53412051
    .line 53412052
    if-eqz v7, :cond_7

    .line 53412053
    .line 53412054
    invoke-virtual {v7, v2}, Lcom/yxcorp/download/DownloadTask;->setAllowedNetworkTypes(I)V

    .line 53412055
    .line 53412056
    .line 53412057
    :cond_7
    if-nez p2, :cond_8

    .line 53412058
    .line 53412059
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 53412060
    .line 53412061
    .line 53412062
    move-result-object p1

    .line 53412063
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53412064
    .line 53412065
    .line 53412066
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412067
    .line 53412068
    .line 53412069
    invoke-static {}, Lmu8/c;->a()Lmu8/c;

    .line 53412070
    .line 53412071
    .line 53412072
    move-result-object p1

    .line 53412073
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53412074
    .line 53412075
    .line 53412076
    move-result p2

    .line 53412077
    invoke-virtual {p1, p2}, Lmu8/c;->e(I)V

    .line 53412078
    .line 53412079
    .line 53412080
    :cond_8
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 53412081
    .line 53412082
    .line 53412083
    move-result-object p1

    .line 53412084
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53412085
    .line 53412086
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412087
    .line 53412088
    .line 53412089
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412090
    .line 53412091
    .line 53412092
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 53412093
    .line 53412094
    .line 53412095
    move-result-object p0

    .line 53412096
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412097
    .line 53412098
    .line 53412099
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412100
    .line 53412101
    .line 53412102
    move-result-object p0

    .line 53412103
    new-array p2, v6, [Ljava/lang/Object;

    .line 53412104
    .line 53412105
    invoke-virtual {p1, v5, v3, p0, p2}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412106
    .line 53412107
    .line 53412108
    return v1

    .line 53412109
    :cond_9
    return v6
.end method

.method public static d()V
    .locals 4

    .line 327680
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/Category;->values()[Lcom/yxcorp/gifshow/util/resource/Category;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    array-length v1, v0

    .line 327685
    const/4 v2, 0x0

    .line 327686
    :goto_0
    if-ge v2, v1, :cond_0

    .line 327687
    .line 327688
    aget-object v3, v0, v2

    .line 327689
    .line 327690
    invoke-static {v3}, Lcom/yxcorp/gifshow/util/resource/q;->b(Lnwi/b;)V

    .line 327691
    .line 327692
    .line 327693
    add-int/lit8 v2, v2, 0x1

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/util/resource/d$a;Lnwi/b;ZZZLjava/util/List;ZLcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 2
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/util/resource/d$a;",
            "Lnwi/b;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;",
            "Lcom/yxcorp/download/DownloadTask$b;",
            ")",
            "Lcom/yxcorp/download/DownloadTask$DownloadRequest;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 154664960
    if-eqz p0, :cond_0

    .line 154664961
    .line 154664962
    new-instance p5, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 154664963
    .line 154664964
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/d$a;->c:Ljava/lang/String;

    .line 154664965
    .line 154664966
    invoke-direct {p5, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 154664967
    .line 154664968
    .line 154664969
    goto :goto_0

    .line 154664970
    :cond_0
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 154664971
    .line 154664972
    invoke-direct {v0, p5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 154664973
    .line 154664974
    .line 154664975
    move-object p5, v0

    .line 154664976
    :goto_0
    if-eqz p6, :cond_1

    .line 154664977
    .line 154664978
    const-string p6, "post_resource_manager_incremental"

    .line 154664979
    .line 154664980
    goto :goto_1

    .line 154664981
    :cond_1
    const-string p6, "post_resource_manager"

    .line 154664982
    .line 154664983
    :goto_1
    const/4 v0, 0x0

    .line 154664984
    const-string v1, ":ks-components:resource"

    .line 154664985
    .line 154664986
    invoke-virtual {p5, v1, p6, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 154664987
    .line 154664988
    .line 154664989
    const/4 p6, 0x1

    .line 154664990
    invoke-virtual {p5, p6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 154664991
    .line 154664992
    .line 154664993
    if-eqz p0, :cond_2

    .line 154664994
    .line 154664995
    iget-object p0, p0, Lcom/yxcorp/gifshow/util/resource/d$a;->d:Lbdj/d;

    .line 154664996
    .line 154664997
    if-eqz p0, :cond_2

    .line 154664998
    .line 154664999
    iget-object p0, p0, Lbdj/d;->b:Ljava/lang/String;

    .line 154665000
    .line 154665001
    const-string v0, "Host"

    .line 154665002
    .line 154665003
    invoke-virtual {p5, v0, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 154665004
    .line 154665005
    .line 154665006
    :cond_2
    if-eqz p2, :cond_3

    .line 154665007
    .line 154665008
    sget-object p0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 154665009
    .line 154665010
    invoke-virtual {p5, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 154665011
    .line 154665012
    .line 154665013
    goto :goto_2

    .line 154665014
    :cond_3
    sget-object p0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 154665015
    .line 154665016
    invoke-virtual {p5, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 154665017
    .line 154665018
    .line 154665019
    :goto_2
    if-nez p3, :cond_4

    .line 154665020
    .line 154665021
    const/4 p0, 0x3

    .line 154665022
    invoke-virtual {p5, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 154665023
    .line 154665024
    .line 154665025
    :cond_4
    if-eqz p4, :cond_5

    .line 154665026
    .line 154665027
    sget-object p0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 154665028
    .line 154665029
    invoke-virtual {p5, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 154665030
    .line 154665031
    .line 154665032
    :cond_5
    instance-of p0, p1, Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 154665033
    .line 154665034
    const/4 p2, 0x0

    .line 154665035
    if-nez p0, :cond_9

    .line 154665036
    .line 154665037
    invoke-interface {p1}, Lnwi/b;->useYcnnModelConfig()Z

    .line 154665038
    .line 154665039
    .line 154665040
    move-result p3

    .line 154665041
    if-eqz p3, :cond_6

    .line 154665042
    .line 154665043
    goto :goto_4

    .line 154665044
    :cond_6
    instance-of p3, p1, Lcom/yxcorp/gifshow/util/resource/FontCategory;

    .line 154665045
    .line 154665046
    if-eqz p3, :cond_7

    .line 154665047
    .line 154665048
    const/16 p6, 0x24

    .line 154665049
    .line 154665050
    goto :goto_5

    .line 154665051
    :cond_7
    instance-of p3, p1, Lcom/yxcorp/gifshow/util/resource/Category;

    .line 154665052
    .line 154665053
    if-eqz p3, :cond_8

    .line 154665054
    .line 154665055
    move-object p3, p1

    .line 154665056
    check-cast p3, Lcom/yxcorp/gifshow/util/resource/Category;

    .line 154665057
    .line 154665058
    sget-object p4, Lcom/yxcorp/gifshow/util/resource/s$a;->a:[I

    .line 154665059
    .line 154665060
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 154665061
    .line 154665062
    .line 154665063
    move-result p3

    .line 154665064
    aget p3, p4, p3

    .line 154665065
    .line 154665066
    packed-switch p3, :pswitch_data_0

    .line 154665067
    .line 154665068
    .line 154665069
    goto :goto_3

    .line 154665070
    :pswitch_0
    const/16 p6, 0xb

    .line 154665071
    .line 154665072
    goto :goto_5

    .line 154665073
    :pswitch_1
    const/16 p6, 0xa

    .line 154665074
    .line 154665075
    goto :goto_5

    .line 154665076
    :pswitch_2
    const/4 p6, 0x7

    .line 154665077
    goto :goto_5

    .line 154665078
    :pswitch_3
    const/4 p6, 0x6

    .line 154665079
    goto :goto_5

    .line 154665080
    :pswitch_4
    const/16 p6, 0xf

    .line 154665081
    .line 154665082
    goto :goto_5

    .line 154665083
    :cond_8
    :goto_3
    const/4 p6, 0x0

    .line 154665084
    goto :goto_5

    .line 154665085
    :cond_9
    :goto_4
    const/4 p6, 0x4

    .line 154665086
    :goto_5
    :pswitch_5
    invoke-virtual {p5, p6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setResourceType(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 154665087
    .line 154665088
    .line 154665089
    if-eqz p7, :cond_a

    .line 154665090
    .line 154665091
    invoke-virtual {p5, p7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizExtra(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 154665092
    .line 154665093
    .line 154665094
    :cond_a
    if-nez p8, :cond_b

    .line 154665095
    .line 154665096
    new-instance p8, Lcom/yxcorp/download/DownloadTask$b;

    .line 154665097
    .line 154665098
    invoke-direct {p8}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 154665099
    .line 154665100
    .line 154665101
    :cond_b
    if-eqz p0, :cond_c

    .line 154665102
    .line 154665103
    sget-object p0, Lcom/yxcorp/gifshow/util/resource/q;->a:Ljava/util/List;

    .line 154665104
    .line 154665105
    invoke-virtual {p8, p0}, Lcom/yxcorp/download/DownloadTask$b;->f(Ljava/util/List;)Lcom/yxcorp/download/DownloadTask$b;

    .line 154665106
    .line 154665107
    .line 154665108
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 154665109
    .line 154665110
    .line 154665111
    move-result-object p0

    .line 154665112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 154665113
    .line 154665114
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154665115
    .line 154665116
    .line 154665117
    const-string p4, "download : "

    .line 154665118
    .line 154665119
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154665120
    .line 154665121
    .line 154665122
    invoke-interface {p1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 154665123
    .line 154665124
    .line 154665125
    move-result-object p4

    .line 154665126
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154665127
    .line 154665128
    .line 154665129
    const-string p4, ", "

    .line 154665130
    .line 154665131
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154665132
    .line 154665133
    .line 154665134
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->g()Ljava/lang/String;

    .line 154665135
    .line 154665136
    .line 154665137
    move-result-object p4

    .line 154665138
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154665139
    .line 154665140
    .line 154665141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154665142
    .line 154665143
    .line 154665144
    move-result-object p3

    .line 154665145
    new-array p2, p2, [Ljava/lang/Object;

    .line 154665146
    .line 154665147
    const-string p4, "resourcemanager"

    .line 154665148
    .line 154665149
    invoke-virtual {p0, p4, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154665150
    .line 154665151
    .line 154665152
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->g()Ljava/lang/String;

    .line 154665153
    .line 154665154
    .line 154665155
    move-result-object p0

    .line 154665156
    invoke-virtual {p8, p0}, Lcom/yxcorp/download/DownloadTask$b;->d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 154665157
    .line 154665158
    .line 154665159
    invoke-interface {p1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 154665160
    .line 154665161
    .line 154665162
    move-result-object p0

    .line 154665163
    invoke-virtual {p8, p0}, Lcom/yxcorp/download/DownloadTask$b;->c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 154665164
    .line 154665165
    .line 154665166
    :cond_c
    invoke-virtual {p5, p8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizMessage(Lcom/yxcorp/download/DownloadTask$b;)V

    .line 154665167
    .line 154665168
    .line 154665169
    return-object p5

    .line 154665170
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static f(Lnwi/b;)V
    .locals 3
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    if-eq v0, v1, :cond_0

    .line 17235977
    .line 17235978
    new-instance v0, Lnwi/t;

    .line 17235979
    .line 17235980
    invoke-direct {v0, p0}, Lnwi/t;-><init>(Lnwi/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->n:Ljava/util/Map;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    check-cast v1, Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 17236008
    .line 17236009
    invoke-interface {v1, p0}, Lcom/yxcorp/gifshow/util/resource/q$c;->c(Lnwi/b;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->m:Ljava/util/Map;

    .line 17236014
    .line 17236015
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    check-cast v0, Ljava/util/Set;

    .line 17236020
    .line 17236021
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    if-nez v1, :cond_4

    .line 17236026
    .line 17236027
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v2

    .line 17236035
    if-eqz v2, :cond_3

    .line 17236036
    .line 17236037
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2

    .line 17236041
    check-cast v2, Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 17236042
    .line 17236043
    if-nez v2, :cond_2

    .line 17236044
    .line 17236045
    goto :goto_1

    .line 17236046
    :cond_2
    invoke-interface {v2, p0}, Lcom/yxcorp/gifshow/util/resource/q$c;->c(Lnwi/b;)V

    .line 17236047
    .line 17236048
    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_4
    return-void
.end method

.method public static g(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 5
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52756480
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52756481
    .line 52756482
    .line 52756483
    move-result-object v0

    .line 52756484
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52756485
    .line 52756486
    .line 52756487
    move-result-object v1

    .line 52756488
    if-eq v0, v1, :cond_0

    .line 52756489
    .line 52756490
    new-instance v0, Lnwi/w;

    .line 52756491
    .line 52756492
    invoke-direct {v0, p0, p1, p2}, Lnwi/w;-><init>(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 52756493
    .line 52756494
    .line 52756495
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 52756496
    .line 52756497
    .line 52756498
    return-void

    .line 52756499
    :cond_0
    if-eqz p1, :cond_1

    .line 52756500
    .line 52756501
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 52756502
    .line 52756503
    .line 52756504
    move-result-object v0

    .line 52756505
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52756506
    .line 52756507
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756508
    .line 52756509
    .line 52756510
    const-string v2, "error "

    .line 52756511
    .line 52756512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756513
    .line 52756514
    .line 52756515
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 52756516
    .line 52756517
    .line 52756518
    move-result-object v2

    .line 52756519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756520
    .line 52756521
    .line 52756522
    const-string v2, " msg: "

    .line 52756523
    .line 52756524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756525
    .line 52756526
    .line 52756527
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52756528
    .line 52756529
    .line 52756530
    move-result-object v2

    .line 52756531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756532
    .line 52756533
    .line 52756534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756535
    .line 52756536
    .line 52756537
    move-result-object v1

    .line 52756538
    const/4 v2, 0x0

    .line 52756539
    new-array v2, v2, [Ljava/lang/Object;

    .line 52756540
    .line 52756541
    const-string v3, "resourcemanager"

    .line 52756542
    .line 52756543
    const-string v4, "[yModel][keypath][download] "

    .line 52756544
    .line 52756545
    invoke-virtual {v0, v3, v4, v1, v2}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756546
    .line 52756547
    .line 52756548
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->n:Ljava/util/Map;

    .line 52756549
    .line 52756550
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52756551
    .line 52756552
    .line 52756553
    move-result-object v0

    .line 52756554
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52756555
    .line 52756556
    .line 52756557
    move-result-object v0

    .line 52756558
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52756559
    .line 52756560
    .line 52756561
    move-result v1

    .line 52756562
    if-eqz v1, :cond_2

    .line 52756563
    .line 52756564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52756565
    .line 52756566
    .line 52756567
    move-result-object v1

    .line 52756568
    check-cast v1, Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 52756569
    .line 52756570
    invoke-interface {v1, p0, p1, p2}, Lcom/yxcorp/gifshow/util/resource/q$c;->d(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 52756571
    .line 52756572
    .line 52756573
    goto :goto_0

    .line 52756574
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->m:Ljava/util/Map;

    .line 52756575
    .line 52756576
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756577
    .line 52756578
    .line 52756579
    move-result-object v0

    .line 52756580
    check-cast v0, Ljava/util/Set;

    .line 52756581
    .line 52756582
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52756583
    .line 52756584
    .line 52756585
    move-result v1

    .line 52756586
    if-nez v1, :cond_5

    .line 52756587
    .line 52756588
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52756589
    .line 52756590
    .line 52756591
    move-result-object v1

    .line 52756592
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52756593
    .line 52756594
    .line 52756595
    move-result v2

    .line 52756596
    if-eqz v2, :cond_4

    .line 52756597
    .line 52756598
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52756599
    .line 52756600
    .line 52756601
    move-result-object v2

    .line 52756602
    check-cast v2, Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 52756603
    .line 52756604
    if-nez v2, :cond_3

    .line 52756605
    .line 52756606
    goto :goto_1

    .line 52756607
    :cond_3
    invoke-interface {v2, p0, p1, p2}, Lcom/yxcorp/gifshow/util/resource/q$c;->d(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 52756608
    .line 52756609
    .line 52756610
    goto :goto_1

    .line 52756611
    :cond_4
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 52756612
    .line 52756613
    .line 52756614
    :cond_5
    return-void
.end method

.method public static h(Lnwi/b;F)V
    .locals 2
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    if-eq v0, v1, :cond_0

    .line 33751049
    .line 33751050
    new-instance v0, Lnwi/u;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lnwi/u;-><init>(Lnwi/b;F)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void

    .line 33751059
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->n:Ljava/util/Map;

    .line 33751060
    .line 33751061
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v0

    .line 33751069
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v1

    .line 33751073
    if-eqz v1, :cond_1

    .line 33751074
    .line 33751075
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v1

    .line 33751079
    check-cast v1, Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 33751080
    .line 33751081
    invoke-interface {v1, p0, p1}, Lcom/yxcorp/gifshow/util/resource/q$c;->b(Lnwi/b;F)V

    .line 33751082
    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->m:Ljava/util/Map;

    .line 33751086
    .line 33751087
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object v0

    .line 33751091
    check-cast v0, Ljava/util/Set;

    .line 33751092
    .line 33751093
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33751094
    .line 33751095
    .line 33751096
    move-result v1

    .line 33751097
    if-nez v1, :cond_3

    .line 33751098
    .line 33751099
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object v0

    .line 33751103
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751104
    .line 33751105
    .line 33751106
    move-result v1

    .line 33751107
    if-eqz v1, :cond_3

    .line 33751108
    .line 33751109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751110
    .line 33751111
    .line 33751112
    move-result-object v1

    .line 33751113
    check-cast v1, Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 33751114
    .line 33751115
    if-nez v1, :cond_2

    .line 33751116
    .line 33751117
    goto :goto_1

    .line 33751118
    :cond_2
    invoke-interface {v1, p0, p1}, Lcom/yxcorp/gifshow/util/resource/q$c;->b(Lnwi/b;F)V

    .line 33751119
    .line 33751120
    .line 33751121
    goto :goto_1

    .line 33751122
    :cond_3
    return-void
.end method

.method public static i(Lnwi/b;)V
    .locals 7
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v1

    .line 17825800
    if-eq v0, v1, :cond_0

    .line 17825801
    .line 17825802
    new-instance v0, Lnwi/s;

    .line 17825803
    .line 17825804
    invoke-direct {v0, p0}, Lnwi/s;-><init>(Lnwi/b;)V

    .line 17825805
    .line 17825806
    .line 17825807
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17825808
    .line 17825809
    .line 17825810
    return-void

    .line 17825811
    :cond_0
    invoke-interface {p0}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v0

    .line 17825815
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v1

    .line 17825819
    invoke-interface {p0}, Lnwi/b;->useYcnnModelConfig()Z

    .line 17825820
    .line 17825821
    .line 17825822
    move-result v2

    .line 17825823
    if-eqz v2, :cond_1

    .line 17825824
    .line 17825825
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v2

    .line 17825829
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825830
    .line 17825831
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825832
    .line 17825833
    .line 17825834
    const-string v4, "completed "

    .line 17825835
    .line 17825836
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825840
    .line 17825841
    .line 17825842
    const-string v4, " path: "

    .line 17825843
    .line 17825844
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v3

    .line 17825854
    const/4 v4, 0x0

    .line 17825855
    new-array v4, v4, [Ljava/lang/Object;

    .line 17825856
    .line 17825857
    const-string v5, "resourcemanager"

    .line 17825858
    .line 17825859
    const-string v6, "[yModel][keypath][download] "

    .line 17825860
    .line 17825861
    invoke-virtual {v2, v5, v6, v3, v4}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825862
    .line 17825863
    .line 17825864
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->g()Ljava/lang/String;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v2

    .line 17825868
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v0

    .line 17825872
    const/4 v3, 0x1

    .line 17825873
    if-eqz v0, :cond_2

    .line 17825874
    .line 17825875
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17825876
    .line 17825877
    const-string v4, "WRITE"

    .line 17825878
    .line 17825879
    invoke-virtual {v0, v2, v1, v4, v3}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17825880
    .line 17825881
    .line 17825882
    :cond_2
    instance-of v0, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17825883
    .line 17825884
    if-eqz v0, :cond_3

    .line 17825885
    .line 17825886
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object v0

    .line 17825890
    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->x(Ljava/lang/String;Z)V

    .line 17825891
    .line 17825892
    .line 17825893
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->n:Ljava/util/Map;

    .line 17825894
    .line 17825895
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v0

    .line 17825899
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v0

    .line 17825903
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825904
    .line 17825905
    .line 17825906
    move-result v1

    .line 17825907
    if-eqz v1, :cond_4

    .line 17825908
    .line 17825909
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object v1

    .line 17825913
    check-cast v1, Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 17825914
    .line 17825915
    invoke-interface {v1, p0}, Lcom/yxcorp/gifshow/util/resource/q$c;->a(Lnwi/b;)V

    .line 17825916
    .line 17825917
    .line 17825918
    goto :goto_0

    .line 17825919
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->m:Ljava/util/Map;

    .line 17825920
    .line 17825921
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825922
    .line 17825923
    .line 17825924
    move-result-object v0

    .line 17825925
    check-cast v0, Ljava/util/Set;

    .line 17825926
    .line 17825927
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825928
    .line 17825929
    .line 17825930
    move-result v1

    .line 17825931
    if-nez v1, :cond_7

    .line 17825932
    .line 17825933
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825934
    .line 17825935
    .line 17825936
    move-result-object v1

    .line 17825937
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825938
    .line 17825939
    .line 17825940
    move-result v2

    .line 17825941
    if-eqz v2, :cond_6

    .line 17825942
    .line 17825943
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825944
    .line 17825945
    .line 17825946
    move-result-object v2

    .line 17825947
    check-cast v2, Lcom/yxcorp/gifshow/util/resource/q$c;

    .line 17825948
    .line 17825949
    if-nez v2, :cond_5

    .line 17825950
    .line 17825951
    goto :goto_1

    .line 17825952
    :cond_5
    invoke-interface {v2, p0}, Lcom/yxcorp/gifshow/util/resource/q$c;->a(Lnwi/b;)V

    .line 17825953
    .line 17825954
    .line 17825955
    goto :goto_1

    .line 17825956
    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 17825957
    .line 17825958
    .line 17825959
    :cond_7
    return-void
.end method

.method public static j(Lnwi/b;Lmu8/a;)V
    .locals 6
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 v1, 0x1

    .line 33751041
    const/4 v2, 0x0

    .line 33751042
    const/4 v3, 0x0

    .line 33751043
    const/4 v4, 0x0

    .line 33751044
    move-object v0, p0

    .line 33751045
    move-object v5, p1

    .line 33751046
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/resource/q;->E(Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static declared-synchronized k(Lpwi/a;Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V
    .locals 13
    .param p0    # Lpwi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 121176064
    move-object v0, p1

    .line 121176065
    const-class v8, Lcom/yxcorp/gifshow/util/resource/q;

    .line 121176066
    .line 121176067
    monitor-enter v8

    .line 121176068
    :try_start_0
    new-instance v1, Lnwi/v;

    .line 121176069
    .line 121176070
    move-object/from16 v7, p5

    .line 121176071
    .line 121176072
    invoke-direct {v1, p1, v7}, Lnwi/v;-><init>(Lnwi/b;Lcom/yxcorp/gifshow/util/resource/q$c;)V

    .line 121176073
    .line 121176074
    .line 121176075
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 121176076
    .line 121176077
    .line 121176078
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 121176079
    .line 121176080
    .line 121176081
    move-result-object v1

    .line 121176082
    const-string v2, "enableResourceDownloadUnzip"

    .line 121176083
    .line 121176084
    const/4 v9, 0x1

    .line 121176085
    invoke-interface {v1, v2, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 121176086
    .line 121176087
    .line 121176088
    move-result v1

    .line 121176089
    const/4 v10, 0x0

    .line 121176090
    if-eqz v1, :cond_0

    .line 121176091
    .line 121176092
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/q;->e:Ljava/util/Set;

    .line 121176093
    .line 121176094
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121176095
    .line 121176096
    .line 121176097
    move-result v1

    .line 121176098
    if-eqz v1, :cond_0

    .line 121176099
    .line 121176100
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 121176101
    .line 121176102
    .line 121176103
    move-result-object v1

    .line 121176104
    const-string v2, "resourcemanager"

    .line 121176105
    .line 121176106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121176107
    .line 121176108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121176109
    .line 121176110
    .line 121176111
    const-string v4, "category is unziping : "

    .line 121176112
    .line 121176113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176114
    .line 121176115
    .line 121176116
    invoke-interface {p1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 121176117
    .line 121176118
    .line 121176119
    move-result-object v0

    .line 121176120
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176121
    .line 121176122
    .line 121176123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121176124
    .line 121176125
    .line 121176126
    move-result-object v0

    .line 121176127
    new-array v3, v10, [Ljava/lang/Object;

    .line 121176128
    .line 121176129
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121176130
    .line 121176131
    .line 121176132
    monitor-exit v8

    .line 121176133
    return-void

    .line 121176134
    :cond_0
    move v11, p2

    .line 121176135
    move/from16 v12, p3

    .line 121176136
    .line 121176137
    :try_start_1
    invoke-static {p1, v12, p2}, Lcom/yxcorp/gifshow/util/resource/q;->c(Lnwi/b;ZZ)Z

    .line 121176138
    .line 121176139
    .line 121176140
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121176141
    if-eqz v1, :cond_1

    .line 121176142
    .line 121176143
    monitor-exit v8

    .line 121176144
    return-void

    .line 121176145
    :cond_1
    move-object v1, p1

    .line 121176146
    move-object v2, p0

    .line 121176147
    move v3, p2

    .line 121176148
    move/from16 v4, p3

    .line 121176149
    .line 121176150
    move/from16 v5, p4

    .line 121176151
    .line 121176152
    move-object/from16 v6, p6

    .line 121176153
    .line 121176154
    :try_start_2
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/util/resource/q;->t(Lnwi/b;Lpwi/a;ZZZLmu8/a;)Z

    .line 121176155
    .line 121176156
    .line 121176157
    move-result v1

    .line 121176158
    if-nez v1, :cond_8

    .line 121176159
    .line 121176160
    move-object v1, p0

    .line 121176161
    invoke-interface {p1, p0}, Lnwi/b;->getInitDownloadUrl(Lpwi/a;)Ljava/lang/String;

    .line 121176162
    .line 121176163
    .line 121176164
    move-result-object v1

    .line 121176165
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121176166
    .line 121176167
    .line 121176168
    move-result v2

    .line 121176169
    if-eqz v2, :cond_6

    .line 121176170
    .line 121176171
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 121176172
    .line 121176173
    .line 121176174
    move-result-object v1

    .line 121176175
    const-string v2, "resourcemanager"

    .line 121176176
    .line 121176177
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121176178
    .line 121176179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121176180
    .line 121176181
    .line 121176182
    invoke-interface {p1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 121176183
    .line 121176184
    .line 121176185
    move-result-object v4

    .line 121176186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176187
    .line 121176188
    .line 121176189
    const-string v4, " getUrl null"

    .line 121176190
    .line 121176191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176192
    .line 121176193
    .line 121176194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121176195
    .line 121176196
    .line 121176197
    move-result-object v3

    .line 121176198
    new-array v4, v10, [Ljava/lang/Object;

    .line 121176199
    .line 121176200
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121176201
    .line 121176202
    .line 121176203
    invoke-static {}, Ljz8/a;->e()Z

    .line 121176204
    .line 121176205
    .line 121176206
    move-result v1

    .line 121176207
    if-eqz v1, :cond_3

    .line 121176208
    .line 121176209
    sget-object v1, Lme9/j;->a:Ljava/util/Map;

    .line 121176210
    .line 121176211
    const-string v1, "KEY_ENABLE_YCNN_URL_RETRY"

    .line 121176212
    .line 121176213
    invoke-static {v1, v10}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 121176214
    .line 121176215
    .line 121176216
    move-result v1

    .line 121176217
    if-eq v1, v9, :cond_2

    .line 121176218
    .line 121176219
    const/4 v2, 0x2

    .line 121176220
    if-eq v1, v2, :cond_4

    .line 121176221
    .line 121176222
    goto :goto_0

    .line 121176223
    :cond_2
    const/4 v10, 0x1

    .line 121176224
    goto :goto_1

    .line 121176225
    :cond_3
    :goto_0
    const-string v1, "ycnnUrlRetry"

    .line 121176226
    .line 121176227
    invoke-static {v1, v10}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 121176228
    .line 121176229
    .line 121176230
    move-result v10

    .line 121176231
    :cond_4
    :goto_1
    if-eqz v10, :cond_5

    .line 121176232
    .line 121176233
    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/util/resource/q;->s(Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121176234
    .line 121176235
    .line 121176236
    monitor-exit v8

    .line 121176237
    return-void

    .line 121176238
    :cond_5
    :try_start_3
    new-instance v1, Lowi/a;

    .line 121176239
    .line 121176240
    invoke-interface {p1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 121176241
    .line 121176242
    .line 121176243
    move-result-object v0

    .line 121176244
    invoke-direct {v1, v0, v9}, Lowi/a;-><init>(Ljava/lang/String;I)V

    .line 121176245
    .line 121176246
    .line 121176247
    const/16 v0, 0x3e8

    .line 121176248
    .line 121176249
    const-string v2, ""

    .line 121176250
    .line 121176251
    invoke-virtual {v1, v0, v2}, Lowi/a;->b(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121176252
    .line 121176253
    .line 121176254
    monitor-exit v8

    .line 121176255
    return-void

    .line 121176256
    :cond_6
    :try_start_4
    invoke-interface {p1}, Lnwi/b;->useYcnnModelConfig()Z

    .line 121176257
    .line 121176258
    .line 121176259
    move-result v2

    .line 121176260
    if-eqz v2, :cond_7

    .line 121176261
    .line 121176262
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 121176263
    .line 121176264
    .line 121176265
    move-result-object v2

    .line 121176266
    const-string v3, "resourcemanager"

    .line 121176267
    .line 121176268
    const-string v4, "[yModel][keypath][download] "

    .line 121176269
    .line 121176270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121176271
    .line 121176272
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121176273
    .line 121176274
    .line 121176275
    const-string v6, "start "

    .line 121176276
    .line 121176277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176278
    .line 121176279
    .line 121176280
    invoke-interface {p1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 121176281
    .line 121176282
    .line 121176283
    move-result-object v6

    .line 121176284
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176285
    .line 121176286
    .line 121176287
    const-string v6, " url\uff1a"

    .line 121176288
    .line 121176289
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176290
    .line 121176291
    .line 121176292
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176293
    .line 121176294
    .line 121176295
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121176296
    .line 121176297
    .line 121176298
    move-result-object v5

    .line 121176299
    new-array v6, v10, [Ljava/lang/Object;

    .line 121176300
    .line 121176301
    invoke-virtual {v2, v3, v4, v5, v6}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121176302
    .line 121176303
    .line 121176304
    goto :goto_2

    .line 121176305
    :cond_7
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 121176306
    .line 121176307
    .line 121176308
    move-result-object v2

    .line 121176309
    const-string v3, "resourcemanager"

    .line 121176310
    .line 121176311
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121176312
    .line 121176313
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121176314
    .line 121176315
    .line 121176316
    invoke-interface {p1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 121176317
    .line 121176318
    .line 121176319
    move-result-object v5

    .line 121176320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176321
    .line 121176322
    .line 121176323
    const-string v5, " getUrl\uff1a"

    .line 121176324
    .line 121176325
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176326
    .line 121176327
    .line 121176328
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176329
    .line 121176330
    .line 121176331
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121176332
    .line 121176333
    .line 121176334
    move-result-object v4

    .line 121176335
    new-array v5, v10, [Ljava/lang/Object;

    .line 121176336
    .line 121176337
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121176338
    .line 121176339
    .line 121176340
    :goto_2
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/q;->c:Ljava/util/Map;

    .line 121176341
    .line 121176342
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121176343
    .line 121176344
    .line 121176345
    move-result-wide v3

    .line 121176346
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121176347
    .line 121176348
    .line 121176349
    move-result-object v3

    .line 121176350
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121176351
    .line 121176352
    .line 121176353
    new-instance v2, Lcom/yxcorp/gifshow/util/resource/d;

    .line 121176354
    .line 121176355
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/util/resource/d;-><init>(Ljava/lang/String;)V

    .line 121176356
    .line 121176357
    .line 121176358
    new-instance v7, Lowi/a;

    .line 121176359
    .line 121176360
    invoke-interface {p1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 121176361
    .line 121176362
    .line 121176363
    move-result-object v1

    .line 121176364
    invoke-direct {v7, v1, v9}, Lowi/a;-><init>(Ljava/lang/String;I)V

    .line 121176365
    .line 121176366
    .line 121176367
    move-object v1, v2

    .line 121176368
    move-object v2, p1

    .line 121176369
    move v3, p2

    .line 121176370
    move/from16 v4, p3

    .line 121176371
    .line 121176372
    move/from16 v5, p4

    .line 121176373
    .line 121176374
    move-object/from16 v6, p6

    .line 121176375
    .line 121176376
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/util/resource/q;->y(Lcom/yxcorp/gifshow/util/resource/d;Lnwi/b;ZZZLmu8/a;Lowi/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 121176377
    .line 121176378
    .line 121176379
    :cond_8
    monitor-exit v8

    .line 121176380
    return-void

    .line 121176381
    :catchall_0
    move-exception v0

    .line 121176382
    monitor-exit v8

    .line 121176383
    throw v0
.end method

.method public static l(Lnwi/b;)V
    .locals 2
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    new-instance v0, Lmu8/a;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lmu8/a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v1, 0x0

    .line 17039366
    invoke-static {p0, v1, v0}, Lcom/yxcorp/gifshow/util/resource/q;->n(Lnwi/b;Lcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public static m(Lnwi/b;Lcom/yxcorp/gifshow/util/resource/q$c;)V
    .locals 1
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    new-instance v0, Lmu8/a;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Lmu8/a;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/util/resource/q;->n(Lnwi/b;Lcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public static n(Lnwi/b;Lcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V
    .locals 6
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50724864
    const/4 v1, 0x0

    .line 50724865
    const/4 v2, 0x0

    .line 50724866
    const/4 v3, 0x0

    .line 50724867
    move-object v0, p0

    .line 50724868
    move-object v4, p1

    .line 50724869
    move-object v5, p2

    .line 50724870
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/resource/q;->E(Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method

.method public static o(Lnwi/b;Lmu8/a;)V
    .locals 1
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/util/resource/q;->n(Lnwi/b;Lcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static p(Lnwi/b;J)Z
    .locals 9
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-string v0, "resourcemanager"

    .line 34537473
    .line 34537474
    new-instance v1, Ljava/io/File;

    .line 34537475
    .line 34537476
    invoke-interface {p0}, Lnwi/b;->getResourceDir()Ljava/lang/String;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v2

    .line 34537480
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34537481
    .line 34537482
    .line 34537483
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v2

    .line 34537487
    const/4 v3, 0x1

    .line 34537488
    if-eqz v2, :cond_0

    .line 34537489
    .line 34537490
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v2

    .line 34537494
    if-eqz v2, :cond_0

    .line 34537495
    .line 34537496
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v2

    .line 34537500
    if-eqz v2, :cond_0

    .line 34537501
    .line 34537502
    array-length v2, v2

    .line 34537503
    if-lez v2, :cond_0

    .line 34537504
    .line 34537505
    return v3

    .line 34537506
    :cond_0
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 34537507
    .line 34537508
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 34537509
    .line 34537510
    .line 34537511
    new-instance v4, Lcom/yxcorp/gifshow/util/resource/q$a;

    .line 34537512
    .line 34537513
    invoke-direct {v4, v2}, Lcom/yxcorp/gifshow/util/resource/q$a;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 34537514
    .line 34537515
    .line 34537516
    const/4 v5, 0x0

    .line 34537517
    :try_start_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v6

    .line 34537521
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34537522
    .line 34537523
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537524
    .line 34537525
    .line 34537526
    const-string v8, "download sync begin "

    .line 34537527
    .line 34537528
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v7

    .line 34537538
    new-array v8, v5, [Ljava/lang/Object;

    .line 34537539
    .line 34537540
    invoke-virtual {v6, v0, v7, v8}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-static {p0, v4}, Lcom/yxcorp/gifshow/util/resource/q;->m(Lnwi/b;Lcom/yxcorp/gifshow/util/resource/q$c;)V

    .line 34537544
    .line 34537545
    .line 34537546
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34537547
    .line 34537548
    invoke-virtual {v2, p1, p2, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object p1

    .line 34537555
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537556
    .line 34537557
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537558
    .line 34537559
    .line 34537560
    const-string v2, "download sync end "

    .line 34537561
    .line 34537562
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537566
    .line 34537567
    .line 34537568
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p0

    .line 34537572
    new-array p2, v5, [Ljava/lang/Object;

    .line 34537573
    .line 34537574
    invoke-virtual {p1, v0, p0, p2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537575
    .line 34537576
    .line 34537577
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34537578
    .line 34537579
    .line 34537580
    move-result p0

    .line 34537581
    if-eqz p0, :cond_2

    .line 34537582
    .line 34537583
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 34537584
    .line 34537585
    .line 34537586
    move-result p0

    .line 34537587
    if-eqz p0, :cond_2

    .line 34537588
    .line 34537589
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object p0

    .line 34537593
    if-eqz p0, :cond_1

    .line 34537594
    .line 34537595
    array-length p0, p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537596
    if-lez p0, :cond_1

    .line 34537597
    .line 34537598
    goto :goto_0

    .line 34537599
    :cond_1
    const/4 v3, 0x0

    .line 34537600
    :goto_0
    return v3

    .line 34537601
    :catch_0
    :cond_2
    return v5
.end method

.method public static q()Lcom/kuaishou/android/model/response/ConfigResponse;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->i:Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static declared-synchronized r(Lnwi/b;)Ljava/lang/String;
    .locals 2
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/util/resource/q;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-interface {p0}, Lnwi/b;->useYcnnModelConfig()Z

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1

    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/q;->j:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 17235978
    .line 17235979
    invoke-interface {p0, v1}, Lnwi/b;->getRetryDownloadUrl(Lpwi/a;)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235983
    monitor-exit v0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    :try_start_1
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/q;->i:Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 17235986
    .line 17235987
    invoke-interface {p0, v1}, Lnwi/b;->getRetryDownloadUrl(Lpwi/a;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235991
    monitor-exit v0

    .line 17235992
    return-object p0

    .line 17235993
    :catchall_0
    move-exception p0

    .line 17235994
    monitor-exit v0

    .line 17235995
    throw p0
.end method

.method public static s(Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V
    .locals 12
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103612416
    move-object v0, p0

    .line 103612417
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 103612418
    .line 103612419
    .line 103612420
    move-result-object v9

    .line 103612421
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 103612422
    .line 103612423
    .line 103612424
    move-result-object v1

    .line 103612425
    const-string v2, "resourcemanager"

    .line 103612426
    .line 103612427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103612428
    .line 103612429
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103612430
    .line 103612431
    .line 103612432
    const-string v4, "[URL_RETRY] Entering handleNoUrlRetry for: "

    .line 103612433
    .line 103612434
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103612435
    .line 103612436
    .line 103612437
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103612438
    .line 103612439
    .line 103612440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103612441
    .line 103612442
    .line 103612443
    move-result-object v3

    .line 103612444
    const/4 v4, 0x0

    .line 103612445
    new-array v5, v4, [Ljava/lang/Object;

    .line 103612446
    .line 103612447
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103612448
    .line 103612449
    .line 103612450
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/q;->g:Ljava/lang/Object;

    .line 103612451
    .line 103612452
    monitor-enter v1

    .line 103612453
    :try_start_0
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/q;->f:Lio/reactivex/Observable;

    .line 103612454
    .line 103612455
    if-nez v2, :cond_0

    .line 103612456
    .line 103612457
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 103612458
    .line 103612459
    .line 103612460
    move-result-object v2

    .line 103612461
    const-string v3, "resourcemanager"

    .line 103612462
    .line 103612463
    new-instance v5, Ljava/lang/StringBuilder;

    .line 103612464
    .line 103612465
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103612466
    .line 103612467
    .line 103612468
    const-string v6, "[URL_RETRY] Creating NEW config refresh request for: "

    .line 103612469
    .line 103612470
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103612471
    .line 103612472
    .line 103612473
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103612474
    .line 103612475
    .line 103612476
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103612477
    .line 103612478
    .line 103612479
    move-result-object v5

    .line 103612480
    new-array v6, v4, [Ljava/lang/Object;

    .line 103612481
    .line 103612482
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103612483
    .line 103612484
    .line 103612485
    const/4 v2, 0x0

    .line 103612486
    sput-object v2, Lcom/yxcorp/gifshow/util/resource/q;->j:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 103612487
    .line 103612488
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/resource/q;->D(Lnwi/b;)Lio/reactivex/Observable;

    .line 103612489
    .line 103612490
    .line 103612491
    move-result-object v2

    .line 103612492
    new-instance v3, Lnwi/r;

    .line 103612493
    .line 103612494
    invoke-direct {v3, v9}, Lnwi/r;-><init>(Ljava/lang/String;)V

    .line 103612495
    .line 103612496
    .line 103612497
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 103612498
    .line 103612499
    .line 103612500
    move-result-object v2

    .line 103612501
    invoke-virtual {v2}, Lio/reactivex/Observable;->share()Lio/reactivex/Observable;

    .line 103612502
    .line 103612503
    .line 103612504
    move-result-object v2

    .line 103612505
    sput-object v2, Lcom/yxcorp/gifshow/util/resource/q;->f:Lio/reactivex/Observable;

    .line 103612506
    .line 103612507
    goto :goto_0

    .line 103612508
    :cond_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 103612509
    .line 103612510
    .line 103612511
    move-result-object v3

    .line 103612512
    const-string v5, "resourcemanager"

    .line 103612513
    .line 103612514
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103612515
    .line 103612516
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103612517
    .line 103612518
    .line 103612519
    const-string v7, "[URL_RETRY] Reusing EXISTING config refresh for: "

    .line 103612520
    .line 103612521
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103612522
    .line 103612523
    .line 103612524
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103612525
    .line 103612526
    .line 103612527
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103612528
    .line 103612529
    .line 103612530
    move-result-object v6

    .line 103612531
    new-array v7, v4, [Ljava/lang/Object;

    .line 103612532
    .line 103612533
    invoke-virtual {v3, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103612534
    .line 103612535
    .line 103612536
    :goto_0
    move-object v10, v2

    .line 103612537
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103612538
    if-eqz v10, :cond_1

    .line 103612539
    .line 103612540
    new-instance v11, Lcom/yxcorp/gifshow/util/resource/l;

    .line 103612541
    .line 103612542
    move-object v1, v11

    .line 103612543
    move-object v2, v9

    .line 103612544
    move-object v3, p0

    .line 103612545
    move v4, p1

    .line 103612546
    move v5, p2

    .line 103612547
    move v6, p3

    .line 103612548
    move-object/from16 v7, p4

    .line 103612549
    .line 103612550
    move-object/from16 v8, p5

    .line 103612551
    .line 103612552
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/util/resource/l;-><init>(Ljava/lang/String;Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 103612553
    .line 103612554
    .line 103612555
    new-instance v1, Lnwi/b0;

    .line 103612556
    .line 103612557
    invoke-direct {v1, v9, p0}, Lnwi/b0;-><init>(Ljava/lang/String;Lnwi/b;)V

    .line 103612558
    .line 103612559
    .line 103612560
    invoke-virtual {v10, v11, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 103612561
    .line 103612562
    .line 103612563
    goto :goto_1

    .line 103612564
    :cond_1
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 103612565
    .line 103612566
    .line 103612567
    move-result-object v1

    .line 103612568
    const-string v2, "resourcemanager"

    .line 103612569
    .line 103612570
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103612571
    .line 103612572
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103612573
    .line 103612574
    .line 103612575
    const-string v5, "[URL_RETRY] sSharedConfigRefresh is null after sync block, this should not happen! Model: "

    .line 103612576
    .line 103612577
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103612578
    .line 103612579
    .line 103612580
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103612581
    .line 103612582
    .line 103612583
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103612584
    .line 103612585
    .line 103612586
    move-result-object v3

    .line 103612587
    new-array v4, v4, [Ljava/lang/Object;

    .line 103612588
    .line 103612589
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103612590
    .line 103612591
    .line 103612592
    new-instance v1, Ljava/lang/Exception;

    .line 103612593
    .line 103612594
    const-string v2, "Config refresh failed"

    .line 103612595
    .line 103612596
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 103612597
    .line 103612598
    .line 103612599
    const-string v2, ""

    .line 103612600
    .line 103612601
    invoke-static {p0, v1, v2}, Lcom/yxcorp/gifshow/util/resource/q;->g(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 103612602
    .line 103612603
    .line 103612604
    :goto_1
    return-void

    .line 103612605
    :catchall_0
    move-exception v0

    .line 103612606
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103612607
    throw v0
.end method

.method public static t(Lnwi/b;Lpwi/a;ZZZLmu8/a;)Z
    .locals 14
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lpwi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104464384
    move-object v9, p0

    .line 104464385
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->E0()Z

    .line 104464386
    .line 104464387
    .line 104464388
    move-result v0

    .line 104464389
    const/4 v10, 0x0

    .line 104464390
    if-nez v0, :cond_0

    .line 104464391
    .line 104464392
    return v10

    .line 104464393
    :cond_0
    invoke-interface {p0, p1}, Lnwi/b;->getIncrementalInfo(Lpwi/a;)Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;

    .line 104464394
    .line 104464395
    .line 104464396
    move-result-object v3

    .line 104464397
    const-string v11, "resourcemanager"

    .line 104464398
    .line 104464399
    if-eqz v3, :cond_8

    .line 104464400
    .line 104464401
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;->a()Z

    .line 104464402
    .line 104464403
    .line 104464404
    move-result v0

    .line 104464405
    if-nez v0, :cond_1

    .line 104464406
    .line 104464407
    goto/16 :goto_4

    .line 104464408
    .line 104464409
    :cond_1
    new-instance v1, Lowi/a;

    .line 104464410
    .line 104464411
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 104464412
    .line 104464413
    .line 104464414
    move-result-object v0

    .line 104464415
    const/4 v2, 0x2

    .line 104464416
    invoke-direct {v1, v0, v2}, Lowi/a;-><init>(Ljava/lang/String;I)V

    .line 104464417
    .line 104464418
    .line 104464419
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 104464420
    .line 104464421
    .line 104464422
    move-result-object v0

    .line 104464423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104464424
    .line 104464425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464426
    .line 104464427
    .line 104464428
    const-string v4, "start incrementalDownload : "

    .line 104464429
    .line 104464430
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464431
    .line 104464432
    .line 104464433
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104464434
    .line 104464435
    .line 104464436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464437
    .line 104464438
    .line 104464439
    move-result-object v2

    .line 104464440
    new-array v4, v10, [Ljava/lang/Object;

    .line 104464441
    .line 104464442
    invoke-virtual {v0, v11, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104464443
    .line 104464444
    .line 104464445
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->b:Ljava/util/Map;

    .line 104464446
    .line 104464447
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104464448
    .line 104464449
    .line 104464450
    move-result-wide v4

    .line 104464451
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104464452
    .line 104464453
    .line 104464454
    move-result-object v2

    .line 104464455
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464456
    .line 104464457
    .line 104464458
    new-instance v12, Ljava/util/ArrayList;

    .line 104464459
    .line 104464460
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 104464461
    .line 104464462
    .line 104464463
    iget-object v0, v3, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;->mUrls:Ljava/util/List;

    .line 104464464
    .line 104464465
    if-eqz v0, :cond_2

    .line 104464466
    .line 104464467
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104464468
    .line 104464469
    .line 104464470
    move-result-object v0

    .line 104464471
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104464472
    .line 104464473
    .line 104464474
    move-result v2

    .line 104464475
    if-eqz v2, :cond_2

    .line 104464476
    .line 104464477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104464478
    .line 104464479
    .line 104464480
    move-result-object v2

    .line 104464481
    check-cast v2, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$a;

    .line 104464482
    .line 104464483
    iget-object v2, v2, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$a;->mUrl:Ljava/lang/String;

    .line 104464484
    .line 104464485
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104464486
    .line 104464487
    .line 104464488
    goto :goto_0

    .line 104464489
    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104464490
    .line 104464491
    .line 104464492
    move-result v0

    .line 104464493
    if-nez v0, :cond_5

    .line 104464494
    .line 104464495
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/resource/e;->a(Lnwi/b;)Z

    .line 104464496
    .line 104464497
    .line 104464498
    move-result v0

    .line 104464499
    if-nez v0, :cond_3

    .line 104464500
    .line 104464501
    goto :goto_1

    .line 104464502
    :cond_3
    new-instance v13, Lcom/yxcorp/gifshow/util/resource/r;

    .line 104464503
    .line 104464504
    move-object v0, v13

    .line 104464505
    move-object v2, p0

    .line 104464506
    move-object v4, p1

    .line 104464507
    move/from16 v5, p2

    .line 104464508
    .line 104464509
    move/from16 v6, p3

    .line 104464510
    .line 104464511
    move/from16 v7, p4

    .line 104464512
    .line 104464513
    move-object/from16 v8, p5

    .line 104464514
    .line 104464515
    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/util/resource/r;-><init>(Lowi/a;Lnwi/b;Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;Lpwi/a;ZZZLmu8/a;)V

    .line 104464516
    .line 104464517
    .line 104464518
    const/4 v0, 0x0

    .line 104464519
    const/4 v6, 0x1

    .line 104464520
    invoke-virtual/range {p5 .. p5}, Lmu8/a;->b()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 104464521
    .line 104464522
    .line 104464523
    move-result-object v7

    .line 104464524
    invoke-virtual/range {p5 .. p5}, Lmu8/a;->c()Lcom/yxcorp/download/DownloadTask$b;

    .line 104464525
    .line 104464526
    .line 104464527
    move-result-object v8

    .line 104464528
    move-object v1, p0

    .line 104464529
    move/from16 v2, p2

    .line 104464530
    .line 104464531
    move/from16 v3, p3

    .line 104464532
    .line 104464533
    move/from16 v4, p4

    .line 104464534
    .line 104464535
    move-object v5, v12

    .line 104464536
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/util/resource/q;->e(Lcom/yxcorp/gifshow/util/resource/d$a;Lnwi/b;ZZZLjava/util/List;ZLcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 104464537
    .line 104464538
    .line 104464539
    move-result-object v0

    .line 104464540
    invoke-static {}, Lmu8/c;->a()Lmu8/c;

    .line 104464541
    .line 104464542
    .line 104464543
    move-result-object v1

    .line 104464544
    move-object/from16 v5, p5

    .line 104464545
    .line 104464546
    invoke-virtual {v1, v5, v0, v13}, Lmu8/c;->d(Lmu8/a;Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/download/a;)I

    .line 104464547
    .line 104464548
    .line 104464549
    move-result v0

    .line 104464550
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 104464551
    .line 104464552
    .line 104464553
    move-result-object v1

    .line 104464554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104464555
    .line 104464556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464557
    .line 104464558
    .line 104464559
    const-string v3, "Incremental download Id : "

    .line 104464560
    .line 104464561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464562
    .line 104464563
    .line 104464564
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104464565
    .line 104464566
    .line 104464567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464568
    .line 104464569
    .line 104464570
    move-result-object v2

    .line 104464571
    new-array v3, v10, [Ljava/lang/Object;

    .line 104464572
    .line 104464573
    invoke-virtual {v1, v11, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104464574
    .line 104464575
    .line 104464576
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/q;->d:Ljava/util/Map;

    .line 104464577
    .line 104464578
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104464579
    .line 104464580
    .line 104464581
    move-result-object v0

    .line 104464582
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464583
    .line 104464584
    .line 104464585
    if-eqz p2, :cond_4

    .line 104464586
    .line 104464587
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 104464588
    .line 104464589
    .line 104464590
    move-result-object v0

    .line 104464591
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464592
    .line 104464593
    .line 104464594
    goto :goto_3

    .line 104464595
    :cond_4
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 104464596
    .line 104464597
    .line 104464598
    move-result-object v0

    .line 104464599
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104464600
    .line 104464601
    .line 104464602
    goto :goto_3

    .line 104464603
    :cond_5
    :goto_1
    move-object/from16 v5, p5

    .line 104464604
    .line 104464605
    invoke-interface {p0, p1}, Lnwi/b;->getInitDownloadUrl(Lpwi/a;)Ljava/lang/String;

    .line 104464606
    .line 104464607
    .line 104464608
    move-result-object v0

    .line 104464609
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 104464610
    .line 104464611
    .line 104464612
    move-result v2

    .line 104464613
    if-nez v2, :cond_6

    .line 104464614
    .line 104464615
    const/16 v2, 0x3f0

    .line 104464616
    .line 104464617
    goto :goto_2

    .line 104464618
    :cond_6
    const/16 v2, 0x3f1

    .line 104464619
    .line 104464620
    :goto_2
    const-string v3, ""

    .line 104464621
    .line 104464622
    invoke-virtual {v1, v2, v3}, Lowi/a;->b(ILjava/lang/String;)V

    .line 104464623
    .line 104464624
    .line 104464625
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104464626
    .line 104464627
    .line 104464628
    move-result v1

    .line 104464629
    if-nez v1, :cond_7

    .line 104464630
    .line 104464631
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 104464632
    .line 104464633
    .line 104464634
    move-result-object v1

    .line 104464635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104464636
    .line 104464637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464638
    .line 104464639
    .line 104464640
    const-string v3, "try normal download : "

    .line 104464641
    .line 104464642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464643
    .line 104464644
    .line 104464645
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 104464646
    .line 104464647
    .line 104464648
    move-result-object v3

    .line 104464649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464650
    .line 104464651
    .line 104464652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464653
    .line 104464654
    .line 104464655
    move-result-object v2

    .line 104464656
    new-array v3, v10, [Ljava/lang/Object;

    .line 104464657
    .line 104464658
    invoke-virtual {v1, v11, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104464659
    .line 104464660
    .line 104464661
    new-instance v1, Lcom/yxcorp/gifshow/util/resource/d;

    .line 104464662
    .line 104464663
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/util/resource/d;-><init>(Ljava/lang/String;)V

    .line 104464664
    .line 104464665
    .line 104464666
    new-instance v6, Lowi/a;

    .line 104464667
    .line 104464668
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 104464669
    .line 104464670
    .line 104464671
    move-result-object v0

    .line 104464672
    const/4 v2, 0x3

    .line 104464673
    invoke-direct {v6, v0, v2}, Lowi/a;-><init>(Ljava/lang/String;I)V

    .line 104464674
    .line 104464675
    .line 104464676
    move-object v0, v1

    .line 104464677
    move-object v1, p0

    .line 104464678
    move/from16 v2, p2

    .line 104464679
    .line 104464680
    move/from16 v3, p3

    .line 104464681
    .line 104464682
    move/from16 v4, p4

    .line 104464683
    .line 104464684
    move-object/from16 v5, p5

    .line 104464685
    .line 104464686
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/util/resource/q;->y(Lcom/yxcorp/gifshow/util/resource/d;Lnwi/b;ZZZLmu8/a;Lowi/a;)V

    .line 104464687
    .line 104464688
    .line 104464689
    goto :goto_3

    .line 104464690
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 104464691
    .line 104464692
    const-string v2, "check incremental failed"

    .line 104464693
    .line 104464694
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104464695
    .line 104464696
    .line 104464697
    invoke-static {p0, v1, v0}, Lcom/yxcorp/gifshow/util/resource/q;->g(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 104464698
    .line 104464699
    .line 104464700
    :goto_3
    const/4 v0, 0x1

    .line 104464701
    return v0

    .line 104464702
    :cond_8
    :goto_4
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 104464703
    .line 104464704
    .line 104464705
    move-result-object v0

    .line 104464706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104464707
    .line 104464708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104464709
    .line 104464710
    .line 104464711
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 104464712
    .line 104464713
    .line 104464714
    move-result-object v2

    .line 104464715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464716
    .line 104464717
    .line 104464718
    const-string v2, " : no diffinfo"

    .line 104464719
    .line 104464720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104464721
    .line 104464722
    .line 104464723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104464724
    .line 104464725
    .line 104464726
    move-result-object v1

    .line 104464727
    new-array v2, v10, [Ljava/lang/Object;

    .line 104464728
    .line 104464729
    invoke-virtual {v0, v11, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104464730
    .line 104464731
    .line 104464732
    return v10
.end method

.method public static u(Lnwi/b;)Z
    .locals 2

    .line 17235968
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->d:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Ljava/lang/Integer;

    .line 17235975
    .line 17235976
    if-eqz p0, :cond_1

    .line 17235977
    .line 17235978
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->t(I)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_0

    .line 17235991
    .line 17235992
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p0

    .line 17236000
    invoke-virtual {v0, p0}, Lcom/yxcorp/download/DownloadManager;->u(I)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p0

    .line 17236004
    if-eqz p0, :cond_1

    .line 17236005
    .line 17236006
    :cond_0
    const/4 p0, 0x1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 p0, 0x0

    .line 17236009
    :goto_0
    return p0
.end method

.method public static v(Ljava/lang/Throwable;Ljava/lang/String;)I
    .locals 7

    .line 34537472
    const/16 v0, 0x3e9

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "resourcemanager"

    .line 34537476
    .line 34537477
    if-nez p0, :cond_0

    .line 34537478
    .line 34537479
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object p0

    .line 34537483
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537484
    .line 34537485
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537489
    .line 34537490
    .line 34537491
    const-string p1, " download fail, exception is null"

    .line 34537492
    .line 34537493
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p1

    .line 34537500
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537501
    .line 34537502
    invoke-virtual {p0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537503
    .line 34537504
    .line 34537505
    return v0

    .line 34537506
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v3

    .line 34537510
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v4

    .line 34537514
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34537515
    .line 34537516
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537520
    .line 34537521
    .line 34537522
    const-string v6, " download fail, e: "

    .line 34537523
    .line 34537524
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    .line 34537530
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p0

    .line 34537534
    new-array v5, v1, [Ljava/lang/Object;

    .line 34537535
    .line 34537536
    invoke-virtual {v4, v2, p0, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537537
    .line 34537538
    .line 34537539
    if-eqz v3, :cond_1

    .line 34537540
    .line 34537541
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p0

    .line 34537545
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537549
    goto :goto_0

    .line 34537550
    :catch_0
    const/16 v0, 0x271a

    .line 34537551
    .line 34537552
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p0

    .line 34537556
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537562
    .line 34537563
    .line 34537564
    const-string p1, " cannot parse error code from message: "

    .line 34537565
    .line 34537566
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537567
    .line 34537568
    .line 34537569
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537570
    .line 34537571
    .line 34537572
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object p1

    .line 34537576
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537577
    .line 34537578
    invoke-virtual {p0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537579
    .line 34537580
    .line 34537581
    :cond_1
    :goto_0
    return v0
.end method

.method public static w(Lnwi/b;)V
    .locals 6
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v5, Lmu8/a;

    .line 17235969
    .line 17235970
    invoke-direct {v5}, Lmu8/a;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x1

    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const/4 v3, 0x1

    .line 17235976
    const/4 v4, 0x0

    .line 17235977
    move-object v0, p0

    .line 17235978
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/resource/q;->E(Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method

.method public static x(Lnwi/b;Lmu8/a;)V
    .locals 6
    .param p0    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 v1, 0x1

    .line 33751041
    const/4 v2, 0x0

    .line 33751042
    const/4 v3, 0x1

    .line 33751043
    const/4 v4, 0x0

    .line 33751044
    move-object v0, p0

    .line 33751045
    move-object v5, p1

    .line 33751046
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/resource/q;->E(Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static y(Lcom/yxcorp/gifshow/util/resource/d;Lnwi/b;ZZZLmu8/a;Lowi/a;)V
    .locals 13
    .param p0    # Lcom/yxcorp/gifshow/util/resource/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lnwi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lowi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119799808
    move-object v10, p0

    .line 119799809
    move-object v11, p1

    .line 119799810
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/q;->b:Ljava/util/Map;

    .line 119799811
    .line 119799812
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119799813
    .line 119799814
    .line 119799815
    move-result-wide v1

    .line 119799816
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119799817
    .line 119799818
    .line 119799819
    move-result-object v1

    .line 119799820
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119799821
    .line 119799822
    .line 119799823
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/d;->b()Z

    .line 119799824
    .line 119799825
    .line 119799826
    move-result v0

    .line 119799827
    if-nez v0, :cond_0

    .line 119799828
    .line 119799829
    const/4 v0, 0x0

    .line 119799830
    goto :goto_0

    .line 119799831
    :cond_0
    iget-object v0, v10, Lcom/yxcorp/gifshow/util/resource/d;->a:Ljava/util/List;

    .line 119799832
    .line 119799833
    iget v1, v10, Lcom/yxcorp/gifshow/util/resource/d;->b:I

    .line 119799834
    .line 119799835
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119799836
    .line 119799837
    .line 119799838
    move-result-object v0

    .line 119799839
    check-cast v0, Lcom/yxcorp/gifshow/util/resource/d$a;

    .line 119799840
    .line 119799841
    iget v1, v10, Lcom/yxcorp/gifshow/util/resource/d;->b:I

    .line 119799842
    .line 119799843
    add-int/lit8 v1, v1, 0x1

    .line 119799844
    .line 119799845
    iput v1, v10, Lcom/yxcorp/gifshow/util/resource/d;->b:I

    .line 119799846
    .line 119799847
    :goto_0
    if-nez v0, :cond_1

    .line 119799848
    .line 119799849
    return-void

    .line 119799850
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119799851
    .line 119799852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119799853
    .line 119799854
    .line 119799855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119799856
    .line 119799857
    .line 119799858
    const-string v1, ", "

    .line 119799859
    .line 119799860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799861
    .line 119799862
    .line 119799863
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119799864
    .line 119799865
    .line 119799866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119799867
    .line 119799868
    .line 119799869
    move-result-object v4

    .line 119799870
    iget-object v0, v10, Lcom/yxcorp/gifshow/util/resource/d;->a:Ljava/util/List;

    .line 119799871
    .line 119799872
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119799873
    .line 119799874
    .line 119799875
    move-result v1

    .line 119799876
    add-int/lit8 v1, v1, -0x1

    .line 119799877
    .line 119799878
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119799879
    .line 119799880
    .line 119799881
    move-result-object v0

    .line 119799882
    check-cast v0, Lcom/yxcorp/gifshow/util/resource/d$a;

    .line 119799883
    .line 119799884
    iget-object v2, v0, Lcom/yxcorp/gifshow/util/resource/d$a;->a:Ljava/lang/String;

    .line 119799885
    .line 119799886
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 119799887
    .line 119799888
    .line 119799889
    move-result-object v0

    .line 119799890
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119799891
    .line 119799892
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119799893
    .line 119799894
    .line 119799895
    const-string v3, "download start "

    .line 119799896
    .line 119799897
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799898
    .line 119799899
    .line 119799900
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799901
    .line 119799902
    .line 119799903
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119799904
    .line 119799905
    .line 119799906
    move-result-object v1

    .line 119799907
    const/4 v3, 0x0

    .line 119799908
    new-array v3, v3, [Ljava/lang/Object;

    .line 119799909
    .line 119799910
    const-string v5, "resourcemanager"

    .line 119799911
    .line 119799912
    invoke-virtual {v0, v5, v1, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119799913
    .line 119799914
    .line 119799915
    new-instance v12, Lcom/yxcorp/gifshow/util/resource/q$b;

    .line 119799916
    .line 119799917
    move-object v0, v12

    .line 119799918
    move-object/from16 v1, p6

    .line 119799919
    .line 119799920
    move-object v3, p1

    .line 119799921
    move-object v5, p0

    .line 119799922
    move v6, p2

    .line 119799923
    move/from16 v7, p3

    .line 119799924
    .line 119799925
    move/from16 v8, p4

    .line 119799926
    .line 119799927
    move-object/from16 v9, p5

    .line 119799928
    .line 119799929
    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/util/resource/q$b;-><init>(Lowi/a;Ljava/lang/String;Lnwi/b;Ljava/lang/String;Lcom/yxcorp/gifshow/util/resource/d;ZZZLmu8/a;)V

    .line 119799930
    .line 119799931
    .line 119799932
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/d;->a()Lcom/yxcorp/gifshow/util/resource/d$a;

    .line 119799933
    .line 119799934
    .line 119799935
    move-result-object v0

    .line 119799936
    const/4 v5, 0x0

    .line 119799937
    const/4 v6, 0x0

    .line 119799938
    invoke-virtual/range {p5 .. p5}, Lmu8/a;->b()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 119799939
    .line 119799940
    .line 119799941
    move-result-object v7

    .line 119799942
    invoke-virtual/range {p5 .. p5}, Lmu8/a;->c()Lcom/yxcorp/download/DownloadTask$b;

    .line 119799943
    .line 119799944
    .line 119799945
    move-result-object v8

    .line 119799946
    move-object v1, p1

    .line 119799947
    move v2, p2

    .line 119799948
    move/from16 v3, p3

    .line 119799949
    .line 119799950
    move/from16 v4, p4

    .line 119799951
    .line 119799952
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/util/resource/q;->e(Lcom/yxcorp/gifshow/util/resource/d$a;Lnwi/b;ZZZLjava/util/List;ZLcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 119799953
    .line 119799954
    .line 119799955
    move-result-object v0

    .line 119799956
    invoke-static {}, Lmu8/c;->a()Lmu8/c;

    .line 119799957
    .line 119799958
    .line 119799959
    move-result-object v1

    .line 119799960
    move-object/from16 v2, p5

    .line 119799961
    .line 119799962
    invoke-virtual {v1, v2, v0, v12}, Lmu8/c;->d(Lmu8/a;Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/download/a;)I

    .line 119799963
    .line 119799964
    .line 119799965
    move-result v0

    .line 119799966
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/q;->d:Ljava/util/Map;

    .line 119799967
    .line 119799968
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799969
    .line 119799970
    .line 119799971
    move-result-object v0

    .line 119799972
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119799973
    .line 119799974
    .line 119799975
    if-eqz p2, :cond_2

    .line 119799976
    .line 119799977
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 119799978
    .line 119799979
    .line 119799980
    move-result-object v0

    .line 119799981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119799982
    .line 119799983
    .line 119799984
    goto :goto_1

    .line 119799985
    :cond_2
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 119799986
    .line 119799987
    .line 119799988
    move-result-object v0

    .line 119799989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119799990
    .line 119799991
    .line 119799992
    :goto_1
    return-void
.end method

.method public static z()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;",
            ">;"
        }
    .end annotation

    .line 1179648
    invoke-static {}, Lcom/kwai/kscnnrenderlib/YCNNComm;->YCNNGetMainVersion()Ljava/lang/String;

    .line 1179649
    .line 1179650
    .line 1179651
    move-result-object v0

    .line 1179652
    sget-object v1, Lme9/j;->a:Ljava/util/Map;

    .line 1179653
    .line 1179654
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v1

    .line 1179658
    if-nez v1, :cond_0

    .line 1179659
    .line 1179660
    invoke-static {}, Lme9/j;->j5()Z

    .line 1179661
    .line 1179662
    .line 1179663
    move-result v1

    .line 1179664
    if-eqz v1, :cond_2

    .line 1179665
    .line 1179666
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 1179667
    .line 1179668
    .line 1179669
    move-result v1

    .line 1179670
    if-eqz v1, :cond_2

    .line 1179671
    .line 1179672
    :cond_0
    const-string v1, "beauty_model_version"

    .line 1179673
    .line 1179674
    invoke-static {v1, v0}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v1

    .line 1179678
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179679
    .line 1179680
    .line 1179681
    move-result v2

    .line 1179682
    if-eqz v2, :cond_1

    .line 1179683
    .line 1179684
    goto :goto_0

    .line 1179685
    :cond_1
    move-object v0, v1

    .line 1179686
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/kscnnrenderlib/YCNNComm;->Face3DGetMainVersion()Ljava/lang/String;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v1

    .line 1179690
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179691
    .line 1179692
    .line 1179693
    move-result-object v2

    .line 1179694
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179695
    .line 1179696
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179697
    .line 1179698
    .line 1179699
    const-string v4, "YCNNMainVersion:"

    .line 1179700
    .line 1179701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179705
    .line 1179706
    .line 1179707
    const-string v4, " MMUMainVersion:"

    .line 1179708
    .line 1179709
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179710
    .line 1179711
    .line 1179712
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179713
    .line 1179714
    .line 1179715
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v3

    .line 1179719
    const/4 v4, 0x0

    .line 1179720
    new-array v4, v4, [Ljava/lang/Object;

    .line 1179721
    .line 1179722
    const-string v5, "UpdateModleConfig"

    .line 1179723
    .line 1179724
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179725
    .line 1179726
    .line 1179727
    sget-object v2, Lcom/yxcorp/gifshow/util/resource/j;->b:Lcom/yxcorp/gifshow/util/resource/j;

    .line 1179728
    .line 1179729
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v2

    .line 1179733
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 1179734
    .line 1179735
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v2

    .line 1179739
    new-instance v3, Lnwi/c0;

    .line 1179740
    .line 1179741
    invoke-direct {v3, v0, v1}, Lnwi/c0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179742
    .line 1179743
    .line 1179744
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v0

    .line 1179748
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/p;->b:Lcom/yxcorp/gifshow/util/resource/p;

    .line 1179749
    .line 1179750
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v0

    .line 1179754
    return-object v0
.end method
