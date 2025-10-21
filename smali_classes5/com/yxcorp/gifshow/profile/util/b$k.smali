.class public final Lcom/yxcorp/gifshow/profile/util/b$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/util/b;->e(Ljava/lang/String;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/util/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b$k;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/b$k;->c:Lcom/yxcorp/gifshow/profile/util/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Ljai/x;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b$k;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto/16 :goto_2

    .line 16973841
    .line 16973842
    :cond_0
    const-string v0, "it"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljai/x;->a()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/b$k;->b:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljai/x;->f()Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getUserType()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-nez v0, :cond_1

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-ne v0, v1, :cond_3

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Ljai/x;->d()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    invoke-static {}, Lz18/g;->m()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-ne v0, v1, :cond_3

    .line 16973887
    .line 16973888
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973889
    .line 16973890
    const-string v1, "ProfileCacheManager"

    .line 16973891
    .line 16973892
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v2, "mine  hit sp photo cache "

    .line 16973902
    .line 16973903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/util/b$k;->b:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v2, " time:"

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Ljai/x;->e()J

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-wide v2

    .line 16973920
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Ljai/x;->b()Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    if-nez v0, :cond_2

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_2
    invoke-virtual {p1}, Ljai/x;->e()J

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-wide v1

    .line 16973941
    iput-wide v1, v0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mCacheTime:J

    .line 16973942
    .line 16973943
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$k;->c:Lcom/yxcorp/gifshow/profile/util/b;

    .line 16973944
    .line 16973945
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/util/b;->c:Ljai/x;

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Ljai/x;->b()Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    goto :goto_2

    .line 16973956
    :cond_3
    :goto_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    :goto_2
    return-object v0
.end method
