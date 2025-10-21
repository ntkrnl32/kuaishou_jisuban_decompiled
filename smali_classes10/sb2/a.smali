.class public final Lsb2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsb2/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsb2/a;

    invoke-direct {v0}, Lsb2/a;-><init>()V

    sput-object v0, Lsb2/a;->a:Lsb2/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lsb2/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "buttonType"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078738
    .line 34078739
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078743
    .line 34078744
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078745
    .line 34078746
    .line 34078747
    const-string v2, "SIMPLE_LIVE_SEND_COMMENT_PANEL"

    .line 34078748
    .line 34078749
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078750
    .line 34078751
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v2

    .line 34078755
    const-string v3, "click_position"

    .line 34078756
    .line 34078757
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p0

    .line 34078764
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078765
    .line 34078766
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078767
    .line 34078768
    .line 34078769
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34078770
    .line 34078771
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34078772
    .line 34078773
    .line 34078774
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078775
    .line 34078776
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34078780
    .line 34078781
    .line 34078782
    return-void
.end method

.method public static final b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lsb2/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "liveStreamPackage"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "SIMPLE_LIVE_SEND_COMMENT_PANEL"

    .line 16973852
    .line 16973853
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973866
    .line 16973867
    .line 16973868
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973869
    .line 16973870
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-void
.end method
