.class public final Lss7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "onRequestSave"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lss7/b;->a:Lqfk/l;

    .line 17104905
    .line 17104906
    const-string p1, "HomeHotRequestReplacePhotoHelper"

    .line 17104907
    .line 17104908
    iput-object p1, p0, Lss7/b;->b:Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lss7/b;->c:Ljava/util/concurrent/Future;

    .line 65538
    .line 65539
    iput-object v0, p0, Lss7/b;->d:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65540
    .line 65541
    return-void
.end method

.method public final b()Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lss7/b;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lio/reactivex/Observable;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lss7/b;->d:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048592
    .line 1048593
    const/4 v1, 0x0

    .line 1048594
    const/4 v2, 0x0

    .line 1048595
    if-eqz v0, :cond_3

    .line 1048596
    .line 1048597
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    iget-object v3, p0, Lss7/b;->b:Ljava/lang/String;

    .line 1048602
    .line 1048603
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    const-string v5, "\u5b58\u5728\u6709\u6548\u7684\u6570\u636e, \u590d\u7528\u6570\u636e"

    .line 1048609
    .line 1048610
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    iget-object v5, p0, Lss7/b;->d:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048614
    .line 1048615
    if-eqz v5, :cond_1

    .line 1048616
    .line 1048617
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 1048618
    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    move-object v5, v2

    .line 1048621
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v4

    .line 1048628
    new-array v5, v1, [Ljava/lang/Object;

    .line 1048629
    .line 1048630
    invoke-virtual {v0, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048631
    .line 1048632
    .line 1048633
    iget-object v0, p0, Lss7/b;->d:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048634
    .line 1048635
    if-eqz v0, :cond_2

    .line 1048636
    .line 1048637
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    goto :goto_1

    .line 1048642
    :cond_2
    move-object v0, v2

    .line 1048643
    :goto_1
    new-instance v3, Lss7/b$a;

    .line 1048644
    .line 1048645
    invoke-direct {v3, v0}, Lss7/b$a;-><init>(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    iput-object v2, p0, Lss7/b;->d:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1048653
    .line 1048654
    goto :goto_2

    .line 1048655
    :cond_3
    move-object v0, v2

    .line 1048656
    :goto_2
    iget-object v3, p0, Lss7/b;->c:Ljava/util/concurrent/Future;

    .line 1048657
    .line 1048658
    if-eqz v3, :cond_4

    .line 1048659
    .line 1048660
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v0

    .line 1048664
    iget-object v3, p0, Lss7/b;->b:Ljava/lang/String;

    .line 1048665
    .line 1048666
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048667
    .line 1048668
    const-string v4, "\u5b58\u5728\u6b63\u5728\u53d1\u51fa\u7684\u8bf7\u6c42\uff0c\u590d\u7528\u8bf7\u6c42"

    .line 1048669
    .line 1048670
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048671
    .line 1048672
    .line 1048673
    iget-object v0, p0, Lss7/b;->c:Ljava/util/concurrent/Future;

    .line 1048674
    .line 1048675
    invoke-static {v0}, Lio/reactivex/Observable;->fromFuture(Ljava/util/concurrent/Future;)Lio/reactivex/Observable;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v0

    .line 1048679
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1048680
    .line 1048681
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v0

    .line 1048685
    iput-object v2, p0, Lss7/b;->c:Ljava/util/concurrent/Future;

    .line 1048686
    .line 1048687
    :cond_4
    return-object v0
.end method
