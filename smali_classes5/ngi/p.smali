.class public final synthetic Lngi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lngi/q;


# direct methods
.method public synthetic constructor <init>(Lngi/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi/p;->b:Lngi/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lngi/p;->b:Lngi/q;

    .line 16973825
    .line 16973826
    check-cast p1, Lyl8/d;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v1, p1, Lyl8/d;->a:Ljava/util/Collection;

    .line 16973832
    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    iget-object v2, v0, Lngi/q;->D:Lcom/yxcorp/gifshow/relation/select/v;

    .line 16973836
    .line 16973837
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    xor-int/lit8 v1, v1, 0x1

    .line 16973842
    .line 16973843
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/relation/select/v;->x:Z

    .line 16973844
    .line 16973845
    iget-object v1, v0, Lngi/q;->E:Lqpc/b;

    .line 16973846
    .line 16973847
    iget-object v2, p1, Lyl8/d;->a:Ljava/util/Collection;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v1, p1, Lyl8/d;->a:Ljava/util/Collection;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Lngi/q;->Je(Ljava/util/Collection;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p1, p1, Lyl8/d;->a:Ljava/util/Collection;

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_0

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16973874
    .line 16973875
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, "SelectUserChangedEvent, event.useId = "

    .line 16973885
    .line 16973886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const/4 v2, 0x0

    .line 16973899
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973900
    .line 16973901
    const-string v3, "SelectUserAvatarPresenter"

    .line 16973902
    .line 16973903
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_0
    return-void
.end method
