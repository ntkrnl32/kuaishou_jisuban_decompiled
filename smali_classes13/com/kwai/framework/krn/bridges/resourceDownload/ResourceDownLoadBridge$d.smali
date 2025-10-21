.class public final Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge;->prefetch(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lcom/facebook/react/bridge/Promise;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->b:Lcom/facebook/react/bridge/Promise;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->c:Ljava/lang/String;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "task"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    const-string v1, "status"

    .line 18284565
    .line 18284566
    const/4 v2, 0x2

    .line 18284567
    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 18284568
    .line 18284569
    .line 18284570
    iget-object v1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18284571
    .line 18284572
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18284573
    .line 18284574
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 18284575
    .line 18284576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v2

    .line 18284580
    const-string v3, "result"

    .line 18284581
    .line 18284582
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18284583
    .line 18284584
    .line 18284585
    sget-object v1, Ldd1/j;->a:Ldd1/j;

    .line 18284586
    .line 18284587
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18284588
    .line 18284589
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18284590
    .line 18284591
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 18284592
    .line 18284593
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v2

    .line 18284597
    const-string v3, "reportParams.toString()"

    .line 18284598
    .line 18284599
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284600
    .line 18284601
    .line 18284602
    const-string v3, "KRN_ANIMATE_STATIC_RESOURCES_PREFETCH_EVENT"

    .line 18284603
    .line 18284604
    invoke-virtual {v1, v3, v2}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v1

    .line 18284611
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 18284612
    .line 18284613
    .line 18284614
    move-result p1

    .line 18284615
    invoke-virtual {v1, p1}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 18284616
    .line 18284617
    .line 18284618
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->b:Lcom/facebook/react/bridge/Promise;

    .line 18284619
    .line 18284620
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 18284621
    .line 18284622
    .line 18284623
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 6

    .line 17104896
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "task"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    new-instance v0, Ljava/io/File;

    .line 17104913
    .line 17104914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-static {}, Lvt9/c;->a()Ljava/io/File;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v2

    .line 17104923
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v2

    .line 17104927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    const-string v2, "/resourceDownload/"

    .line 17104931
    .line 17104932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104933
    .line 17104934
    .line 17104935
    iget-object v2, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->c:Ljava/lang/String;

    .line 17104936
    .line 17104937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104938
    .line 17104939
    .line 17104940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v1

    .line 17104944
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17104945
    .line 17104946
    .line 17104947
    invoke-static {v0}, Ll5k/b;->s0(Ljava/io/File;)J

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-wide v0

    .line 17104951
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v2

    .line 17104955
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v3

    .line 17104959
    const-string v4, "filePath"

    .line 17104960
    .line 17104961
    invoke-interface {v2, v4, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104962
    .line 17104963
    .line 17104964
    const-string v3, "status"

    .line 17104965
    .line 17104966
    const/4 v4, 0x1

    .line 17104967
    invoke-interface {v2, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 17104968
    .line 17104969
    .line 17104970
    iget-object v3, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17104971
    .line 17104972
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17104973
    .line 17104974
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 17104975
    .line 17104976
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object v4

    .line 17104980
    const-string v5, "result"

    .line 17104981
    .line 17104982
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17104983
    .line 17104984
    .line 17104985
    iget-object v3, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17104986
    .line 17104987
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17104988
    .line 17104989
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 17104990
    .line 17104991
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v4

    .line 17104995
    const-string v5, "cacheSize"

    .line 17104996
    .line 17104997
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17104998
    .line 17104999
    .line 17105000
    sget-object v3, Ldd1/j;->a:Ldd1/j;

    .line 17105001
    .line 17105002
    iget-object v4, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17105003
    .line 17105004
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17105005
    .line 17105006
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 17105007
    .line 17105008
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17105009
    .line 17105010
    .line 17105011
    move-result-object v4

    .line 17105012
    const-string v5, "reportParams.toString()"

    .line 17105013
    .line 17105014
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105015
    .line 17105016
    .line 17105017
    const-string v5, "KRN_ANIMATE_STATIC_RESOURCES_PREFETCH_EVENT"

    .line 17105018
    .line 17105019
    invoke-virtual {v3, v5, v4}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17105020
    .line 17105021
    .line 17105022
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17105023
    .line 17105024
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105025
    .line 17105026
    .line 17105027
    const-string v4, "ResourceDownLoadBridge, bundleId : "

    .line 17105028
    .line 17105029
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105030
    .line 17105031
    .line 17105032
    iget-object v4, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->c:Ljava/lang/String;

    .line 17105033
    .line 17105034
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105035
    .line 17105036
    .line 17105037
    const-string v4, ",cacheSize:"

    .line 17105038
    .line 17105039
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105040
    .line 17105041
    .line 17105042
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17105043
    .line 17105044
    .line 17105045
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105046
    .line 17105047
    .line 17105048
    move-result-object v0

    .line 17105049
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 17105050
    .line 17105051
    .line 17105052
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17105053
    .line 17105054
    .line 17105055
    move-result-object v0

    .line 17105056
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 17105057
    .line 17105058
    .line 17105059
    move-result p1

    .line 17105060
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 17105061
    .line 17105062
    .line 17105063
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->b:Lcom/facebook/react/bridge/Promise;

    .line 17105064
    .line 17105065
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 17105066
    .line 17105067
    .line 17105068
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "task"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "e"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v1, "download.onFailed, taskId : "

    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p1

    .line 33947683
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const-string p1, "e:"

    .line 33947687
    .line 33947688
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    invoke-static {p1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33947702
    .line 33947703
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947704
    .line 33947705
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 33947706
    .line 33947707
    const/4 v0, 0x0

    .line 33947708
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v0

    .line 33947712
    const-string v1, "result"

    .line 33947713
    .line 33947714
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947715
    .line 33947716
    .line 33947717
    sget-object p1, Ldd1/j;->a:Ldd1/j;

    .line 33947718
    .line 33947719
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33947720
    .line 33947721
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947722
    .line 33947723
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33947724
    .line 33947725
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    const-string v1, "reportParams.toString()"

    .line 33947730
    .line 33947731
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    const-string v1, "KRN_ANIMATE_STATIC_RESOURCES_PREFETCH_EVENT"

    .line 33947735
    .line 33947736
    invoke-virtual {p1, v1, v0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947737
    .line 33947738
    .line 33947739
    iget-object p1, p0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;->b:Lcom/facebook/react/bridge/Promise;

    .line 33947740
    .line 33947741
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p2

    .line 33947745
    const-string v0, "4"

    .line 33947746
    .line 33947747
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51183616
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;

    .line 51183617
    .line 51183618
    const-string v1, "2"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-wide v4, p2

    .line 51183623
    move-wide v6, p4

    .line 51183624
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p2, "task"

    .line 51183632
    .line 51183633
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/krn/bridges/resourceDownload/ResourceDownLoadBridge$d;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "task"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
