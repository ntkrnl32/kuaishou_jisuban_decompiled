.class public Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpwi/a;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;
    }
.end annotation


# instance fields
.field public mModelConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "modelUrls"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;
    .locals 3

    .line 327680
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327685
    .line 327686
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 327687
    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    new-instance v1, Ljava/util/ArrayList;

    .line 327691
    .line 327692
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 327693
    .line 327694
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327695
    .line 327696
    .line 327697
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 327701
    .line 327702
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 327706
    .line 327707
    :goto_0
    return-object v0

    .line 327708
    :catch_0
    const/4 v0, 0x0

    .line 327709
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->clone()Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getCdnCount(Ljava/lang/String;)I
    .locals 5

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 17235969
    .line 17235970
    const-string v1, "YcnnConfigResponse"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    new-array v0, v2, [Ljava/lang/Object;

    .line 17235980
    .line 17235981
    const-string v3, "getCdnCount mModelConfigs null"

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return v2

    .line 17235987
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v3

    .line 17235995
    if-eqz v3, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v3

    .line 17236001
    check-cast v3, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;

    .line 17236002
    .line 17236003
    iget-object v4, v3, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mResourceKey:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-static {v4, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v4

    .line 17236009
    if-eqz v4, :cond_1

    .line 17236010
    .line 17236011
    iget-object v4, v3, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 17236012
    .line 17236013
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v4

    .line 17236017
    if-nez v4, :cond_1

    .line 17236018
    .line 17236019
    iget-object p1, v3, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 17236020
    .line 17236021
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    return p1

    .line 17236026
    :cond_2
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    const-string p1, "getCdnCount getModelConfig null"

    .line 17236039
    .line 17236040
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236048
    .line 17236049
    invoke-virtual {v0, v1, p1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236050
    .line 17236051
    .line 17236052
    return v2
.end method

.method public getDownloadUrlSuffix(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    .line 34537472
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const/4 v2, 0x0

    .line 34537476
    const-string v3, "YcnnConfigResponse"

    .line 34537477
    .line 34537478
    if-nez v0, :cond_0

    .line 34537479
    .line 34537480
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object p1

    .line 34537484
    new-array p2, v2, [Ljava/lang/Object;

    .line 34537485
    .line 34537486
    const-string v0, "getDownloadUrlSuffix mModelConfigs null"

    .line 34537487
    .line 34537488
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537489
    .line 34537490
    .line 34537491
    return-object v1

    .line 34537492
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object v0

    .line 34537496
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v4

    .line 34537500
    if-eqz v4, :cond_2

    .line 34537501
    .line 34537502
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v4

    .line 34537506
    check-cast v4, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;

    .line 34537507
    .line 34537508
    iget-object v5, v4, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mResourceKey:Ljava/lang/String;

    .line 34537509
    .line 34537510
    invoke-static {v5, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v5

    .line 34537514
    if-eqz v5, :cond_1

    .line 34537515
    .line 34537516
    iget-object v5, v4, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 34537517
    .line 34537518
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34537519
    .line 34537520
    .line 34537521
    move-result v5

    .line 34537522
    if-nez v5, :cond_1

    .line 34537523
    .line 34537524
    iget-object v5, v4, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 34537525
    .line 34537526
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v5

    .line 34537530
    if-ge p2, v5, :cond_1

    .line 34537531
    .line 34537532
    iget-object p1, v4, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 34537533
    .line 34537534
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object p1

    .line 34537538
    check-cast p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$a;

    .line 34537539
    .line 34537540
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$a;->mUrl:Ljava/lang/String;

    .line 34537541
    .line 34537542
    return-object p1

    .line 34537543
    :cond_2
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p2

    .line 34537547
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    .line 34537555
    const-string p1, "getDownloadUrlSuffix null"

    .line 34537556
    .line 34537557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object p1

    .line 34537564
    new-array v0, v2, [Ljava/lang/Object;

    .line 34537565
    .line 34537566
    invoke-virtual {p2, v3, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537567
    .line 34537568
    .line 34537569
    return-object v1
.end method

.method public getModelConfigByKey(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    return-object v1

    .line 17235978
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-eqz v2, :cond_2

    .line 17235989
    .line 17235990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    check-cast v2, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;

    .line 17235995
    .line 17235996
    iget-object v3, v2, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mResourceKey:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-static {v3, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v3

    .line 17236002
    if-eqz v3, :cond_1

    .line 17236003
    .line 17236004
    return-object v2

    .line 17236005
    :cond_2
    return-object v1
.end method

.method public getModelList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 327686
    .line 327687
    if-eqz v1, :cond_0

    .line 327688
    .line 327689
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v1

    .line 327693
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v2

    .line 327697
    if-eqz v2, :cond_0

    .line 327698
    .line 327699
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v2

    .line 327703
    check-cast v2, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;

    .line 327704
    .line 327705
    iget-object v2, v2, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mResourceKey:Ljava/lang/String;

    .line 327706
    .line 327707
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327708
    .line 327709
    .line 327710
    goto :goto_0

    .line 327711
    :cond_0
    return-object v0
.end method

.method public getPriorityPreDownloadList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1179648
    new-instance v0, Ljava/util/ArrayList;

    .line 1179649
    .line 1179650
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1179651
    .line 1179652
    .line 1179653
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 1179654
    .line 1179655
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1179656
    .line 1179657
    .line 1179658
    move-result v1

    .line 1179659
    const/4 v2, 0x0

    .line 1179660
    const-string v3, "YCNN2_CONFIG"

    .line 1179661
    .line 1179662
    if-eqz v1, :cond_0

    .line 1179663
    .line 1179664
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v1

    .line 1179668
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179669
    .line 1179670
    const-string v4, "modelConfigs isEmpty"

    .line 1179671
    .line 1179672
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179673
    .line 1179674
    .line 1179675
    return-object v0

    .line 1179676
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 1179677
    .line 1179678
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179679
    .line 1179680
    .line 1179681
    iget-object v4, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 1179682
    .line 1179683
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v4

    .line 1179687
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1179688
    .line 1179689
    .line 1179690
    move-result v5

    .line 1179691
    if-eqz v5, :cond_2

    .line 1179692
    .line 1179693
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v5

    .line 1179697
    check-cast v5, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;

    .line 1179698
    .line 1179699
    iget-boolean v6, v5, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mNeedPreDownload:Z

    .line 1179700
    .line 1179701
    if-eqz v6, :cond_1

    .line 1179702
    .line 1179703
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179704
    .line 1179705
    .line 1179706
    goto :goto_0

    .line 1179707
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/util/resource/response/a;->b:Lcom/yxcorp/gifshow/util/resource/response/a;

    .line 1179708
    .line 1179709
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1179710
    .line 1179711
    .line 1179712
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v1

    .line 1179716
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179717
    .line 1179718
    .line 1179719
    move-result v4

    .line 1179720
    if-eqz v4, :cond_3

    .line 1179721
    .line 1179722
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v4

    .line 1179726
    check-cast v4, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;

    .line 1179727
    .line 1179728
    iget-object v4, v4, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mResourceKey:Ljava/lang/String;

    .line 1179729
    .line 1179730
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179731
    .line 1179732
    .line 1179733
    goto :goto_1

    .line 1179734
    :cond_3
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v1

    .line 1179738
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179739
    .line 1179740
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179741
    .line 1179742
    .line 1179743
    const-string v5, "getOrderPreDownloadList "

    .line 1179744
    .line 1179745
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179746
    .line 1179747
    .line 1179748
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v5

    .line 1179752
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179753
    .line 1179754
    .line 1179755
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v4

    .line 1179759
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179760
    .line 1179761
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179762
    .line 1179763
    .line 1179764
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1114112
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 1114113
    .line 1114114
    if-nez v0, :cond_0

    .line 1114115
    .line 1114116
    const-string v0, "ycnnConfig null"

    .line 1114117
    .line 1114118
    return-object v0

    .line 1114119
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114120
    .line 1114121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114122
    .line 1114123
    .line 1114124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114125
    .line 1114126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114127
    .line 1114128
    .line 1114129
    const-string v2, "ycnnConfig size :  "

    .line 1114130
    .line 1114131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114132
    .line 1114133
    .line 1114134
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 1114135
    .line 1114136
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v2

    .line 1114140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114141
    .line 1114142
    .line 1114143
    const-string v2, " \n"

    .line 1114144
    .line 1114145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v1

    .line 1114152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114153
    .line 1114154
    .line 1114155
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->mModelConfigs:Ljava/util/List;

    .line 1114156
    .line 1114157
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v1

    .line 1114161
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v2

    .line 1114165
    if-eqz v2, :cond_1

    .line 1114166
    .line 1114167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v2

    .line 1114171
    check-cast v2, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;

    .line 1114172
    .line 1114173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114174
    .line 1114175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114176
    .line 1114177
    .line 1114178
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->toString()Ljava/lang/String;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v2

    .line 1114182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114183
    .line 1114184
    .line 1114185
    const-string v2, "\n"

    .line 1114186
    .line 1114187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114188
    .line 1114189
    .line 1114190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-object v2

    .line 1114194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114195
    .line 1114196
    .line 1114197
    goto :goto_0

    .line 1114198
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114199
    .line 1114200
    .line 1114201
    move-result-object v0

    .line 1114202
    return-object v0
.end method
