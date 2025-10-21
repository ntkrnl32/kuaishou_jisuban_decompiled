.class public final Ls1f/o0;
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

.method public static a(Landroid/content/Intent;Landroid/net/Uri;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Z)V
    .locals 6

    .line 86638592
    const-class v0, Ls1f/o0;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x5

    .line 86638599
    const/4 v3, 0x1

    .line 86638600
    if-eqz v1, :cond_0

    .line 86638601
    .line 86638602
    new-array v1, v2, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    const/4 v4, 0x0

    .line 86638605
    aput-object p0, v1, v4

    .line 86638606
    .line 86638607
    aput-object p1, v1, v3

    .line 86638608
    .line 86638609
    const/4 v4, 0x2

    .line 86638610
    aput-object p2, v1, v4

    .line 86638611
    .line 86638612
    const/4 v4, 0x3

    .line 86638613
    aput-object p3, v1, v4

    .line 86638614
    .line 86638615
    const/4 v4, 0x4

    .line 86638616
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638617
    .line 86638618
    .line 86638619
    move-result-object v5

    .line 86638620
    aput-object v5, v1, v4

    .line 86638621
    .line 86638622
    const/4 v4, 0x0

    .line 86638623
    const-string v5, "2"

    .line 86638624
    .line 86638625
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638626
    .line 86638627
    .line 86638628
    move-result v0

    .line 86638629
    if-eqz v0, :cond_0

    .line 86638630
    .line 86638631
    return-void

    .line 86638632
    :cond_0
    const-string v0, "rootCommentId"

    .line 86638633
    .line 86638634
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86638635
    .line 86638636
    .line 86638637
    move-result-object v0

    .line 86638638
    const-string v1, "photoCommentAtNotification"

    .line 86638639
    .line 86638640
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 86638641
    .line 86638642
    .line 86638643
    move-result-object p1

    .line 86638644
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 86638645
    .line 86638646
    .line 86638647
    move-result p1

    .line 86638648
    new-instance v1, Lcom/kuaishou/android/model/mix/QComment;

    .line 86638649
    .line 86638650
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 86638651
    .line 86638652
    .line 86638653
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86638654
    .line 86638655
    .line 86638656
    move-result v4

    .line 86638657
    if-nez v4, :cond_1

    .line 86638658
    .line 86638659
    iput-object p3, v1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 86638660
    .line 86638661
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/QComment;->mRootCommentId:Ljava/lang/String;

    .line 86638662
    .line 86638663
    goto :goto_0

    .line 86638664
    :cond_1
    if-eqz p4, :cond_2

    .line 86638665
    .line 86638666
    iput v2, v1, Lcom/kuaishou/android/model/mix/QComment;->mType:I

    .line 86638667
    .line 86638668
    :goto_0
    const-string p3, "featured_uri_comment_id_used"

    .line 86638669
    .line 86638670
    invoke-virtual {p0, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86638671
    .line 86638672
    .line 86638673
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 86638674
    .line 86638675
    .line 86638676
    move-result-object p0

    .line 86638677
    invoke-virtual {p0, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setComment(Lcom/kuaishou/android/model/mix/QComment;)V

    .line 86638678
    .line 86638679
    .line 86638680
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 86638681
    .line 86638682
    .line 86638683
    move-result-object p0

    .line 86638684
    invoke-virtual {p0, p1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setFromCommentAt(Z)V

    .line 86638685
    .line 86638686
    .line 86638687
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 86638688
    .line 86638689
    .line 86638690
    move-result-object p0

    .line 86638691
    invoke-virtual {p0, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setFromCommentPush(Z)V

    .line 86638692
    .line 86638693
    .line 86638694
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 86638695
    .line 86638696
    .line 86638697
    move-result-object p0

    .line 86638698
    invoke-virtual {p0, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setCommentPushFirst(Z)V

    .line 86638699
    .line 86638700
    .line 86638701
    :cond_2
    return-void
.end method
