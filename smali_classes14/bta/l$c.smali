.class public final Lbta/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbta/l;


# direct methods
.method public constructor <init>(Lbta/l;)V
    .locals 0

    iput-object p1, p0, Lbta/l$c;->b:Lbta/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lxo8/d;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/l$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lbta/l$c;->b:Lbta/l;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lbta/l;->B:Lhs7/e;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_7

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_7

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    if-eqz v0, :cond_7

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lbta/l$c;->b:Lbta/l;

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-eqz v2, :cond_7

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lxo8/d;->a()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    if-eqz v3, :cond_1

    .line 16973889
    .line 16973890
    sget-object v3, Ll28/u;->a:Ll28/u;

    .line 16973891
    .line 16973892
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973893
    .line 16973894
    const/4 v5, 0x1

    .line 16973895
    invoke-virtual {v3, v4, v5}, Ll28/u;->y(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lxo8/d;->b()Ll28/s;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v5

    .line 16973904
    const-class v6, Ll28/u;

    .line 16973905
    .line 16973906
    const-string v7, "46"

    .line 16973907
    .line 16973908
    invoke-static {v4, v5, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v3

    .line 16973912
    if-eqz v3, :cond_2

    .line 16973913
    .line 16973914
    goto :goto_2

    .line 16973915
    :cond_2
    const-string v3, "maskInfo"

    .line 16973916
    .line 16973917
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    if-eqz v4, :cond_3

    .line 16973921
    .line 16973922
    const-class v3, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973923
    .line 16973924
    invoke-interface {v4, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    check-cast v3, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973929
    .line 16973930
    if-eqz v3, :cond_3

    .line 16973931
    .line 16973932
    invoke-static {v3}, Ll28/v;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v3

    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_3
    const/4 v3, 0x0

    .line 16973938
    :goto_1
    if-nez v3, :cond_4

    .line 16973939
    .line 16973940
    goto :goto_2

    .line 16973941
    :cond_4
    iput-object v5, v3, Lcom/kwai/components/nearbymodel/model/NearbyCommonMeta;->mMaskInfo:Ll28/s;

    .line 16973942
    .line 16973943
    :goto_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v3

    .line 16973947
    if-eqz v3, :cond_1

    .line 16973948
    .line 16973949
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v3

    .line 16973953
    const-class v4, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973954
    .line 16973955
    invoke-interface {v3, v4}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v3

    .line 16973959
    check-cast v3, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973960
    .line 16973961
    if-nez v3, :cond_5

    .line 16973962
    .line 16973963
    goto :goto_3

    .line 16973964
    :cond_5
    const/high16 v4, -0x40800000    # -1.0f

    .line 16973965
    .line 16973966
    iput v4, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mAutoPlayWeight:F

    .line 16973967
    .line 16973968
    :goto_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v2

    .line 16973972
    const-class v3, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973973
    .line 16973974
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v2

    .line 16973978
    check-cast v2, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16973979
    .line 16973980
    if-nez v2, :cond_6

    .line 16973981
    .line 16973982
    goto :goto_4

    .line 16973983
    :cond_6
    const/4 v3, 0x0

    .line 16973984
    iput-boolean v3, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableAutoPlay:Z

    .line 16973985
    .line 16973986
    :goto_4
    iget-object v2, v1, Lbta/l;->A:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 16973987
    .line 16973988
    if-eqz v2, :cond_1

    .line 16973989
    .line 16973990
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v2

    .line 16973994
    if-eqz v2, :cond_1

    .line 16973995
    .line 16973996
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973997
    .line 16973998
    .line 16973999
    goto/16 :goto_0

    .line 16974000
    .line 16974001
    :cond_7
    :goto_5
    return-void
.end method
