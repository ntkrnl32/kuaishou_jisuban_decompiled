.class public final synthetic Lhqi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lhqi/y;

.field public final synthetic c:Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;


# direct methods
.method public synthetic constructor <init>(Lhqi/y;Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/l;->b:Lhqi/y;

    iput-object p2, p0, Lhqi/l;->c:Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lhqi/l;->b:Lhqi/y;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lhqi/l;->c:Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/util/List;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    new-instance v2, Ljava/util/ArrayList;

    .line 16973834
    .line 16973835
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    if-eqz v3, :cond_2

    .line 16973847
    .line 16973848
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    check-cast v3, Ldri/a;

    .line 16973853
    .line 16973854
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973855
    .line 16973856
    invoke-virtual {v3}, Ldri/a;->f()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v5

    .line 16973860
    const-class v6, Lcom/kwai/framework/model/user/User;

    .line 16973861
    .line 16973862
    invoke-virtual {v4, v5, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v4

    .line 16973866
    check-cast v4, Lcom/kwai/framework/model/user/User;

    .line 16973867
    .line 16973868
    if-eqz v4, :cond_0

    .line 16973869
    .line 16973870
    invoke-virtual {v3}, Ldri/a;->g()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    invoke-virtual {v4, v3}, Lcom/kwai/framework/model/user/User;->setAlisChanged(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object v3, Lcri/a;->a:Lcri/a$a;

    .line 16973878
    .line 16973879
    invoke-virtual {v3, v4}, Lcri/a$a;->b(Lcom/kwai/framework/model/user/User;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-boolean v3, v4, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 16973883
    .line 16973884
    if-eqz v3, :cond_1

    .line 16973885
    .line 16973886
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    iput-object v3, v4, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 16973891
    .line 16973892
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v3, v1, Lcom/kwai/feature/api/social/relation/jsbridge/model/FollowSearch$FollowSearchParams;->keyword:Ljava/lang/String;

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v3, v4}, Lhqi/y;->gi(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    return-object v2
.end method
