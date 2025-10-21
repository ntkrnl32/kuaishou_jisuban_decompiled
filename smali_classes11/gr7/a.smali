.class public Lgr7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lgr7/a;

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
    move-result v2

    .line 33947657
    if-eqz v2, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-eqz p0, :cond_7

    .line 33947661
    .line 33947662
    const-string p0, "2"

    .line 33947663
    .line 33947664
    invoke-static {p1, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947669
    .line 33947670
    if-eq p0, v0, :cond_1

    .line 33947671
    .line 33947672
    check-cast p0, Ljava/lang/Boolean;

    .line 33947673
    .line 33947674
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p0

    .line 33947678
    goto :goto_1

    .line 33947679
    :cond_1
    invoke-static {p1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p0

    .line 33947683
    const/4 v0, 0x1

    .line 33947684
    if-eqz p0, :cond_3

    .line 33947685
    .line 33947686
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 33947687
    .line 33947688
    if-eqz p0, :cond_3

    .line 33947689
    .line 33947690
    sget-object v1, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 33947691
    .line 33947692
    if-ne p0, v1, :cond_2

    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_2
    const/4 p0, 0x0

    .line 33947696
    goto :goto_1

    .line 33947697
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 33947698
    :goto_1
    if-nez p0, :cond_4

    .line 33947699
    .line 33947700
    goto :goto_3

    .line 33947701
    :cond_4
    invoke-static {p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p0

    .line 33947705
    const/4 v0, 0x2

    .line 33947706
    if-nez p0, :cond_6

    .line 33947707
    .line 33947708
    invoke-static {p1}, Luy/p4;->G5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result p0

    .line 33947712
    if-eqz p0, :cond_5

    .line 33947713
    .line 33947714
    goto :goto_2

    .line 33947715
    :cond_5
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result p0

    .line 33947719
    if-eqz p0, :cond_7

    .line 33947720
    .line 33947721
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33947722
    .line 33947723
    .line 33947724
    goto :goto_3

    .line 33947725
    :cond_6
    :goto_2
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33947726
    .line 33947727
    .line 33947728
    :cond_7
    :goto_3
    return-void
.end method
