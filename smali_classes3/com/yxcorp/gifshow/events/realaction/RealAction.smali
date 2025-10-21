.class public Lcom/yxcorp/gifshow/events/realaction/RealAction;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3da01944b805efdL


# instance fields
.field public final mActionType:I

.field public mExtParams:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

.field public final mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final mPage:Ljava/lang/String;

.field public final mSource:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/events/realaction/RealAction;->a()Ljava/lang/String;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    iput-object v0, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 34078739
    .line 34078740
    const/4 v0, 0x2

    .line 34078741
    invoke-static {v0}, Lcom/yxcorp/gifshow/action/c;->h(I)Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    iput-object v0, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 34078746
    .line 34078747
    iput p1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 34078748
    .line 34078749
    iput-object p2, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078750
    .line 34078751
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/events/realaction/RealAction;->b(Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method

.method public constructor <init>(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V
    .locals 6

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 51576836
    .line 51576837
    const-string v1, "4"

    .line 51576838
    .line 51576839
    move-object v2, p0

    .line 51576840
    move v3, p1

    .line 51576841
    move-object v4, p2

    .line 51576842
    move-object v5, p3

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result v0

    .line 51576847
    if-eqz v0, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/events/realaction/RealAction;->a()Ljava/lang/String;

    .line 51576851
    .line 51576852
    .line 51576853
    move-result-object v0

    .line 51576854
    iput-object v0, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 51576855
    .line 51576856
    const/4 v0, 0x2

    .line 51576857
    invoke-static {v0}, Lcom/yxcorp/gifshow/action/c;->h(I)Ljava/lang/String;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object v0

    .line 51576861
    iput-object v0, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 51576862
    .line 51576863
    iput p1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 51576864
    .line 51576865
    iput-object p2, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51576866
    .line 51576867
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/events/realaction/RealAction;->b(Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 51576868
    .line 51576869
    .line 51576870
    return-void
.end method

.method public constructor <init>(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V
    .locals 8

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v1

    .line 67960847
    const-class v6, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 67960848
    .line 67960849
    const-string v7, "6"

    .line 67960850
    .line 67960851
    move-object v2, p2

    .line 67960852
    move-object v3, p3

    .line 67960853
    move-object v4, p4

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result v0

    .line 67960859
    if-eqz v0, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/events/realaction/RealAction;->a()Ljava/lang/String;

    .line 67960863
    .line 67960864
    .line 67960865
    move-result-object v0

    .line 67960866
    iput-object v0, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 67960867
    .line 67960868
    iput p1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 67960869
    .line 67960870
    iput-object p2, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67960871
    .line 67960872
    iput-object p3, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 67960873
    .line 67960874
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/events/realaction/RealAction;->b(Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 67960875
    .line 67960876
    .line 67960877
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6

    .line 51773440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51773441
    .line 51773442
    .line 51773443
    const-class v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 51773444
    .line 51773445
    const-string v1, "2"

    .line 51773446
    .line 51773447
    move-object v2, p0

    .line 51773448
    move-object v3, p1

    .line 51773449
    move v4, p2

    .line 51773450
    move-object v5, p3

    .line 51773451
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773452
    .line 51773453
    .line 51773454
    move-result v0

    .line 51773455
    if-eqz v0, :cond_0

    .line 51773456
    .line 51773457
    return-void

    .line 51773458
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 51773459
    .line 51773460
    const/4 p1, 0x2

    .line 51773461
    invoke-static {p1}, Lcom/yxcorp/gifshow/action/c;->h(I)Ljava/lang/String;

    .line 51773462
    .line 51773463
    .line 51773464
    move-result-object p1

    .line 51773465
    iput-object p1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 51773466
    .line 51773467
    iput p2, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 51773468
    .line 51773469
    iput-object p3, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773470
    .line 51773471
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 51773472
    .line 51773473
    .line 51773474
    move-result-object p1

    .line 51773475
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/events/realaction/RealAction;->b(Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 51773476
    .line 51773477
    .line 51773478
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V
    .locals 8

    .line 68026368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68026369
    .line 68026370
    .line 68026371
    const-class v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 68026372
    .line 68026373
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026374
    .line 68026375
    .line 68026376
    move-result v0

    .line 68026377
    if-eqz v0, :cond_0

    .line 68026378
    .line 68026379
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026380
    .line 68026381
    .line 68026382
    move-result-object v2

    .line 68026383
    const-class v6, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 68026384
    .line 68026385
    const-string v7, "3"

    .line 68026386
    .line 68026387
    move-object v1, p1

    .line 68026388
    move-object v3, p3

    .line 68026389
    move-object v4, p4

    .line 68026390
    move-object v5, p0

    .line 68026391
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026392
    .line 68026393
    .line 68026394
    move-result v0

    .line 68026395
    if-eqz v0, :cond_0

    .line 68026396
    .line 68026397
    return-void

    .line 68026398
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 68026399
    .line 68026400
    const/4 p1, 0x2

    .line 68026401
    invoke-static {p1}, Lcom/yxcorp/gifshow/action/c;->h(I)Ljava/lang/String;

    .line 68026402
    .line 68026403
    .line 68026404
    move-result-object p1

    .line 68026405
    iput-object p1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 68026406
    .line 68026407
    iput p2, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 68026408
    .line 68026409
    iput-object p3, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68026410
    .line 68026411
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/events/realaction/RealAction;->b(Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 68026412
    .line 68026413
    .line 68026414
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V
    .locals 3

    .line 86310912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310913
    .line 86310914
    .line 86310915
    const-class v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v0

    .line 86310921
    if-eqz v0, :cond_0

    .line 86310922
    .line 86310923
    const/4 v0, 0x5

    .line 86310924
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v1, 0x0

    .line 86310927
    aput-object p1, v0, v1

    .line 86310928
    .line 86310929
    const/4 v1, 0x1

    .line 86310930
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v2

    .line 86310934
    aput-object v2, v0, v1

    .line 86310935
    .line 86310936
    const/4 v1, 0x2

    .line 86310937
    aput-object p3, v0, v1

    .line 86310938
    .line 86310939
    const/4 v1, 0x3

    .line 86310940
    aput-object p4, v0, v1

    .line 86310941
    .line 86310942
    const/4 v1, 0x4

    .line 86310943
    aput-object p5, v0, v1

    .line 86310944
    .line 86310945
    const-class v1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 86310946
    .line 86310947
    const-string v2, "5"

    .line 86310948
    .line 86310949
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result v0

    .line 86310953
    if-eqz v0, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 86310957
    .line 86310958
    iput p2, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 86310959
    .line 86310960
    iput-object p3, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86310961
    .line 86310962
    iput-object p4, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 86310963
    .line 86310964
    invoke-virtual {p0, p5}, Lcom/yxcorp/gifshow/events/realaction/RealAction;->b(Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 86310965
    .line 86310966
    .line 86310967
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    :goto_0
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-wide v0

    .line 17367061
    iput-wide v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mTimestamp:J

    .line 17367062
    .line 17367063
    iput-object p1, p0, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mExtParams:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 17367064
    .line 17367065
    return-void
.end method
