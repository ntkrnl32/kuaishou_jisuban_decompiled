.class public final La65/b;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La65/b$a;
    }
.end annotation


# static fields
.field public static final r0:La65/b$a;


# instance fields
.field public final i0:Landroid/app/Activity;

.field public final j0:Lkbg/o0;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Ljava/lang/String;

.field public final m0:I

.field public final n0:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final o0:Liw4/c;

.field public final p0:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final q0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La65/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La65/b$a;-><init>(Lrfk/u;)V

    sput-object v0, La65/b;->r0:La65/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILqfk/a;Liw4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Liw4/c;",
            ")V"
        }
    .end annotation

    .line 118554624
    const-string v0, "activity"

    .line 118554625
    .line 118554626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    const-string v0, "page"

    .line 118554630
    .line 118554631
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554632
    .line 118554633
    .line 118554634
    const-string v0, "photo"

    .line 118554635
    .line 118554636
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554637
    .line 118554638
    .line 118554639
    const-string v0, "referer"

    .line 118554640
    .line 118554641
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554642
    .line 118554643
    .line 118554644
    const-string v0, "liveStreamPackageProvider"

    .line 118554645
    .line 118554646
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554647
    .line 118554648
    .line 118554649
    const-string v0, "liveFeedbackDelegate"

    .line 118554650
    .line 118554651
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554652
    .line 118554653
    .line 118554654
    const-string v0, "DISLIKE_ANCHOR"

    .line 118554655
    .line 118554656
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 118554657
    .line 118554658
    .line 118554659
    iput-object p1, p0, La65/b;->i0:Landroid/app/Activity;

    .line 118554660
    .line 118554661
    iput-object p2, p0, La65/b;->j0:Lkbg/o0;

    .line 118554662
    .line 118554663
    iput-object p3, p0, La65/b;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 118554664
    .line 118554665
    iput-object p4, p0, La65/b;->l0:Ljava/lang/String;

    .line 118554666
    .line 118554667
    iput p5, p0, La65/b;->m0:I

    .line 118554668
    .line 118554669
    iput-object p6, p0, La65/b;->n0:Lqfk/a;

    .line 118554670
    .line 118554671
    iput-object p7, p0, La65/b;->o0:Liw4/c;

    .line 118554672
    .line 118554673
    iget-object p2, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 118554674
    .line 118554675
    const-string p4, "photo.mEntity"

    .line 118554676
    .line 118554677
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554678
    .line 118554679
    .line 118554680
    iput-object p2, p0, La65/b;->p0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 118554681
    .line 118554682
    const-string p2, "11"

    .line 118554683
    .line 118554684
    iput-object p2, p0, La65/b;->q0:Ljava/lang/String;

    .line 118554685
    .line 118554686
    const p2, 0x7f070ebe

    .line 118554687
    .line 118554688
    .line 118554689
    invoke-virtual {p0, p2}, Lox7/n1;->N0(I)V

    .line 118554690
    .line 118554691
    .line 118554692
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118554693
    .line 118554694
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118554695
    .line 118554696
    .line 118554697
    const p4, 0x7f111b96

    .line 118554698
    .line 118554699
    .line 118554700
    invoke-virtual {p1, p4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 118554701
    .line 118554702
    .line 118554703
    move-result-object p1

    .line 118554704
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118554705
    .line 118554706
    .line 118554707
    const p1, 0xff1a

    .line 118554708
    .line 118554709
    .line 118554710
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118554711
    .line 118554712
    .line 118554713
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 118554714
    .line 118554715
    .line 118554716
    move-result-object p1

    .line 118554717
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 118554718
    .line 118554719
    .line 118554720
    move-result-object p1

    .line 118554721
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118554722
    .line 118554723
    .line 118554724
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118554725
    .line 118554726
    .line 118554727
    move-result-object p1

    .line 118554728
    invoke-virtual {p0, p1}, Lox7/n1;->g1(Ljava/lang/String;)V

    .line 118554729
    .line 118554730
    .line 118554731
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 7

    .line 34078720
    const-class v0, La65/b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "item"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "panel"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34078742
    .line 34078743
    .line 34078744
    new-instance v3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 34078745
    .line 34078746
    invoke-direct {v3}, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    iget-object p1, p0, La65/b;->q0:Ljava/lang/String;

    .line 34078750
    .line 34078751
    iput-object p1, v3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 34078752
    .line 34078753
    const/16 p1, 0x9

    .line 34078754
    .line 34078755
    iget-object p2, p0, La65/b;->p0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078756
    .line 34078757
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34078758
    .line 34078759
    .line 34078760
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078761
    .line 34078762
    iget-object p1, p0, La65/b;->p0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078763
    .line 34078764
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34078765
    .line 34078766
    .line 34078767
    const/4 v1, 0x7

    .line 34078768
    iget v2, p0, La65/b;->m0:I

    .line 34078769
    .line 34078770
    const/4 v4, 0x0

    .line 34078771
    const/4 v5, 0x0

    .line 34078772
    iget-object v6, p0, La65/b;->l0:Ljava/lang/String;

    .line 34078773
    .line 34078774
    invoke-static/range {v0 .. v6}, Lhy7/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;IILcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    new-instance p2, Lcom/kwai/framework/logger/a;

    .line 34078779
    .line 34078780
    const/4 v2, 0x0

    .line 34078781
    const/4 v3, 0x0

    .line 34078782
    iget-object v0, p0, La65/b;->p0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078783
    .line 34078784
    invoke-static {v0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object v5

    .line 34078788
    const-string v1, "LIVE_REDUCE_RESULT"

    .line 34078789
    .line 34078790
    move-object v0, p2

    .line 34078791
    invoke-direct/range {v0 .. v5}, Lcom/kwai/framework/logger/a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 34078792
    .line 34078793
    .line 34078794
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object p1

    .line 34078798
    new-instance p2, Lp3k/e;

    .line 34078799
    .line 34078800
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34078801
    .line 34078802
    .line 34078803
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34078804
    .line 34078805
    .line 34078806
    move-result-object p1

    .line 34078807
    new-instance p2, La65/b$b;

    .line 34078808
    .line 34078809
    invoke-direct {p2, p0}, La65/b$b;-><init>(La65/b;)V

    .line 34078810
    .line 34078811
    .line 34078812
    new-instance v0, Lsli/a;

    .line 34078813
    .line 34078814
    invoke-direct {v0}, Lsli/a;-><init>()V

    .line 34078815
    .line 34078816
    .line 34078817
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34078818
    .line 34078819
    .line 34078820
    return-void
.end method

.method public k0()Z
    .locals 3

    .line 720896
    const-class v0, La65/b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, La65/b;->o0:Liw4/c;

    .line 720916
    .line 720917
    invoke-interface {v0}, Liw4/c;->Q0()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    const/4 v1, 0x1

    .line 720922
    const/4 v2, 0x0

    .line 720923
    if-nez v0, :cond_3

    .line 720924
    .line 720925
    iget-object v0, p0, La65/b;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    if-eqz v0, :cond_3

    .line 720932
    .line 720933
    iget-object v0, p0, La65/b;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720934
    .line 720935
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    if-nez v0, :cond_2

    .line 720944
    .line 720945
    invoke-static {}, Lz55/a;->c()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    if-eqz v0, :cond_2

    .line 720950
    .line 720951
    iget-object v0, p0, La65/b;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720952
    .line 720953
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720954
    .line 720955
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 720956
    .line 720957
    if-eqz v0, :cond_1

    .line 720958
    .line 720959
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 720960
    .line 720961
    if-eqz v0, :cond_1

    .line 720962
    .line 720963
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mFeedBackSwitchInfo:Lcom/kuaishou/android/live/model/LiveFeedbackSwitchModel;

    .line 720964
    .line 720965
    if-eqz v0, :cond_1

    .line 720966
    .line 720967
    iget-boolean v0, v0, Lcom/kuaishou/android/live/model/LiveFeedbackSwitchModel;->mDisableDislikeItem:Z

    .line 720968
    .line 720969
    if-nez v0, :cond_1

    .line 720970
    .line 720971
    const/4 v0, 0x1

    .line 720972
    goto :goto_0

    .line 720973
    :cond_1
    const/4 v0, 0x0

    .line 720974
    :goto_0
    if-eqz v0, :cond_2

    .line 720975
    .line 720976
    goto :goto_1

    .line 720977
    :cond_2
    const/4 v1, 0x0

    .line 720978
    :goto_1
    return v1

    .line 720979
    :cond_3
    iget-object v0, p0, La65/b;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720980
    .line 720981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 720986
    .line 720987
    .line 720988
    move-result v0

    .line 720989
    if-nez v0, :cond_4

    .line 720990
    .line 720991
    iget-object v0, p0, La65/b;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720992
    .line 720993
    invoke-static {v0}, Lwu7/m;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 720994
    .line 720995
    .line 720996
    move-result v0

    .line 720997
    if-nez v0, :cond_4

    .line 720998
    .line 720999
    invoke-static {}, Lz55/a;->c()Z

    .line 721000
    .line 721001
    .line 721002
    move-result v0

    .line 721003
    if-eqz v0, :cond_4

    .line 721004
    .line 721005
    goto :goto_2

    .line 721006
    :cond_4
    const/4 v1, 0x0

    .line 721007
    :goto_2
    return v1
.end method

.method public onShow()V
    .locals 8

    .line 262144
    const-class v0, La65/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v1, Llx7/p;->a:Llx7/p;

    .line 262156
    .line 262157
    iget-object v2, p0, La65/b;->j0:Lkbg/o0;

    .line 262158
    .line 262159
    iget-object v3, p0, La65/b;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    iget-object v0, p0, La65/b;->n0:Lqfk/a;

    .line 262162
    .line 262163
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    move-object v6, v0

    .line 262168
    check-cast v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262169
    .line 262170
    const-string v4, "btn_type"

    .line 262171
    .line 262172
    const-string v5, "\u4e0d\u559c\u6b22\u8be5\u4e3b\u64ad"

    .line 262173
    .line 262174
    const-string v7, "LIVE_NEGATIVE_DIALOG_BUTTON"

    .line 262175
    .line 262176
    invoke-virtual/range {v1 .. v7}, Llx7/p;->h(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method
