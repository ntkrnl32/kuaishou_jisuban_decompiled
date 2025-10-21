.class public final Lcom/yxcorp/gifshow/reminder/friend/data/a$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/data/a;->J3()Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/data/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$l;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/data/a$l;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16973849
    .line 16973850
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/util/k;->a:Ljava/util/Map;

    .line 16973851
    .line 16973852
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/util/k;

    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    const-string v3, "8"

    .line 16973856
    .line 16973857
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 v1, -0x7

    .line 16973865
    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973866
    .line 16973867
    invoke-static {v1, v3}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973872
    .line 16973873
    if-eqz v1, :cond_2

    .line 16973874
    .line 16973875
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->e:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$l;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/data/a;->P3()Lyji/a;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v1}, Lyji/a;->b()V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    if-eqz v0, :cond_3

    .line 16973894
    .line 16973895
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const/4 v1, 0x0

    .line 16973900
    const-string v3, "avoidNewSlideActionClear"

    .line 16973901
    .line 16973902
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-nez v0, :cond_4

    .line 16973907
    .line 16973908
    :cond_3
    const v0, -0x7b22f1a

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    check-cast v0, Lcom/yxcorp/gifshow/action/j;

    .line 16973916
    .line 16973917
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$l;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16973918
    .line 16973919
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/a;->u:Lx0d/c;

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/action/j;->d(Lx0d/c;Lx0d/a;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$l;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    if-eqz v0, :cond_5

    .line 16973931
    .line 16973932
    invoke-static {}, Lz1e/a;->c()V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {}, Lg2e/b;->c()V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16973939
    .line 16973940
    const-string v1, "responseData.mPhotos"

    .line 16973941
    .line 16973942
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {v0}, Lz1e/a;->d(Ljava/util/List;)V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16973949
    .line 16973950
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {v0}, Lz1e/a;->k(Ljava/util/List;)V

    .line 16973954
    .line 16973955
    .line 16973956
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/data/a$l;->b:Lcom/yxcorp/gifshow/reminder/friend/data/a;

    .line 16973957
    .line 16973958
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v0

    .line 16973962
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16973963
    .line 16973964
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-static {v0, p1}, Lg2e/b;->i(ILjava/util/List;)V

    .line 16973968
    .line 16973969
    .line 16973970
    :goto_1
    return-void
.end method
