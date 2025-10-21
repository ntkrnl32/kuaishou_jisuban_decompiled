.class public final synthetic Lahi/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lahi/c0;


# direct methods
.method public synthetic constructor <init>(Lahi/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahi/a0;->b:Lahi/c0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lahi/a0;->b:Lahi/c0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lahi/c0;

    .line 16973832
    .line 16973833
    const-string v1, "6"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object p1, v0, Lahi/c0;->A:Lqpc/b;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    iget-object v1, v0, Lahi/c0;->V:Lcom/kwai/social/startup/relation/model/FollowBackFriendExtensionConfig;

    .line 16973857
    .line 16973858
    iget v1, v1, Lcom/kwai/social/startup/relation/model/FollowBackFriendExtensionConfig;->closeCount:I

    .line 16973859
    .line 16973860
    if-lt p1, v1, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const p1, -0x4f851230

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    check-cast p1, Lpfi/t;

    .line 16973871
    .line 16973872
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    iget-object v2, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973879
    .line 16973880
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973881
    .line 16973882
    const-string v3, "followBackInFansList"

    .line 16973883
    .line 16973884
    invoke-interface {p1, v1, v2, v3}, Lpfi/t;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    new-instance v1, Lp3k/e;

    .line 16973889
    .line 16973890
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    new-instance v1, Lahi/z;

    .line 16973904
    .line 16973905
    invoke-direct {v1, v0}, Lahi/z;-><init>(Lahi/c0;)V

    .line 16973906
    .line 16973907
    .line 16973908
    sget-object v0, Lahi/n;->b:Lahi/n;

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_0
    return-void
.end method
