.class public final Lxsa/e0$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/e0;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxsa/e0;


# direct methods
.method public constructor <init>(Lxsa/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxsa/e0$a;->a:Lxsa/e0;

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
    .locals 5

    .line 16973824
    const-class v0, Lxsa/e0$a;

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
    iget-object p1, p0, Lxsa/e0$a;->a:Lxsa/e0;

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    iput-boolean v0, p1, Lxsa/e0;->B:Z

    .line 16973839
    .line 16973840
    iput-boolean v0, p1, Lxsa/e0;->A:Z

    .line 16973841
    .line 16973842
    iget-object v1, p1, Lxsa/e0;->z:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_4

    .line 16973845
    .line 16973846
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v2, Lxsa/e0;

    .line 16973850
    .line 16973851
    const-string v3, "8"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973858
    .line 16973859
    if-eq v2, v3, :cond_1

    .line 16973860
    .line 16973861
    check-cast v2, Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object v2, p1, Lxsa/e0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973869
    .line 16973870
    if-eqz v2, :cond_3

    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    if-eqz v2, :cond_3

    .line 16973877
    .line 16973878
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973879
    .line 16973880
    if-eqz v2, :cond_3

    .line 16973881
    .line 16973882
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 16973883
    .line 16973884
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    iget-object v3, p1, Lxsa/e0;->z:Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;

    .line 16973887
    .line 16973888
    if-eqz v3, :cond_3

    .line 16973889
    .line 16973890
    iget-object v3, v3, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;->mExclusiveCommonTagTypes:Ljava/util/List;

    .line 16973891
    .line 16973892
    if-eqz v3, :cond_3

    .line 16973893
    .line 16973894
    const-string v4, "mExclusiveCommonTagTypes"

    .line 16973895
    .line 16973896
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    if-eqz v4, :cond_3

    .line 16973908
    .line 16973909
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v4

    .line 16973913
    check-cast v4, Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v4

    .line 16973919
    if-eqz v4, :cond_2

    .line 16973920
    .line 16973921
    const/4 v0, 0x1

    .line 16973922
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Lcom/kwai/components/nearbymodel/model/LocalSocialLabelInfo;->isValid()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    if-eqz v0, :cond_4

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_4
    return-void
.end method
