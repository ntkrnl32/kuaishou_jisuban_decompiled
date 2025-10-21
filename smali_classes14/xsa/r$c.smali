.class public final Lxsa/r$c;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/r;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxsa/r;


# direct methods
.method public constructor <init>(Lxsa/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxsa/r$c;->a:Lxsa/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 0

    return-void
.end method

.method public h(Z)V
    .locals 6

    .line 16973824
    const-class v0, Lxsa/r$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lxsa/r$c;->a:Lxsa/r;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    iput-boolean v0, p1, Lxsa/r;->D:Z

    .line 16973839
    .line 16973840
    iget-object v1, p1, Lxsa/r;->B:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_8

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v2, Lxsa/r;

    .line 16973848
    .line 16973849
    const-string v3, "18"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973856
    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    if-eq v2, v3, :cond_1

    .line 16973859
    .line 16973860
    check-cast v2, Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    iget-object v2, p1, Lxsa/r;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973868
    .line 16973869
    if-nez v2, :cond_2

    .line 16973870
    .line 16973871
    const-string v2, "mPhoto"

    .line 16973872
    .line 16973873
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object v2, v4

    .line 16973877
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    if-eqz v2, :cond_4

    .line 16973882
    .line 16973883
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973884
    .line 16973885
    if-eqz v2, :cond_4

    .line 16973886
    .line 16973887
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 16973888
    .line 16973889
    if-eqz v2, :cond_4

    .line 16973890
    .line 16973891
    iget-object v3, p1, Lxsa/r;->C:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 16973892
    .line 16973893
    if-eqz v3, :cond_4

    .line 16973894
    .line 16973895
    iget-object v3, v3, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;->mExclusiveCommonTagTypes:Ljava/util/List;

    .line 16973896
    .line 16973897
    if-eqz v3, :cond_4

    .line 16973898
    .line 16973899
    const-string v5, "mExclusiveCommonTagTypes"

    .line 16973900
    .line 16973901
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v5

    .line 16973912
    if-eqz v5, :cond_4

    .line 16973913
    .line 16973914
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    check-cast v5, Ljava/lang/String;

    .line 16973919
    .line 16973920
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v5

    .line 16973924
    if-eqz v5, :cond_3

    .line 16973925
    .line 16973926
    const/4 v0, 0x1

    .line 16973927
    :cond_4
    :goto_0
    if-nez v0, :cond_8

    .line 16973928
    .line 16973929
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->isFollowType()Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    if-eqz v0, :cond_6

    .line 16973934
    .line 16973935
    iget-object v0, p1, Lxsa/r;->z:Lcom/kwai/framework/model/user/User;

    .line 16973936
    .line 16973937
    if-nez v0, :cond_5

    .line 16973938
    .line 16973939
    const-string v0, "mUser"

    .line 16973940
    .line 16973941
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_5
    move-object v4, v0

    .line 16973946
    :goto_1
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v0

    .line 16973950
    if-eqz v0, :cond_7

    .line 16973951
    .line 16973952
    :cond_6
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->isMessageType()Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v0

    .line 16973956
    if-eqz v0, :cond_8

    .line 16973957
    .line 16973958
    iget-boolean v0, v1, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->mIsClickMessage:Z

    .line 16973959
    .line 16973960
    if-nez v0, :cond_8

    .line 16973961
    .line 16973962
    :cond_7
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_8
    return-void
.end method
