.class public Lt2e/j;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2e/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;",
            "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;",
            "Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;",
            ">;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 103153664
    const-class v0, Lt2e/j;

    .line 103153665
    .line 103153666
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 103153667
    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v1

    .line 103153673
    const/4 v2, 0x0

    .line 103153674
    const/4 v3, 0x1

    .line 103153675
    if-eqz v1, :cond_0

    .line 103153676
    .line 103153677
    const/4 v1, 0x6

    .line 103153678
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153679
    .line 103153680
    aput-object p1, v1, v2

    .line 103153681
    .line 103153682
    aput-object p2, v1, v3

    .line 103153683
    .line 103153684
    const/4 v4, 0x2

    .line 103153685
    aput-object p3, v1, v4

    .line 103153686
    .line 103153687
    const/4 v4, 0x3

    .line 103153688
    aput-object p4, v1, v4

    .line 103153689
    .line 103153690
    const/4 v4, 0x4

    .line 103153691
    aput-object p5, v1, v4

    .line 103153692
    .line 103153693
    const/4 v4, 0x5

    .line 103153694
    aput-object p6, v1, v4

    .line 103153695
    .line 103153696
    const-string v4, "1"

    .line 103153697
    .line 103153698
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153699
    .line 103153700
    .line 103153701
    move-result v0

    .line 103153702
    if-eqz v0, :cond_0

    .line 103153703
    .line 103153704
    return-void

    .line 103153705
    :cond_0
    new-instance v0, Lt2e/j$a;

    .line 103153706
    .line 103153707
    invoke-direct {v0}, Lt2e/j$a;-><init>()V

    .line 103153708
    .line 103153709
    .line 103153710
    iput-object p4, v0, Lt2e/j$a;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 103153711
    .line 103153712
    iput-object p0, v0, Lt2e/j$a;->c:Lt2e/j;

    .line 103153713
    .line 103153714
    iput-object p1, v0, Lt2e/j$a;->d:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 103153715
    .line 103153716
    iput-object p2, v0, Lt2e/j$a;->e:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 103153717
    .line 103153718
    iput-object p3, v0, Lt2e/j$a;->f:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 103153719
    .line 103153720
    iput-object p5, v0, Lt2e/j$a;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 103153721
    .line 103153722
    iput-object p6, v0, Lt2e/j$a;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103153723
    .line 103153724
    new-array p1, v3, [Ljava/lang/Object;

    .line 103153725
    .line 103153726
    aput-object v0, p1, v2

    .line 103153727
    .line 103153728
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 103153729
    .line 103153730
    .line 103153731
    move-result-object p1

    .line 103153732
    iput-object p1, p0, Lt2e/j;->w:Ljava/util/ArrayList;

    .line 103153733
    .line 103153734
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    iget-object p1, p0, Lt2e/j;->w:Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Lt2e/j;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lydi/f;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    const p2, 0x7f0c020e

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816599
    .line 33816600
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816601
    .line 33816602
    .line 33816603
    new-instance v0, Lt2e/l;

    .line 33816604
    .line 33816605
    invoke-direct {v0}, Lt2e/l;-><init>()V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816609
    .line 33816610
    .line 33816611
    new-instance v0, Lydi/f;

    .line 33816612
    .line 33816613
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return-object v0
.end method
