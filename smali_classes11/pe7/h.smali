.class public final Lpe7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpe7/j$b;


# instance fields
.field public final synthetic a:Lpe7/g;


# direct methods
.method public constructor <init>(Lpe7/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpe7/h;->a:Lpe7/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lpe7/j;Ljvc/a;)V
    .locals 7

    .line 33947648
    const-class v0, Lpe7/h;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "helper"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "permission"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-boolean p1, p2, Ljvc/a;->b:Z

    .line 33947670
    .line 33947671
    const-string p2, "TunaProcess"

    .line 33947672
    .line 33947673
    const/4 v0, 0x0

    .line 33947674
    if-eqz p1, :cond_5

    .line 33947675
    .line 33947676
    sget-object p1, Lpe7/d;->a:Lpe7/d;

    .line 33947677
    .line 33947678
    iget-object v1, p0, Lpe7/h;->a:Lpe7/g;

    .line 33947679
    .line 33947680
    iget-object v1, v1, Lpe7/g;->c:Luui/c;

    .line 33947681
    .line 33947682
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    const-class v2, Lpe7/d;

    .line 33947686
    .line 33947687
    const-string v3, "8"

    .line 33947688
    .line 33947689
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v2

    .line 33947693
    if-eqz v2, :cond_1

    .line 33947694
    .line 33947695
    goto/16 :goto_2

    .line 33947696
    .line 33947697
    :cond_1
    const-string v2, "data"

    .line 33947698
    .line 33947699
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-interface {v1}, Luui/c;->getUrl()Ljava/lang/String;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v2

    .line 33947706
    const/4 v3, 0x1

    .line 33947707
    if-eqz v2, :cond_3

    .line 33947708
    .line 33947709
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v4

    .line 33947713
    if-nez v4, :cond_2

    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_2
    const/4 v4, 0x0

    .line 33947717
    goto :goto_1

    .line 33947718
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 33947719
    :goto_1
    if-eqz v4, :cond_4

    .line 33947720
    .line 33947721
    new-array p1, v0, [Ljava/lang/Object;

    .line 33947722
    .line 33947723
    const-string v0, "download url is empty"

    .line 33947724
    .line 33947725
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947726
    .line 33947727
    .line 33947728
    goto :goto_2

    .line 33947729
    :cond_4
    new-instance v4, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33947730
    .line 33947731
    invoke-direct {v4, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 33947735
    .line 33947736
    invoke-virtual {v4, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33947737
    .line 33947738
    .line 33947739
    const/4 v2, 0x0

    .line 33947740
    const-string v5, ":ks-features:ft-x:tuna-core"

    .line 33947741
    .line 33947742
    const-string v6, "tuna_apk"

    .line 33947743
    .line 33947744
    invoke-virtual {v4, v5, v6, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-virtual {v4, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33947748
    .line 33947749
    .line 33947750
    sget-object v2, Lpe7/d;->b:Ljava/lang/String;

    .line 33947751
    .line 33947752
    invoke-virtual {v4, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33947753
    .line 33947754
    .line 33947755
    invoke-interface {v1}, Luui/c;->getAppName()Ljava/lang/String;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v2

    .line 33947759
    invoke-virtual {p1, v2}, Lpe7/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object p1

    .line 33947763
    invoke-virtual {v4, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33947764
    .line 33947765
    .line 33947766
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p1

    .line 33947770
    new-array v2, v0, [Lcom/yxcorp/download/a;

    .line 33947771
    .line 33947772
    invoke-virtual {p1, v4, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 33947773
    .line 33947774
    .line 33947775
    move-result p1

    .line 33947776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947777
    .line 33947778
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947779
    .line 33947780
    .line 33947781
    const-string v4, "start download, id: "

    .line 33947782
    .line 33947783
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947784
    .line 33947785
    .line 33947786
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947787
    .line 33947788
    .line 33947789
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947790
    .line 33947791
    .line 33947792
    move-result-object v2

    .line 33947793
    new-array v4, v0, [Ljava/lang/Object;

    .line 33947794
    .line 33947795
    invoke-static {p2, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947796
    .line 33947797
    .line 33947798
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33947799
    .line 33947800
    .line 33947801
    move-result-object p2

    .line 33947802
    new-array v2, v3, [Lcom/yxcorp/download/a;

    .line 33947803
    .line 33947804
    new-instance v4, Lpe7/f;

    .line 33947805
    .line 33947806
    invoke-direct {v4, v1}, Lpe7/f;-><init>(Luui/c;)V

    .line 33947807
    .line 33947808
    .line 33947809
    aput-object v4, v2, v0

    .line 33947810
    .line 33947811
    invoke-virtual {p2, p1, v2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 33947812
    .line 33947813
    .line 33947814
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33947815
    .line 33947816
    .line 33947817
    move-result-object p2

    .line 33947818
    new-array v2, v3, [Lcom/yxcorp/download/a;

    .line 33947819
    .line 33947820
    new-instance v3, Lpe7/e;

    .line 33947821
    .line 33947822
    invoke-direct {v3, v1}, Lpe7/e;-><init>(Luui/c;)V

    .line 33947823
    .line 33947824
    .line 33947825
    aput-object v3, v2, v0

    .line 33947826
    .line 33947827
    invoke-virtual {p2, p1, v2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 33947828
    .line 33947829
    .line 33947830
    goto :goto_2

    .line 33947831
    :cond_5
    new-array p1, v0, [Ljava/lang/Object;

    .line 33947832
    .line 33947833
    const-string v0, "cannot process adData, permission not granted!"

    .line 33947834
    .line 33947835
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947836
    .line 33947837
    .line 33947838
    :goto_2
    return-void
.end method
