.class public final synthetic Lyr2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/component/follow/cache/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/component/follow/cache/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr2/d;->b:Lcom/kuaishou/live/common/core/component/follow/cache/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lyr2/d;->b:Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16973825
    .line 16973826
    check-cast p1, Ld6f/p;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16973832
    .line 16973833
    const-string v2, "12"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_2

    .line 16973842
    :cond_0
    iget-boolean v1, p1, Ld6f/p;->e:Z

    .line 16973843
    .line 16973844
    if-nez v1, :cond_5

    .line 16973845
    .line 16973846
    iget-object v1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_5

    .line 16973849
    .line 16973850
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_2

    .line 16973857
    :cond_1
    iget-object v1, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973858
    .line 16973859
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973860
    .line 16973861
    if-ne v1, v2, :cond_2

    .line 16973862
    .line 16973863
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->f:Ljava/util/Set;

    .line 16973864
    .line 16973865
    iget-object v2, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973866
    .line 16973867
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973872
    .line 16973873
    if-ne v1, v2, :cond_3

    .line 16973874
    .line 16973875
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->e:Ljava/util/Set;

    .line 16973876
    .line 16973877
    iget-object v2, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973878
    .line 16973879
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->f:Ljava/util/Set;

    .line 16973883
    .line 16973884
    iget-object v2, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973885
    .line 16973886
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->e:Ljava/util/Set;

    .line 16973891
    .line 16973892
    iget-object v2, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973893
    .line 16973894
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->f:Ljava/util/Set;

    .line 16973898
    .line 16973899
    iget-object v2, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973900
    .line 16973901
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->g:Ljava/util/Set;

    .line 16973905
    .line 16973906
    iget-object v2, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973907
    .line 16973908
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    iget-boolean v1, p1, Ld6f/p;->d:Z

    .line 16973912
    .line 16973913
    if-eqz v1, :cond_4

    .line 16973914
    .line 16973915
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->d:Ljava/util/Set;

    .line 16973916
    .line 16973917
    iget-object p1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973918
    .line 16973919
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_4
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->d:Ljava/util/Set;

    .line 16973924
    .line 16973925
    iget-object v2, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973926
    .line 16973927
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->g:Ljava/util/Set;

    .line 16973931
    .line 16973932
    iget-object p1, p1, Ld6f/p;->a:Ljava/util/List;

    .line 16973933
    .line 16973934
    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_1
    iget-object p1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->c:Lpek/c;

    .line 16973938
    .line 16973939
    const/4 v0, 0x1

    .line 16973940
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_5
    :goto_2
    return-void
.end method
