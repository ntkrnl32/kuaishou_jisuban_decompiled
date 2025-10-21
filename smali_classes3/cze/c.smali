.class public final Lcze/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lcze/a;


# direct methods
.method public constructor <init>(Lcze/a;)V
    .locals 0

    iput-object p1, p0, Lcze/c;->a:Lcze/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 5

    .line 35061760
    const-class v0, Lcze/c;

    .line 35061761
    .line 35061762
    const-string v1, "1"

    .line 35061763
    .line 35061764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result p1

    .line 35061768
    if-eqz p1, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    const-string p1, "NasaVolumeOptPresenter"

    .line 35061772
    .line 35061773
    const-string p2, "onRightClick"

    .line 35061774
    .line 35061775
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35061776
    .line 35061777
    .line 35061778
    iget-object p1, p0, Lcze/c;->a:Lcze/a;

    .line 35061779
    .line 35061780
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061781
    .line 35061782
    .line 35061783
    const-class p2, Lcze/a;

    .line 35061784
    .line 35061785
    const-string v0, "6"

    .line 35061786
    .line 35061787
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061788
    .line 35061789
    .line 35061790
    move-result p2

    .line 35061791
    const/4 v0, 0x0

    .line 35061792
    if-eqz p2, :cond_1

    .line 35061793
    .line 35061794
    goto :goto_0

    .line 35061795
    :cond_1
    iget-object p2, p1, Lcze/a;->B:Lcom/kwai/library/widget/popup/common/Popup;

    .line 35061796
    .line 35061797
    if-eqz p2, :cond_2

    .line 35061798
    .line 35061799
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 35061800
    .line 35061801
    .line 35061802
    :cond_2
    iput-object v0, p1, Lcze/a;->B:Lcom/kwai/library/widget/popup/common/Popup;

    .line 35061803
    .line 35061804
    :goto_0
    iget-object p1, p0, Lcze/c;->a:Lcze/a;

    .line 35061805
    .line 35061806
    iget-object p1, p1, Lcze/a;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061807
    .line 35061808
    const-class p2, Llc8/r;

    .line 35061809
    .line 35061810
    const-string v1, "3"

    .line 35061811
    .line 35061812
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061813
    .line 35061814
    .line 35061815
    move-result p2

    .line 35061816
    const/4 v1, 0x1

    .line 35061817
    if-eqz p2, :cond_3

    .line 35061818
    .line 35061819
    goto :goto_1

    .line 35061820
    :cond_3
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35061821
    .line 35061822
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35061823
    .line 35061824
    .line 35061825
    const-string v2, "HEADPHONE_VOLUME_SNACKBAR"

    .line 35061826
    .line 35061827
    iput-object v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35061828
    .line 35061829
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35061830
    .line 35061831
    .line 35061832
    move-result-object v2

    .line 35061833
    const-string v3, "click_area"

    .line 35061834
    .line 35061835
    const-string v4, "CLOSE"

    .line 35061836
    .line 35061837
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35061838
    .line 35061839
    .line 35061840
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35061841
    .line 35061842
    .line 35061843
    move-result-object v2

    .line 35061844
    iput-object v2, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35061845
    .line 35061846
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35061847
    .line 35061848
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35061849
    .line 35061850
    .line 35061851
    if-eqz p1, :cond_4

    .line 35061852
    .line 35061853
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35061854
    .line 35061855
    if-eqz p1, :cond_4

    .line 35061856
    .line 35061857
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35061858
    .line 35061859
    .line 35061860
    move-result-object v0

    .line 35061861
    :cond_4
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35061862
    .line 35061863
    const/16 p1, 0xd

    .line 35061864
    .line 35061865
    iput p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 35061866
    .line 35061867
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35061868
    .line 35061869
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35061870
    .line 35061871
    .line 35061872
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35061873
    .line 35061874
    .line 35061875
    move-result-object p1

    .line 35061876
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35061877
    .line 35061878
    .line 35061879
    move-result-object p1

    .line 35061880
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35061881
    .line 35061882
    .line 35061883
    move-result-object p1

    .line 35061884
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35061885
    .line 35061886
    .line 35061887
    :goto_1
    iget-object p1, p0, Lcze/c;->a:Lcze/a;

    .line 35061888
    .line 35061889
    iput-boolean v1, p1, Lcze/a;->x:Z

    .line 35061890
    .line 35061891
    return-void
.end method
