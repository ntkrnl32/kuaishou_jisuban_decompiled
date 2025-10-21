.class public final La65/a;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La65/a$a;
    }
.end annotation


# static fields
.field public static final p0:La65/a$a;


# instance fields
.field public final i0:Lkbg/o0;

.field public final j0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final k0:Ljava/lang/String;

.field public final l0:I

.field public final m0:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final n0:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final o0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La65/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La65/a$a;-><init>(Lrfk/u;)V

    sput-object v0, La65/a;->p0:La65/a$a;

    return-void
.end method

.method public constructor <init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "I",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;)V"
        }
    .end annotation

    .line 84934656
    const-string v0, "page"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "photo"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "referer"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "liveStreamPackageProvider"

    .line 84934672
    .line 84934673
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    const-string v0, "DISLIKE_LIVE_TYPE"

    .line 84934677
    .line 84934678
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 84934679
    .line 84934680
    .line 84934681
    iput-object p1, p0, La65/a;->i0:Lkbg/o0;

    .line 84934682
    .line 84934683
    iput-object p2, p0, La65/a;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84934684
    .line 84934685
    iput-object p3, p0, La65/a;->k0:Ljava/lang/String;

    .line 84934686
    .line 84934687
    iput p4, p0, La65/a;->l0:I

    .line 84934688
    .line 84934689
    iput-object p5, p0, La65/a;->m0:Lqfk/a;

    .line 84934690
    .line 84934691
    iget-object p1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84934692
    .line 84934693
    const-string p2, "photo.mEntity"

    .line 84934694
    .line 84934695
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934696
    .line 84934697
    .line 84934698
    iput-object p1, p0, La65/a;->n0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84934699
    .line 84934700
    const-string p1, "10001"

    .line 84934701
    .line 84934702
    iput-object p1, p0, La65/a;->o0:Ljava/lang/String;

    .line 84934703
    .line 84934704
    const p1, 0x7f070ebf

    .line 84934705
    .line 84934706
    .line 84934707
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 84934708
    .line 84934709
    .line 84934710
    const p1, 0x7f111b97

    .line 84934711
    .line 84934712
    .line 84934713
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 84934714
    .line 84934715
    .line 84934716
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 7

    .line 34078720
    const-class v0, La65/a;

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
    iget-object p1, p0, La65/a;->o0:Ljava/lang/String;

    .line 34078750
    .line 34078751
    iput-object p1, v3, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mId:Ljava/lang/String;

    .line 34078752
    .line 34078753
    const/16 p1, 0x9

    .line 34078754
    .line 34078755
    iget-object p2, p0, La65/a;->n0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078756
    .line 34078757
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34078758
    .line 34078759
    .line 34078760
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078761
    .line 34078762
    iget-object p1, p0, La65/a;->n0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078763
    .line 34078764
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34078765
    .line 34078766
    .line 34078767
    const/4 v1, 0x7

    .line 34078768
    iget v2, p0, La65/a;->l0:I

    .line 34078769
    .line 34078770
    const/4 v4, 0x0

    .line 34078771
    const/4 v5, 0x0

    .line 34078772
    iget-object v6, p0, La65/a;->k0:Ljava/lang/String;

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
    iget-object v0, p0, La65/a;->n0:Lcom/kwai/framework/model/feed/BaseFeed;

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
    new-instance p2, La65/a$b;

    .line 34078808
    .line 34078809
    invoke-direct {p2, p0}, La65/a$b;-><init>(La65/a;)V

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
    .locals 2

    .line 393216
    const-class v0, La65/a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, La65/a;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-nez v0, :cond_1

    .line 393246
    .line 393247
    iget-object v0, p0, La65/a;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393248
    .line 393249
    invoke-static {v0}, Lwu7/m;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-nez v0, :cond_1

    .line 393254
    .line 393255
    invoke-static {}, Lz55/a;->c()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-eqz v0, :cond_1

    .line 393260
    .line 393261
    const/4 v0, 0x1

    .line 393262
    goto :goto_0

    .line 393263
    :cond_1
    const/4 v0, 0x0

    .line 393264
    :goto_0
    return v0
.end method

.method public onShow()V
    .locals 8

    .line 262144
    const-class v0, La65/a;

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
    iget-object v2, p0, La65/a;->i0:Lkbg/o0;

    .line 262158
    .line 262159
    iget-object v3, p0, La65/a;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    iget-object v0, p0, La65/a;->m0:Lqfk/a;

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
    const-string v5, "\u4e0d\u559c\u6b22\u76f4\u64ad"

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
