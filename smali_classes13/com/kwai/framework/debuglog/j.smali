.class public Lcom/kwai/framework/debuglog/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/debuglog/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65543
    .line 65544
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

.method public static a(Ljava/io/File;I)J
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/framework/debuglog/j;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-wide p0

    .line 33947667
    return-wide p0

    .line 33947668
    :cond_0
    const-wide/16 v0, 0x0

    .line 33947669
    .line 33947670
    if-eqz p0, :cond_5

    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v2

    .line 33947676
    if-eqz v2, :cond_5

    .line 33947677
    .line 33947678
    const/4 v2, 0x4

    .line 33947679
    if-le p1, v2, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_2

    .line 33947682
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v2

    .line 33947686
    if-eqz v2, :cond_4

    .line 33947687
    .line 33947688
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    const-string v2, ".log"

    .line 33947693
    .line 33947694
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v2

    .line 33947698
    if-nez v2, :cond_3

    .line 33947699
    .line 33947700
    const-string v2, ".log.zip"

    .line 33947701
    .line 33947702
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p1

    .line 33947706
    if-eqz p1, :cond_2

    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_2
    return-wide v0

    .line 33947710
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-wide p0

    .line 33947714
    return-wide p0

    .line 33947715
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p0

    .line 33947719
    if-eqz p0, :cond_5

    .line 33947720
    .line 33947721
    array-length v2, p0

    .line 33947722
    if-lez v2, :cond_5

    .line 33947723
    .line 33947724
    array-length v2, p0

    .line 33947725
    const/4 v3, 0x0

    .line 33947726
    :goto_1
    if-ge v3, v2, :cond_5

    .line 33947727
    .line 33947728
    aget-object v4, p0, v3

    .line 33947729
    .line 33947730
    add-int/lit8 v5, p1, 0x1

    .line 33947731
    .line 33947732
    invoke-static {v4, v5}, Lcom/kwai/framework/debuglog/j;->a(Ljava/io/File;I)J

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-wide v4

    .line 33947736
    add-long/2addr v0, v4

    .line 33947737
    add-int/lit8 v3, v3, 0x1

    .line 33947738
    .line 33947739
    goto :goto_1

    .line 33947740
    :cond_5
    :goto_2
    return-wide v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/debuglog/j;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "feedback"

    .line 33947661
    .line 33947662
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    const/4 v2, 0x1

    .line 33947673
    const-string v3, "closeFeedbackAutoUploadUserLog"

    .line 33947674
    .line 33947675
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    if-eqz v0, :cond_1

    .line 33947680
    .line 33947681
    new-instance p0, Ljava/util/HashMap;

    .line 33947682
    .line 33947683
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-wide v0

    .line 33947690
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    const-string v1, "timestamp"

    .line 33947695
    .line 33947696
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    sget-object v0, Li09/i;->a:Ljava/io/File;

    .line 33947700
    .line 33947701
    const/4 v1, 0x0

    .line 33947702
    invoke-static {v0, v1}, Lcom/kwai/framework/debuglog/j;->a(Ljava/io/File;I)J

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-wide v2

    .line 33947706
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v0

    .line 33947710
    const-string v2, "log_size"

    .line 33947711
    .line 33947712
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v0

    .line 33947719
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947720
    .line 33947721
    const-string v2, "DebugLoggerUploader"

    .line 33947722
    .line 33947723
    invoke-static {v2, p1, v0, v1}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-static {}, Lrna/a;->c()Lrna/a;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    const-string v0, "obiwan_close_feedback_upload_log"

    .line 33947731
    .line 33947732
    invoke-virtual {p1, v0, p0}, Lrna/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 33947733
    .line 33947734
    .line 33947735
    return-void

    .line 33947736
    :cond_1
    invoke-static {p0, p1, v1}, Lcom/kwai/framework/debuglog/j;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 33947737
    .line 33947738
    .line 33947739
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    .locals 6

    .line 51314688
    const-class v4, Lcom/kwai/framework/debuglog/j;

    .line 51314689
    .line 51314690
    const/4 v3, 0x0

    .line 51314691
    const-string v5, "4"

    .line 51314692
    .line 51314693
    move-object v0, p0

    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result p0

    .line 51314700
    if-eqz p0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    sget-object p0, Lcom/kwai/framework/debuglog/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51314704
    .line 51314705
    const/4 v0, 0x1

    .line 51314706
    const/4 v1, 0x0

    .line 51314707
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51314708
    .line 51314709
    .line 51314710
    move-result p0

    .line 51314711
    const-string v0, "DebugLoggerUploader"

    .line 51314712
    .line 51314713
    if-nez p0, :cond_1

    .line 51314714
    .line 51314715
    new-array p0, v1, [Ljava/lang/Object;

    .line 51314716
    .line 51314717
    const-string p1, "uploadLog uploading cancel"

    .line 51314718
    .line 51314719
    invoke-static {v0, p1, p0}, Lcom/kwai/logger/KwaiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314720
    .line 51314721
    .line 51314722
    return-void

    .line 51314723
    :cond_1
    new-array p0, v1, [Ljava/lang/Object;

    .line 51314724
    .line 51314725
    const-string v1, "uploadLog start"

    .line 51314726
    .line 51314727
    invoke-static {v0, v1, p0}, Lcom/kwai/logger/KwaiLog;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314728
    .line 51314729
    .line 51314730
    new-instance p0, Lcom/kwai/framework/debuglog/j$a;

    .line 51314731
    .line 51314732
    invoke-direct {p0, p2}, Lcom/kwai/framework/debuglog/j$a;-><init>(Ljava/io/File;)V

    .line 51314733
    .line 51314734
    .line 51314735
    sget-object p2, Ltna/f;->a:Ltna/f;

    .line 51314736
    .line 51314737
    invoke-static {}, Lcom/kwai/logger/upload/internal/t;->e()Z

    .line 51314738
    .line 51314739
    .line 51314740
    move-result p2

    .line 51314741
    if-nez p2, :cond_2

    .line 51314742
    .line 51314743
    sget-object p1, Lcom/kwai/logger/upload/model/UploadError$Error;->NOT_INIT:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 51314744
    .line 51314745
    invoke-virtual {p1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrCode()I

    .line 51314746
    .line 51314747
    .line 51314748
    move-result p2

    .line 51314749
    invoke-virtual {p1}, Lcom/kwai/logger/upload/model/UploadError$Error;->getErrMsg()Ljava/lang/String;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object p1

    .line 51314753
    invoke-static {p0, p2, p1}, Lcom/kwai/logger/upload/internal/t;->f(Ltna/c;ILjava/lang/String;)V

    .line 51314754
    .line 51314755
    .line 51314756
    goto :goto_0

    .line 51314757
    :cond_2
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object p2

    .line 51314761
    invoke-virtual {p2}, Lkoa/d;->b()Lpoa/g;

    .line 51314762
    .line 51314763
    .line 51314764
    move-result-object p2

    .line 51314765
    invoke-interface {p2}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 51314766
    .line 51314767
    .line 51314768
    move-result-object p2

    .line 51314769
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object v0

    .line 51314773
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v0

    .line 51314777
    invoke-interface {v0}, Lpoa/g;->j()Ljava/lang/String;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object v0

    .line 51314781
    const-string v1, "CUSTOM_UPLOAD_RETRIEVE"

    .line 51314782
    .line 51314783
    invoke-static {p1, p2, v0, v1}, Luna/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object p2

    .line 51314787
    new-instance v0, Luna/w;

    .line 51314788
    .line 51314789
    invoke-direct {v0, p1, p0}, Luna/w;-><init>(Ljava/lang/String;Ltna/c;)V

    .line 51314790
    .line 51314791
    .line 51314792
    new-instance p1, Luna/v;

    .line 51314793
    .line 51314794
    invoke-direct {p1, p0}, Luna/v;-><init>(Ltna/c;)V

    .line 51314795
    .line 51314796
    .line 51314797
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314798
    .line 51314799
    .line 51314800
    :goto_0
    return-void
.end method
