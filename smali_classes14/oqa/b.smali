.class public final Loqa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqqa/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loqa/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqqa/d<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Loqa/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loqa/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loqa/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Loqa/b;->a:Loqa/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Number;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const-class v0, Loqa/b;

    .line 16973831
    .line 16973832
    const-string v1, "2"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v1, "cancel() called with: task = ["

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v1, 0x5d

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "[RMDownload] Hodor"

    .line 16973864
    .line 16973865
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Ljava/lang/String;Ljava/util/Map;Lqqa/c;)Ljava/lang/Object;
    .locals 6

    .line 85655552
    const-class v0, Loqa/b;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    const/4 v2, 0x1

    .line 85655559
    const/4 v3, 0x0

    .line 85655560
    if-eqz v1, :cond_0

    .line 85655561
    .line 85655562
    const/4 v1, 0x5

    .line 85655563
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655564
    .line 85655565
    aput-object p1, v1, v3

    .line 85655566
    .line 85655567
    aput-object p2, v1, v2

    .line 85655568
    .line 85655569
    const/4 v4, 0x2

    .line 85655570
    aput-object p3, v1, v4

    .line 85655571
    .line 85655572
    const/4 v4, 0x3

    .line 85655573
    aput-object p4, v1, v4

    .line 85655574
    .line 85655575
    const/4 v4, 0x4

    .line 85655576
    aput-object p5, v1, v4

    .line 85655577
    .line 85655578
    const-string v4, "1"

    .line 85655579
    .line 85655580
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655581
    .line 85655582
    .line 85655583
    move-result-object v0

    .line 85655584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85655585
    .line 85655586
    if-eq v0, v1, :cond_0

    .line 85655587
    .line 85655588
    check-cast v0, Ljava/lang/Integer;

    .line 85655589
    .line 85655590
    goto/16 :goto_1

    .line 85655591
    .line 85655592
    :cond_0
    const-string/jumbo v0, "url"

    .line 85655593
    .line 85655594
    .line 85655595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655596
    .line 85655597
    .line 85655598
    const-string v0, "downloadConfig"

    .line 85655599
    .line 85655600
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655601
    .line 85655602
    .line 85655603
    const-string v0, "cacheKey"

    .line 85655604
    .line 85655605
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655606
    .line 85655607
    .line 85655608
    const-string v0, "listener"

    .line 85655609
    .line 85655610
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655611
    .line 85655612
    .line 85655613
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85655614
    .line 85655615
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655616
    .line 85655617
    .line 85655618
    const-string v1, "addDownloadTask() called with: url = ["

    .line 85655619
    .line 85655620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655621
    .line 85655622
    .line 85655623
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655624
    .line 85655625
    .line 85655626
    const-string v1, "], downloadConfig = ["

    .line 85655627
    .line 85655628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655629
    .line 85655630
    .line 85655631
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getId()Ljava/lang/String;

    .line 85655632
    .line 85655633
    .line 85655634
    move-result-object v1

    .line 85655635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655636
    .line 85655637
    .line 85655638
    const-string v1, "],  "

    .line 85655639
    .line 85655640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655641
    .line 85655642
    .line 85655643
    const-string v1, "projectName = "

    .line 85655644
    .line 85655645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655646
    .line 85655647
    .line 85655648
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getProjectName()Ljava/lang/String;

    .line 85655649
    .line 85655650
    .line 85655651
    move-result-object v1

    .line 85655652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655653
    .line 85655654
    .line 85655655
    const-string v1, " cacheKey =["

    .line 85655656
    .line 85655657
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655658
    .line 85655659
    .line 85655660
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655661
    .line 85655662
    .line 85655663
    const-string p3, "], headers = ["

    .line 85655664
    .line 85655665
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655666
    .line 85655667
    .line 85655668
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655669
    .line 85655670
    .line 85655671
    const/16 p3, 0x5d

    .line 85655672
    .line 85655673
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655674
    .line 85655675
    .line 85655676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655677
    .line 85655678
    .line 85655679
    move-result-object p3

    .line 85655680
    const-string v0, "[RMDownload] Hodor"

    .line 85655681
    .line 85655682
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655683
    .line 85655684
    .line 85655685
    new-instance p3, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 85655686
    .line 85655687
    invoke-direct {p3, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 85655688
    .line 85655689
    .line 85655690
    if-eqz p4, :cond_1

    .line 85655691
    .line 85655692
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85655693
    .line 85655694
    .line 85655695
    move-result-object p4

    .line 85655696
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85655697
    .line 85655698
    .line 85655699
    move-result-object p4

    .line 85655700
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 85655701
    .line 85655702
    .line 85655703
    move-result v1

    .line 85655704
    if-eqz v1, :cond_1

    .line 85655705
    .line 85655706
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655707
    .line 85655708
    .line 85655709
    move-result-object v1

    .line 85655710
    check-cast v1, Ljava/util/Map$Entry;

    .line 85655711
    .line 85655712
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85655713
    .line 85655714
    .line 85655715
    move-result-object v4

    .line 85655716
    check-cast v4, Ljava/lang/String;

    .line 85655717
    .line 85655718
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85655719
    .line 85655720
    .line 85655721
    move-result-object v5

    .line 85655722
    check-cast v5, Ljava/lang/String;

    .line 85655723
    .line 85655724
    invoke-virtual {p3, v4, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 85655725
    .line 85655726
    .line 85655727
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85655728
    .line 85655729
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655730
    .line 85655731
    .line 85655732
    const-string v5, "header: "

    .line 85655733
    .line 85655734
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655735
    .line 85655736
    .line 85655737
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85655738
    .line 85655739
    .line 85655740
    move-result-object v5

    .line 85655741
    check-cast v5, Ljava/lang/String;

    .line 85655742
    .line 85655743
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655744
    .line 85655745
    .line 85655746
    const-string v5, ", "

    .line 85655747
    .line 85655748
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655749
    .line 85655750
    .line 85655751
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85655752
    .line 85655753
    .line 85655754
    move-result-object v1

    .line 85655755
    check-cast v1, Ljava/lang/String;

    .line 85655756
    .line 85655757
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655758
    .line 85655759
    .line 85655760
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655761
    .line 85655762
    .line 85655763
    move-result-object v1

    .line 85655764
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655765
    .line 85655766
    .line 85655767
    goto :goto_0

    .line 85655768
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getFileFolder()Ljava/io/File;

    .line 85655769
    .line 85655770
    .line 85655771
    move-result-object p4

    .line 85655772
    if-eqz p4, :cond_2

    .line 85655773
    .line 85655774
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85655775
    .line 85655776
    .line 85655777
    move-result-object p4

    .line 85655778
    if-eqz p4, :cond_2

    .line 85655779
    .line 85655780
    invoke-virtual {p3, p4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 85655781
    .line 85655782
    .line 85655783
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getFileName()Ljava/lang/String;

    .line 85655784
    .line 85655785
    .line 85655786
    move-result-object p4

    .line 85655787
    if-eqz p4, :cond_3

    .line 85655788
    .line 85655789
    invoke-virtual {p3, p4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 85655790
    .line 85655791
    .line 85655792
    :cond_3
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getDownloadPriority()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 85655793
    .line 85655794
    .line 85655795
    move-result-object p4

    .line 85655796
    invoke-virtual {p3, p4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 85655797
    .line 85655798
    .line 85655799
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getProjectName()Ljava/lang/String;

    .line 85655800
    .line 85655801
    .line 85655802
    move-result-object p4

    .line 85655803
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 85655804
    .line 85655805
    .line 85655806
    move-result-object v0

    .line 85655807
    const-string v1, "material"

    .line 85655808
    .line 85655809
    invoke-virtual {p3, p4, v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 85655810
    .line 85655811
    .line 85655812
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getNeedCdnReport()Z

    .line 85655813
    .line 85655814
    .line 85655815
    move-result p4

    .line 85655816
    invoke-virtual {p3, p4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 85655817
    .line 85655818
    .line 85655819
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->isSyncCallback()Z

    .line 85655820
    .line 85655821
    .line 85655822
    move-result p4

    .line 85655823
    invoke-virtual {p3, p4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 85655824
    .line 85655825
    .line 85655826
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->getAllowedNetWorkTypes()I

    .line 85655827
    .line 85655828
    .line 85655829
    move-result p4

    .line 85655830
    const/4 v0, -0x1

    .line 85655831
    if-eq p4, v0, :cond_4

    .line 85655832
    .line 85655833
    invoke-virtual {p3, p4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 85655834
    .line 85655835
    .line 85655836
    :cond_4
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 85655837
    .line 85655838
    .line 85655839
    move-result-object p4

    .line 85655840
    new-array v0, v2, [Lcom/yxcorp/download/a;

    .line 85655841
    .line 85655842
    new-instance v1, Loqa/c;

    .line 85655843
    .line 85655844
    invoke-direct {v1, p5, p2, p1}, Loqa/c;-><init>(Lqqa/c;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Ljava/lang/String;)V

    .line 85655845
    .line 85655846
    .line 85655847
    aput-object v1, v0, v3

    .line 85655848
    .line 85655849
    invoke-virtual {p4, p3, v0}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 85655850
    .line 85655851
    .line 85655852
    move-result p1

    .line 85655853
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655854
    .line 85655855
    .line 85655856
    move-result-object v0

    .line 85655857
    :goto_1
    return-object v0
.end method
