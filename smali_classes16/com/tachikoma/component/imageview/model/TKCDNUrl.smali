.class public Lcom/tachikoma/component/imageview/model/TKCDNUrl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x72890a7ec41cc00fL


# instance fields
.field public mCdn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdn"
    .end annotation
.end field

.field public mFeature:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feature"
    .end annotation
.end field

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headers"
    .end annotation
.end field

.field public mIp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ip"
    .end annotation
.end field

.field public mIsFreeTrafficCdn:Z
    .annotation runtime Lxs/c;
        value = "freeTrafficCdn"
    .end annotation
.end field

.field public mPushCdn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pushCdn"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mUrlPattern:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "urlPattern"
    .end annotation
.end field

.field public mUrlType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "urlType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lcom/tachikoma/component/imageview/model/TKCDNUrl;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    if-eqz p1, :cond_3

    .line 17170447
    .line 17170448
    iget-object v0, p1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mCdn:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iput-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mCdn:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iget-object v0, p1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iput-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iget-object v0, p1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlType:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iput-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlType:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iget-boolean v0, p1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIsFreeTrafficCdn:Z

    .line 17170461
    .line 17170462
    iput-boolean v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIsFreeTrafficCdn:Z

    .line 17170463
    .line 17170464
    iget-object v0, p1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mFeature:Ljava/util/Set;

    .line 17170465
    .line 17170466
    if-eqz v0, :cond_1

    .line 17170467
    .line 17170468
    new-instance v0, Ljava/util/HashSet;

    .line 17170469
    .line 17170470
    iget-object v1, p1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mFeature:Ljava/util/Set;

    .line 17170471
    .line 17170472
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17170473
    .line 17170474
    .line 17170475
    iput-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mFeature:Ljava/util/Set;

    .line 17170476
    .line 17170477
    :cond_1
    iget-object v0, p1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mPushCdn:Ljava/lang/String;

    .line 17170478
    .line 17170479
    iput-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mPushCdn:Ljava/lang/String;

    .line 17170480
    .line 17170481
    iget-object v0, p1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mHeaders:Ljava/util/Map;

    .line 17170482
    .line 17170483
    if-eqz v0, :cond_2

    .line 17170484
    .line 17170485
    new-instance v0, Ljava/util/HashMap;

    .line 17170486
    .line 17170487
    iget-object v1, p1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mHeaders:Ljava/util/Map;

    .line 17170488
    .line 17170489
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17170490
    .line 17170491
    .line 17170492
    iput-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mHeaders:Ljava/util/Map;

    .line 17170493
    .line 17170494
    :cond_2
    iget-object v0, p1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIp:Ljava/lang/String;

    .line 17170495
    .line 17170496
    iput-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIp:Ljava/lang/String;

    .line 17170497
    .line 17170498
    iget-object p1, p1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 17170499
    .line 17170500
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 17170501
    .line 17170502
    :cond_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 33751044
    .line 33751045
    const-string v1, "3"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mCdn:Ljava/lang/String;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 67960836
    .line 67960837
    const-string v6, "5"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result v0

    .line 67960848
    if-eqz v0, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mCdn:Ljava/lang/String;

    .line 67960852
    .line 67960853
    iput-object p2, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 67960854
    .line 67960855
    iput-object p3, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIp:Ljava/lang/String;

    .line 67960856
    .line 67960857
    iput-object p4, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 67960858
    .line 67960859
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 85131264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131265
    .line 85131266
    .line 85131267
    const-class v0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v0

    .line 85131273
    if-eqz v0, :cond_0

    .line 85131274
    .line 85131275
    const/4 v0, 0x5

    .line 85131276
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v1, 0x0

    .line 85131279
    aput-object p1, v0, v1

    .line 85131280
    .line 85131281
    const/4 v1, 0x1

    .line 85131282
    aput-object p2, v0, v1

    .line 85131283
    .line 85131284
    const/4 v1, 0x2

    .line 85131285
    aput-object p3, v0, v1

    .line 85131286
    .line 85131287
    const/4 v1, 0x3

    .line 85131288
    aput-object p4, v0, v1

    .line 85131289
    .line 85131290
    const/4 v1, 0x4

    .line 85131291
    aput-object p5, v0, v1

    .line 85131292
    .line 85131293
    const-class v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 85131294
    .line 85131295
    const-string v2, "6"

    .line 85131296
    .line 85131297
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131298
    .line 85131299
    .line 85131300
    move-result v0

    .line 85131301
    if-eqz v0, :cond_0

    .line 85131302
    .line 85131303
    return-void

    .line 85131304
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mCdn:Ljava/lang/String;

    .line 85131305
    .line 85131306
    iput-object p2, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 85131307
    .line 85131308
    iput-object p3, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIp:Ljava/lang/String;

    .line 85131309
    .line 85131310
    iput-object p4, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 85131311
    .line 85131312
    iput-object p5, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlType:Ljava/lang/String;

    .line 85131313
    .line 85131314
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 85458944
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85458945
    .line 85458946
    .line 85458947
    const-class v0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 85458948
    .line 85458949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458950
    .line 85458951
    .line 85458952
    move-result v0

    .line 85458953
    if-eqz v0, :cond_0

    .line 85458954
    .line 85458955
    const/4 v0, 0x5

    .line 85458956
    new-array v0, v0, [Ljava/lang/Object;

    .line 85458957
    .line 85458958
    const/4 v1, 0x0

    .line 85458959
    aput-object p1, v0, v1

    .line 85458960
    .line 85458961
    const/4 v1, 0x1

    .line 85458962
    aput-object p2, v0, v1

    .line 85458963
    .line 85458964
    const/4 v1, 0x2

    .line 85458965
    aput-object p3, v0, v1

    .line 85458966
    .line 85458967
    const/4 v1, 0x3

    .line 85458968
    aput-object p4, v0, v1

    .line 85458969
    .line 85458970
    const/4 v1, 0x4

    .line 85458971
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458972
    .line 85458973
    .line 85458974
    move-result-object v2

    .line 85458975
    aput-object v2, v0, v1

    .line 85458976
    .line 85458977
    const-class v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 85458978
    .line 85458979
    const-string v2, "7"

    .line 85458980
    .line 85458981
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458982
    .line 85458983
    .line 85458984
    move-result v0

    .line 85458985
    if-eqz v0, :cond_0

    .line 85458986
    .line 85458987
    return-void

    .line 85458988
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mCdn:Ljava/lang/String;

    .line 85458989
    .line 85458990
    iput-object p2, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 85458991
    .line 85458992
    iput-object p3, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIp:Ljava/lang/String;

    .line 85458993
    .line 85458994
    iput-object p4, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 85458995
    .line 85458996
    iput-boolean p5, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIsFreeTrafficCdn:Z

    .line 85458997
    .line 85458998
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 151453696
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151453697
    .line 151453698
    .line 151453699
    const-class v0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 151453700
    .line 151453701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453702
    .line 151453703
    .line 151453704
    move-result v0

    .line 151453705
    if-eqz v0, :cond_0

    .line 151453706
    .line 151453707
    const/16 v0, 0x9

    .line 151453708
    .line 151453709
    new-array v0, v0, [Ljava/lang/Object;

    .line 151453710
    .line 151453711
    const/4 v1, 0x0

    .line 151453712
    aput-object p1, v0, v1

    .line 151453713
    .line 151453714
    const/4 v1, 0x1

    .line 151453715
    aput-object p2, v0, v1

    .line 151453716
    .line 151453717
    const/4 v1, 0x2

    .line 151453718
    aput-object p3, v0, v1

    .line 151453719
    .line 151453720
    const/4 v1, 0x3

    .line 151453721
    aput-object p4, v0, v1

    .line 151453722
    .line 151453723
    const/4 v1, 0x4

    .line 151453724
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151453725
    .line 151453726
    .line 151453727
    move-result-object v2

    .line 151453728
    aput-object v2, v0, v1

    .line 151453729
    .line 151453730
    const/4 v1, 0x5

    .line 151453731
    aput-object p6, v0, v1

    .line 151453732
    .line 151453733
    const/4 v1, 0x6

    .line 151453734
    aput-object p7, v0, v1

    .line 151453735
    .line 151453736
    const/4 v1, 0x7

    .line 151453737
    aput-object p8, v0, v1

    .line 151453738
    .line 151453739
    const/16 v1, 0x8

    .line 151453740
    .line 151453741
    aput-object p9, v0, v1

    .line 151453742
    .line 151453743
    const-class v1, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 151453744
    .line 151453745
    const-string v2, "1"

    .line 151453746
    .line 151453747
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 151453748
    .line 151453749
    .line 151453750
    move-result v0

    .line 151453751
    if-eqz v0, :cond_0

    .line 151453752
    .line 151453753
    return-void

    .line 151453754
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mCdn:Ljava/lang/String;

    .line 151453755
    .line 151453756
    iput-object p2, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 151453757
    .line 151453758
    iput-object p7, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlType:Ljava/lang/String;

    .line 151453759
    .line 151453760
    iput-boolean p5, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIsFreeTrafficCdn:Z

    .line 151453761
    .line 151453762
    iput-object p6, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mFeature:Ljava/util/Set;

    .line 151453763
    .line 151453764
    iput-object p8, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mPushCdn:Ljava/lang/String;

    .line 151453765
    .line 151453766
    iput-object p9, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mHeaders:Ljava/util/Map;

    .line 151453767
    .line 151453768
    iput-object p3, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIp:Ljava/lang/String;

    .line 151453769
    .line 151453770
    iput-object p4, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 151453771
    .line 151453772
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 50659332
    .line 50659333
    const-string v1, "4"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mCdn:Ljava/lang/String;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-boolean p3, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIsFreeTrafficCdn:Z

    .line 50659351
    .line 50659352
    return-void
.end method

.method public static fromJsonArray(Lorg/json/JSONArray;)[Lcom/tachikoma/component/imageview/model/TKCDNUrl;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, [Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_1

    .line 17170457
    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    new-array v1, v0, [Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 17170462
    .line 17170463
    const/4 v2, 0x0

    .line 17170464
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17170465
    .line 17170466
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v3

    .line 17170470
    new-instance v10, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 17170471
    .line 17170472
    const-string v4, "cdn"

    .line 17170473
    .line 17170474
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v5

    .line 17170478
    const-string v4, "url"

    .line 17170479
    .line 17170480
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v6

    .line 17170484
    const-string v4, "ip"

    .line 17170485
    .line 17170486
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v7

    .line 17170490
    const-string v4, "urlPattern"

    .line 17170491
    .line 17170492
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v8

    .line 17170496
    const-string v4, "urlType"

    .line 17170497
    .line 17170498
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object v9

    .line 17170502
    move-object v4, v10

    .line 17170503
    invoke-direct/range {v4 .. v9}, Lcom/tachikoma/component/imageview/model/TKCDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170504
    .line 17170505
    .line 17170506
    aput-object v10, v1, v2

    .line 17170507
    .line 17170508
    add-int/lit8 v2, v2, 0x1

    .line 17170509
    .line 17170510
    goto :goto_0

    .line 17170511
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static toJsonArray([Lcom/tachikoma/component/imageview/model/TKCDNUrl;)Lorg/json/JSONArray;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "11"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object v0

    .line 17498121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498122
    .line 17498123
    if-eq v0, v2, :cond_0

    .line 17498124
    .line 17498125
    check-cast v0, Lorg/json/JSONArray;

    .line 17498126
    .line 17498127
    return-object v0

    .line 17498128
    :cond_0
    if-eqz p0, :cond_3

    .line 17498129
    .line 17498130
    array-length v0, p0

    .line 17498131
    if-nez v0, :cond_1

    .line 17498132
    .line 17498133
    goto :goto_1

    .line 17498134
    :cond_1
    new-instance v0, Lorg/json/JSONArray;

    .line 17498135
    .line 17498136
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 17498137
    .line 17498138
    .line 17498139
    array-length v1, p0

    .line 17498140
    const/4 v2, 0x0

    .line 17498141
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17498142
    .line 17498143
    aget-object v3, p0, v2

    .line 17498144
    .line 17498145
    new-instance v4, Lorg/json/JSONObject;

    .line 17498146
    .line 17498147
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 17498148
    .line 17498149
    .line 17498150
    iget-object v5, v3, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mCdn:Ljava/lang/String;

    .line 17498151
    .line 17498152
    const-string v6, "cdn"

    .line 17498153
    .line 17498154
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object v4

    .line 17498158
    iget-object v5, v3, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 17498159
    .line 17498160
    const-string v6, "url"

    .line 17498161
    .line 17498162
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v4

    .line 17498166
    iget-object v5, v3, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIp:Ljava/lang/String;

    .line 17498167
    .line 17498168
    const-string v6, "ip"

    .line 17498169
    .line 17498170
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v4

    .line 17498174
    iget-object v5, v3, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 17498175
    .line 17498176
    const-string v6, "urlPattern"

    .line 17498177
    .line 17498178
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v4

    .line 17498182
    iget-object v3, v3, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlType:Ljava/lang/String;

    .line 17498183
    .line 17498184
    const-string v5, "urlType"

    .line 17498185
    .line 17498186
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v3

    .line 17498190
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498191
    .line 17498192
    .line 17498193
    add-int/lit8 v2, v2, 0x1

    .line 17498194
    .line 17498195
    goto :goto_0

    .line 17498196
    :cond_2
    return-object v0

    .line 17498197
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public getCdn()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mCdn:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getFeature()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mFeature:Ljava/util/Set;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getFeatures()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mFeature:Ljava/util/Set;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mHeaders:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIp:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262170
    goto :goto_0

    .line 262171
    :catch_0
    move-exception v0

    .line 262172
    invoke-virtual {v0}, Ljava/net/MalformedURLException;->printStackTrace()V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 262176
    .line 262177
    :goto_0
    return-object v0
.end method

.method public getPushCdn()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mPushCdn:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSpecialSizeUrl(I)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    if-lez p1, :cond_1

    .line 16842768
    .line 16842769
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 16842770
    .line 16842771
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-nez v0, :cond_1

    .line 16842776
    .line 16842777
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 16842778
    .line 16842779
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    const-string v1, "\\{[h,w]\\}"

    .line 16842784
    .line 16842785
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    return-object p1

    .line 16842790
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->getUrl()Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    return-object p1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrl:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUrlPattern()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUrlType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mUrlType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isFreeTrafficCdn()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mIsFreeTrafficCdn:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public setFeature(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/imageview/model/TKCDNUrl;->mFeature:Ljava/util/Set;

    .line 16842753
    .line 16842754
    return-void
.end method
