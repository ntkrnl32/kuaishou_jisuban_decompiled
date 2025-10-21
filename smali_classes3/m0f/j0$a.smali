.class public Lm0f/j0$a;
.super Lsni/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0f/j0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsni/h;Z)Ljjb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lsni/h;

.field public final synthetic e:Z

.field public final synthetic f:Lm0f/j0;


# direct methods
.method public constructor <init>(Lm0f/j0;Lsni/h;Z)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lm0f/j0$a;->f:Lm0f/j0;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lm0f/j0$a;->d:Lsni/h;

    .line 51380227
    .line 51380228
    iput-boolean p3, p0, Lm0f/j0$a;->e:Z

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Lsni/h;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34209792
    const-class v0, Lm0f/j0$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lsni/h;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v0, p0, Lm0f/j0$a;->d:Lsni/h;

    .line 34209807
    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    invoke-virtual {v0, p1, p2}, Lsni/h;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209811
    .line 34209812
    .line 34209813
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    iput-object p2, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mSharePanelElement:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209818
    .line 34209819
    const/16 v1, 0xa

    .line 34209820
    .line 34209821
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v2

    .line 34209825
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209826
    .line 34209827
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 34209828
    .line 34209829
    .line 34209830
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209831
    .line 34209832
    new-instance v1, Lm0f/c;

    .line 34209833
    .line 34209834
    const/16 v2, 0x3e9

    .line 34209835
    .line 34209836
    invoke-direct {v1, v2, p1, p2}, Lm0f/c;-><init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 35061760
    const-class v0, Lm0f/j0$a;

    .line 35061761
    .line 35061762
    const-string v1, "3"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v0

    .line 35061768
    if-eqz v0, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    invoke-super {p0, p1, p2}, Lsni/a;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 35061772
    .line 35061773
    .line 35061774
    new-instance v0, Ljjb/i0;

    .line 35061775
    .line 35061776
    iget-object v1, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 35061777
    .line 35061778
    invoke-direct {v0, v1}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 35061779
    .line 35061780
    .line 35061781
    invoke-virtual {v0}, Ljjb/i0;->f()Z

    .line 35061782
    .line 35061783
    .line 35061784
    move-result v0

    .line 35061785
    const/4 v1, 0x1

    .line 35061786
    if-eqz v0, :cond_1

    .line 35061787
    .line 35061788
    iget-object v0, p0, Lm0f/j0$a;->f:Lm0f/j0;

    .line 35061789
    .line 35061790
    iget-object v0, v0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061791
    .line 35061792
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 35061793
    .line 35061794
    .line 35061795
    move-result v2

    .line 35061796
    add-int/2addr v2, v1

    .line 35061797
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNumberOfShares(I)V

    .line 35061798
    .line 35061799
    .line 35061800
    :cond_1
    iget-object v0, p0, Lm0f/j0$a;->d:Lsni/h;

    .line 35061801
    .line 35061802
    if-eqz v0, :cond_2

    .line 35061803
    .line 35061804
    invoke-virtual {v0, p1, p2}, Lsni/a;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 35061805
    .line 35061806
    .line 35061807
    :cond_2
    iget-boolean v0, p0, Lm0f/j0$a;->e:Z

    .line 35061808
    .line 35061809
    if-eqz v0, :cond_3

    .line 35061810
    .line 35061811
    iget-object v0, p0, Lm0f/j0$a;->f:Lm0f/j0;

    .line 35061812
    .line 35061813
    iget-object v0, v0, Lm0f/j0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061814
    .line 35061815
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35061816
    .line 35061817
    .line 35061818
    move-result-object v0

    .line 35061819
    invoke-static {v0, p2}, Lzni/a;->e(Ljava/lang/String;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 35061820
    .line 35061821
    .line 35061822
    :cond_3
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 35061823
    .line 35061824
    .line 35061825
    move-result-object v0

    .line 35061826
    const-string v2, "SHARE_PANEL_SHARE_RESULT"

    .line 35061827
    .line 35061828
    invoke-static {v2, v1, p2, v0}, Llpi/f;->e(Ljava/lang/String;ZLcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 35061829
    .line 35061830
    .line 35061831
    iget-object v0, p0, Lm0f/j0$a;->f:Lm0f/j0;

    .line 35061832
    .line 35061833
    sget-object v1, Lgoi/g;->a:Lgoi/g;

    .line 35061834
    .line 35061835
    iget-object v2, v0, Lm0f/j0;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35061836
    .line 35061837
    invoke-virtual {v1, p1, v2, p2}, Lgoi/g;->a(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Lgoi/c;

    .line 35061838
    .line 35061839
    .line 35061840
    move-result-object v1

    .line 35061841
    iput-object v1, v0, Lm0f/j0;->m:Lgoi/c;

    .line 35061842
    .line 35061843
    iget-object v0, p0, Lm0f/j0$a;->f:Lm0f/j0;

    .line 35061844
    .line 35061845
    iget-object v0, v0, Lm0f/j0;->m:Lgoi/c;

    .line 35061846
    .line 35061847
    if-eqz v0, :cond_4

    .line 35061848
    .line 35061849
    invoke-interface {v0}, Lgoi/c;->h()V

    .line 35061850
    .line 35061851
    .line 35061852
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35061853
    .line 35061854
    new-instance v1, Lm0f/c;

    .line 35061855
    .line 35061856
    const/16 v2, 0x3ea

    .line 35061857
    .line 35061858
    invoke-direct {v1, v2, p1, p2}, Lm0f/c;-><init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 35061859
    .line 35061860
    .line 35061861
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35061862
    .line 35061863
    .line 35061864
    sget-object p1, Ln0f/d;->a:Ln0f/d$a;

    .line 35061865
    .line 35061866
    invoke-virtual {p1}, Ln0f/d$a;->a()Z

    .line 35061867
    .line 35061868
    .line 35061869
    move-result p1

    .line 35061870
    if-nez p1, :cond_5

    .line 35061871
    .line 35061872
    iget-object p1, p0, Lm0f/j0$a;->f:Lm0f/j0;

    .line 35061873
    .line 35061874
    iget-object p1, p1, Lm0f/j0;->x:Ljava/lang/String;

    .line 35061875
    .line 35061876
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 35061877
    .line 35061878
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35061879
    .line 35061880
    .line 35061881
    move-result p1

    .line 35061882
    if-eqz p1, :cond_5

    .line 35061883
    .line 35061884
    const p1, 0x7f120626

    .line 35061885
    .line 35061886
    .line 35061887
    const p2, 0x7f11414d

    .line 35061888
    .line 35061889
    .line 35061890
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 35061891
    .line 35061892
    .line 35061893
    :cond_5
    return-void
.end method

.method public a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2
    .param p1    # Ljjb/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    check-cast p1, Lsni/k;

    .line 34209793
    .line 34209794
    const-class v0, Lm0f/j0$a;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result p2

    .line 34209802
    if-eqz p2, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    sget-object p2, Ln0f/d;->a:Ln0f/d$a;

    .line 34209806
    .line 34209807
    invoke-virtual {p2}, Ln0f/d$a;->a()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p2

    .line 34209811
    if-nez p2, :cond_2

    .line 34209812
    .line 34209813
    iget-object p2, p0, Lm0f/j0$a;->f:Lm0f/j0;

    .line 34209814
    .line 34209815
    iget-object p2, p2, Lm0f/j0;->l:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 34209816
    .line 34209817
    if-nez p2, :cond_1

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->wp()Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    if-eqz p2, :cond_2

    .line 34209825
    .line 34209826
    invoke-virtual {p1}, Ljjb/l;->l()Lcom/google/gson/JsonObject;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    if-eqz p1, :cond_2

    .line 34209831
    .line 34209832
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/module/ShareChannelEncourageConfig;->getActivityTag()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    const-string v0, "activityTag"

    .line 34209841
    .line 34209842
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 33751040
    check-cast p1, Lsni/k;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lm0f/j0$a;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public bridge synthetic p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 0

    .line 51380224
    check-cast p1, Lsni/k;

    .line 51380225
    .line 51380226
    invoke-virtual {p0, p1, p2, p3}, Lm0f/j0$a;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51380227
    .line 51380228
    .line 51380229
    return-void
.end method

.method public q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34078720
    check-cast p1, Lsni/k;

    .line 34078721
    .line 34078722
    const-class v0, Lm0f/j0$a;

    .line 34078723
    .line 34078724
    const-string v1, "6"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_0

    .line 34078733
    :cond_0
    invoke-super {p0, p1, p2}, Lqni/r1;->q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lm0f/j0$a;->d:Lsni/h;

    .line 34078737
    .line 34078738
    if-eqz v0, :cond_1

    .line 34078739
    .line 34078740
    invoke-virtual {v0, p1, p2}, Lqni/r1;->q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34078741
    .line 34078742
    .line 34078743
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34078744
    .line 34078745
    new-instance v1, Lm0f/c;

    .line 34078746
    .line 34078747
    const/16 v2, 0x3ed

    .line 34078748
    .line 34078749
    invoke-direct {v1, v2, p1, p2}, Lm0f/c;-><init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34078753
    .line 34078754
    .line 34078755
    :goto_0
    return-void
.end method

.method public bridge synthetic s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 33751040
    check-cast p1, Lsni/k;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lm0f/j0$a;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public bridge synthetic t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 33751040
    check-cast p1, Lsni/k;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lm0f/j0$a;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34209792
    const-class v0, Lm0f/j0$a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lsni/a;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v0, p0, Lm0f/j0$a;->d:Lsni/h;

    .line 34209807
    .line 34209808
    if-eqz v0, :cond_1

    .line 34209809
    .line 34209810
    invoke-virtual {v0, p1, p2}, Lsni/a;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209811
    .line 34209812
    .line 34209813
    :cond_1
    const/4 v0, 0x0

    .line 34209814
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    const-string v2, "SHARE_PANEL_SHARE_RESULT"

    .line 34209819
    .line 34209820
    invoke-static {v2, v0, p2, v1}, Llpi/f;->e(Ljava/lang/String;ZLcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34209821
    .line 34209822
    .line 34209823
    sget-object v0, Lfoi/a;->a:Lfoi/a;

    .line 34209824
    .line 34209825
    iget-object v1, p0, Lm0f/j0$a;->f:Lm0f/j0;

    .line 34209826
    .line 34209827
    iget-object v1, v1, Lm0f/j0;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209828
    .line 34209829
    invoke-virtual {v0, p1, v1, p2}, Lfoi/a;->a(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209833
    .line 34209834
    new-instance v1, Lm0f/c;

    .line 34209835
    .line 34209836
    const/16 v2, 0x3ec

    .line 34209837
    .line 34209838
    invoke-direct {v1, v2, p1, p2}, Lm0f/c;-><init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    return-void
.end method

.method public z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51773440
    const-class v4, Lm0f/j0$a;

    .line 51773441
    .line 51773442
    const-string v5, "5"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lsni/a;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51773456
    .line 51773457
    .line 51773458
    iget-object v0, p0, Lm0f/j0$a;->d:Lsni/h;

    .line 51773459
    .line 51773460
    if-eqz v0, :cond_1

    .line 51773461
    .line 51773462
    invoke-virtual {v0, p1, p2, p3}, Lsni/a;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51773463
    .line 51773464
    .line 51773465
    :cond_1
    const/4 v0, 0x0

    .line 51773466
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51773467
    .line 51773468
    .line 51773469
    move-result-object v1

    .line 51773470
    const-string v2, "SHARE_PANEL_SHARE_RESULT"

    .line 51773471
    .line 51773472
    invoke-static {v2, v0, p2, v1}, Llpi/f;->e(Ljava/lang/String;ZLcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51773473
    .line 51773474
    .line 51773475
    sget-object v0, Lfoi/a;->a:Lfoi/a;

    .line 51773476
    .line 51773477
    iget-object v1, p0, Lm0f/j0$a;->f:Lm0f/j0;

    .line 51773478
    .line 51773479
    iget-object v1, v1, Lm0f/j0;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51773480
    .line 51773481
    invoke-virtual {v0, p1, v1, p2, p3}, Lfoi/a;->b(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)Z

    .line 51773482
    .line 51773483
    .line 51773484
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51773485
    .line 51773486
    new-instance v1, Lm0f/c;

    .line 51773487
    .line 51773488
    const/16 v2, 0x3eb

    .line 51773489
    .line 51773490
    invoke-direct {v1, v2, p1, p2, p3}, Lm0f/c;-><init>(ILsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51773491
    .line 51773492
    .line 51773493
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51773494
    .line 51773495
    .line 51773496
    return-void
.end method
